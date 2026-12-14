.class public final Ll25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh65;


# instance fields
.field public final synthetic a:Lo25;


# direct methods
.method public constructor <init>(Lo25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll25;->a:Lo25;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Ll25;->a:Lo25;

    .line 3
    iget-object v0, p0, Lo25;->g:Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v2

    .line 14
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 19
    goto/16 :goto_3

    .line 21
    :sswitch_0
    const-string/jumbo v0, "workAreaDuration"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_0
    iget-object p0, p0, Lo25;->k:Ljava/lang/Double;

    .line 33
    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 38
    move-result-wide p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p0, p1}, Lal8;->L(J)D

    .line 47
    move-result-wide p0

    .line 48
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :sswitch_1
    const-string v1, "selectedLayers"

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 61
    goto/16 :goto_3

    .line 63
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    move v3, v2

    .line 74
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Ln51;

    .line 85
    iget-object v5, v5, Ln51;->e:Ljava/lang/String;

    .line 87
    iget-object v6, p0, Lo25;->c:Ljava/lang/String;

    .line 89
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 95
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v0

    .line 103
    :goto_2
    if-ge v2, v0, :cond_5

    .line 105
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 111
    check-cast v1, Ln51;

    .line 113
    iget-object v3, p0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 115
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 121
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    new-instance p1, Ls90;

    .line 126
    invoke-direct {p1, p0}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 129
    return-object p1

    .line 130
    :sswitch_2
    const-string p0, "numLayers"

    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_6

    .line 138
    goto/16 :goto_3

    .line 140
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result p0

    .line 144
    int-to-double p0, p0

    .line 145
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :sswitch_3
    const-string p0, "frameRate"

    .line 152
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_7

    .line 158
    goto/16 :goto_3

    .line 160
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 167
    move-result-wide p0

    .line 168
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :sswitch_4
    const-string/jumbo p0, "workAreaStart"

    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_8

    .line 181
    goto/16 :goto_3

    .line 183
    :cond_8
    const-wide/16 p0, 0x0

    .line 185
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :sswitch_5
    const-string p0, "width"

    .line 192
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_9

    .line 198
    goto/16 :goto_3

    .line 200
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 203
    move-result p0

    .line 204
    int-to-double p0, p0

    .line 205
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :sswitch_6
    const-string v0, "layer"

    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_a

    .line 218
    goto/16 :goto_3

    .line 220
    :cond_a
    new-instance p1, Lg25;

    .line 222
    const/16 v0, 0x9

    .line 224
    invoke-direct {p1, p0, v0}, Lg25;-><init>(Lo25;I)V

    .line 227
    new-instance p0, Lot3;

    .line 229
    const/4 v0, 0x2

    .line 230
    invoke-direct {p0, p1, v0}, Lot3;-><init>(Lss4;I)V

    .line 233
    return-object p0

    .line 234
    :sswitch_7
    const-string v0, "time"

    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_b

    .line 242
    goto/16 :goto_3

    .line 244
    :cond_b
    iget-wide p0, p0, Lo25;->b:J

    .line 246
    invoke-static {p0, p1}, Lal8;->L(J)D

    .line 249
    move-result-wide p0

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :sswitch_8
    const-string p0, "name"

    .line 257
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_c

    .line 263
    goto :goto_3

    .line 264
    :cond_c
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :sswitch_9
    const-string p0, "frameDuration"

    .line 271
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_d

    .line 277
    goto :goto_3

    .line 278
    :cond_d
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 285
    move-result-wide p0

    .line 286
    div-double/2addr v3, p0

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :sswitch_a
    const-string p0, "typeName"

    .line 294
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_e

    .line 300
    goto :goto_3

    .line 301
    :cond_e
    const-string p0, "Composition"

    .line 303
    return-object p0

    .line 304
    :sswitch_b
    const-string v0, "layers"

    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_f

    .line 312
    goto :goto_3

    .line 313
    :cond_f
    iget-object p0, p0, Lo25;->n:Lj25;

    .line 315
    return-object p0

    .line 316
    :sswitch_c
    const-string p0, "height"

    .line 318
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_10

    .line 324
    goto :goto_3

    .line 325
    :cond_10
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 328
    move-result p0

    .line 329
    int-to-double p0, p0

    .line 330
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :sswitch_d
    const-string p0, "pixelAspect"

    .line 337
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_11

    .line 343
    goto :goto_3

    .line 344
    :cond_11
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :sswitch_e
    const-string v0, "duration"

    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_12

    .line 357
    :goto_3
    const/4 p0, 0x0

    .line 358
    return-object p0

    .line 359
    :cond_12
    iget-object p0, p0, Lo25;->k:Ljava/lang/Double;

    .line 361
    if-eqz p0, :cond_13

    .line 363
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 366
    move-result-wide p0

    .line 367
    goto :goto_4

    .line 368
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 371
    move-result-wide p0

    .line 372
    invoke-static {p0, p1}, Lal8;->L(J)D

    .line 375
    move-result-wide p0

    .line 376
    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_e
        -0x6752a982 -> :sswitch_d
        -0x48c76ed9 -> :sswitch_c
        -0x42252abe -> :sswitch_b
        -0x2852af1b -> :sswitch_a
        -0x10a461df -> :sswitch_9
        0x337a8b -> :sswitch_8
        0x3652cd -> :sswitch_7
        0x61fd551 -> :sswitch_6
        0x6be2dc6 -> :sswitch_5
        0xe420fc4 -> :sswitch_4
        0x207cebed -> :sswitch_3
        0x3c983068 -> :sswitch_2
        0x61ee13bd -> :sswitch_1
        0x7471aef2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto :goto_2

    .line 12
    :sswitch_0
    const-string/jumbo v0, "workAreaDuration"

    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :sswitch_1
    const-string/jumbo p0, "workAreaStart"

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_2
    const-string p0, "name"

    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :sswitch_3
    const-string p0, "bgColor"

    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 47
    :goto_0
    return-void

    .line 48
    :sswitch_4
    const-string v0, "duration"

    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    :goto_1
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 59
    move-result-wide p1

    .line 60
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    move-result-object v0

    .line 64
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 69
    cmpl-double p1, p1, v1

    .line 71
    if-lez p1, :cond_0

    .line 73
    iget-object p0, p0, Ll25;->a:Lo25;

    .line 75
    iput-object v0, p0, Lo25;->k:Ljava/lang/Double;

    .line 77
    return-void

    .line 78
    :cond_0
    const-string p0, "comp.duration tem de ser maior que 0,1 s"

    .line 80
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 83
    return-void

    .line 84
    :cond_1
    :goto_2
    const-string p0, "comp."

    .line 86
    const-string p1, " n\u00e3o se muda por script; use configurar_composicao"

    .line 88
    invoke-static {p0, p2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 95
    return-void

    nop

    .line 96
    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_4
        -0xc35e9e2 -> :sswitch_3
        0x337a8b -> :sswitch_2
        0xe420fc4 -> :sswitch_1
        0x7471aef2 -> :sswitch_0
    .end sparse-switch
.end method
