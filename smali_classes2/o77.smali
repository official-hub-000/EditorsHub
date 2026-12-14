.class public final synthetic Lo77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lfn1;I)V
    .locals 0

    .line 1
    const/16 p4, 0xf

    .line 3
    iput p4, p0, Lo77;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lo77;->i:I

    .line 10
    iput-object p2, p0, Lo77;->j:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lo77;->k:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p4, p0, Lo77;->f:I

    iput-object p1, p0, Lo77;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo77;->k:Ljava/lang/Object;

    iput p3, p0, Lo77;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln14;Lh98;II)V
    .locals 0

    .line 16
    const/16 p4, 0xa

    iput p4, p0, Lo77;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo77;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo77;->k:Ljava/lang/Object;

    iput p3, p0, Lo77;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lt62;Lvz6;I)V
    .locals 1

    .line 15
    const/4 v0, 0x5

    iput v0, p0, Lo77;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo77;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo77;->k:Ljava/lang/Object;

    iput p3, p0, Lo77;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Luq7;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    const/4 p4, 0x2

    iput p4, p0, Lo77;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo77;->j:Ljava/lang/Object;

    iput p2, p0, Lo77;->i:I

    iput-object p3, p0, Lo77;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lo77;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget v3, p0, Lo77;->i:I

    .line 8
    iget-object v4, p0, Lo77;->k:Ljava/lang/Object;

    .line 10
    iget-object v5, p0, Lo77;->j:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast v5, Lvsa;

    .line 17
    check-cast p1, Lbp1;

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    or-int/lit8 p0, v3, 0x1

    .line 26
    invoke-static {p0}, Ldq8;->W(I)I

    .line 29
    move-result p0

    .line 30
    invoke-virtual {v5, v4, p1, p0}, Lvsa;->a(Ljava/lang/Object;Lbp1;I)V

    .line 33
    return-object v2

    .line 34
    :pswitch_0
    check-cast v5, LNextGentXSargent/dex13;

    .line 36
    check-cast v4, Lcom/novaeditor/model/MotionTrack;

    .line 38
    check-cast p1, Lbp1;

    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    or-int/lit8 p0, v3, 0x1

    .line 47
    invoke-static {p0}, Ldq8;->W(I)I

    .line 50
    move-result p0

    .line 51
    invoke-static {v5, v4, p1, p0}, Lsra;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MotionTrack;Lbp1;I)V

    .line 54
    return-object v2

    .line 55
    :pswitch_1
    check-cast v5, LNextGentXSargent/dex13;

    .line 57
    check-cast v4, Lmi6;

    .line 59
    check-cast p1, Lbp1;

    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    or-int/lit8 p0, v3, 0x1

    .line 68
    invoke-static {p0}, Ldq8;->W(I)I

    .line 71
    move-result p0

    .line 72
    invoke-static {v5, v4, p1, p0}, Ltna;->C(LNextGentXSargent/dex13;Lmi6;Lbp1;I)V

    .line 75
    return-object v2

    .line 76
    :pswitch_2
    check-cast v5, LNextGentXSargent/dex13;

    .line 78
    check-cast v4, Lki6;

    .line 80
    check-cast p1, Lbp1;

    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    or-int/lit8 p0, v3, 0x1

    .line 89
    invoke-static {p0}, Ldq8;->W(I)I

    .line 92
    move-result p0

    .line 93
    invoke-static {v5, v4, p1, p0}, Ltna;->A(LNextGentXSargent/dex13;Lki6;Lbp1;I)V

    .line 96
    return-object v2

    .line 97
    :pswitch_3
    check-cast v5, LNextGentXSargent/dex13;

    .line 99
    check-cast v4, Lli6;

    .line 101
    check-cast p1, Lbp1;

    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    or-int/lit8 p0, v3, 0x1

    .line 110
    invoke-static {p0}, Ldq8;->W(I)I

    .line 113
    move-result p0

    .line 114
    invoke-static {v5, v4, p1, p0}, Ltna;->B(LNextGentXSargent/dex13;Lli6;Lbp1;I)V

    .line 117
    return-object v2

    .line 118
    :pswitch_4
    check-cast v5, Ljava/lang/String;

    .line 120
    check-cast v4, Lfn1;

    .line 122
    check-cast p1, Lbp1;

    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    const/16 p0, 0x181

    .line 131
    invoke-static {p0}, Ldq8;->W(I)I

    .line 134
    move-result p0

    .line 135
    invoke-static {v3, v5, v4, p1, p0}, Ltna;->L(ILjava/lang/String;Lfn1;Lbp1;I)V

    .line 138
    return-object v2

    .line 139
    :pswitch_5
    check-cast v5, LNextGentXSargent/dex13;

    .line 141
    check-cast v4, Lpi6;

    .line 143
    check-cast p1, Lbp1;

    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    or-int/lit8 p0, v3, 0x1

    .line 152
    invoke-static {p0}, Ldq8;->W(I)I

    .line 155
    move-result p0

    .line 156
    invoke-static {v5, v4, p1, p0}, Ltna;->E(LNextGentXSargent/dex13;Lpi6;Lbp1;I)V

    .line 159
    return-object v2

    .line 160
    :pswitch_6
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 162
    check-cast v4, Lhs4;

    .line 164
    check-cast p1, Lbp1;

    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 168
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 171
    or-int/lit8 p0, v3, 0x1

    .line 173
    invoke-static {p0}, Ldq8;->W(I)I

    .line 176
    move-result p0

    .line 177
    invoke-static {v5, v4, p1, p0}, Lgja;->c(Lcom/novaeditor/model/RgbaColor;Lhs4;Lbp1;I)V

    .line 180
    return-object v2

    .line 181
    :pswitch_7
    check-cast v5, Lkia;

    .line 183
    check-cast v4, Lws4;

    .line 185
    check-cast p1, Lbp1;

    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    or-int/lit8 p0, v3, 0x1

    .line 194
    invoke-static {p0}, Ldq8;->W(I)I

    .line 197
    move-result p0

    .line 198
    invoke-static {v5, v4, p1, p0}, Lpha;->a(Lkia;Lws4;Lbp1;I)V

    .line 201
    return-object v2

    .line 202
    :pswitch_8
    check-cast v5, Lpj9;

    .line 204
    check-cast v4, Ljava/util/List;

    .line 206
    check-cast p1, Lbp1;

    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    or-int/lit8 p0, v3, 0x1

    .line 215
    invoke-static {p0}, Ldq8;->W(I)I

    .line 218
    move-result p0

    .line 219
    invoke-static {v5, v4, p1, p0}, Lrba;->f(Lpj9;Ljava/util/List;Lbp1;I)V

    .line 222
    return-object v2

    .line 223
    :pswitch_9
    check-cast v5, Ln14;

    .line 225
    check-cast v4, Lh98;

    .line 227
    check-cast p1, Lbp1;

    .line 229
    check-cast p2, Ljava/lang/Integer;

    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    const/16 p0, 0x49

    .line 236
    invoke-static {p0}, Ldq8;->W(I)I

    .line 239
    move-result p0

    .line 240
    invoke-static {v5, v4, v3, p1, p0}, Lal8;->j(Ln14;Lh98;ILbp1;I)V

    .line 243
    return-object v2

    .line 244
    :pswitch_a
    check-cast v5, Lvz6;

    .line 246
    check-cast v4, Lws4;

    .line 248
    check-cast p1, Lbp1;

    .line 250
    check-cast p2, Ljava/lang/Integer;

    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    or-int/lit8 p0, v3, 0x1

    .line 257
    invoke-static {p0}, Ldq8;->W(I)I

    .line 260
    move-result p0

    .line 261
    invoke-static {v5, v4, p1, p0}, Ly1a;->a(Lvz6;Lws4;Lbp1;I)V

    .line 264
    return-object v2

    .line 265
    :pswitch_b
    check-cast v5, Ldf6;

    .line 267
    check-cast v4, Lhs4;

    .line 269
    check-cast p1, Lbp1;

    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    or-int/lit8 p0, v3, 0x1

    .line 278
    invoke-static {p0}, Ldq8;->W(I)I

    .line 281
    move-result p0

    .line 282
    invoke-static {v5, v4, p1, p0}, Ldq8;->d(Ldf6;Lhs4;Lbp1;I)V

    .line 285
    return-object v2

    .line 286
    :pswitch_c
    move-object v6, v5

    .line 287
    check-cast v6, Lcom/novaeditor/scripts/PonteDoAe;

    .line 289
    move-object v7, v4

    .line 290
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 292
    move-object v10, p1

    .line 293
    check-cast v10, Ljava/lang/Long;

    .line 295
    check-cast p2, [D

    .line 297
    sget p1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 299
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {v6, v7, v10}, Lcom/novaeditor/scripts/PonteDoAe;->s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 305
    move-result-object v9

    .line 306
    array-length p1, p2

    .line 307
    iget v11, p0, Lo77;->i:I

    .line 309
    if-lez p1, :cond_0

    .line 311
    const/4 p0, 0x0

    .line 312
    aget-wide p0, p2, p0

    .line 314
    goto :goto_0

    .line 315
    :cond_0
    aget-wide p0, v9, v11

    .line 317
    :goto_0
    aput-wide p0, v9, v11

    .line 319
    invoke-virtual {v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->B(Lcom/novaeditor/model/Layer;)[D

    .line 322
    move-result-object v8

    .line 323
    invoke-virtual/range {v6 .. v11}, Lcom/novaeditor/scripts/PonteDoAe;->u(Lcom/novaeditor/model/Layer;[D[DLjava/lang/Long;I)Ljava/lang/String;

    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_d
    check-cast v5, Lq20;

    .line 330
    check-cast v4, Lss4;

    .line 332
    check-cast p1, Lbp1;

    .line 334
    check-cast p2, Ljava/lang/Integer;

    .line 336
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    or-int/lit8 p0, v3, 0x1

    .line 341
    invoke-static {p0}, Ldq8;->W(I)I

    .line 344
    move-result p0

    .line 345
    invoke-static {v5, v4, p1, p0}, Lft7;->a0(Lq20;Lss4;Lbp1;I)V

    .line 348
    return-object v2

    .line 349
    :pswitch_e
    check-cast v5, Lt62;

    .line 351
    check-cast v4, Lvz6;

    .line 353
    check-cast p1, Lbp1;

    .line 355
    check-cast p2, Ljava/lang/Integer;

    .line 357
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    or-int/lit8 p0, v3, 0x1

    .line 362
    invoke-static {p0}, Ldq8;->W(I)I

    .line 365
    move-result p0

    .line 366
    invoke-static {v5, v4, p1, p0}, Lft7;->L(Lt62;Lvz6;Lbp1;I)V

    .line 369
    return-object v2

    .line 370
    :pswitch_f
    check-cast v5, Lbca;

    .line 372
    check-cast v4, Lvz6;

    .line 374
    check-cast p1, Lbp1;

    .line 376
    check-cast p2, Ljava/lang/Integer;

    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    or-int/lit8 p0, v3, 0x1

    .line 383
    invoke-static {p0}, Ldq8;->W(I)I

    .line 386
    move-result p0

    .line 387
    invoke-static {v5, v4, p1, p0}, Lft7;->u(Lbca;Lvz6;Lbp1;I)V

    .line 390
    return-object v2

    .line 391
    :pswitch_10
    check-cast v5, Ltc;

    .line 393
    check-cast v4, Lvz6;

    .line 395
    check-cast p1, Lbp1;

    .line 397
    check-cast p2, Ljava/lang/Integer;

    .line 399
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    or-int/lit8 p0, v3, 0x1

    .line 404
    invoke-static {p0}, Ldq8;->W(I)I

    .line 407
    move-result p0

    .line 408
    invoke-static {v5, v4, p1, p0}, Lft7;->r(Ltc;Lvz6;Lbp1;I)V

    .line 411
    return-object v2

    .line 412
    :pswitch_11
    check-cast v5, Luq7;

    .line 414
    check-cast p1, Lbp1;

    .line 416
    check-cast p2, Ljava/lang/Integer;

    .line 418
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-static {v1}, Ldq8;->W(I)I

    .line 424
    move-result p0

    .line 425
    invoke-virtual {v5, v3, v4, p1, p0}, Luq7;->b(ILjava/lang/Object;Lbp1;I)V

    .line 428
    return-object v2

    .line 429
    :pswitch_12
    check-cast v5, Lcom/novaeditor/model/FrameRate;

    .line 431
    check-cast v4, Lss4;

    .line 433
    check-cast p1, Lbp1;

    .line 435
    check-cast p2, Ljava/lang/Integer;

    .line 437
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 440
    or-int/lit8 p0, v3, 0x1

    .line 442
    invoke-static {p0}, Ldq8;->W(I)I

    .line 445
    move-result p0

    .line 446
    invoke-static {v5, v4, p1, p0}, Lx97;->k(Lcom/novaeditor/model/FrameRate;Lss4;Lbp1;I)V

    .line 449
    return-object v2

    .line 450
    :pswitch_13
    check-cast v5, Lhd8;

    .line 452
    check-cast v4, Lq9b;

    .line 454
    check-cast p1, Lbp1;

    .line 456
    check-cast p2, Ljava/lang/Integer;

    .line 458
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    or-int/lit8 p0, v3, 0x1

    .line 463
    invoke-static {p0}, Ldq8;->W(I)I

    .line 466
    move-result p0

    .line 467
    invoke-static {v5, v4, p1, p0}, Ly77;->e(Lhd8;Lq9b;Lbp1;I)V

    .line 470
    return-object v2

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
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
