.class public final enum Lfca;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Leca;

.field public static final m:Ljava/util/LinkedHashMap;

.field public static final enum n:Lfca;

.field public static final synthetic o:[Lfca;

.field public static final synthetic p:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lfca;

    .line 3
    const-string v1, "videogame"

    .line 5
    const-string v2, "video game"

    .line 7
    const-string v3, "game"

    .line 9
    const-string v4, "game music"

    .line 11
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    move-result-object v9

    .line 19
    const-string v1, "JOGO"

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "game"

    .line 24
    const-string v4, "M\u00fasica de jogo"

    .line 26
    const-wide v5, 0xff26c6daL

    .line 31
    const-wide v7, 0xff00838fL

    .line 36
    invoke-direct/range {v0 .. v9}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 39
    sput-object v0, Lfca;->n:Lfca;

    .line 41
    new-instance v1, Lfca;

    .line 43
    const-string v7, "nes"

    .line 45
    const-string v8, "pixel"

    .line 47
    const-string v2, "8-bit"

    .line 49
    const-string v3, "8bit"

    .line 51
    const-string v4, "chiptune"

    .line 53
    const-string v5, "chip"

    .line 55
    const-string v6, "retro"

    .line 57
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    move-result-object v10

    .line 65
    const-string v2, "RETRO"

    .line 67
    const/4 v3, 0x1

    .line 68
    const-string v4, "retro"

    .line 70
    const-string v5, "8-bit e retr\u00f4"

    .line 72
    const-wide v6, 0xffff6e40L

    .line 77
    const-wide v8, 0xff8e24aaL

    .line 82
    invoke-direct/range {v1 .. v10}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 85
    new-instance v2, Lfca;

    .line 87
    const-string v11, "forest"

    .line 89
    const-string v12, "castle"

    .line 91
    const-string v3, "rpg"

    .line 93
    const-string v4, "mmorpg"

    .line 95
    const-string v5, "fantasy"

    .line 97
    const-string v6, "medieval"

    .line 99
    const-string v7, "ren_faire"

    .line 101
    const-string v8, "renaissance"

    .line 103
    const-string v9, "tavern"

    .line 105
    const-string v10, "town"

    .line 107
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    move-result-object v11

    .line 115
    const-string v3, "FANTASIA"

    .line 117
    const/4 v4, 0x2

    .line 118
    const-string v5, "fantasy"

    .line 120
    const-string v6, "Fantasia e RPG"

    .line 122
    const-wide v7, 0xff9ccc65L

    .line 127
    const-wide v9, 0xff33691eL

    .line 132
    invoke-direct/range {v2 .. v11}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 135
    new-instance v3, Lfca;

    .line 137
    const-string v11, "french horns"

    .line 139
    const-string v12, "choir"

    .line 141
    const-string v4, "orchestral"

    .line 143
    const-string v5, "orchestra"

    .line 145
    const-string v6, "cinematic"

    .line 147
    const-string v7, "strings"

    .line 149
    const-string v8, "cellos"

    .line 151
    const-string v9, "violas"

    .line 153
    const-string v10, "violins"

    .line 155
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    move-result-object v12

    .line 163
    const-string v4, "ORQUESTRAL"

    .line 165
    const/4 v5, 0x3

    .line 166
    const-string v6, "orchestral"

    .line 168
    const-string v7, "Orquestral"

    .line 170
    const-wide v8, 0xffffd54fL

    .line 175
    const-wide v10, 0xff8d6e63L

    .line 180
    invoke-direct/range {v3 .. v12}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 183
    new-instance v4, Lfca;

    .line 185
    const-string v13, "synths"

    .line 187
    const-string v14, "synth"

    .line 189
    const-string v5, "electronic"

    .line 191
    const-string v6, "electro"

    .line 193
    const-string v7, "edm"

    .line 195
    const-string v8, "techno"

    .line 197
    const-string v9, "trance"

    .line 199
    const-string v10, "dubstep"

    .line 201
    const-string v11, "house"

    .line 203
    const-string v12, "synthwave"

    .line 205
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 212
    move-result-object v13

    .line 213
    const-string v5, "ELETRONICA"

    .line 215
    const/4 v6, 0x4

    .line 216
    const-string v7, "electronic"

    .line 218
    const-string v8, "Eletr\u00f4nica"

    .line 220
    const-wide v9, 0xff40c4ffL

    .line 225
    const-wide v11, 0xff304ffeL

    .line 230
    invoke-direct/range {v4 .. v13}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 233
    new-instance v5, Lfca;

    .line 235
    const-string v6, "electric piano"

    .line 237
    const-string v7, "keys"

    .line 239
    const-string v8, "piano"

    .line 241
    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 248
    move-result-object v14

    .line 249
    const-string v6, "PIANO"

    .line 251
    const/4 v7, 0x5

    .line 252
    const-string v8, "piano"

    .line 254
    const-string v9, "Piano"

    .line 256
    const-wide v10, 0xffe0e0e0L

    .line 261
    const-wide v12, 0xff616161L

    .line 266
    invoke-direct/range {v5 .. v14}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 269
    new-instance v6, Lfca;

    .line 271
    const-string v11, "blues"

    .line 273
    const-string v12, "lounge"

    .line 275
    const-string v7, "jazz"

    .line 277
    const-string v8, "swing"

    .line 279
    const-string v9, "saxophones"

    .line 281
    const-string v10, "saxophone"

    .line 283
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 286
    move-result-object v7

    .line 287
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 290
    move-result-object v15

    .line 291
    const-string v7, "JAZZ"

    .line 293
    const/4 v8, 0x6

    .line 294
    const-string v9, "jazz"

    .line 296
    const-string v10, "Jazz e swing"

    .line 298
    const-wide v11, 0xffffab40L

    .line 303
    const-wide v13, 0xff6d4c41L

    .line 308
    invoke-direct/range {v6 .. v15}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 311
    new-instance v7, Lfca;

    .line 313
    const-string v12, "drone"

    .line 315
    const-string v13, "background"

    .line 317
    const-string v8, "ambient"

    .line 319
    const-string v9, "ambience"

    .line 321
    const-string v10, "atmosphere"

    .line 323
    const-string v11, "atmospheric"

    .line 325
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 328
    move-result-object v8

    .line 329
    invoke-static {v8}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 332
    move-result-object v16

    .line 333
    const-string v8, "AMBIENTE"

    .line 335
    const/4 v9, 0x7

    .line 336
    const-string v10, "ambient"

    .line 338
    const-string v11, "Ambiente"

    .line 340
    const-wide v12, 0xff80deeaL

    .line 345
    const-wide v14, 0xff37474fL

    .line 350
    invoke-direct/range {v7 .. v16}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 353
    new-instance v8, Lfca;

    .line 355
    const-string v15, "dungeon"

    .line 357
    const-string v16, "haunted"

    .line 359
    const-string v9, "horror"

    .line 361
    const-string/jumbo v10, "zombie"

    .line 364
    const-string/jumbo v11, "zombies"

    .line 367
    const-string v12, "scary"

    .line 369
    const-string v13, "spooky"

    .line 371
    const-string v14, "creepy"

    .line 373
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 376
    move-result-object v9

    .line 377
    invoke-static {v9}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 380
    move-result-object v17

    .line 381
    const-string v9, "TERROR"

    .line 383
    const/16 v10, 0x8

    .line 385
    const-string v11, "horror"

    .line 387
    const-string v12, "Terror"

    .line 389
    const-wide v13, 0xffb71c1cL

    .line 394
    const-wide v15, 0xff1b0000L

    .line 399
    invoke-direct/range {v8 .. v17}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 402
    new-instance v9, Lfca;

    .line 404
    const-string v14, "cyberpunk"

    .line 406
    const-string v15, "alien"

    .line 408
    const-string v10, "space"

    .line 410
    const-string v11, "sci-fi"

    .line 412
    const-string v12, "scifi"

    .line 414
    const-string v13, "futuristic"

    .line 416
    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    .line 419
    move-result-object v10

    .line 420
    invoke-static {v10}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 423
    move-result-object v18

    .line 424
    const-string v10, "ESPACO"

    .line 426
    const/16 v11, 0x9

    .line 428
    const-string v12, "space"

    .line 430
    const-string v13, "Espa\u00e7o e fic\u00e7\u00e3o"

    .line 432
    const-wide v14, 0xff7c4dffL

    .line 437
    const-wide v16, 0xff0d0d3dL

    .line 442
    invoke-direct/range {v9 .. v18}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 445
    new-instance v10, Lfca;

    .line 447
    const-string v11, "combat"

    .line 449
    const-string v12, "war"

    .line 451
    const-string v13, "battle"

    .line 453
    const-string v14, "fight"

    .line 455
    const-string v15, "boss"

    .line 457
    filled-new-array {v13, v14, v15, v11, v12}, [Ljava/lang/String;

    .line 460
    move-result-object v11

    .line 461
    invoke-static {v11}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 464
    move-result-object v19

    .line 465
    const-string v11, "BATALHA"

    .line 467
    const/16 v12, 0xa

    .line 469
    const-string v13, "battle"

    .line 471
    const-string v14, "Batalha"

    .line 473
    const-wide v15, 0xffff7043L

    .line 478
    const-wide v17, 0xff7f0000L

    .line 483
    invoke-direct/range {v10 .. v19}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 486
    new-instance v11, Lfca;

    .line 488
    const-string v12, "loopable"

    .line 490
    const-string v13, "seamless"

    .line 492
    const-string v14, "loop"

    .line 494
    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    .line 497
    move-result-object v12

    .line 498
    invoke-static {v12}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 501
    move-result-object v20

    .line 502
    const-string v12, "LOOP"

    .line 504
    const/16 v13, 0xb

    .line 506
    const-string v14, "loop"

    .line 508
    const-string v15, "Loops"

    .line 510
    const-wide v16, 0xff69f0aeL

    .line 515
    const-wide v18, 0xff00695cL

    .line 520
    invoke-direct/range {v11 .. v20}, Lfca;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 523
    filled-new-array/range {v0 .. v11}, [Lfca;

    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lfca;->o:[Lfca;

    .line 529
    new-instance v1, Liw3;

    .line 531
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 534
    sput-object v1, Lfca;->p:Liw3;

    .line 536
    new-instance v0, Leca;

    .line 538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 541
    sput-object v0, Lfca;->Companion:Leca;

    .line 543
    const/16 v0, 0xa

    .line 545
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 548
    move-result v0

    .line 549
    invoke-static {v0}, Laq6;->L(I)I

    .line 552
    move-result v0

    .line 553
    const/16 v2, 0x10

    .line 555
    if-ge v0, v2, :cond_0

    .line 557
    move v0, v2

    .line 558
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 560
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 563
    new-instance v0, Lr6;

    .line 565
    const/4 v3, 0x0

    .line 566
    invoke-direct {v0, v1, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 569
    :goto_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_1

    .line 575
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 578
    move-result-object v1

    .line 579
    move-object v3, v1

    .line 580
    check-cast v3, Lfca;

    .line 582
    iget-object v3, v3, Lfca;->f:Ljava/lang/String;

    .line 584
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    goto :goto_0

    .line 588
    :cond_1
    sput-object v2, Lfca;->m:Ljava/util/LinkedHashMap;

    .line 590
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lfca;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lfca;->i:Ljava/lang/String;

    .line 8
    iput-wide p5, p0, Lfca;->j:J

    .line 10
    iput-wide p7, p0, Lfca;->k:J

    .line 12
    iput-object p9, p0, Lfca;->l:Ljava/util/Set;

    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfca;
    .locals 1

    .line 1
    const-class v0, Lfca;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfca;

    .line 9
    return-object p0
.end method

.method public static values()[Lfca;
    .locals 1

    .line 1
    sget-object v0, Lfca;->o:[Lfca;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfca;

    .line 9
    return-object v0
.end method
