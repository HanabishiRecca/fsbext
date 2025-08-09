# FSB files extractor

> [!NOTE]  
> This is a mirror of the upstream source with only addition of shipping `Makefile` for easier build.  
> All credits go to Luigi Auriemma. Official website: https://aluigi.altervista.org/papers.htm#fsbext  
> Last sync version: 

Files extractor for the FSB (FMOD Sample Bank) archives used by the [FMOD](http://www.fmod.org/) library.

It supports FSB1, FSB2, FSB3, FSB3.1, FSB4 and FSB5 and also the encrypted archives that can be cracked easily because it's possible to see parts of the original password.

The tool has also options for listing files, automatic big to little endian conversion for wave files, -a option for adding headers to the extracted files for playing them with VLC or vgmstream (fsbext generates the header for all the formats like pcm, ima-adpcm, vag, gcadpcm, xma, mp3, it214, it215 and so on) and even for rebuilding the original FSB archive.

The FSB files are used in a huge number of PC, Xbox, Playstation and Nintendo games so if you have one of these files this is the tool for the job.

## Usage

```
```

## Building from source

Build dependencies:

-   `gcc`
-   `make`

Run:

    $ make
