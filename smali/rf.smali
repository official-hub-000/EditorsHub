.class public final synthetic Lrf;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "0001"

    .line 15
    invoke-static {p1, v0}, Lpg;->s(Lue;Ljava/lang/String;)F

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 22
    if-lez v0, :cond_0

    .line 24
    const-string v0, ": a Mask from Layer do S_PsykoStripes n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 26
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 29
    :cond_0
    const-string v0, "0235"

    .line 31
    invoke-static {p1, v0}, Lpg;->s(Lue;Ljava/lang/String;)F

    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 37
    if-lez v0, :cond_1

    .line 39
    const-string v0, ": o Mask from Path do S_PsykoStripes n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 41
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 44
    :cond_1
    const-string v0, "0529"

    .line 46
    invoke-static {p1, v0}, Lpg;->s(Lue;Ljava/lang/String;)F

    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v1

    .line 52
    if-lez p1, :cond_2

    .line 54
    const-string p1, ": o Show Mocha Only do S_PsykoStripes n\u00e3o entrou."

    .line 56
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 59
    :cond_2
    sget-object p0, Lmu3;->f:Lmu3;

    .line 61
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "0001"

    .line 15
    invoke-static {p1, v0}, Lpg;->u(Lue;Ljava/lang/String;)F

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 22
    if-lez v0, :cond_0

    .line 24
    const-string v0, ": a Mask from Layer do S_PsykoBlobs n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 26
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 29
    :cond_0
    const-string v0, "0235"

    .line 31
    invoke-static {p1, v0}, Lpg;->u(Lue;Ljava/lang/String;)F

    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 37
    if-lez v0, :cond_1

    .line 39
    const-string v0, ": o Mask from Path do S_PsykoBlobs n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 41
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 44
    :cond_1
    const-string v0, "0529"

    .line 46
    invoke-static {p1, v0}, Lpg;->u(Lue;Ljava/lang/String;)F

    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v1

    .line 52
    if-lez p1, :cond_2

    .line 54
    const-string p1, ": o Show Mocha Only do S_PsykoBlobs n\u00e3o entrou."

    .line 56
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 59
    :cond_2
    sget-object p0, Lmu3;->f:Lmu3;

    .line 61
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "0001"

    .line 15
    invoke-static {p1, v0}, Lpg;->v(Lue;Ljava/lang/String;)F

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 22
    if-lez v0, :cond_0

    .line 24
    const-string v0, ": a Mask from Layer do S_EdgeColorize n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 26
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 29
    :cond_0
    const-string v0, "0235"

    .line 31
    invoke-static {p1, v0}, Lpg;->v(Lue;Ljava/lang/String;)F

    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 37
    if-lez v0, :cond_1

    .line 39
    const-string v0, ": o Mask from Path do S_EdgeColorize n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 41
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 44
    :cond_1
    const-string v0, "0529"

    .line 46
    invoke-static {p1, v0}, Lpg;->v(Lue;Ljava/lang/String;)F

    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v1

    .line 52
    if-lez p1, :cond_2

    .line 54
    const-string p1, ": o Show Mocha Only do S_EdgeColorize n\u00e3o entrou."

    .line 56
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 59
    :cond_2
    sget-object p0, Lmu3;->f:Lmu3;

    .line 61
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 13
    const-string v0, "6160549"

    .line 15
    invoke-static {p1, v0}, Lpg;->P(Lue;Ljava/lang/String;)F

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lds6;->A(F)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-lt v0, v1, :cond_0

    .line 26
    const-string v1, ": o Shimmer do BCC Rays Textured \u00e9 parecido com o do AE, n\u00e3o igual."

    .line 28
    invoke-static {p0, p2, v1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 31
    :cond_0
    const-string v1, "6160553"

    .line 33
    invoke-static {p1, v1}, Lpg;->P(Lue;Ljava/lang/String;)F

    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Lds6;->A(F)I

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v1, v3, :cond_1

    .line 46
    move v1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 51
    const-string v5, "6160535"

    .line 53
    invoke-static {p1, v5}, Lpg;->P(Lue;Ljava/lang/String;)F

    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Lds6;->A(F)I

    .line 60
    move-result v5

    .line 61
    if-eq v5, v4, :cond_2

    .line 63
    const-string v5, ": o Downsample da textura do BCC Rays Textured n\u00e3o existe no app \u2014 a textura ficou em resolu\u00e7\u00e3o cheia."

    .line 65
    invoke-static {p0, p2, v5}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 68
    :cond_2
    const-string v5, "6160530"

    .line 70
    const-string v6, "6160532"

    .line 72
    const-string v7, "6160529"

    .line 74
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v5

    .line 93
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_7

    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 105
    iget-object v7, p1, Lue;->d:Ljava/util/List;

    .line 107
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v7

    .line 111
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_6

    .line 117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v8

    .line 121
    move-object v9, v8

    .line 122
    check-cast v9, Lmh;

    .line 124
    iget-object v9, v9, Lmh;->a:Ljava/lang/String;

    .line 126
    new-instance v10, Ljava/lang/StringBuilder;

    .line 128
    const-string v11, "BCC3Rays Textured-"

    .line 130
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v10

    .line 140
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_5

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const/4 v8, 0x0

    .line 148
    :goto_1
    check-cast v8, Lmh;

    .line 150
    if-eqz v8, :cond_4

    .line 152
    iget-object v6, v8, Lmh;->d:Lph;

    .line 154
    if-eqz v6, :cond_4

    .line 156
    iget-object v6, v6, Lph;->c:Ljava/util/List;

    .line 158
    if-eqz v6, :cond_4

    .line 160
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    move-result v6

    .line 164
    xor-int/2addr v6, v4

    .line 165
    if-ne v6, v4, :cond_4

    .line 167
    move v2, v4

    .line 168
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 170
    if-eqz v2, :cond_8

    .line 172
    const-string v1, ": o Flow/Morph animado da textura do BCC Rays Textured anda um pouco diferente do AE."

    .line 174
    invoke-static {p0, p2, v1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 177
    :cond_8
    const/4 v1, 0x2

    .line 178
    if-eq v0, v1, :cond_9

    .line 180
    if-eq v0, v3, :cond_9

    .line 182
    goto :goto_3

    .line 183
    :cond_9
    const-string v2, ": os Strings do BCC Rays Textured ainda n\u00e3o existem no app \u2014 os raios ficaram sem riscos."

    .line 185
    invoke-static {p0, p2, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 188
    :goto_3
    const/4 v2, 0x5

    .line 189
    if-lt v0, v2, :cond_a

    .line 191
    const-string v0, ": o Shimmer and Strings do BCC Rays Textured entrou s\u00f3 como Shimmer."

    .line 193
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 196
    :cond_a
    const-string v0, "6160411"

    .line 198
    invoke-static {p1, v0}, Lpg;->P(Lue;Ljava/lang/String;)F

    .line 201
    move-result v0

    .line 202
    invoke-static {v0}, Lds6;->A(F)I

    .line 205
    move-result v0

    .line 206
    if-eq v0, v4, :cond_b

    .line 208
    if-eq v0, v3, :cond_b

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string v5, ": o Color "

    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    const-string v0, " do BCC Rays Textured ainda n\u00e3o existe no app \u2014 entrou o Colorize."

    .line 228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_b
    const-string v0, "6160394"

    .line 240
    invoke-static {p1, v0}, Lpg;->P(Lue;Ljava/lang/String;)F

    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Lds6;->A(F)I

    .line 247
    move-result v0

    .line 248
    if-eq v0, v4, :cond_c

    .line 250
    const-string v0, ": o Light From do BCC Rays Textured ainda n\u00e3o existe no app \u2014 a luz vem do Luma."

    .line 252
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 255
    :cond_c
    const-string v0, "6160494"

    .line 257
    invoke-static {p1, v0}, Lpg;->P(Lue;Ljava/lang/String;)F

    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Lds6;->A(F)I

    .line 264
    move-result v0

    .line 265
    if-eq v0, v4, :cond_d

    .line 267
    const-string v0, ": o Ray Style Fat do BCC Rays Textured ainda n\u00e3o existe no app \u2014 ficou o Detailed."

    .line 269
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 272
    :cond_d
    const-string v0, "6488066"

    .line 274
    invoke-static {p1, v0}, Lpg;->P(Lue;Ljava/lang/String;)F

    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Lds6;->A(F)I

    .line 281
    move-result v0

    .line 282
    if-eq v0, v4, :cond_e

    .line 284
    const-string v0, ": o Color Space do gradiente do BCC Rays Textured ficou em RGB."

    .line 286
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 289
    :cond_e
    new-instance v0, Lyj5;

    .line 291
    invoke-direct {v0, v1, v2, v4}, Lwj5;-><init>(III)V

    .line 294
    instance-of v1, v0, Ljava/util/Collection;

    .line 296
    if-eqz v1, :cond_f

    .line 298
    move-object v1, v0

    .line 299
    check-cast v1, Ljava/util/Collection;

    .line 301
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_f

    .line 307
    goto :goto_4

    .line 308
    :cond_f
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object v0

    .line 312
    :cond_10
    move-object v1, v0

    .line 313
    check-cast v1, Lxj5;

    .line 315
    iget-boolean v2, v1, Lxj5;->j:Z

    .line 317
    if-eqz v2, :cond_11

    .line 319
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 322
    move-result v1

    .line 323
    sub-int/2addr v1, v4

    .line 324
    mul-int/lit16 v1, v1, 0x1000

    .line 326
    const v2, 0x630004

    .line 329
    add-int/2addr v1, v2

    .line 330
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    invoke-static {p1, v1}, Lpg;->P(Lue;Ljava/lang/String;)F

    .line 337
    move-result v1

    .line 338
    const/high16 v2, 0x3f000000    # 0.5f

    .line 340
    cmpg-float v1, v1, v2

    .line 342
    if-gez v1, :cond_10

    .line 344
    const-string v0, ": o gradiente do BCC Rays Textured tinha cores desligadas \u2014 no app as seis entram."

    .line 346
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 349
    :cond_11
    :goto_4
    const-string v0, "11010055"

    .line 351
    invoke-static {p1, v0}, Lpg;->P(Lue;Ljava/lang/String;)F

    .line 354
    move-result p1

    .line 355
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 357
    cmpl-float p1, p1, v0

    .line 359
    if-lez p1, :cond_12

    .line 361
    const-string p1, ": o PixelChooser do BCC Rays Textured n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 363
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 366
    :cond_12
    sget-object p0, Lmu3;->f:Lmu3;

    .line 368
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "0001"

    .line 15
    invoke-static {p1, v0}, Lpg;->w(Lue;Ljava/lang/String;)F

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 22
    if-lez v0, :cond_0

    .line 24
    const-string v0, ": o Background do S_EdgeRays n\u00e3o vem do projeto \u2014 escolha em Background."

    .line 26
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 29
    :cond_0
    const-string v0, "0002"

    .line 31
    invoke-static {p1, v0}, Lpg;->w(Lue;Ljava/lang/String;)F

    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 37
    if-lez v0, :cond_1

    .line 39
    const-string v0, ": o Matte from Layer do S_EdgeRays n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 41
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 44
    :cond_1
    const-string v0, "0235"

    .line 46
    invoke-static {p1, v0}, Lpg;->w(Lue;Ljava/lang/String;)F

    .line 49
    move-result v0

    .line 50
    cmpl-float v0, v0, v1

    .line 52
    if-lez v0, :cond_2

    .line 54
    const-string v0, ": o Matte from Path do S_EdgeRays n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 56
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 59
    :cond_2
    const-string v0, "0115"

    .line 61
    invoke-static {p1, v0}, Lpg;->w(Lue;Ljava/lang/String;)F

    .line 64
    move-result v0

    .line 65
    cmpl-float v0, v0, v1

    .line 67
    if-lez v0, :cond_3

    .line 69
    const-string v0, ": o Center Uses Mocha do S_EdgeRays n\u00e3o entrou \u2014 vale o Center."

    .line 71
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 74
    :cond_3
    const-string v0, "0529"

    .line 76
    invoke-static {p1, v0}, Lpg;->w(Lue;Ljava/lang/String;)F

    .line 79
    move-result p1

    .line 80
    cmpl-float p1, p1, v1

    .line 82
    if-lez p1, :cond_4

    .line 84
    const-string p1, ": o Show Mocha Only do S_EdgeRays n\u00e3o entrou."

    .line 86
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 89
    :cond_4
    sget-object p0, Lmu3;->f:Lmu3;

    .line 91
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lue;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "0001"

    .line 15
    invoke-static {p1, v0}, Lpg;->x(Lue;Ljava/lang/String;)F

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 22
    if-lez v0, :cond_0

    .line 24
    const-string v0, ": o Background do S_Rays n\u00e3o vem do projeto \u2014 escolha em Background."

    .line 26
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 29
    :cond_0
    const-string v0, "0002"

    .line 31
    invoke-static {p1, v0}, Lpg;->x(Lue;Ljava/lang/String;)F

    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 37
    if-lez v0, :cond_1

    .line 39
    const-string v0, ": o Matte from Layer do S_Rays n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 41
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 44
    :cond_1
    const-string v0, "0235"

    .line 46
    invoke-static {p1, v0}, Lpg;->x(Lue;Ljava/lang/String;)F

    .line 49
    move-result v0

    .line 50
    cmpl-float v0, v0, v1

    .line 52
    if-lez v0, :cond_2

    .line 54
    const-string v0, ": o Matte from Path do S_Rays n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 56
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 59
    :cond_2
    const-string v0, "0111"

    .line 61
    invoke-static {p1, v0}, Lpg;->x(Lue;Ljava/lang/String;)F

    .line 64
    move-result v0

    .line 65
    cmpl-float v0, v0, v1

    .line 67
    if-lez v0, :cond_3

    .line 69
    const-string v0, ": o Center Uses Mocha do S_Rays n\u00e3o entrou \u2014 vale o Center."

    .line 71
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 74
    :cond_3
    const-string v0, "0529"

    .line 76
    invoke-static {p1, v0}, Lpg;->x(Lue;Ljava/lang/String;)F

    .line 79
    move-result p1

    .line 80
    cmpl-float p1, p1, v1

    .line 82
    if-lez p1, :cond_4

    .line 84
    const-string p1, ": o Show Mocha Only do S_Rays n\u00e3o entrou."

    .line 86
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 89
    :cond_4
    sget-object p0, Lmu3;->f:Lmu3;

    .line 91
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrf;->f:I

    .line 5
    const-string v2, "0004"

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v6, "Matte de outra camada"

    .line 10
    const-string v8, " \u2014 o resto entrou."

    .line 12
    const-string v11, "0505"

    .line 14
    const-string v12, "0504"

    .line 16
    const-string v13, "0503"

    .line 18
    const-string v14, "0502"

    .line 20
    const/high16 v15, 0x40000000    # 2.0f

    .line 22
    const/high16 v16, 0x3f000000    # 0.5f

    .line 24
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 26
    const-string v5, "0002"

    .line 28
    const/high16 v18, 0x3f800000    # 1.0f

    .line 30
    const-string v7, "0529"

    .line 32
    const v19, 0x3a83126f    # 0.001f

    .line 35
    const-string v9, "0235"

    .line 37
    const/16 v20, 0x0

    .line 39
    const-string v10, "0001"

    .line 41
    const/16 v21, 0xa

    .line 43
    const/4 v3, 0x0

    .line 44
    sget-object v22, Lmu3;->f:Lmu3;

    .line 46
    packed-switch v1, :pswitch_data_0

    .line 49
    move-object/from16 v0, p1

    .line 51
    check-cast v0, Lue;

    .line 53
    move-object/from16 v1, p2

    .line 55
    check-cast v1, Ljava/util/List;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {v0, v10}, Lpg;->y(Lue;Ljava/lang/String;)F

    .line 68
    move-result v4

    .line 69
    cmpl-float v4, v4, v3

    .line 71
    if-lez v4, :cond_0

    .line 73
    const-string v4, ": o Background do S_GlowAura n\u00e3o vem do projeto \u2014 escolha em Background."

    .line 75
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 78
    :cond_0
    invoke-static {v0, v5}, Lpg;->y(Lue;Ljava/lang/String;)F

    .line 81
    move-result v4

    .line 82
    cmpl-float v4, v4, v3

    .line 84
    if-lez v4, :cond_1

    .line 86
    const-string v4, ": a Matte from Layer do S_GlowAura n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 88
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 91
    :cond_1
    invoke-static {v0, v9}, Lpg;->y(Lue;Ljava/lang/String;)F

    .line 94
    move-result v4

    .line 95
    cmpl-float v4, v4, v3

    .line 97
    if-lez v4, :cond_2

    .line 99
    const-string v4, ": o Matte from Path do S_GlowAura n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 101
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 104
    :cond_2
    const-string v4, "0075"

    .line 106
    invoke-static {v0, v4}, Lpg;->y(Lue;Ljava/lang/String;)F

    .line 109
    move-result v4

    .line 110
    cmpl-float v4, v4, v3

    .line 112
    if-lez v4, :cond_3

    .line 114
    const-string v4, ": o Expand Borders do S_GlowAura n\u00e3o entrou \u2014 a aura fica dentro da camada."

    .line 116
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 119
    :cond_3
    invoke-static {v0, v7}, Lpg;->y(Lue;Ljava/lang/String;)F

    .line 122
    move-result v0

    .line 123
    cmpl-float v0, v0, v3

    .line 125
    if-lez v0, :cond_4

    .line 127
    const-string v0, ": o Show Mocha Only do S_GlowAura n\u00e3o entrou."

    .line 129
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 132
    :cond_4
    return-object v22

    .line 133
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lrf;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lrf;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lrf;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lrf;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lrf;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_5
    move-object/from16 v0, p1

    .line 160
    check-cast v0, Lue;

    .line 162
    move-object/from16 v1, p2

    .line 164
    check-cast v1, Ljava/util/List;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    const-string v4, "0027"

    .line 176
    invoke-static {v0, v4}, Lpg;->t(Lue;Ljava/lang/String;)F

    .line 179
    move-result v4

    .line 180
    cmpl-float v4, v4, v15

    .line 182
    if-lez v4, :cond_5

    .line 184
    const-string v4, ": o Preset (Film Stock) do Add Grain n\u00e3o entrou \u2014 o efeito usa os controles; o gr\u00e3o sai outro."

    .line 186
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 189
    :cond_5
    const-string v4, "0060"

    .line 191
    invoke-static {v0, v4}, Lpg;->t(Lue;Ljava/lang/String;)F

    .line 194
    move-result v0

    .line 195
    cmpl-float v0, v0, v3

    .line 197
    if-lez v0, :cond_6

    .line 199
    const-string v0, ": a camada de m\u00e1scara (Masking Layer) n\u00e3o vem do projeto \u2014 escolha em Mask Layer."

    .line 201
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 204
    :cond_6
    return-object v22

    .line 205
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lrf;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_7
    move-object/from16 v0, p1

    .line 212
    check-cast v0, Lue;

    .line 214
    move-object/from16 v1, p2

    .line 216
    check-cast v1, Ljava/util/List;

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {v0, v10}, Lpg;->r(Lue;Ljava/lang/String;)F

    .line 229
    move-result v4

    .line 230
    cmpl-float v4, v4, v3

    .line 232
    if-lez v4, :cond_7

    .line 234
    const-string v4, ": a camada de Bumps do S_Emboss n\u00e3o vem do projeto \u2014 escolha em Bumps (vazio = a pr\u00f3pria camada)."

    .line 236
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 239
    :cond_7
    invoke-static {v0, v5}, Lpg;->r(Lue;Ljava/lang/String;)F

    .line 242
    move-result v4

    .line 243
    cmpl-float v4, v4, v3

    .line 245
    if-lez v4, :cond_8

    .line 247
    const-string v4, ": a Matte from Layer do S_Emboss n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 249
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 252
    :cond_8
    invoke-static {v0, v9}, Lpg;->r(Lue;Ljava/lang/String;)F

    .line 255
    move-result v4

    .line 256
    cmpl-float v4, v4, v3

    .line 258
    if-lez v4, :cond_9

    .line 260
    const-string v4, ": o Matte from Path do S_Emboss n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 262
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 265
    :cond_9
    invoke-static {v0, v7}, Lpg;->r(Lue;Ljava/lang/String;)F

    .line 268
    move-result v4

    .line 269
    cmpl-float v4, v4, v3

    .line 271
    if-lez v4, :cond_a

    .line 273
    const-string v4, ": o Show Mocha Only do S_Emboss n\u00e3o entrou."

    .line 275
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 278
    :cond_a
    filled-new-array {v14, v13, v12, v11}, [Ljava/lang/String;

    .line 281
    move-result-object v4

    .line 282
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_b

    .line 292
    goto :goto_0

    .line 293
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v4

    .line 297
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_d

    .line 303
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Ljava/lang/String;

    .line 309
    invoke-static {v0, v5}, Lpg;->r(Lue;Ljava/lang/String;)F

    .line 312
    move-result v5

    .line 313
    cmpl-float v5, v5, v3

    .line 315
    if-lez v5, :cond_c

    .line 317
    const-string v0, ": o Crop Input do S_Emboss n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 319
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 322
    :cond_d
    :goto_0
    return-object v22

    .line 323
    :pswitch_8
    move-object/from16 v0, p1

    .line 325
    check-cast v0, Lue;

    .line 327
    move-object/from16 v1, p2

    .line 329
    check-cast v1, Ljava/util/List;

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-static {v0, v10}, Lpg;->q(Lue;Ljava/lang/String;)F

    .line 342
    move-result v4

    .line 343
    cmpl-float v4, v4, v3

    .line 345
    if-lez v4, :cond_e

    .line 347
    const-string v4, ": a camada de m\u00e1scara (Mask from Layer) do S_MotionDetect n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 349
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 352
    :cond_e
    invoke-static {v0, v9}, Lpg;->q(Lue;Ljava/lang/String;)F

    .line 355
    move-result v4

    .line 356
    cmpl-float v4, v4, v3

    .line 358
    if-lez v4, :cond_f

    .line 360
    const-string v4, ": o Mask from Path do S_MotionDetect n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 362
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 365
    :cond_f
    invoke-static {v0, v7}, Lpg;->q(Lue;Ljava/lang/String;)F

    .line 368
    move-result v0

    .line 369
    cmpl-float v0, v0, v3

    .line 371
    if-lez v0, :cond_10

    .line 373
    const-string v0, ": o Show Mocha Only do S_MotionDetect n\u00e3o entrou."

    .line 375
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 378
    :cond_10
    return-object v22

    .line 379
    :pswitch_9
    move-object/from16 v0, p1

    .line 381
    check-cast v0, Lue;

    .line 383
    move-object/from16 v1, p2

    .line 385
    check-cast v1, Ljava/util/List;

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-static {v0, v10}, Lpg;->p(Lue;Ljava/lang/String;)F

    .line 398
    move-result v4

    .line 399
    cmpl-float v4, v4, v3

    .line 401
    if-lez v4, :cond_11

    .line 403
    const-string v4, ": a camada de m\u00e1scara (Mask from Layer) do S_ScanLines n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 405
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 408
    :cond_11
    invoke-static {v0, v9}, Lpg;->p(Lue;Ljava/lang/String;)F

    .line 411
    move-result v4

    .line 412
    cmpl-float v4, v4, v3

    .line 414
    if-lez v4, :cond_12

    .line 416
    const-string v4, ": o Mask from Path do S_ScanLines n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 418
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 421
    :cond_12
    invoke-static {v0, v7}, Lpg;->p(Lue;Ljava/lang/String;)F

    .line 424
    move-result v0

    .line 425
    cmpl-float v0, v0, v3

    .line 427
    if-lez v0, :cond_13

    .line 429
    const-string v0, ": o Show Mocha Only do S_ScanLines n\u00e3o entrou."

    .line 431
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 434
    :cond_13
    return-object v22

    .line 435
    :pswitch_a
    move-object/from16 v0, p1

    .line 437
    check-cast v0, Lue;

    .line 439
    move-object/from16 v1, p2

    .line 441
    check-cast v1, Ljava/util/List;

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-static {v0, v10}, Lpg;->o(Lue;Ljava/lang/String;)F

    .line 454
    move-result v4

    .line 455
    cmpl-float v4, v4, v3

    .line 457
    if-lez v4, :cond_14

    .line 459
    const-string v4, ": a camada de m\u00e1scara (Matte from Layer) do S_Mosaic n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 461
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 464
    :cond_14
    invoke-static {v0, v9}, Lpg;->o(Lue;Ljava/lang/String;)F

    .line 467
    move-result v4

    .line 468
    cmpl-float v4, v4, v3

    .line 470
    if-lez v4, :cond_15

    .line 472
    const-string v4, ": o Matte from Path do S_Mosaic n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 474
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 477
    :cond_15
    invoke-static {v0, v7}, Lpg;->o(Lue;Ljava/lang/String;)F

    .line 480
    move-result v4

    .line 481
    cmpl-float v4, v4, v3

    .line 483
    if-lez v4, :cond_16

    .line 485
    const-string v4, ": o Show Mocha Only do S_Mosaic n\u00e3o entrou."

    .line 487
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 490
    :cond_16
    filled-new-array {v14, v13, v12, v11}, [Ljava/lang/String;

    .line 493
    move-result-object v4

    .line 494
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 497
    move-result-object v4

    .line 498
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_17

    .line 504
    goto :goto_1

    .line 505
    :cond_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    move-result-object v4

    .line 509
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_19

    .line 515
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljava/lang/String;

    .line 521
    invoke-static {v0, v5}, Lpg;->o(Lue;Ljava/lang/String;)F

    .line 524
    move-result v5

    .line 525
    cmpl-float v5, v5, v3

    .line 527
    if-lez v5, :cond_18

    .line 529
    const-string v0, ": o Crop do S_Mosaic n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 531
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 534
    :cond_19
    :goto_1
    return-object v22

    .line 535
    :pswitch_b
    move-object/from16 v0, p1

    .line 537
    check-cast v0, Lue;

    .line 539
    move-object/from16 v1, p2

    .line 541
    check-cast v1, Ljava/util/List;

    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    invoke-static {v0, v10}, Lpg;->n(Lue;Ljava/lang/String;)F

    .line 554
    move-result v4

    .line 555
    cmpl-float v4, v4, v3

    .line 557
    if-lez v4, :cond_1a

    .line 559
    const-string v4, ": a camada de m\u00e1scara (Mask from Layer) do S_HalfTone n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 561
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 564
    :cond_1a
    invoke-static {v0, v9}, Lpg;->n(Lue;Ljava/lang/String;)F

    .line 567
    move-result v4

    .line 568
    cmpl-float v4, v4, v3

    .line 570
    if-lez v4, :cond_1b

    .line 572
    const-string v4, ": o Mask from Path do S_HalfTone n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 574
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 577
    :cond_1b
    invoke-static {v0, v7}, Lpg;->n(Lue;Ljava/lang/String;)F

    .line 580
    move-result v0

    .line 581
    cmpl-float v0, v0, v3

    .line 583
    if-lez v0, :cond_1c

    .line 585
    const-string v0, ": o Show Mocha Only do S_HalfTone n\u00e3o entrou."

    .line 587
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 590
    :cond_1c
    return-object v22

    .line 591
    :pswitch_c
    move-object/from16 v0, p1

    .line 593
    check-cast v0, Lue;

    .line 595
    move-object/from16 v1, p2

    .line 597
    check-cast v1, Ljava/util/List;

    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    invoke-static {v0, v10}, Lpg;->m(Lue;Ljava/lang/String;)F

    .line 610
    move-result v4

    .line 611
    cmpl-float v4, v4, v3

    .line 613
    if-lez v4, :cond_1d

    .line 615
    const-string v4, ": a camada de m\u00e1scara (Mask from Layer) do S_Hotspots n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 617
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 620
    :cond_1d
    invoke-static {v0, v9}, Lpg;->m(Lue;Ljava/lang/String;)F

    .line 623
    move-result v4

    .line 624
    cmpl-float v4, v4, v3

    .line 626
    if-lez v4, :cond_1e

    .line 628
    const-string v4, ": o Mask from Path do S_Hotspots n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 630
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 633
    :cond_1e
    invoke-static {v0, v7}, Lpg;->m(Lue;Ljava/lang/String;)F

    .line 636
    move-result v0

    .line 637
    cmpl-float v0, v0, v3

    .line 639
    if-lez v0, :cond_1f

    .line 641
    const-string v0, ": o Show Mocha Only do S_Hotspots n\u00e3o entrou."

    .line 643
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 646
    :cond_1f
    return-object v22

    .line 647
    :pswitch_d
    move-object/from16 v0, p1

    .line 649
    check-cast v0, Lue;

    .line 651
    move-object/from16 v1, p2

    .line 653
    check-cast v1, Ljava/util/List;

    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 664
    move-result-object v2

    .line 665
    const-string v4, "0064"

    .line 667
    invoke-static {v0, v4, v3}, Lpg;->l(Lue;Ljava/lang/String;F)F

    .line 670
    move-result v4

    .line 671
    cmpl-float v4, v4, v19

    .line 673
    if-lez v4, :cond_20

    .line 675
    const-string v4, "Light Background"

    .line 677
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 680
    :cond_20
    const-string v4, "0103"

    .line 682
    invoke-static {v0, v4, v3}, Lpg;->l(Lue;Ljava/lang/String;F)F

    .line 685
    move-result v4

    .line 686
    cmpl-float v4, v4, v19

    .line 688
    if-lez v4, :cond_21

    .line 690
    const-string v4, "Atmosphere"

    .line 692
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 695
    :cond_21
    const-string v4, "0069"

    .line 697
    invoke-static {v0, v4, v15}, Lpg;->l(Lue;Ljava/lang/String;F)F

    .line 700
    move-result v4

    .line 701
    sub-float/2addr v4, v15

    .line 702
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 705
    move-result v4

    .line 706
    cmpl-float v4, v4, v16

    .line 708
    if-lez v4, :cond_22

    .line 710
    const-string v4, "Opacity diferente de Normal"

    .line 712
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 715
    :cond_22
    invoke-static {v0, v10, v3}, Lpg;->l(Lue;Ljava/lang/String;F)F

    .line 718
    move-result v4

    .line 719
    cmpl-float v4, v4, v16

    .line 721
    if-lez v4, :cond_23

    .line 723
    const-string v4, "Background de outra camada"

    .line 725
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 728
    :cond_23
    invoke-static {v0, v5, v3}, Lpg;->l(Lue;Ljava/lang/String;F)F

    .line 731
    move-result v3

    .line 732
    cmpl-float v3, v3, v16

    .line 734
    if-lez v3, :cond_24

    .line 736
    invoke-virtual {v2, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 739
    :cond_24
    invoke-static {v2}, Lbi1;->u(Lqj6;)Lqj6;

    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {v9}, Lqj6;->isEmpty()Z

    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_25

    .line 749
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 751
    const/4 v13, 0x0

    .line 752
    const/16 v14, 0x3e

    .line 754
    const-string v10, ", "

    .line 756
    const/4 v11, 0x0

    .line 757
    const/4 v12, 0x0

    .line 758
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 761
    move-result-object v2

    .line 762
    new-instance v3, Ljava/lang/StringBuilder;

    .line 764
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    const-string v0, ": o S_Glow da Nova n\u00e3o tem "

    .line 772
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 788
    :cond_25
    return-object v22

    .line 789
    :pswitch_e
    move-object/from16 v0, p1

    .line 791
    check-cast v0, Lue;

    .line 793
    move-object/from16 v1, p2

    .line 795
    check-cast v1, Ljava/util/List;

    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 806
    move-result-object v2

    .line 807
    const-string v4, "0059"

    .line 809
    invoke-static {v0, v4, v15}, Lpg;->k(Lue;Ljava/lang/String;F)F

    .line 812
    move-result v4

    .line 813
    sub-float/2addr v4, v15

    .line 814
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 817
    move-result v4

    .line 818
    cmpl-float v4, v4, v16

    .line 820
    if-lez v4, :cond_26

    .line 822
    const-string v4, "Input Opacity diferente de Normal"

    .line 824
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 827
    :cond_26
    invoke-static {v0, v10, v3}, Lpg;->k(Lue;Ljava/lang/String;F)F

    .line 830
    move-result v3

    .line 831
    cmpl-float v3, v3, v16

    .line 833
    if-lez v3, :cond_27

    .line 835
    const-string v3, "Mask de outra camada"

    .line 837
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 840
    :cond_27
    invoke-static {v2}, Lbi1;->u(Lqj6;)Lqj6;

    .line 843
    move-result-object v9

    .line 844
    invoke-virtual {v9}, Lqj6;->isEmpty()Z

    .line 847
    move-result v2

    .line 848
    if-nez v2, :cond_28

    .line 850
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 852
    const/4 v13, 0x0

    .line 853
    const/16 v14, 0x3e

    .line 855
    const-string v10, ", "

    .line 857
    const/4 v11, 0x0

    .line 858
    const/4 v12, 0x0

    .line 859
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 862
    move-result-object v2

    .line 863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 868
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    const-string v0, ": o S_Gradient da Nova n\u00e3o tem "

    .line 873
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    move-result-object v0

    .line 886
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 889
    :cond_28
    return-object v22

    .line 890
    :pswitch_f
    move-object/from16 v0, p1

    .line 892
    check-cast v0, Lue;

    .line 894
    move-object/from16 v1, p2

    .line 896
    check-cast v1, Ljava/util/List;

    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 903
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    invoke-static {v0, v10, v3}, Lpg;->j(Lue;Ljava/lang/String;F)F

    .line 909
    move-result v4

    .line 910
    cmpl-float v4, v4, v3

    .line 912
    if-lez v4, :cond_29

    .line 914
    const-string v4, ": a camada do Matte from Layer do S_WarpChroma n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 916
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 919
    :cond_29
    invoke-static {v0, v9, v3}, Lpg;->j(Lue;Ljava/lang/String;F)F

    .line 922
    move-result v4

    .line 923
    cmpl-float v4, v4, v3

    .line 925
    if-lez v4, :cond_2a

    .line 927
    const-string v4, ": o Matte from Path do S_WarpChroma n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 929
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 932
    :cond_2a
    invoke-static {v0, v7, v3}, Lpg;->j(Lue;Ljava/lang/String;F)F

    .line 935
    move-result v4

    .line 936
    cmpl-float v4, v4, v3

    .line 938
    if-lez v4, :cond_2b

    .line 940
    const-string v4, ": o Show Mocha Only do S_WarpChroma n\u00e3o entrou."

    .line 942
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 945
    :cond_2b
    const-string v4, "0067"

    .line 947
    invoke-static {v0, v4, v3}, Lpg;->j(Lue;Ljava/lang/String;F)F

    .line 950
    move-result v4

    .line 951
    cmpl-float v4, v4, v16

    .line 953
    if-lez v4, :cond_2c

    .line 955
    const-string v4, ": o Filter do S_WarpChroma n\u00e3o entrou \u2014 a leitura fica sem a suaviza\u00e7\u00e3o dele."

    .line 957
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 960
    :cond_2c
    const-string v4, "0071"

    .line 962
    invoke-static {v0, v4, v15}, Lpg;->j(Lue;Ljava/lang/String;F)F

    .line 965
    move-result v4

    .line 966
    sub-float/2addr v4, v15

    .line 967
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 970
    move-result v4

    .line 971
    cmpl-float v4, v4, v16

    .line 973
    if-lez v4, :cond_2d

    .line 975
    const-string v4, ": o Opacity do S_WarpChroma fica Normal."

    .line 977
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 980
    :cond_2d
    filled-new-array {v14, v13, v12, v11}, [Ljava/lang/String;

    .line 983
    move-result-object v4

    .line 984
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 987
    move-result-object v4

    .line 988
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_2e

    .line 994
    goto :goto_2

    .line 995
    :cond_2e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    move-result-object v4

    .line 999
    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    move-result v5

    .line 1003
    if-eqz v5, :cond_30

    .line 1005
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Ljava/lang/String;

    .line 1011
    invoke-static {v0, v5, v3}, Lpg;->j(Lue;Ljava/lang/String;F)F

    .line 1014
    move-result v5

    .line 1015
    cmpl-float v5, v5, v19

    .line 1017
    if-lez v5, :cond_2f

    .line 1019
    const-string v0, ": o Crop do S_WarpChroma n\u00e3o entrou."

    .line 1021
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1024
    :cond_30
    :goto_2
    return-object v22

    .line 1025
    :pswitch_10
    move-object/from16 v0, p1

    .line 1027
    check-cast v0, Lue;

    .line 1029
    move-object/from16 v1, p2

    .line 1031
    check-cast v1, Ljava/util/List;

    .line 1033
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 1042
    move-result-object v2

    .line 1043
    invoke-static {v0, v10, v3}, Lpg;->i(Lue;Ljava/lang/String;F)F

    .line 1046
    move-result v4

    .line 1047
    cmpl-float v4, v4, v16

    .line 1049
    if-lez v4, :cond_31

    .line 1051
    const-string v4, "Lens de outra camada"

    .line 1053
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1056
    :cond_31
    invoke-static {v0, v5, v3}, Lpg;->i(Lue;Ljava/lang/String;F)F

    .line 1059
    move-result v4

    .line 1060
    cmpl-float v4, v4, v16

    .line 1062
    if-lez v4, :cond_32

    .line 1064
    invoke-virtual {v2, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1067
    :cond_32
    const-string v4, "0066"

    .line 1069
    invoke-static {v0, v4, v15}, Lpg;->i(Lue;Ljava/lang/String;F)F

    .line 1072
    move-result v4

    .line 1073
    sub-float/2addr v4, v15

    .line 1074
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1077
    move-result v4

    .line 1078
    cmpl-float v4, v4, v16

    .line 1080
    if-lez v4, :cond_33

    .line 1082
    const-string v4, "Opacity diferente de Normal"

    .line 1084
    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1087
    :cond_33
    filled-new-array {v14, v13, v12, v11}, [Ljava/lang/String;

    .line 1090
    move-result-object v4

    .line 1091
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1094
    move-result-object v4

    .line 1095
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_34

    .line 1101
    goto :goto_3

    .line 1102
    :cond_34
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1105
    move-result-object v4

    .line 1106
    :cond_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_36

    .line 1112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    move-result-object v5

    .line 1116
    check-cast v5, Ljava/lang/String;

    .line 1118
    invoke-static {v0, v5, v3}, Lpg;->i(Lue;Ljava/lang/String;F)F

    .line 1121
    move-result v5

    .line 1122
    cmpl-float v5, v5, v19

    .line 1124
    if-lez v5, :cond_35

    .line 1126
    const-string v3, "Crop"

    .line 1128
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1131
    :cond_36
    :goto_3
    const-string v3, "0055"

    .line 1133
    const/high16 v4, 0x41000000    # 8.0f

    .line 1135
    invoke-static {v0, v3, v4}, Lpg;->i(Lue;Ljava/lang/String;F)F

    .line 1138
    move-result v3

    .line 1139
    const/high16 v4, 0x42420000    # 48.5f

    .line 1141
    cmpl-float v3, v3, v4

    .line 1143
    if-lez v3, :cond_37

    .line 1145
    const-string v3, "mais de 48 Steps"

    .line 1147
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1150
    :cond_37
    invoke-static {v2}, Lbi1;->u(Lqj6;)Lqj6;

    .line 1153
    move-result-object v9

    .line 1154
    invoke-virtual {v9}, Lqj6;->isEmpty()Z

    .line 1157
    move-result v2

    .line 1158
    if-nez v2, :cond_38

    .line 1160
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 1162
    const/4 v13, 0x0

    .line 1163
    const/16 v14, 0x3e

    .line 1165
    const-string v10, ", "

    .line 1167
    const/4 v11, 0x0

    .line 1168
    const/4 v12, 0x0

    .line 1169
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1172
    move-result-object v2

    .line 1173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    const-string v0, ": o S_DistortChroma da Nova n\u00e3o tem "

    .line 1183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1195
    move-result-object v0

    .line 1196
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1199
    :cond_38
    return-object v22

    .line 1200
    :pswitch_11
    move-object/from16 v0, p1

    .line 1202
    check-cast v0, Lue;

    .line 1204
    move-object/from16 v1, p2

    .line 1206
    check-cast v1, Ljava/util/List;

    .line 1208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 1217
    move-result-object v2

    .line 1218
    invoke-static {v0, v10}, Lpg;->h(Lue;Ljava/lang/String;)F

    .line 1221
    move-result v3

    .line 1222
    cmpl-float v3, v3, v16

    .line 1224
    if-lez v3, :cond_39

    .line 1226
    const-string v3, "Lens de outra camada"

    .line 1228
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1231
    :cond_39
    invoke-static {v0, v5}, Lpg;->h(Lue;Ljava/lang/String;)F

    .line 1234
    move-result v3

    .line 1235
    cmpl-float v3, v3, v16

    .line 1237
    if-lez v3, :cond_3a

    .line 1239
    invoke-virtual {v2, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1242
    :cond_3a
    filled-new-array {v14, v13, v12, v11}, [Ljava/lang/String;

    .line 1245
    move-result-object v3

    .line 1246
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1249
    move-result-object v3

    .line 1250
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1253
    move-result v4

    .line 1254
    if-eqz v4, :cond_3b

    .line 1256
    goto :goto_4

    .line 1257
    :cond_3b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1260
    move-result-object v3

    .line 1261
    :cond_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1264
    move-result v4

    .line 1265
    if-eqz v4, :cond_3d

    .line 1267
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1270
    move-result-object v4

    .line 1271
    check-cast v4, Ljava/lang/String;

    .line 1273
    invoke-static {v0, v4}, Lpg;->h(Lue;Ljava/lang/String;)F

    .line 1276
    move-result v4

    .line 1277
    cmpl-float v4, v4, v19

    .line 1279
    if-lez v4, :cond_3c

    .line 1281
    const-string v3, "Crop"

    .line 1283
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1286
    :cond_3d
    :goto_4
    invoke-static {v2}, Lbi1;->u(Lqj6;)Lqj6;

    .line 1289
    move-result-object v9

    .line 1290
    invoke-virtual {v9}, Lqj6;->isEmpty()Z

    .line 1293
    move-result v2

    .line 1294
    if-nez v2, :cond_3e

    .line 1296
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 1298
    const/4 v13, 0x0

    .line 1299
    const/16 v14, 0x3e

    .line 1301
    const-string v10, ", "

    .line 1303
    const/4 v11, 0x0

    .line 1304
    const/4 v12, 0x0

    .line 1305
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1308
    move-result-object v2

    .line 1309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1311
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1314
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    const-string v0, ": o S_DistortRGB da Nova n\u00e3o tem "

    .line 1319
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    move-result-object v0

    .line 1332
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1335
    :cond_3e
    return-object v22

    .line 1336
    :pswitch_12
    move-object/from16 v0, p1

    .line 1338
    check-cast v0, Lue;

    .line 1340
    move-object/from16 v1, p2

    .line 1342
    check-cast v1, Ljava/util/List;

    .line 1344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    iget-object v2, v0, Lue;->d:Ljava/util/List;

    .line 1352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1355
    move-result-object v2

    .line 1356
    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1359
    move-result v3

    .line 1360
    if-eqz v3, :cond_40

    .line 1362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1365
    move-result-object v3

    .line 1366
    move-object v4, v3

    .line 1367
    check-cast v4, Lmh;

    .line 1369
    iget-object v4, v4, Lmh;->a:Ljava/lang/String;

    .line 1371
    const-string v5, "BCC4Prism-11010055"

    .line 1373
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376
    move-result v4

    .line 1377
    if-eqz v4, :cond_3f

    .line 1379
    move-object v10, v3

    .line 1380
    goto :goto_5

    .line 1381
    :cond_40
    move-object/from16 v10, v20

    .line 1383
    :goto_5
    check-cast v10, Lmh;

    .line 1385
    if-eqz v10, :cond_41

    .line 1387
    iget-object v2, v10, Lmh;->d:Lph;

    .line 1389
    if-eqz v2, :cond_41

    .line 1391
    iget-object v2, v2, Lph;->b:Ljava/util/List;

    .line 1393
    if-eqz v2, :cond_41

    .line 1395
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1398
    move-result-object v2

    .line 1399
    check-cast v2, Ljava/lang/Float;

    .line 1401
    if-eqz v2, :cond_41

    .line 1403
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1406
    move-result v7

    .line 1407
    goto :goto_6

    .line 1408
    :cond_41
    move/from16 v7, v18

    .line 1410
    :goto_6
    cmpl-float v2, v7, v17

    .line 1412
    if-lez v2, :cond_42

    .line 1414
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 1416
    const-string v2, ": o PixelChooser do BCC Prism n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1418
    invoke-static {v0, v1, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1421
    :cond_42
    return-object v22

    .line 1422
    :pswitch_13
    move-object/from16 v0, p1

    .line 1424
    check-cast v0, Lue;

    .line 1426
    move-object/from16 v1, p2

    .line 1428
    check-cast v1, Ljava/util/List;

    .line 1430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    sget-object v6, Lpg;->d:Ljava/util/List;

    .line 1438
    invoke-static {v0, v5}, Lpg;->a(Lue;Ljava/lang/String;)Ljava/util/List;

    .line 1441
    move-result-object v5

    .line 1442
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1445
    move-result-object v5

    .line 1446
    check-cast v5, Ljava/lang/Float;

    .line 1448
    if-eqz v5, :cond_43

    .line 1450
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1453
    move-result v7

    .line 1454
    goto :goto_7

    .line 1455
    :cond_43
    move/from16 v7, v18

    .line 1457
    :goto_7
    float-to-int v5, v7

    .line 1458
    const-string v7, "0003"

    .line 1460
    invoke-static {v0, v7}, Lpg;->a(Lue;Ljava/lang/String;)Ljava/util/List;

    .line 1463
    move-result-object v7

    .line 1464
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1466
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1469
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1472
    move-result v9

    .line 1473
    const/16 v10, 0x2d

    .line 1475
    const-string v11, "master"

    .line 1477
    const/4 v12, 0x2

    .line 1478
    if-ne v9, v10, :cond_4a

    .line 1480
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1483
    move-result-object v0

    .line 1484
    check-cast v0, Ljava/lang/Number;

    .line 1486
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1489
    move-result v0

    .line 1490
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1492
    rem-float/2addr v0, v1

    .line 1493
    const/4 v2, 0x1

    .line 1494
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1497
    move-result-object v5

    .line 1498
    check-cast v5, Ljava/lang/Number;

    .line 1500
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1503
    move-result v5

    .line 1504
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1507
    move-result-object v9

    .line 1508
    check-cast v9, Ljava/lang/Number;

    .line 1510
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1513
    move-result v9

    .line 1514
    invoke-static {v8, v11, v0, v5, v9}, Lpg;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;FFF)V

    .line 1517
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1520
    move-result-object v0

    .line 1521
    move v5, v4

    .line 1522
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    move-result v6

    .line 1526
    if-eqz v6, :cond_4e

    .line 1528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    move-result-object v6

    .line 1532
    add-int/lit8 v9, v5, 0x1

    .line 1534
    if-ltz v5, :cond_49

    .line 1536
    check-cast v6, Ljava/lang/String;

    .line 1538
    mul-int/lit8 v10, v5, 0x7

    .line 1540
    add-int/lit8 v11, v10, 0x3

    .line 1542
    add-int/lit8 v13, v10, 0x7

    .line 1544
    invoke-interface {v7, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1547
    move-result-object v11

    .line 1548
    add-int/lit8 v10, v10, 0xa

    .line 1550
    invoke-interface {v7, v13, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1553
    move-result-object v10

    .line 1554
    if-eqz v10, :cond_44

    .line 1556
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1559
    move-result v13

    .line 1560
    if-eqz v13, :cond_44

    .line 1562
    goto :goto_a

    .line 1563
    :cond_44
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1566
    move-result-object v13

    .line 1567
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1570
    move-result v14

    .line 1571
    if-eqz v14, :cond_46

    .line 1573
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    move-result-object v14

    .line 1577
    check-cast v14, Ljava/lang/Number;

    .line 1579
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1582
    move-result v14

    .line 1583
    cmpg-float v14, v14, v3

    .line 1585
    if-nez v14, :cond_45

    .line 1587
    goto :goto_9

    .line 1588
    :cond_45
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1591
    move-result-object v13

    .line 1592
    check-cast v13, Ljava/lang/Number;

    .line 1594
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1597
    move-result v13

    .line 1598
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1601
    move-result-object v14

    .line 1602
    check-cast v14, Ljava/lang/Number;

    .line 1604
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1607
    move-result v14

    .line 1608
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1611
    move-result-object v10

    .line 1612
    check-cast v10, Ljava/lang/Number;

    .line 1614
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1617
    move-result v10

    .line 1618
    invoke-static {v8, v6, v13, v14, v10}, Lpg;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;FFF)V

    .line 1621
    :cond_46
    :goto_a
    sget-object v10, Lpg;->e:Ljava/util/List;

    .line 1623
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1626
    move-result-object v5

    .line 1627
    invoke-static {v11, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1630
    move-result v5

    .line 1631
    if-nez v5, :cond_48

    .line 1633
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1636
    move-result-object v5

    .line 1637
    move v10, v4

    .line 1638
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1641
    move-result v11

    .line 1642
    if-eqz v11, :cond_48

    .line 1644
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1647
    move-result-object v11

    .line 1648
    add-int/lit8 v13, v10, 0x1

    .line 1650
    if-ltz v10, :cond_47

    .line 1652
    check-cast v11, Ljava/lang/Number;

    .line 1654
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1657
    move-result v11

    .line 1658
    const-string v14, "Range"

    .line 1660
    invoke-static {v10, v6, v14}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1663
    move-result-object v10

    .line 1664
    rem-float/2addr v11, v1

    .line 1665
    add-float/2addr v11, v1

    .line 1666
    rem-float/2addr v11, v1

    .line 1667
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1670
    move-result-object v11

    .line 1671
    new-instance v14, Lw08;

    .line 1673
    const-string v15, "FLOAT"

    .line 1675
    invoke-direct {v14, v15, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1678
    invoke-interface {v8, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    move v10, v13

    .line 1682
    goto :goto_b

    .line 1683
    :cond_47
    invoke-static {}, Lbi1;->b0()V

    .line 1686
    throw v20

    .line 1687
    :cond_48
    move v5, v9

    .line 1688
    goto/16 :goto_8

    .line 1690
    :cond_49
    invoke-static {}, Lbi1;->b0()V

    .line 1693
    throw v20

    .line 1694
    :cond_4a
    if-gt v12, v5, :cond_4e

    .line 1696
    const/16 v4, 0x8

    .line 1698
    if-ge v5, v4, :cond_4e

    .line 1700
    sub-int/2addr v5, v12

    .line 1701
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1704
    move-result-object v4

    .line 1705
    check-cast v4, Ljava/lang/String;

    .line 1707
    invoke-static {v0, v2}, Lpg;->a(Lue;Ljava/lang/String;)Ljava/util/List;

    .line 1710
    move-result-object v2

    .line 1711
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1714
    move-result-object v2

    .line 1715
    check-cast v2, Ljava/lang/Float;

    .line 1717
    if-eqz v2, :cond_4b

    .line 1719
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1722
    move-result v2

    .line 1723
    goto :goto_c

    .line 1724
    :cond_4b
    move v2, v3

    .line 1725
    :goto_c
    const-string v5, "0005"

    .line 1727
    invoke-static {v0, v5}, Lpg;->a(Lue;Ljava/lang/String;)Ljava/util/List;

    .line 1730
    move-result-object v5

    .line 1731
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1734
    move-result-object v5

    .line 1735
    check-cast v5, Ljava/lang/Float;

    .line 1737
    if-eqz v5, :cond_4c

    .line 1739
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1742
    move-result v5

    .line 1743
    goto :goto_d

    .line 1744
    :cond_4c
    move v5, v3

    .line 1745
    :goto_d
    const-string v6, "0006"

    .line 1747
    invoke-static {v0, v6}, Lpg;->a(Lue;Ljava/lang/String;)Ljava/util/List;

    .line 1750
    move-result-object v6

    .line 1751
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1754
    move-result-object v6

    .line 1755
    check-cast v6, Ljava/lang/Float;

    .line 1757
    if-eqz v6, :cond_4d

    .line 1759
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1762
    move-result v6

    .line 1763
    goto :goto_e

    .line 1764
    :cond_4d
    move v6, v3

    .line 1765
    :goto_e
    invoke-static {v8, v4, v2, v5, v6}, Lpg;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;FFF)V

    .line 1768
    invoke-static {v8, v11, v3, v3, v3}, Lpg;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;FFF)V

    .line 1771
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 1773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1778
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    const-string v0, ": os ajustes das outras cores ficam num bloco do preset que o script do AE n\u00e3o l\u00ea \u2014 veio s\u00f3 o de "

    .line 1783
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1786
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    const-string v0, "."

    .line 1791
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1797
    move-result-object v0

    .line 1798
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1801
    :cond_4e
    return-object v8

    .line 1802
    :pswitch_14
    move-object/from16 v0, p1

    .line 1804
    check-cast v0, Lue;

    .line 1806
    move-object/from16 v1, p2

    .line 1808
    check-cast v1, Ljava/util/List;

    .line 1810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    iget-object v3, v0, Lue;->b:Ljava/lang/String;

    .line 1815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    invoke-static {v0, v2}, Lpg;->g(Lue;Ljava/lang/String;)F

    .line 1821
    move-result v2

    .line 1822
    cmpl-float v2, v2, v16

    .line 1824
    if-lez v2, :cond_4f

    .line 1826
    const-string v2, ": o Audio Waveform da Nova n\u00e3o segue o Path (o caminho de uma m\u00e1scara) \u2014 a onda ficou do Start ao End Point."

    .line 1828
    invoke-static {v3, v1, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1831
    :cond_4f
    const-string v2, "0009"

    .line 1833
    invoke-static {v0, v2}, Lpg;->g(Lue;Ljava/lang/String;)F

    .line 1836
    move-result v0

    .line 1837
    const/high16 v2, 0x43c80000    # 400.0f

    .line 1839
    cmpl-float v0, v0, v2

    .line 1841
    if-lez v0, :cond_50

    .line 1843
    const-string v0, ": Thickness passa de 400 px \u2014 ficou em 400."

    .line 1845
    invoke-static {v3, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1848
    :cond_50
    return-object v22

    .line 1849
    :pswitch_15
    move-object/from16 v0, p1

    .line 1851
    check-cast v0, Lue;

    .line 1853
    move-object/from16 v1, p2

    .line 1855
    check-cast v1, Ljava/util/List;

    .line 1857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    iget-object v3, v0, Lue;->b:Ljava/lang/String;

    .line 1862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    invoke-static {v0, v2}, Lpg;->f(Lue;Ljava/lang/String;)F

    .line 1868
    move-result v2

    .line 1869
    cmpl-float v2, v2, v16

    .line 1871
    if-lez v2, :cond_51

    .line 1873
    const-string v2, ": o Audio Spectrum da Nova n\u00e3o segue o Path (o caminho de uma m\u00e1scara) \u2014 o espectro ficou do Start ao End Point."

    .line 1875
    invoke-static {v3, v1, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1878
    :cond_51
    const-string v2, "0012"

    .line 1880
    invoke-static {v0, v2}, Lpg;->f(Lue;Ljava/lang/String;)F

    .line 1883
    move-result v0

    .line 1884
    const/high16 v2, 0x43c80000    # 400.0f

    .line 1886
    cmpl-float v0, v0, v2

    .line 1888
    if-lez v0, :cond_52

    .line 1890
    const-string v0, ": Thickness passa de 400 px \u2014 ficou em 400."

    .line 1892
    invoke-static {v3, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1895
    :cond_52
    return-object v22

    .line 1896
    :pswitch_16
    move-object/from16 v0, p1

    .line 1898
    check-cast v0, Lue;

    .line 1900
    move-object/from16 v1, p2

    .line 1902
    check-cast v1, Ljava/util/List;

    .line 1904
    const/high16 v2, 0x41200000    # 10.0f

    .line 1906
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1909
    move-result-object v2

    .line 1910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    iget-object v0, v0, Lue;->d:Ljava/util/List;

    .line 1918
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1921
    move-result-object v0

    .line 1922
    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1925
    move-result v1

    .line 1926
    if-eqz v1, :cond_54

    .line 1928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1931
    move-result-object v1

    .line 1932
    move-object v3, v1

    .line 1933
    check-cast v3, Lmh;

    .line 1935
    iget-object v3, v3, Lmh;->a:Ljava/lang/String;

    .line 1937
    const-string v4, "ADBE Displacement Map-0001"

    .line 1939
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1942
    move-result v3

    .line 1943
    if-eqz v3, :cond_53

    .line 1945
    goto :goto_f

    .line 1946
    :cond_54
    move-object/from16 v1, v20

    .line 1948
    :goto_f
    check-cast v1, Lmh;

    .line 1950
    if-eqz v1, :cond_55

    .line 1952
    iget-object v0, v1, Lmh;->d:Lph;

    .line 1954
    if-eqz v0, :cond_55

    .line 1956
    iget-object v0, v0, Lph;->b:Ljava/util/List;

    .line 1958
    if-eqz v0, :cond_55

    .line 1960
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1963
    move-result-object v0

    .line 1964
    move-object v10, v0

    .line 1965
    check-cast v10, Ljava/lang/Float;

    .line 1967
    goto :goto_10

    .line 1968
    :cond_55
    move-object/from16 v10, v20

    .line 1970
    :goto_10
    if-eqz v10, :cond_56

    .line 1972
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1975
    move-result v0

    .line 1976
    float-to-int v0, v0

    .line 1977
    if-nez v0, :cond_56

    .line 1979
    new-instance v0, Lw08;

    .line 1981
    const-string v1, "INT"

    .line 1983
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1986
    new-instance v3, Lw08;

    .line 1988
    const-string v4, "useForHorizontal"

    .line 1990
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1993
    new-instance v0, Lw08;

    .line 1995
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1998
    new-instance v1, Lw08;

    .line 2000
    const-string v2, "useForVertical"

    .line 2002
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2005
    filled-new-array {v3, v1}, [Lw08;

    .line 2008
    move-result-object v0

    .line 2009
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 2012
    move-result-object v22

    .line 2013
    :cond_56
    return-object v22

    .line 2014
    :pswitch_17
    move-object/from16 v0, p1

    .line 2016
    check-cast v0, Lue;

    .line 2018
    move-object/from16 v1, p2

    .line 2020
    check-cast v1, Ljava/util/List;

    .line 2022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 2030
    const-string v3, ": a camada de fundo (Background) do BCC Light Wrap n\u00e3o vem do projeto \u2014 escolha em Background (sem ela a camada fica como est\u00e1; no AE, sem fundo, o BCC mostra um aviso de erro)."

    .line 2032
    invoke-static {v2, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2035
    iget-object v0, v0, Lue;->d:Ljava/util/List;

    .line 2037
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2040
    move-result-object v3

    .line 2041
    :cond_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2044
    move-result v4

    .line 2045
    if-eqz v4, :cond_58

    .line 2047
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2050
    move-result-object v4

    .line 2051
    move-object v5, v4

    .line 2052
    check-cast v5, Lmh;

    .line 2054
    iget-object v5, v5, Lmh;->a:Ljava/lang/String;

    .line 2056
    const-string v6, "BCC3Light Wrap-0851"

    .line 2058
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2061
    move-result v5

    .line 2062
    if-eqz v5, :cond_57

    .line 2064
    goto :goto_11

    .line 2065
    :cond_58
    move-object/from16 v4, v20

    .line 2067
    :goto_11
    check-cast v4, Lmh;

    .line 2069
    if-eqz v4, :cond_59

    .line 2071
    iget-object v3, v4, Lmh;->d:Lph;

    .line 2073
    if-eqz v3, :cond_59

    .line 2075
    iget-object v3, v3, Lph;->b:Ljava/util/List;

    .line 2077
    if-eqz v3, :cond_59

    .line 2079
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2082
    move-result-object v3

    .line 2083
    check-cast v3, Ljava/lang/Float;

    .line 2085
    if-eqz v3, :cond_59

    .line 2087
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2090
    move-result v3

    .line 2091
    goto :goto_12

    .line 2092
    :cond_59
    move/from16 v3, v18

    .line 2094
    :goto_12
    const/high16 v4, 0x41b40000    # 22.5f

    .line 2096
    cmpl-float v4, v3, v4

    .line 2098
    if-lez v4, :cond_5a

    .line 2100
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 2102
    cmpg-float v4, v3, v4

    .line 2104
    if-ltz v4, :cond_5b

    .line 2106
    :cond_5a
    const/high16 v4, 0x41c40000    # 24.5f

    .line 2108
    cmpl-float v4, v3, v4

    .line 2110
    if-lez v4, :cond_5c

    .line 2112
    :cond_5b
    float-to-int v3, v3

    .line 2113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2118
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2121
    const-string v5, ": o Apply Mode "

    .line 2123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2129
    const-string v3, " do BCC Light Wrap ainda n\u00e3o \u00e9 igual ao AE \u2014 entrou o modo mais pr\u00f3ximo."

    .line 2131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2137
    move-result-object v3

    .line 2138
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2141
    :cond_5c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2144
    move-result-object v0

    .line 2145
    :cond_5d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2148
    move-result v3

    .line 2149
    if-eqz v3, :cond_5e

    .line 2151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2154
    move-result-object v3

    .line 2155
    move-object v4, v3

    .line 2156
    check-cast v4, Lmh;

    .line 2158
    iget-object v4, v4, Lmh;->a:Ljava/lang/String;

    .line 2160
    const-string v5, "BCC3Light Wrap-11010055"

    .line 2162
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2165
    move-result v4

    .line 2166
    if-eqz v4, :cond_5d

    .line 2168
    move-object v10, v3

    .line 2169
    goto :goto_13

    .line 2170
    :cond_5e
    move-object/from16 v10, v20

    .line 2172
    :goto_13
    check-cast v10, Lmh;

    .line 2174
    if-eqz v10, :cond_5f

    .line 2176
    iget-object v0, v10, Lmh;->d:Lph;

    .line 2178
    if-eqz v0, :cond_5f

    .line 2180
    iget-object v0, v0, Lph;->b:Ljava/util/List;

    .line 2182
    if-eqz v0, :cond_5f

    .line 2184
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2187
    move-result-object v0

    .line 2188
    check-cast v0, Ljava/lang/Float;

    .line 2190
    if-eqz v0, :cond_5f

    .line 2192
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2195
    move-result v7

    .line 2196
    goto :goto_14

    .line 2197
    :cond_5f
    move/from16 v7, v18

    .line 2199
    :goto_14
    cmpl-float v0, v7, v17

    .line 2201
    if-lez v0, :cond_60

    .line 2203
    const-string v0, ": o PixelChooser do BCC Light Wrap n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2205
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2208
    :cond_60
    return-object v22

    .line 2209
    :pswitch_18
    move-object/from16 v0, p1

    .line 2211
    check-cast v0, Lue;

    .line 2213
    move-object/from16 v1, p2

    .line 2215
    check-cast v1, Ljava/util/List;

    .line 2217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2223
    new-instance v5, Lfua;

    .line 2225
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2228
    move-result-object v2

    .line 2229
    const-string v3, "Spread"

    .line 2231
    const-string v6, "0005"

    .line 2233
    invoke-direct {v5, v3, v6, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2236
    new-instance v6, Lfua;

    .line 2238
    const-string v3, "Blur Threshold"

    .line 2240
    const-string v7, "0006"

    .line 2242
    invoke-direct {v6, v3, v7, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2245
    new-instance v7, Lfua;

    .line 2247
    const-string v3, "Displace Pixels"

    .line 2249
    const-string v8, "0008"

    .line 2251
    invoke-direct {v7, v3, v8, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2254
    new-instance v8, Lfua;

    .line 2256
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2259
    move-result-object v3

    .line 2260
    const-string v9, "Apply Mode"

    .line 2262
    const-string v10, "0009"

    .line 2264
    invoke-direct {v8, v9, v10, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2267
    new-instance v9, Lfua;

    .line 2269
    const/high16 v10, 0x42c80000    # 100.0f

    .line 2271
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2274
    move-result-object v10

    .line 2275
    const-string v11, "Apply Mix"

    .line 2277
    const-string v12, "0010"

    .line 2279
    invoke-direct {v9, v11, v12, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2282
    new-instance v10, Lfua;

    .line 2284
    const-string v11, "Channels"

    .line 2286
    const-string v12, "0011"

    .line 2288
    invoke-direct {v10, v11, v12, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2291
    new-instance v11, Lfua;

    .line 2293
    const-string v12, "Mix with Original"

    .line 2295
    const-string v13, "0013"

    .line 2297
    invoke-direct {v11, v12, v13, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2300
    new-instance v12, Lfua;

    .line 2302
    const-string v2, "PixelChooser"

    .line 2304
    const-string v13, "11010055"

    .line 2306
    invoke-direct {v12, v2, v13, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2309
    filled-new-array/range {v5 .. v12}, [Lfua;

    .line 2312
    move-result-object v2

    .line 2313
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2316
    move-result-object v2

    .line 2317
    new-instance v3, Ljava/util/ArrayList;

    .line 2319
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2322
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2325
    move-result-object v2

    .line 2326
    :cond_61
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2329
    move-result v5

    .line 2330
    if-eqz v5, :cond_67

    .line 2332
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2335
    move-result-object v5

    .line 2336
    move-object v6, v5

    .line 2337
    check-cast v6, Lfua;

    .line 2339
    iget-object v7, v6, Lfua;->i:Ljava/lang/Object;

    .line 2341
    check-cast v7, Ljava/lang/String;

    .line 2343
    iget-object v6, v6, Lfua;->j:Ljava/lang/Object;

    .line 2345
    check-cast v6, Ljava/lang/Number;

    .line 2347
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2350
    move-result v6

    .line 2351
    iget-object v8, v0, Lue;->d:Ljava/util/List;

    .line 2353
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2356
    move-result-object v8

    .line 2357
    :cond_62
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2360
    move-result v9

    .line 2361
    if-eqz v9, :cond_63

    .line 2363
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2366
    move-result-object v9

    .line 2367
    move-object v10, v9

    .line 2368
    check-cast v10, Lmh;

    .line 2370
    iget-object v10, v10, Lmh;->a:Ljava/lang/String;

    .line 2372
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2374
    const-string v12, "BCC3Directional Blur-"

    .line 2376
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2379
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2382
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2385
    move-result-object v11

    .line 2386
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2389
    move-result v10

    .line 2390
    if-eqz v10, :cond_62

    .line 2392
    goto :goto_16

    .line 2393
    :cond_63
    move-object/from16 v9, v20

    .line 2395
    :goto_16
    check-cast v9, Lmh;

    .line 2397
    if-eqz v9, :cond_64

    .line 2399
    iget-object v7, v9, Lmh;->d:Lph;

    .line 2401
    goto :goto_17

    .line 2402
    :cond_64
    move-object/from16 v7, v20

    .line 2404
    :goto_17
    if-nez v7, :cond_65

    .line 2406
    goto :goto_15

    .line 2407
    :cond_65
    iget-object v8, v7, Lph;->c:Ljava/util/List;

    .line 2409
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 2412
    move-result v8

    .line 2413
    if-eqz v8, :cond_66

    .line 2415
    iget-object v7, v7, Lph;->b:Ljava/util/List;

    .line 2417
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2420
    move-result-object v7

    .line 2421
    check-cast v7, Ljava/lang/Float;

    .line 2423
    if-eqz v7, :cond_61

    .line 2425
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2428
    move-result v7

    .line 2429
    sub-float/2addr v7, v6

    .line 2430
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2433
    move-result v6

    .line 2434
    const v7, 0x38d1b717    # 1.0E-4f

    .line 2437
    cmpl-float v6, v6, v7

    .line 2439
    if-lez v6, :cond_61

    .line 2441
    :cond_66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2444
    goto :goto_15

    .line 2445
    :cond_67
    new-instance v7, Ljava/util/ArrayList;

    .line 2447
    move/from16 v2, v21

    .line 2449
    invoke-static {v3, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2452
    move-result v2

    .line 2453
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2456
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2459
    move-result v2

    .line 2460
    :goto_18
    if-ge v4, v2, :cond_68

    .line 2462
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2465
    move-result-object v5

    .line 2466
    add-int/lit8 v4, v4, 0x1

    .line 2468
    check-cast v5, Lfua;

    .line 2470
    iget-object v5, v5, Lfua;->f:Ljava/lang/Object;

    .line 2472
    check-cast v5, Ljava/lang/String;

    .line 2474
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2477
    goto :goto_18

    .line 2478
    :cond_68
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2481
    move-result v2

    .line 2482
    if-nez v2, :cond_69

    .line 2484
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 2486
    const/4 v11, 0x0

    .line 2487
    const/16 v12, 0x3f

    .line 2489
    const/4 v8, 0x0

    .line 2490
    const/4 v9, 0x0

    .line 2491
    const/4 v10, 0x0

    .line 2492
    invoke-static/range {v7 .. v12}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2495
    move-result-object v2

    .line 2496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2501
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2504
    const-string v0, ": "

    .line 2506
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2509
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2512
    const-string v0, " n\u00e3o entrou \u2014 o BCC Directional Blur da Nova faz o Blur Amount, o Angle e o Thin."

    .line 2514
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2520
    move-result-object v0

    .line 2521
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2524
    :cond_69
    return-object v22

    .line 2525
    :pswitch_19
    move-object/from16 v1, p1

    .line 2527
    check-cast v1, Lue;

    .line 2529
    move-object/from16 v0, p2

    .line 2531
    check-cast v0, Ljava/util/List;

    .line 2533
    sget-object v2, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 2535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2538
    iget-object v2, v1, Lue;->b:Ljava/lang/String;

    .line 2540
    invoke-static {v0}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2543
    move-result-object v5

    .line 2544
    const-string v6, "0015"

    .line 2546
    invoke-static {v1, v6}, Lpg;->j0(Lue;Ljava/lang/String;)F

    .line 2549
    move-result v6

    .line 2550
    float-to-int v6, v6

    .line 2551
    sget-object v7, Lrg;->g:Ljava/util/List;

    .line 2553
    add-int/lit8 v6, v6, -0x4

    .line 2555
    invoke-static {v6, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 2558
    move-result-object v6

    .line 2559
    check-cast v6, Ljava/lang/String;

    .line 2561
    if-eqz v6, :cond_6a

    .line 2563
    const-string v7, ": o LUT \""

    .line 2565
    const-string v8, "\" \u00e9 do Magic Bullet e n\u00e3o vem com o app \u2014 escolha o arquivo "

    .line 2567
    invoke-static {v2, v7, v6, v8, v6}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2570
    move-result-object v6

    .line 2571
    const-string v7, ".cube em LUT (a pasta LUTs do Magic Bullet no PC) e ele sai igual ao AE."

    .line 2573
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2576
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2579
    move-result-object v6

    .line 2580
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2583
    :cond_6a
    const/16 v6, 0x1b

    .line 2585
    const-string v7, "key"

    .line 2587
    const-string v8, "RG MB COLORISTA IV-0401"

    .line 2589
    invoke-static {v1, v8, v6, v7}, Lpg;->c(Lue;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 2592
    move-result-object v11

    .line 2593
    const-string v6, "0023"

    .line 2595
    invoke-static {v1, v6}, Lpg;->j0(Lue;Ljava/lang/String;)F

    .line 2598
    move-result v6

    .line 2599
    cmpg-float v7, v6, v3

    .line 2601
    if-nez v7, :cond_6b

    .line 2603
    goto :goto_19

    .line 2604
    :cond_6b
    cmpg-float v6, v6, v17

    .line 2606
    if-gez v6, :cond_6c

    .line 2608
    const-string v6, "Render Version 1"

    .line 2610
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2613
    :cond_6c
    :goto_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2616
    move-result v6

    .line 2617
    if-nez v6, :cond_6d

    .line 2619
    const/4 v9, 0x0

    .line 2620
    const/16 v10, 0x3f

    .line 2622
    const/4 v6, 0x0

    .line 2623
    const/4 v7, 0x0

    .line 2624
    const/4 v8, 0x0

    .line 2625
    invoke-static/range {v5 .. v10}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2628
    move-result-object v5

    .line 2629
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2631
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2634
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2637
    const-string v2, ": "

    .line 2639
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2642
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2645
    const-string v2, " n\u00e3o entrou \u2014 o Colorista V da Nova faz o 3-Way, a exposi\u00e7\u00e3o, a temperatura e o tint, o Highlight Boost e o Rolloff, o Contrast, a Tone Curve, o HSL, o Saturation EQ, o Key com o Key Blur, o Shadow/Highlight Regions, o Clarity, o Control Response (Video e Log), a vinheta, o matiz, a satura\u00e7\u00e3o e a for\u00e7a."

    .line 2647
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2650
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2653
    move-result-object v2

    .line 2654
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2657
    :cond_6d
    iget-object v0, v1, Lue;->d:Ljava/util/List;

    .line 2659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2662
    move-result-object v0

    .line 2663
    :cond_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2666
    move-result v2

    .line 2667
    if-eqz v2, :cond_6f

    .line 2669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2672
    move-result-object v2

    .line 2673
    move-object v5, v2

    .line 2674
    check-cast v5, Lmh;

    .line 2676
    iget-object v5, v5, Lmh;->a:Ljava/lang/String;

    .line 2678
    const-string v6, "RG MB COLORISTA IV-0101"

    .line 2680
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2683
    move-result v5

    .line 2684
    if-eqz v5, :cond_6e

    .line 2686
    goto :goto_1a

    .line 2687
    :cond_6f
    move-object/from16 v2, v20

    .line 2689
    :goto_1a
    check-cast v2, Lmh;

    .line 2691
    if-eqz v2, :cond_72

    .line 2693
    iget-object v0, v2, Lmh;->d:Lph;

    .line 2695
    if-eqz v0, :cond_72

    .line 2697
    iget-object v0, v0, Lph;->i:Ljava/lang/String;

    .line 2699
    if-nez v0, :cond_70

    .line 2701
    goto :goto_1c

    .line 2702
    :cond_70
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2705
    move-result-object v2

    .line 2706
    invoke-virtual {v2, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2709
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2710
    goto :goto_1b

    .line 2711
    :catchall_0
    move-exception v0

    .line 2712
    new-instance v2, Lj99;

    .line 2714
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2717
    move-object v0, v2

    .line 2718
    :goto_1b
    nop

    .line 2719
    instance-of v2, v0, Lj99;

    .line 2721
    if-eqz v2, :cond_71

    .line 2723
    move-object/from16 v0, v20

    .line 2725
    :cond_71
    check-cast v0, [B

    .line 2727
    if-nez v0, :cond_73

    .line 2729
    :cond_72
    :goto_1c
    move-object/from16 v0, v22

    .line 2731
    goto :goto_1e

    .line 2732
    :cond_73
    array-length v2, v0

    .line 2733
    const/16 v5, 0x24

    .line 2735
    if-ge v2, v5, :cond_74

    .line 2737
    goto :goto_1c

    .line 2738
    :cond_74
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2741
    move-result-object v0

    .line 2742
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2744
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2747
    move-result-object v0

    .line 2748
    const-string v29, "highlightsG"

    .line 2750
    const-string v30, "highlightsB"

    .line 2752
    const-string v22, "shadowsR"

    .line 2754
    const-string v23, "shadowsG"

    .line 2756
    const-string v24, "shadowsB"

    .line 2758
    const-string v25, "midtonesR"

    .line 2760
    const-string v26, "midtonesG"

    .line 2762
    const-string v27, "midtonesB"

    .line 2764
    const-string v28, "highlightsR"

    .line 2766
    filled-new-array/range {v22 .. v30}, [Ljava/lang/String;

    .line 2769
    move-result-object v2

    .line 2770
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2773
    move-result-object v2

    .line 2774
    new-instance v5, Ljava/util/ArrayList;

    .line 2776
    const/16 v6, 0xa

    .line 2778
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2781
    move-result v6

    .line 2782
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2785
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2788
    move-result-object v2

    .line 2789
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2792
    move-result v6

    .line 2793
    if-eqz v6, :cond_76

    .line 2795
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2798
    move-result-object v6

    .line 2799
    add-int/lit8 v7, v4, 0x1

    .line 2801
    if-ltz v4, :cond_75

    .line 2803
    check-cast v6, Ljava/lang/String;

    .line 2805
    mul-int/lit8 v4, v4, 0x4

    .line 2807
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2810
    move-result v4

    .line 2811
    invoke-static {v4, v3, v15}, Ldm8;->G(FFF)F

    .line 2814
    move-result v4

    .line 2815
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2818
    move-result-object v4

    .line 2819
    new-instance v8, Lw08;

    .line 2821
    const-string v9, "FLOAT"

    .line 2823
    invoke-direct {v8, v9, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2826
    new-instance v4, Lw08;

    .line 2828
    invoke-direct {v4, v6, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2831
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2834
    move v4, v7

    .line 2835
    goto :goto_1d

    .line 2836
    :cond_75
    invoke-static {}, Lbi1;->b0()V

    .line 2839
    throw v20

    .line 2840
    :cond_76
    invoke-static {v5}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2843
    move-result-object v22

    .line 2844
    goto :goto_1c

    .line 2845
    :goto_1e
    const/16 v2, 0x8c

    .line 2847
    const-string v3, "tom"

    .line 2849
    const-string v4, "RG MB COLORISTA IV-0908"

    .line 2851
    invoke-static {v1, v4, v2, v3}, Lpg;->c(Lue;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 2854
    move-result-object v2

    .line 2855
    invoke-static {v0, v2}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2858
    move-result-object v0

    .line 2859
    const/16 v2, 0x18

    .line 2861
    const-string v3, "hsl"

    .line 2863
    const-string v4, "RG MB COLORISTA IV-0201"

    .line 2865
    invoke-static {v1, v4, v2, v3}, Lpg;->c(Lue;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 2868
    move-result-object v2

    .line 2869
    invoke-static {v0, v2}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2872
    move-result-object v0

    .line 2873
    const/16 v2, 0xe

    .line 2875
    const-string v3, "seq"

    .line 2877
    const-string v4, "RG MB COLORISTA IV-1003"

    .line 2879
    invoke-static {v1, v4, v2, v3}, Lpg;->c(Lue;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 2882
    move-result-object v1

    .line 2883
    invoke-static {v0, v1}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2886
    move-result-object v0

    .line 2887
    invoke-static {v0, v11}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2890
    move-result-object v0

    .line 2891
    return-object v0

    .line 2892
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2894
    check-cast v0, Lue;

    .line 2896
    move-object/from16 v1, p2

    .line 2898
    check-cast v1, Ljava/util/List;

    .line 2900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2903
    iget-object v2, v0, Lue;->b:Ljava/lang/String;

    .line 2905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2908
    invoke-static {v0, v10}, Lpg;->i0(Lue;Ljava/lang/String;)F

    .line 2911
    move-result v4

    .line 2912
    cmpl-float v4, v4, v3

    .line 2914
    if-lez v4, :cond_77

    .line 2916
    const-string v4, ": a camada de Bumps do S_EmbossShiny n\u00e3o vem do projeto \u2014 escolha em Bumps (vazio = a pr\u00f3pria camada)."

    .line 2918
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2921
    :cond_77
    invoke-static {v0, v5}, Lpg;->i0(Lue;Ljava/lang/String;)F

    .line 2924
    move-result v4

    .line 2925
    cmpl-float v4, v4, v3

    .line 2927
    if-lez v4, :cond_78

    .line 2929
    const-string v4, ": a Matte from Layer do S_EmbossShiny n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 2931
    invoke-static {v2, v1, v4}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2934
    :cond_78
    filled-new-array {v14, v13, v12, v11}, [Ljava/lang/String;

    .line 2937
    move-result-object v4

    .line 2938
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2941
    move-result-object v4

    .line 2942
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2945
    move-result v5

    .line 2946
    if-eqz v5, :cond_79

    .line 2948
    goto :goto_1f

    .line 2949
    :cond_79
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2952
    move-result-object v4

    .line 2953
    :cond_7a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2956
    move-result v5

    .line 2957
    if-eqz v5, :cond_7b

    .line 2959
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2962
    move-result-object v5

    .line 2963
    check-cast v5, Ljava/lang/String;

    .line 2965
    invoke-static {v0, v5}, Lpg;->i0(Lue;Ljava/lang/String;)F

    .line 2968
    move-result v5

    .line 2969
    cmpl-float v5, v5, v3

    .line 2971
    if-lez v5, :cond_7a

    .line 2973
    const-string v0, ": o Crop Input do S_EmbossShiny n\u00e3o entrou."

    .line 2975
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2978
    :cond_7b
    :goto_1f
    const-string v0, ": o relevo do S_EmbossShiny \u00e9 o do S_Emboss (medido); o brilho especular (Hilight) \u00e9 aproximado."

    .line 2980
    invoke-static {v2, v1, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2983
    return-object v22

    .line 2984
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2986
    check-cast v0, Lue;

    .line 2988
    move-object/from16 v1, p2

    .line 2990
    check-cast v1, Ljava/util/List;

    .line 2992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2998
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 3000
    const-string v2, ": o uni.Edge Glow segue o script do plugin, mas a detec\u00e7\u00e3o de borda e a dilata\u00e7\u00e3o da engine da Red Giant s\u00e3o aproximadas (n\u00e3o medidas no AE); o Blend Mode fica Add."

    .line 3002
    invoke-static {v0, v1, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 3005
    return-object v22

    .line 3006
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3008
    check-cast v0, Lue;

    .line 3010
    move-object/from16 v1, p2

    .line 3012
    check-cast v1, Ljava/util/List;

    .line 3014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3020
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 3022
    const-string v2, ": o BCC Halftone entrou como o Meio-tom CMYK do app (as cores e os \u00e2ngulos do Colors & Angles ficam os da gr\u00e1fica; o tamanho dos pontos n\u00e3o foi medido no AE)."

    .line 3024
    invoke-static {v0, v1, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 3027
    return-object v22

    nop

    .line 3029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
