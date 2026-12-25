## `goldboot-examples`

This repository contains examples of `goldboot` configurations for every supported
OS type.

To build one of these examples, start a registry and point `goldboot build` at
the example's directory:

```sh
docker run --detach --device /dev/kvm --network host \
  cilki/goldboot-registry --bind 127.0.0.1:3000

goldboot build AlpineLinux
```

To use one as a starting point, copy its directory and change `goldboot.ron` to
suit your needs.

The examples whose install media can be redistributed are built on CI every week
with the latest [`cilki/goldboot`](https://hub.docker.com/r/cilki/goldboot) and
[`cilki/goldboot-registry`](https://hub.docker.com/r/cilki/goldboot-registry)
images. Each screenshot is the final screen of the build VM from the last
successful build.

#### AlpineLinux

[![AlpineLinux](https://github.com/cilki/goldboot-examples/actions/workflows/AlpineLinux.yml/badge.svg)](https://github.com/cilki/goldboot-examples/actions/workflows/AlpineLinux.yml)

[`AlpineLinux/goldboot.ron`](AlpineLinux/goldboot.ron)

![AlpineLinux](AlpineLinux/screenshot.png)

#### ArchLinux

[![ArchLinux](https://github.com/cilki/goldboot-examples/actions/workflows/ArchLinux.yml/badge.svg)](https://github.com/cilki/goldboot-examples/actions/workflows/ArchLinux.yml)

[`ArchLinux/goldboot.ron`](ArchLinux/goldboot.ron)

![ArchLinux](ArchLinux/screenshot.png)

#### Debian

[![Debian](https://github.com/cilki/goldboot-examples/actions/workflows/Debian.yml/badge.svg)](https://github.com/cilki/goldboot-examples/actions/workflows/Debian.yml)

[`Debian/goldboot.ron`](Debian/goldboot.ron)

![Debian](Debian/screenshot.png)

#### NixOs

[![NixOs](https://github.com/cilki/goldboot-examples/actions/workflows/NixOs.yml/badge.svg)](https://github.com/cilki/goldboot-examples/actions/workflows/NixOs.yml)

[`NixOs/goldboot.ron`](NixOs/goldboot.ron)

![NixOs](NixOs/screenshot.png)

#### PopOs

[![PopOs](https://github.com/cilki/goldboot-examples/actions/workflows/PopOs.yml/badge.svg)](https://github.com/cilki/goldboot-examples/actions/workflows/PopOs.yml)

[`PopOs/goldboot.ron`](PopOs/goldboot.ron)

![PopOs](PopOs/screenshot.png)

#### SteamOs

[`SteamOs/goldboot.ron`](SteamOs/goldboot.ron)

Not built on CI: the SteamOS recovery image can't be redistributed.

#### TinyCore

[![TinyCore](https://github.com/cilki/goldboot-examples/actions/workflows/TinyCore.yml/badge.svg)](https://github.com/cilki/goldboot-examples/actions/workflows/TinyCore.yml)

[`TinyCore/goldboot.ron`](TinyCore/goldboot.ron)

![TinyCore](TinyCore/screenshot.png)

#### Ubuntu

[![Ubuntu](https://github.com/cilki/goldboot-examples/actions/workflows/Ubuntu.yml/badge.svg)](https://github.com/cilki/goldboot-examples/actions/workflows/Ubuntu.yml)

[`Ubuntu/goldboot.ron`](Ubuntu/goldboot.ron)

![Ubuntu](Ubuntu/screenshot.png)

#### Windows10

[`Windows10/goldboot.ron`](Windows10/goldboot.ron)

Not built on CI: Windows ISOs can't be redistributed. Download one from Microsoft
and upload it to the registry with `goldboot iso push` before building.

#### Windows11

[`Windows11/goldboot.ron`](Windows11/goldboot.ron)

Not built on CI: Windows ISOs can't be redistributed. Download one from Microsoft
and upload it to the registry with `goldboot iso push` before building.

#### SimpleAlloy

[`SimpleAlloy/goldboot.ron`](SimpleAlloy/goldboot.ron)

A multiboot image that combines two elements. See its
[README](SimpleAlloy/README.md).
