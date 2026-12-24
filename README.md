# hap

Convert videos to the HAP codec from the command line. `hap` is a small wrapper around ffmpeg, distributed as a Homebrew tap.

## Install

```bash
brew tap kract/hap
brew install hap
```

Requires macOS and Homebrew. `ffmpeg-full` is installed as a dependency, because the regular `ffmpeg` formula does not include the HAP encoder. It does not replace an `ffmpeg` you already have installed.

## Usage

```bash
hap [format] [file ...]
```

With no files, `hap` converts every `.mov` in the current directory.

```bash
hap                          # all .mov files in this directory
hap input.mov                # one file
hap video1.mov video2.mov    # several files
hap hap_q input.mov          # one file, as HAP Q
```

### Formats

| Format | Description |
| --- | --- |
| `hap` | Standard HAP (default) |
| `hap_alpha` | HAP with an alpha channel |
| `hap_q` | Higher quality |

### Output

Each result is saved next to its source as a `.mov`, with the format added to the name: `input.mov` becomes `input_hap.mov`, or `input_hap_q.mov` with `hap_q`. Audio is copied without re-encoding.
