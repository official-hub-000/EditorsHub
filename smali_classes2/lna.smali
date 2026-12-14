.class public final Llna;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lti2;

.field public final synthetic j:F

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lss4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lti2;FLNextGentXSargent/dex13;Ljava/util/List;Ly67;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llna;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Llna;->i:Lti2;

    .line 8
    iput p3, p0, Llna;->j:F

    .line 10
    iput-object p4, p0, Llna;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Llna;->l:Ljava/util/List;

    .line 14
    iput-object p6, p0, Llna;->m:Ly67;

    .line 16
    iput-object p7, p0, Llna;->n:Lss4;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lt26;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lvu4;

    .line 24
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 38
    if-nez p4, :cond_3

    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lvu4;

    .line 43
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 49
    const/16 p4, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    const/16 v0, 0x92

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eq p4, v0, :cond_4

    .line 63
    move p4, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v2

    .line 66
    :goto_3
    and-int/2addr p1, v1

    .line 67
    move-object v8, p3

    .line 68
    check-cast v8, Lvu4;

    .line 70
    invoke-virtual {v8, p1, p4}, Lvu4;->W(IZ)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_10

    .line 76
    iget-object p1, p0, Llna;->f:Ljava/util/List;

    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lji6;

    .line 84
    const p2, -0x246167ca

    .line 87
    invoke-virtual {v8, p2}, Lvu4;->f0(I)V

    .line 90
    sget-object p2, Lsz6;->a:Lsz6;

    .line 92
    const/high16 p3, 0x3f800000    # 1.0f

    .line 94
    invoke-static {p2, p3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 97
    move-result-object p2

    .line 98
    iget-object p3, p0, Llna;->i:Lti2;

    .line 100
    iget p4, p0, Llna;->j:F

    .line 102
    invoke-interface {p3, p4}, Lti2;->W(F)F

    .line 105
    move-result p3

    .line 106
    invoke-static {p2, p3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 109
    move-result-object p2

    .line 110
    sget-object p3, Lse;->k:Lit0;

    .line 112
    invoke-static {p3, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 115
    move-result-object p3

    .line 116
    iget-wide v3, v8, Lvu4;->T:J

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    move-result p4

    .line 122
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 125
    move-result-object v0

    .line 126
    invoke-static {v8, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 129
    move-result-object p2

    .line 130
    sget-object v3, Lto1;->d:Lse;

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 138
    iget-boolean v3, v8, Lvu4;->S:Z

    .line 140
    if-eqz v3, :cond_5

    .line 142
    sget-object v3, Lx06;->Z:Lqs5;

    .line 144
    invoke-virtual {v8, v3}, Lvu4;->l(Lhs4;)V

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 151
    :goto_4
    sget-object v3, Lse;->R:Leo1;

    .line 153
    invoke-static {v8, v3, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    sget-object p3, Lse;->Q:Leo1;

    .line 158
    invoke-static {v8, p3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object p3

    .line 165
    sget-object p4, Lse;->S:Leo1;

    .line 167
    invoke-static {v8, p4, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 173
    sget-object p3, Lse;->P:Leo1;

    .line 175
    invoke-static {v8, p3, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    instance-of p2, p1, Lai6;

    .line 180
    iget-object v3, p0, Llna;->k:LNextGentXSargent/dex13;

    .line 182
    const/16 p3, 0x8

    .line 184
    if-eqz p2, :cond_6

    .line 186
    const p2, -0x4a9be6bb

    .line 189
    invoke-virtual {v8, p2}, Lvu4;->f0(I)V

    .line 192
    move-object v4, p1

    .line 193
    check-cast v4, Lai6;

    .line 195
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 197
    sget p1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 199
    shl-int/lit8 p1, p1, 0x3

    .line 201
    or-int v9, p3, p1

    .line 203
    iget-object v5, p0, Llna;->l:Ljava/util/List;

    .line 205
    iget-object v6, p0, Llna;->m:Ly67;

    .line 207
    iget-object v7, p0, Llna;->n:Lss4;

    .line 209
    invoke-static/range {v3 .. v9}, Ltna;->w(LNextGentXSargent/dex13;Lai6;Ljava/util/List;Ly67;Lss4;Lbp1;I)V

    .line 212
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 215
    goto/16 :goto_5

    .line 217
    :cond_6
    instance-of p0, p1, Lmi6;

    .line 219
    if-eqz p0, :cond_7

    .line 221
    const p0, -0x4a9bd8d7

    .line 224
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 227
    check-cast p1, Lmi6;

    .line 229
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 231
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 233
    shl-int/lit8 p0, p0, 0x3

    .line 235
    or-int/2addr p0, p3

    .line 236
    invoke-static {v3, p1, v8, p0}, Ltna;->C(LNextGentXSargent/dex13;Lmi6;Lbp1;I)V

    .line 239
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 242
    goto/16 :goto_5

    .line 244
    :cond_7
    instance-of p0, p1, Lli6;

    .line 246
    if-eqz p0, :cond_8

    .line 248
    const p0, -0x4a9bce36

    .line 251
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 254
    check-cast p1, Lli6;

    .line 256
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 258
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 260
    sget p2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 262
    or-int/2addr p0, p2

    .line 263
    shl-int/lit8 p0, p0, 0x3

    .line 265
    or-int/2addr p0, p3

    .line 266
    invoke-static {v3, p1, v8, p0}, Ltna;->B(LNextGentXSargent/dex13;Lli6;Lbp1;I)V

    .line 269
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 272
    goto/16 :goto_5

    .line 274
    :cond_8
    instance-of p0, p1, Lhi6;

    .line 276
    if-eqz p0, :cond_9

    .line 278
    const p0, -0x4a9bc2bf

    .line 281
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 284
    check-cast p1, Lhi6;

    .line 286
    iget-object p0, p1, Lhi6;->a:Lcom/novaeditor/model/Layer;

    .line 288
    iget-object p1, p1, Lhi6;->b:Lgv8;

    .line 290
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 292
    sget p2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 294
    shl-int/lit8 p2, p2, 0x3

    .line 296
    or-int/2addr p2, p3

    .line 297
    invoke-static {v3, p0, p1, v8, p2}, Ltna;->z(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lgv8;Lbp1;I)V

    .line 300
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 303
    goto/16 :goto_5

    .line 305
    :cond_9
    instance-of p0, p1, Loi6;

    .line 307
    if-eqz p0, :cond_a

    .line 309
    const p0, -0x4a9bb4d3

    .line 312
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 315
    check-cast p1, Loi6;

    .line 317
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 319
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 321
    sget p2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 323
    or-int/2addr p0, p2

    .line 324
    shl-int/lit8 p0, p0, 0x3

    .line 326
    or-int/2addr p0, p3

    .line 327
    invoke-static {v3, p1, v8, p0}, Ltna;->D(LNextGentXSargent/dex13;Loi6;Lbp1;I)V

    .line 330
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 333
    goto/16 :goto_5

    .line 335
    :cond_a
    instance-of p0, p1, Lpi6;

    .line 337
    if-eqz p0, :cond_b

    .line 339
    const p0, -0x4a9ba974

    .line 342
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 345
    check-cast p1, Lpi6;

    .line 347
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 349
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 351
    or-int/2addr p0, p3

    .line 352
    shl-int/lit8 p0, p0, 0x3

    .line 354
    or-int/2addr p0, p3

    .line 355
    invoke-static {v3, p1, v8, p0}, Ltna;->E(LNextGentXSargent/dex13;Lpi6;Lbp1;I)V

    .line 358
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 361
    goto :goto_5

    .line 362
    :cond_b
    instance-of p0, p1, Lki6;

    .line 364
    if-eqz p0, :cond_c

    .line 366
    const p0, -0x4a9b9e34

    .line 369
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 372
    check-cast p1, Lki6;

    .line 374
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 376
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 378
    or-int/2addr p0, p3

    .line 379
    shl-int/lit8 p0, p0, 0x3

    .line 381
    or-int/2addr p0, p3

    .line 382
    invoke-static {v3, p1, v8, p0}, Ltna;->A(LNextGentXSargent/dex13;Lki6;Lbp1;I)V

    .line 385
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 388
    goto :goto_5

    .line 389
    :cond_c
    instance-of p0, p1, Lgi6;

    .line 391
    if-eqz p0, :cond_d

    .line 393
    const p0, -0x4a9b8506

    .line 396
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 399
    check-cast p1, Lgi6;

    .line 401
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 403
    invoke-static {p1, v8, p0}, Ltna;->T(Lgi6;Lbp1;I)V

    .line 406
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 409
    goto :goto_5

    .line 410
    :cond_d
    instance-of p0, p1, Lfi6;

    .line 412
    if-eqz p0, :cond_e

    .line 414
    const p0, -0x4a9b7bd3

    .line 417
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 420
    check-cast p1, Lfi6;

    .line 422
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 424
    invoke-static {v3, p1, v8, p3}, Ltna;->y(LNextGentXSargent/dex13;Lfi6;Lbp1;I)V

    .line 427
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 430
    goto :goto_5

    .line 431
    :cond_e
    instance-of p0, p1, Lbi6;

    .line 433
    if-eqz p0, :cond_f

    .line 435
    const p0, -0x4a9b7053

    .line 438
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 441
    check-cast p1, Lbi6;

    .line 443
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 445
    invoke-static {v3, p1, v8, p3}, Ltna;->x(LNextGentXSargent/dex13;Lbi6;Lbp1;I)V

    .line 448
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 451
    :goto_5
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 454
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 457
    goto :goto_6

    .line 458
    :cond_f
    const p0, -0x4a9beb1e

    .line 461
    invoke-static {v8, p0, v2}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 464
    move-result-object p0

    .line 465
    throw p0

    .line 466
    :cond_10
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 469
    :goto_6
    sget-object p0, Laxa;->a:Laxa;

    .line 471
    return-object p0
.end method
