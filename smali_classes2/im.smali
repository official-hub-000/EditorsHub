.class public final Lim;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lim;->f:I

    .line 3
    iput-object p3, p0, Lim;->j:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lim;->i:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 13
    iput p4, p0, Lim;->f:I

    iput-object p1, p0, Lim;->i:Ljava/lang/Object;

    iput-object p2, p0, Lim;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lim;->f:I

    iput-object p1, p0, Lim;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lmz4;->a:Lmz4;

    .line 6
    iget-object v0, p0, Lim;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Ldf6;

    .line 10
    iget-object v0, v0, Ldf6;->g:Landroid/content/Context;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1, v0}, Lmz4;->a(Landroid/content/Context;)Ltz4;

    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lim;->j:Ljava/lang/Object;

    .line 21
    check-cast p0, Ljava/util/List;

    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v0, Lgi1;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 33
    new-instance p0, Lfh9;

    .line 35
    const/16 v2, 0x18

    .line 37
    invoke-direct {p0, v2}, Lfh9;-><init>(I)V

    .line 40
    new-instance v2, Lko2;

    .line 42
    invoke-direct {v2, v0, p0, v1}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 45
    new-instance p0, Lhh4;

    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-direct {p0, p1, v0}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-static {v2, p0}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Llu4;

    .line 57
    const/16 v1, 0xb

    .line 59
    invoke-direct {v0, v1}, Llu4;-><init>(I)V

    .line 62
    new-instance v1, Lle4;

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, p0, v2, v0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 68
    new-instance p0, Lmr3;

    .line 70
    const/16 v0, 0x12

    .line 72
    invoke-direct {p0, v0}, Lmr3;-><init>(I)V

    .line 75
    new-instance v0, Lfv4;

    .line 77
    invoke-direct {v0, v1, p0, v2}, Lfv4;-><init>(Lip9;Ljava/lang/Object;I)V

    .line 80
    new-instance p0, Llu4;

    .line 82
    const/16 v1, 0xc

    .line 84
    invoke-direct {p0, v1}, Llu4;-><init>(I)V

    .line 87
    new-instance v1, Lko2;

    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v1, v0, p0, v2}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 93
    invoke-static {v1}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 96
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit p1

    .line 98
    return-object p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lim;->f:I

    .line 3
    iget-object v1, p0, Lim;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lim;

    .line 10
    check-cast v1, Lrw8;

    .line 12
    const/16 v0, 0x1d

    .line 14
    invoke-direct {p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 17
    iput-object p1, p0, Lim;->i:Ljava/lang/Object;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p1, Lim;

    .line 22
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ldu6;

    .line 26
    check-cast v1, Lq04;

    .line 28
    const/16 v0, 0x1c

    .line 30
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Lim;

    .line 36
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 38
    check-cast p0, Ldf6;

    .line 40
    check-cast v1, Ljava/io/File;

    .line 42
    const/16 v0, 0x1b

    .line 44
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Lim;

    .line 50
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 52
    check-cast p0, Ldf6;

    .line 54
    check-cast v1, Ljava/util/List;

    .line 56
    const/16 v0, 0x1a

    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p1, Lim;

    .line 64
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 66
    check-cast p0, Ldf6;

    .line 68
    check-cast v1, Landroid/net/Uri;

    .line 70
    const/16 v0, 0x19

    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p1, Lim;

    .line 78
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 80
    check-cast p0, Luu6;

    .line 82
    check-cast v1, Ld45;

    .line 84
    const/16 v0, 0x18

    .line 86
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p1, Lim;

    .line 92
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 94
    check-cast p0, Lqe5;

    .line 96
    check-cast v1, Lte5;

    .line 98
    const/16 v0, 0x17

    .line 100
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p1, Lim;

    .line 106
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 108
    check-cast p0, Lqr9;

    .line 110
    check-cast v1, Lhn6;

    .line 112
    const/16 v0, 0x16

    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 117
    return-object p1

    .line 118
    :pswitch_7
    new-instance p1, Lim;

    .line 120
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 122
    check-cast p0, Lhr9;

    .line 124
    check-cast v1, Ly67;

    .line 126
    const/16 v0, 0x15

    .line 128
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 131
    return-object p1

    .line 132
    :pswitch_8
    new-instance p0, Lim;

    .line 134
    check-cast v1, Ln14;

    .line 136
    const/16 v0, 0x14

    .line 138
    invoke-direct {p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 141
    iput-object p1, p0, Lim;->i:Ljava/lang/Object;

    .line 143
    return-object p0

    .line 144
    :pswitch_9
    new-instance p1, Lim;

    .line 146
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 148
    check-cast p0, Ln14;

    .line 150
    check-cast v1, Ly67;

    .line 152
    const/16 v0, 0x13

    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lim;

    .line 160
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 162
    check-cast p0, Lxr3;

    .line 164
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 166
    const/16 v0, 0x12

    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lim;

    .line 174
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 176
    check-cast p0, Lxr3;

    .line 178
    check-cast v1, Lkr3;

    .line 180
    const/16 v0, 0x11

    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p1, Lim;

    .line 188
    check-cast v1, LNextGentXSargent/dex13;

    .line 190
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 192
    check-cast p0, Lbo8;

    .line 194
    const/16 v0, 0x10

    .line 196
    invoke-direct {p1, v0, p2, v1, p0}, Lim;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 199
    return-object p1

    .line 200
    :pswitch_d
    new-instance p1, Lim;

    .line 202
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 204
    check-cast p0, Lsy5;

    .line 206
    check-cast v1, Lg6b;

    .line 208
    const/16 v0, 0xf

    .line 210
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 213
    return-object p1

    .line 214
    :pswitch_e
    new-instance p1, Lim;

    .line 216
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 218
    check-cast p0, Ltb4;

    .line 220
    check-cast v1, Landroid/content/Context;

    .line 222
    const/16 v0, 0xe

    .line 224
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 227
    return-object p1

    .line 228
    :pswitch_f
    new-instance p1, Lim;

    .line 230
    check-cast v1, LNextGentXSargent/dex13;

    .line 232
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 234
    check-cast p0, Lz64;

    .line 236
    const/16 v0, 0xd

    .line 238
    invoke-direct {p1, v0, p2, v1, p0}, Lim;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 241
    return-object p1

    .line 242
    :pswitch_10
    new-instance p1, Lim;

    .line 244
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 246
    check-cast p0, Lss4;

    .line 248
    check-cast v1, LNextGentXSargent/dex13;

    .line 250
    const/16 v0, 0xc

    .line 252
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 255
    return-object p1

    .line 256
    :pswitch_11
    new-instance p1, Lim;

    .line 258
    check-cast v1, LNextGentXSargent/dex13;

    .line 260
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 262
    check-cast p0, Ljava/io/File;

    .line 264
    const/16 v0, 0xb

    .line 266
    invoke-direct {p1, v0, p2, v1, p0}, Lim;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 269
    return-object p1

    .line 270
    :pswitch_12
    new-instance p1, Lim;

    .line 272
    check-cast v1, LNextGentXSargent/dex13;

    .line 274
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 276
    check-cast p0, Ltx6;

    .line 278
    const/16 v0, 0xa

    .line 280
    invoke-direct {p1, v0, p2, v1, p0}, Lim;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 283
    return-object p1

    .line 284
    :pswitch_13
    new-instance p1, Lim;

    .line 286
    check-cast v1, LNextGentXSargent/dex13;

    .line 288
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 290
    check-cast p0, Lrw8;

    .line 292
    const/16 v0, 0x9

    .line 294
    invoke-direct {p1, v0, p2, v1, p0}, Lim;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 297
    return-object p1

    .line 298
    :pswitch_14
    new-instance p1, Lim;

    .line 300
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 302
    check-cast p0, Lfu4;

    .line 304
    check-cast v1, LNextGentXSargent/dex13;

    .line 306
    const/16 v0, 0x8

    .line 308
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 311
    return-object p1

    .line 312
    :pswitch_15
    new-instance p1, Lim;

    .line 314
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 316
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 318
    check-cast v1, Ly67;

    .line 320
    const/4 v0, 0x7

    .line 321
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 324
    return-object p1

    .line 325
    :pswitch_16
    new-instance p0, Lim;

    .line 327
    check-cast v1, Lhc2;

    .line 329
    const/4 v0, 0x6

    .line 330
    invoke-direct {p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 333
    iput-object p1, p0, Lim;->i:Ljava/lang/Object;

    .line 335
    return-object p0

    .line 336
    :pswitch_17
    new-instance p0, Lim;

    .line 338
    check-cast v1, Landroid/content/Context;

    .line 340
    const/4 v0, 0x5

    .line 341
    invoke-direct {p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 344
    iput-object p1, p0, Lim;->i:Ljava/lang/Object;

    .line 346
    return-object p0

    .line 347
    :pswitch_18
    new-instance p1, Lim;

    .line 349
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 351
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 353
    check-cast v1, LNextGentXSargent/dex13;

    .line 355
    const/4 v0, 0x4

    .line 356
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 359
    return-object p1

    .line 360
    :pswitch_19
    new-instance p1, Lim;

    .line 362
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 364
    check-cast p0, Lh38;

    .line 366
    check-cast v1, Lkz9;

    .line 368
    const/4 v0, 0x3

    .line 369
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 372
    return-object p1

    .line 373
    :pswitch_1a
    new-instance p1, Lim;

    .line 375
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 377
    check-cast p0, Landroid/graphics/Bitmap;

    .line 379
    check-cast v1, Ll30;

    .line 381
    const/4 v0, 0x2

    .line 382
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 385
    return-object p1

    .line 386
    :pswitch_1b
    new-instance p1, Lim;

    .line 388
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 390
    check-cast p0, Ls40;

    .line 392
    check-cast v1, Lo39;

    .line 394
    const/4 v0, 0x1

    .line 395
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 398
    return-object p1

    .line 399
    :pswitch_1c
    new-instance p1, Lim;

    .line 401
    iget-object p0, p0, Lim;->i:Ljava/lang/Object;

    .line 403
    check-cast p0, Ltj;

    .line 405
    check-cast v1, LNextGentXSargent/dex13;

    .line 407
    const/4 v0, 0x0

    .line 408
    invoke-direct {p1, p0, v1, p2, v0}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 411
    return-object p1

    nop

    .line 413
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lim;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lim;

    .line 18
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lim;

    .line 29
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lim;

    .line 39
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lim;

    .line 50
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lim;

    .line 61
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lim;

    .line 72
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-object v1

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lim;

    .line 82
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lim;

    .line 93
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    return-object v1

    .line 97
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lim;

    .line 103
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    return-object v1

    .line 107
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lim;

    .line 113
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lim;

    .line 124
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    return-object v1

    .line 128
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lim;

    .line 134
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lim;

    .line 145
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lim;

    .line 156
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lim;

    .line 167
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    return-object v1

    .line 171
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lim;

    .line 177
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lim;

    .line 188
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lim;

    .line 199
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lim;

    .line 210
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    return-object v1

    .line 214
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lim;

    .line 220
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lim;

    .line 231
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lim;

    .line 242
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lim;

    .line 253
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    return-object v1

    .line 257
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lim;

    .line 263
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lim;

    .line 274
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lim;

    .line 285
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    return-object v1

    .line 289
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lim;

    .line 295
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    return-object v1

    .line 299
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lim;

    .line 305
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lim;

    .line 316
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    return-object v1

    .line 320
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lim;

    .line 326
    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    return-object v1

    nop

    .line 331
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lim;->f:I

    .line 5
    const/16 v2, 0x2000

    .line 7
    const/16 v3, 0x1d

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    const/16 v8, 0x8

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 24
    check-cast v1, Lg82;

    .line 26
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 31
    check-cast v0, Lrw8;

    .line 33
    :try_start_0
    iget-object v0, v0, Lrw8;->b:Ljava/io/File;

    .line 35
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    new-instance v1, Lku;

    .line 47
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v1, v11

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    new-instance v1, Lj99;

    .line 56
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 59
    :goto_0
    instance-of v0, v1, Lj99;

    .line 61
    if-eqz v0, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v11, v1

    .line 65
    :goto_1
    return-object v11

    .line 66
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 71
    check-cast v1, Ldu6;

    .line 73
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 75
    check-cast v0, Lq04;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v1, v1, Ldu6;->a:Ljava/io/File;

    .line 82
    if-nez v1, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 91
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 94
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 96
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string v3, ".tmp"

    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    sget-object v3, Ldu6;->l:Lat5;

    .line 122
    sget-object v4, Lq04;->Companion:Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

    .line 124
    invoke-virtual {v4}, Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;->serializer()Ljw5;

    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljw5;

    .line 130
    invoke-virtual {v3, v4, v0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 143
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 146
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    :catchall_1
    :cond_4
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 151
    return-object v0

    .line 152
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 155
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 157
    check-cast v1, Ldf6;

    .line 159
    iget-object v1, v1, Ldf6;->g:Landroid/content/Context;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 166
    check-cast v0, Ljava/io/File;

    .line 168
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {v1, v0}, Lax4;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lim;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 192
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 194
    check-cast v1, Ldf6;

    .line 196
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 198
    check-cast v0, Landroid/net/Uri;

    .line 200
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    :try_start_2
    iget-object v1, v1, Ldf6;->g:Landroid/content/Context;

    .line 207
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 213
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 216
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 218
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 221
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 222
    if-eqz v3, :cond_5

    .line 224
    :try_start_3
    invoke-static {v3, v11, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 227
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 230
    goto :goto_3

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    goto/16 :goto_9

    .line 234
    :catchall_3
    move-exception v0

    .line 235
    move-object v1, v0

    .line 236
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 237
    :catchall_4
    move-exception v0

    .line 238
    :try_start_6
    invoke-static {v3, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    throw v0

    .line 242
    :cond_5
    :goto_3
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 244
    if-lez v3, :cond_12

    .line 246
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 248
    if-gtz v3, :cond_6

    .line 250
    goto/16 :goto_c

    .line 252
    :cond_6
    move v3, v10

    .line 253
    :goto_4
    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 255
    iget v12, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 257
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 260
    move-result v9

    .line 261
    mul-int/lit8 v12, v3, 0x2

    .line 263
    div-int/2addr v9, v12

    .line 264
    const/16 v13, 0x640

    .line 266
    if-lt v9, v13, :cond_7

    .line 268
    move v3, v12

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 273
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 274
    if-eqz v2, :cond_12

    .line 276
    :try_start_7
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 278
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 281
    iput v3, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 283
    invoke-static {v2, v11, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 286
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 287
    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 290
    if-nez v12, :cond_8

    .line 292
    goto/16 :goto_c

    .line 294
    :cond_8
    :try_start_9
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 297
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 298
    if-eqz v1, :cond_c

    .line 300
    :try_start_a
    new-instance v0, Landroid/media/ExifInterface;

    .line 302
    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 305
    const-string v2, "Orientation"

    .line 307
    invoke-virtual {v0, v2, v10}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 310
    move-result v0

    .line 311
    if-eq v0, v5, :cond_b

    .line 313
    if-eq v0, v4, :cond_a

    .line 315
    if-eq v0, v8, :cond_9

    .line 317
    move v0, v6

    .line 318
    goto :goto_5

    .line 319
    :cond_9
    const/high16 v0, 0x43870000    # 270.0f

    .line 321
    goto :goto_5

    .line 322
    :cond_a
    const/high16 v0, 0x42b40000    # 90.0f

    .line 324
    goto :goto_5

    .line 325
    :cond_b
    const/high16 v0, 0x43340000    # 180.0f

    .line 327
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 331
    :try_start_b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 334
    goto :goto_7

    .line 335
    :catchall_5
    move-exception v0

    .line 336
    goto :goto_6

    .line 337
    :catchall_6
    move-exception v0

    .line 338
    move-object v2, v0

    .line 339
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 340
    :catchall_7
    move-exception v0

    .line 341
    :try_start_d
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 344
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 345
    :cond_c
    move-object v0, v11

    .line 346
    goto :goto_7

    .line 347
    :goto_6
    :try_start_e
    new-instance v1, Lj99;

    .line 349
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 352
    move-object v0, v1

    .line 353
    :goto_7
    nop

    .line 354
    instance-of v1, v0, Lj99;

    .line 356
    if-eqz v1, :cond_d

    .line 358
    move-object v0, v11

    .line 359
    :cond_d
    check-cast v0, Ljava/lang/Float;

    .line 361
    if-eqz v0, :cond_e

    .line 363
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 366
    move-result v0

    .line 367
    goto :goto_8

    .line 368
    :cond_e
    move v0, v6

    .line 369
    :goto_8
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 372
    move-result v1

    .line 373
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 376
    move-result v2

    .line 377
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 380
    move-result v1

    .line 381
    int-to-float v1, v1

    .line 382
    const/high16 v2, 0x44c80000    # 1600.0f

    .line 384
    div-float/2addr v2, v1

    .line 385
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 388
    move-result v1

    .line 389
    cmpl-float v2, v1, v7

    .line 391
    if-ltz v2, :cond_f

    .line 393
    cmpg-float v2, v0, v6

    .line 395
    if-nez v2, :cond_f

    .line 397
    move-object v11, v12

    .line 398
    goto :goto_c

    .line 399
    :cond_f
    new-instance v2, Landroid/graphics/Matrix;

    .line 401
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 404
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 407
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 410
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 413
    move-result v15

    .line 414
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 417
    move-result v16

    .line 418
    const/16 v18, 0x1

    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    move-object/from16 v17, v2

    .line 424
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 427
    move-result-object v0

    .line 428
    if-eq v0, v12, :cond_10

    .line 430
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 433
    goto :goto_a

    .line 434
    :catchall_8
    move-exception v0

    .line 435
    move-object v1, v0

    .line 436
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 437
    :catchall_9
    move-exception v0

    .line 438
    :try_start_10
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 441
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 442
    :goto_9
    new-instance v1, Lj99;

    .line 444
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 447
    move-object v0, v1

    .line 448
    :cond_10
    :goto_a
    nop

    .line 449
    instance-of v1, v0, Lj99;

    .line 451
    if-eqz v1, :cond_11

    .line 453
    goto :goto_b

    .line 454
    :cond_11
    move-object v11, v0

    .line 455
    :goto_b
    check-cast v11, Landroid/graphics/Bitmap;

    .line 457
    :cond_12
    :goto_c
    return-object v11

    .line 458
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 461
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 463
    check-cast v1, Luu6;

    .line 465
    iget-object v1, v1, Luu6;->d:Ll38;

    .line 467
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ljava/lang/Integer;

    .line 473
    if-eqz v1, :cond_13

    .line 475
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 477
    check-cast v0, Ld45;

    .line 479
    const/16 v1, 0x9

    .line 481
    check-cast v0, Lpg8;

    .line 483
    invoke-virtual {v0, v1}, Lpg8;->a(I)V

    .line 486
    :cond_13
    sget-object v0, Laxa;->a:Laxa;

    .line 488
    return-object v0

    .line 489
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 492
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 494
    check-cast v1, Lqe5;

    .line 496
    iget-object v4, v1, Lqe5;->d:Ljava/util/ArrayList;

    .line 498
    iget v5, v1, Lqe5;->b:I

    .line 500
    if-ge v5, v10, :cond_14

    .line 502
    move v5, v10

    .line 503
    :cond_14
    iget v1, v1, Lqe5;->c:I

    .line 505
    if-ge v1, v10, :cond_15

    .line 507
    goto :goto_d

    .line 508
    :cond_15
    move v10, v1

    .line 509
    :goto_d
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 511
    invoke-static {v5, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    new-instance v5, Landroid/graphics/Canvas;

    .line 520
    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 523
    :try_start_11
    new-instance v8, Ljava/util/ArrayList;

    .line 525
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 528
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 531
    move-result v10

    .line 532
    move v11, v9

    .line 533
    :cond_16
    :goto_e
    if-ge v11, v10, :cond_17

    .line 535
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    move-result-object v12

    .line 539
    add-int/lit8 v11, v11, 0x1

    .line 541
    move-object v13, v12

    .line 542
    check-cast v13, Loe5;

    .line 544
    iget-boolean v13, v13, Loe5;->c:Z

    .line 546
    if-eqz v13, :cond_16

    .line 548
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    goto :goto_e

    .line 552
    :catchall_a
    move-exception v0

    .line 553
    goto/16 :goto_10

    .line 555
    :cond_17
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 557
    check-cast v0, Lte5;

    .line 559
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 562
    move-result v10

    .line 563
    :goto_f
    if-ge v9, v10, :cond_1a

    .line 565
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v11

    .line 569
    add-int/lit8 v9, v9, 0x1

    .line 571
    check-cast v11, Loe5;

    .line 573
    iget-object v12, v11, Loe5;->a:Ljava/io/File;

    .line 575
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 578
    move-result-object v12

    .line 579
    invoke-static {v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 582
    move-result-object v12

    .line 583
    if-nez v12, :cond_18

    .line 585
    goto :goto_f

    .line 586
    :cond_18
    new-instance v13, Landroid/graphics/Paint;

    .line 588
    const/4 v14, 0x2

    .line 589
    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 592
    iget v14, v11, Loe5;->d:F

    .line 594
    invoke-static {v14, v6, v7}, Ldm8;->G(FFF)F

    .line 597
    move-result v14

    .line 598
    const/high16 v15, 0x437f0000    # 255.0f

    .line 600
    mul-float/2addr v14, v15

    .line 601
    const/high16 v15, 0x3f000000    # 0.5f

    .line 603
    add-float/2addr v14, v15

    .line 604
    float-to-int v14, v14

    .line 605
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 608
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 610
    if-lt v14, v3, :cond_19

    .line 612
    iget-object v14, v11, Loe5;->e:Lcom/novaeditor/model/BlendMode;

    .line 614
    invoke-static {v0, v14}, Lte5;->b(Lte5;Lcom/novaeditor/model/BlendMode;)Landroid/graphics/BlendMode;

    .line 617
    move-result-object v14

    .line 618
    if-eqz v14, :cond_19

    .line 620
    invoke-static {v13, v14}, Lw15;->u(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 623
    :cond_19
    iget v14, v11, Loe5;->f:F

    .line 625
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 628
    move-result v15

    .line 629
    int-to-float v15, v15

    .line 630
    const/high16 v16, 0x40000000    # 2.0f

    .line 632
    div-float v15, v15, v16

    .line 634
    sub-float/2addr v14, v15

    .line 635
    iget v11, v11, Loe5;->g:F

    .line 637
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 640
    move-result v15

    .line 641
    int-to-float v15, v15

    .line 642
    div-float v15, v15, v16

    .line 644
    sub-float/2addr v11, v15

    .line 645
    invoke-virtual {v5, v12, v14, v11, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 648
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 651
    goto :goto_f

    .line 652
    :cond_1a
    new-instance v0, Ljava/io/File;

    .line 654
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Loe5;

    .line 660
    iget-object v3, v3, Loe5;->a:Ljava/io/File;

    .line 662
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 665
    move-result-object v3

    .line 666
    const-string v4, "achatado.png"

    .line 668
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 671
    new-instance v3, Ljava/io/FileOutputStream;

    .line 673
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 676
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 678
    invoke-direct {v4, v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 681
    :try_start_12
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 683
    const/16 v3, 0x64

    .line 685
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 688
    :try_start_13
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 691
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 694
    return-object v0

    .line 695
    :catchall_b
    move-exception v0

    .line 696
    move-object v2, v0

    .line 697
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 698
    :catchall_c
    move-exception v0

    .line 699
    :try_start_15
    invoke-static {v4, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 702
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 703
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 706
    throw v0

    .line 707
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 710
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 712
    check-cast v1, Lqr9;

    .line 714
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 716
    check-cast v0, Lhn6;

    .line 718
    invoke-virtual {v1, v0}, Lqr9;->b(Lhn6;)V

    .line 721
    sget-object v0, Laxa;->a:Laxa;

    .line 723
    return-object v0

    .line 724
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 727
    iget-object v1, v0, Lim;->j:Ljava/lang/Object;

    .line 729
    check-cast v1, Ly67;

    .line 731
    sget-object v2, Ly34;->a:Ljava/util/List;

    .line 733
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Leha;

    .line 739
    iget-object v2, v2, Leha;->a:Ls10;

    .line 741
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 743
    iget-object v0, v0, Lim;->i:Ljava/lang/Object;

    .line 745
    check-cast v0, Lhr9;

    .line 747
    iget-object v3, v0, Lhr9;->b:Ljava/lang/String;

    .line 749
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    move-result v2

    .line 753
    if-nez v2, :cond_1b

    .line 755
    new-instance v2, Leha;

    .line 757
    iget-object v0, v0, Lhr9;->b:Ljava/lang/String;

    .line 759
    const-wide/16 v5, 0x0

    .line 761
    invoke-direct {v2, v5, v6, v4, v0}, Leha;-><init>(JILjava/lang/String;)V

    .line 764
    invoke-interface {v1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 767
    :cond_1b
    sget-object v0, Laxa;->a:Laxa;

    .line 769
    return-object v0

    .line 770
    :pswitch_8
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 772
    check-cast v1, Lg82;

    .line 774
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 777
    iget-object v1, v0, Lim;->j:Ljava/lang/Object;

    .line 779
    check-cast v1, Ln14;

    .line 781
    invoke-virtual {v1}, Ln14;->m()Ljava/io/File;

    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 788
    move-result-wide v2

    .line 789
    iput-wide v2, v1, Ln14;->q:J

    .line 791
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 793
    check-cast v0, Ln14;

    .line 795
    :try_start_16
    iget-object v1, v0, Ln14;->o:Lat5;

    .line 797
    sget-object v2, Lxg1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 799
    invoke-virtual {v2}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->serializer()Ljw5;

    .line 802
    move-result-object v2

    .line 803
    check-cast v2, Ljw5;

    .line 805
    invoke-virtual {v0}, Ln14;->m()Ljava/io/File;

    .line 808
    move-result-object v0

    .line 809
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 811
    invoke-static {v0, v3}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Lxg1;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 821
    goto :goto_11

    .line 822
    :catchall_d
    move-exception v0

    .line 823
    new-instance v1, Lj99;

    .line 825
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 828
    move-object v0, v1

    .line 829
    :goto_11
    nop

    .line 830
    instance-of v1, v0, Lj99;

    .line 832
    if-eqz v1, :cond_1c

    .line 834
    goto :goto_12

    .line 835
    :cond_1c
    move-object v11, v0

    .line 836
    :goto_12
    return-object v11

    .line 837
    :pswitch_9
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 839
    check-cast v1, Ln14;

    .line 841
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 844
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 846
    check-cast v0, Ly67;

    .line 848
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Ljava/lang/Boolean;

    .line 854
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_1d

    .line 860
    invoke-virtual {v1}, Ln14;->l()V

    .line 863
    invoke-virtual {v1}, Ln14;->G()V

    .line 866
    :cond_1d
    sget-object v0, Laxa;->a:Laxa;

    .line 868
    return-object v0

    .line 869
    :pswitch_a
    iget-object v1, v0, Lim;->j:Ljava/lang/Object;

    .line 871
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 873
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 876
    iget-object v0, v0, Lim;->i:Ljava/lang/Object;

    .line 878
    move-object v2, v0

    .line 879
    check-cast v2, Lxr3;

    .line 881
    sget-object v0, Lxr3;->Companion:Ler3;

    .line 883
    invoke-virtual {v2}, Lxr3;->F()V

    .line 886
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 889
    move-result-object v0

    .line 890
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 892
    const/16 v4, 0xe

    .line 894
    invoke-static {v1, v11, v11, v4}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 897
    move-result-object v4

    .line 898
    new-instance v5, Lw08;

    .line 900
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    invoke-virtual {v0, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 906
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 909
    move-result-object v3

    .line 910
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 913
    move-result-object v3

    .line 914
    :cond_1e
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    move-result v4

    .line 918
    if-eqz v4, :cond_1f

    .line 920
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    move-result-object v4

    .line 924
    check-cast v4, Lcom/novaeditor/effects/EffectPass;

    .line 926
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 929
    move-result-object v5

    .line 930
    sget-object v6, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 932
    if-ne v5, v6, :cond_1e

    .line 934
    invoke-static {v1, v4}, Lp97;->k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 937
    move-result-object v5

    .line 938
    invoke-static {v1, v4}, Lp97;->j(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 941
    move-result-object v4

    .line 942
    new-instance v6, Lw08;

    .line 944
    invoke-direct {v6, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    invoke-virtual {v0, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 950
    goto :goto_13

    .line 951
    :cond_1f
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 954
    move-result-object v0

    .line 955
    :try_start_17
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 957
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {v3, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 964
    move-result v5

    .line 965
    if-nez v5, :cond_22

    .line 967
    invoke-static {v4}, Lzl1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 970
    move-result-object v3

    .line 971
    if-nez v3, :cond_20

    .line 973
    invoke-virtual {v0, v9}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 976
    move-result-object v0

    .line 977
    :goto_14
    move-object v3, v0

    .line 978
    check-cast v3, Lu55;

    .line 980
    invoke-virtual {v3}, Lu55;->hasNext()Z

    .line 983
    move-result v4

    .line 984
    if-eqz v4, :cond_24

    .line 986
    invoke-virtual {v3}, Lu55;->next()Ljava/lang/Object;

    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Lw08;

    .line 992
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 994
    check-cast v4, Ljava/lang/String;

    .line 996
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 998
    check-cast v3, Ljava/lang/String;

    .line 1000
    new-instance v5, Lkx4;

    .line 1002
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1005
    move-result-object v6

    .line 1006
    invoke-direct {v5, v4, v8, v3, v6}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1009
    invoke-virtual {v5}, Lkx4;->e()V
    :try_end_17
    .catch Ldr9; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1012
    goto :goto_14

    .line 1013
    :catchall_e
    move-exception v0

    .line 1014
    goto/16 :goto_1c

    .line 1016
    :catch_0
    move-exception v0

    .line 1017
    goto :goto_1a

    .line 1018
    :cond_20
    :try_start_18
    invoke-virtual {v0, v9}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 1021
    move-result-object v0

    .line 1022
    :goto_15
    move-object v4, v0

    .line 1023
    check-cast v4, Lu55;

    .line 1025
    invoke-virtual {v4}, Lu55;->hasNext()Z

    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_21

    .line 1031
    invoke-virtual {v4}, Lu55;->next()Ljava/lang/Object;

    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, Lw08;

    .line 1037
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 1039
    check-cast v5, Ljava/lang/String;

    .line 1041
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 1043
    check-cast v4, Ljava/lang/String;

    .line 1045
    new-instance v6, Lkx4;

    .line 1047
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1050
    move-result-object v7

    .line 1051
    invoke-direct {v6, v5, v8, v4, v7}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1054
    invoke-virtual {v6}, Lkx4;->e()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1057
    goto :goto_15

    .line 1058
    :catchall_f
    move-exception v0

    .line 1059
    goto :goto_16

    .line 1060
    :cond_21
    :try_start_19
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 1063
    goto :goto_18

    .line 1064
    :goto_16
    :try_start_1a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1067
    :catchall_10
    :try_start_1b
    throw v0

    .line 1068
    :cond_22
    invoke-virtual {v3, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_1b
    .catch Ldr9; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1071
    :try_start_1c
    invoke-virtual {v0, v9}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 1074
    move-result-object v0

    .line 1075
    :goto_17
    move-object v4, v0

    .line 1076
    check-cast v4, Lu55;

    .line 1078
    invoke-virtual {v4}, Lu55;->hasNext()Z

    .line 1081
    move-result v5

    .line 1082
    if-eqz v5, :cond_23

    .line 1084
    invoke-virtual {v4}, Lu55;->next()Ljava/lang/Object;

    .line 1087
    move-result-object v4

    .line 1088
    check-cast v4, Lw08;

    .line 1090
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 1092
    check-cast v5, Ljava/lang/String;

    .line 1094
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 1096
    check-cast v4, Ljava/lang/String;

    .line 1098
    new-instance v6, Lkx4;

    .line 1100
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1103
    move-result-object v7

    .line 1104
    invoke-direct {v6, v5, v8, v4, v7}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1107
    invoke-virtual {v6}, Lkx4;->e()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1110
    goto :goto_17

    .line 1111
    :catchall_11
    move-exception v0

    .line 1112
    goto :goto_19

    .line 1113
    :cond_23
    :try_start_1d
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V
    :try_end_1d
    .catch Ldr9; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1116
    :catchall_12
    :cond_24
    :goto_18
    invoke-virtual {v2, v10}, Lxr3;->j(Z)V

    .line 1119
    goto :goto_1b

    .line 1120
    :goto_19
    :try_start_1e
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 1123
    throw v0
    :try_end_1e
    .catch Ldr9; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 1124
    :goto_1a
    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1127
    move-result-object v0

    .line 1128
    if-nez v0, :cond_25

    .line 1130
    const-string v0, "erro desconhecido"
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 1132
    :cond_25
    move-object v11, v0

    .line 1133
    goto :goto_18

    .line 1134
    :goto_1b
    return-object v11

    .line 1135
    :goto_1c
    invoke-virtual {v2, v10}, Lxr3;->j(Z)V

    .line 1138
    throw v0

    .line 1139
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1142
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 1144
    check-cast v1, Lxr3;

    .line 1146
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 1148
    check-cast v0, Lkr3;

    .line 1150
    iget-object v2, v0, Lkr3;->d:Ldr3;

    .line 1152
    iget v0, v0, Lkr3;->i:I

    .line 1154
    sget-object v3, Lxr3;->Companion:Ler3;

    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    iget-object v3, v2, Ldr3;->a:Ljava/lang/String;

    .line 1161
    const-string v4, "/"

    .line 1163
    invoke-static {v0, v3, v4}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    move-result-object v3

    .line 1167
    iget-object v4, v1, Lxr3;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1169
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    move-result-object v4

    .line 1173
    check-cast v4, Ljava/util/List;

    .line 1175
    if-eqz v4, :cond_26

    .line 1177
    goto :goto_20

    .line 1178
    :cond_26
    monitor-enter v1

    .line 1179
    :try_start_20
    iget-object v4, v1, Lxr3;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1181
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    move-result-object v4

    .line 1185
    check-cast v4, Ljava/util/List;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 1187
    if-eqz v4, :cond_28

    .line 1189
    :cond_27
    :goto_1d
    monitor-exit v1

    .line 1190
    goto :goto_20

    .line 1191
    :cond_28
    :try_start_21
    iget v4, v2, Ldr3;->b:I

    .line 1193
    invoke-static {v9, v4}, Ldm8;->e0(II)Lyj5;

    .line 1196
    move-result-object v4

    .line 1197
    if-ge v0, v10, :cond_29

    .line 1199
    move v0, v10

    .line 1200
    :cond_29
    invoke-static {v4, v0}, Ldm8;->b0(Lyj5;I)Lwj5;

    .line 1203
    move-result-object v0

    .line 1204
    new-instance v4, Ljava/util/ArrayList;

    .line 1206
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1212
    move-result-object v0

    .line 1213
    :cond_2a
    :goto_1e
    move-object v5, v0

    .line 1214
    check-cast v5, Lxj5;

    .line 1216
    iget-boolean v5, v5, Lxj5;->j:Z

    .line 1218
    if-eqz v5, :cond_2d

    .line 1220
    move-object v5, v0

    .line 1221
    check-cast v5, Lxj5;

    .line 1223
    invoke-virtual {v5}, Lxj5;->nextInt()I

    .line 1226
    move-result v5

    .line 1227
    iget-object v6, v2, Ldr3;->f:Lss4;

    .line 1229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    move-result-object v5

    .line 1233
    invoke-interface {v6, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Landroid/graphics/Bitmap;

    .line 1239
    if-eqz v5, :cond_2b

    .line 1241
    const/16 v6, 0x100

    .line 1243
    invoke-static {v5, v6, v6, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1246
    move-result-object v6

    .line 1247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    if-eq v6, v5, :cond_2c

    .line 1252
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 1255
    goto :goto_1f

    .line 1256
    :catchall_13
    move-exception v0

    .line 1257
    goto :goto_21

    .line 1258
    :cond_2b
    move-object v6, v11

    .line 1259
    :cond_2c
    :goto_1f
    if-eqz v6, :cond_2a

    .line 1261
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    goto :goto_1e

    .line 1265
    :cond_2d
    iget-boolean v0, v2, Ldr3;->e:Z

    .line 1267
    if-nez v0, :cond_27

    .line 1269
    iget-object v0, v1, Lxr3;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1271
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1274
    goto :goto_1d

    .line 1275
    :goto_20
    return-object v4

    .line 1276
    :goto_21
    monitor-exit v1

    .line 1277
    throw v0

    .line 1278
    :pswitch_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1281
    iget-object v1, v0, Lim;->j:Ljava/lang/Object;

    .line 1283
    check-cast v1, LNextGentXSargent/dex13;

    .line 1285
    iget-object v2, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1287
    iget-object v0, v0, Lim;->i:Ljava/lang/Object;

    .line 1289
    check-cast v0, Lbo8;

    .line 1291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    iget-object v0, v0, Lbo8;->d:Ljava/lang/String;

    .line 1299
    if-eqz v0, :cond_2e

    .line 1301
    sget-object v3, Lhp7;->a:Lhp7;

    .line 1303
    invoke-virtual {v3, v2}, Lhp7;->c(Landroid/content/Context;)Lqo7;

    .line 1306
    move-result-object v2

    .line 1307
    if-eqz v2, :cond_2e

    .line 1309
    iget-object v2, v2, Lqo7;->b:Ljava/util/Map;

    .line 1311
    if-eqz v2, :cond_2e

    .line 1313
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Ljava/lang/String;

    .line 1319
    goto :goto_22

    .line 1320
    :cond_2e
    move-object v0, v11

    .line 1321
    :goto_22
    if-eqz v0, :cond_2f

    .line 1323
    iget-object v1, v1, LNextGentXSargent/dex13;->d:Lku8;

    .line 1325
    invoke-virtual {v1, v0}, Lku8;->r(Ljava/lang/String;)Lra8;

    .line 1328
    move-result-object v11

    .line 1329
    :cond_2f
    return-object v11

    .line 1330
    :pswitch_d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1333
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 1335
    check-cast v1, Lsy5;

    .line 1337
    iget-object v1, v1, Lsy5;->l:Ljava/lang/Object;

    .line 1339
    check-cast v1, Leh1;

    .line 1341
    iget-object v2, v1, Leh1;->m:Ljava/lang/Object;

    .line 1343
    monitor-enter v2

    .line 1344
    :try_start_22
    iget-object v3, v1, Leh1;->e:Lcom/novaeditor/model/Project;

    .line 1346
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 1349
    move-result-object v3

    .line 1350
    iget-wide v4, v1, Leh1;->g:J

    .line 1352
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1355
    move-result-object v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    .line 1356
    monitor-exit v2

    .line 1357
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1360
    move-result-wide v1

    .line 1361
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 1363
    check-cast v0, Lg6b;

    .line 1365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    :try_start_23
    invoke-static {v3}, Lh51;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 1371
    move-result-object v3

    .line 1372
    invoke-virtual {v0, v1, v2, v3}, Lg6b;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 1375
    move-result-object v1

    .line 1376
    invoke-virtual {v0, v1}, Lg6b;->c(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 1379
    :catchall_14
    sget-object v0, Laxa;->a:Laxa;

    .line 1381
    return-object v0

    .line 1382
    :catchall_15
    move-exception v0

    .line 1383
    monitor-exit v2

    .line 1384
    throw v0

    .line 1385
    :pswitch_e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1388
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 1390
    check-cast v1, Ltb4;

    .line 1392
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 1394
    check-cast v0, Landroid/content/Context;

    .line 1396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    sput-object v11, Ltb4;->h:Lrb4;

    .line 1404
    :try_start_24
    new-instance v1, Ljava/io/File;

    .line 1406
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1409
    move-result-object v0

    .line 1410
    const-string v2, "layout/fichas.cofre"

    .line 1412
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1415
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 1418
    :catchall_16
    sget-object v0, Lmu3;->f:Lmu3;

    .line 1420
    invoke-static {v0}, Ltb4;->g(Ljava/util/Map;)Z

    .line 1423
    move-result v0

    .line 1424
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1427
    move-result-object v0

    .line 1428
    return-object v0

    .line 1429
    :pswitch_f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1432
    iget-object v1, v0, Lim;->j:Ljava/lang/Object;

    .line 1434
    check-cast v1, LNextGentXSargent/dex13;

    .line 1436
    iget-object v1, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1438
    iget-object v0, v0, Lim;->i:Ljava/lang/Object;

    .line 1440
    check-cast v0, Lz64;

    .line 1442
    iget-object v2, v0, Lz64;->a:Ljava/io/File;

    .line 1444
    iget-object v0, v0, Lz64;->b:Ljava/lang/String;

    .line 1446
    invoke-static {v1, v2, v0}, Ltq8;->y(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    move-result-object v0

    .line 1450
    return-object v0

    .line 1451
    :pswitch_10
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1454
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 1456
    check-cast v1, Lss4;

    .line 1458
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 1460
    check-cast v0, LNextGentXSargent/dex13;

    .line 1462
    new-instance v2, Lwx2;

    .line 1464
    invoke-direct {v2, v8, v0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1467
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    move-result-object v0

    .line 1471
    return-object v0

    .line 1472
    :pswitch_11
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1475
    iget-object v1, v0, Lim;->j:Ljava/lang/Object;

    .line 1477
    check-cast v1, LNextGentXSargent/dex13;

    .line 1479
    iget-object v1, v1, LNextGentXSargent/dex13;->xb:Ld4a;

    .line 1481
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1484
    move-result-object v1

    .line 1485
    check-cast v1, Ly74;

    .line 1487
    iget-object v0, v0, Lim;->i:Ljava/lang/Object;

    .line 1489
    check-cast v0, Ljava/io/File;

    .line 1491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    const-string v4, "is_pending"

    .line 1496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    iget-object v1, v1, Ly74;->a:Landroid/content/Context;

    .line 1501
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1504
    move-result-object v1

    .line 1505
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1507
    if-lt v5, v3, :cond_32

    .line 1509
    new-instance v3, Landroid/content/ContentValues;

    .line 1511
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1514
    const-string v5, "_display_name"

    .line 1516
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1519
    move-result-object v6

    .line 1520
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    const-string v5, "mime_type"

    .line 1525
    const-string v6, "image/vnd.adobe.photoshop"

    .line 1527
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1530
    const-string v5, "relative_path"

    .line 1532
    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 1534
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1536
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1539
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    const-string v6, "/NovaEditor"

    .line 1544
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1550
    move-result-object v6

    .line 1551
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1554
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    move-result-object v5

    .line 1558
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1561
    invoke-static {}, Lkx2;->g()Landroid/net/Uri;

    .line 1564
    move-result-object v5

    .line 1565
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1568
    move-result-object v5

    .line 1569
    if-nez v5, :cond_30

    .line 1571
    goto :goto_26

    .line 1572
    :cond_30
    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1575
    move-result-object v6

    .line 1576
    if-eqz v6, :cond_31

    .line 1578
    :try_start_25
    new-instance v7, Ljava/io/FileInputStream;

    .line 1580
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 1583
    :try_start_26
    invoke-static {v7, v6, v2}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    .line 1586
    :try_start_27
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    .line 1589
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 1592
    goto :goto_24

    .line 1593
    :catchall_17
    move-exception v0

    .line 1594
    move-object v1, v0

    .line 1595
    goto :goto_23

    .line 1596
    :catchall_18
    move-exception v0

    .line 1597
    move-object v1, v0

    .line 1598
    :try_start_28
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    .line 1599
    :catchall_19
    move-exception v0

    .line 1600
    :try_start_29
    invoke-static {v7, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1603
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    .line 1604
    :goto_23
    :try_start_2a
    throw v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    .line 1605
    :catchall_1a
    move-exception v0

    .line 1606
    invoke-static {v6, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1609
    throw v0

    .line 1610
    :cond_31
    :goto_24
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 1613
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1620
    invoke-virtual {v1, v5, v3, v11, v11}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1623
    goto :goto_25

    .line 1624
    :cond_32
    new-instance v1, Ljava/io/File;

    .line 1626
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 1628
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 1631
    move-result-object v2

    .line 1632
    const-string v3, "NovaEditor"

    .line 1634
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1637
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1640
    new-instance v2, Ljava/io/File;

    .line 1642
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1645
    move-result-object v3

    .line 1646
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1649
    invoke-static {v0, v2}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 1652
    :goto_25
    const-string v1, "ExportadorDePsd"

    .line 1654
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1657
    move-result-object v0

    .line 1658
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1660
    const-string v3, "PSD publicado em Downloads/NovaEditor: "

    .line 1662
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1665
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1671
    move-result-object v0

    .line 1672
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1675
    :goto_26
    sget-object v0, Laxa;->a:Laxa;

    .line 1677
    return-object v0

    .line 1678
    :pswitch_12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1681
    iget-object v1, v0, Lim;->j:Ljava/lang/Object;

    .line 1683
    check-cast v1, LNextGentXSargent/dex13;

    .line 1685
    iget-object v1, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1687
    iget-object v0, v0, Lim;->i:Ljava/lang/Object;

    .line 1689
    check-cast v0, Ltx6;

    .line 1691
    iget-object v0, v0, Ltx6;->a:Ljava/io/File;

    .line 1693
    const-string v2, "image/jpeg"

    .line 1695
    invoke-static {v1, v0, v2}, Ltq8;->y(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    move-result-object v0

    .line 1699
    return-object v0

    .line 1700
    :pswitch_13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1703
    iget-object v1, v0, Lim;->j:Ljava/lang/Object;

    .line 1705
    check-cast v1, LNextGentXSargent/dex13;

    .line 1707
    iget-object v1, v1, LNextGentXSargent/dex13;->Qb:Ld4a;

    .line 1709
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1712
    move-result-object v1

    .line 1713
    check-cast v1, Lsw8;

    .line 1715
    iget-object v0, v0, Lim;->i:Ljava/lang/Object;

    .line 1717
    check-cast v0, Lrw8;

    .line 1719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    iget-object v1, v0, Lrw8;->b:Ljava/io/File;

    .line 1724
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1727
    iget-object v0, v0, Lrw8;->a:Ljava/io/File;

    .line 1729
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1732
    move-result v0

    .line 1733
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1736
    move-result-object v0

    .line 1737
    return-object v0

    .line 1738
    :pswitch_14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1741
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 1743
    check-cast v1, Lfu4;

    .line 1745
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 1747
    check-cast v0, LNextGentXSargent/dex13;

    .line 1749
    iget-object v2, v1, Lfu4;->a:Ljava/lang/String;

    .line 1751
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->W0(LNextGentXSargent/dex13;Ljava/lang/String;)J

    .line 1754
    move-result-wide v2

    .line 1755
    new-instance v0, Ljava/lang/Long;

    .line 1757
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 1760
    new-instance v2, Lw08;

    .line 1762
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1765
    return-object v2

    .line 1766
    :pswitch_15
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1769
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 1771
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1773
    if-eqz v1, :cond_33

    .line 1775
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 1777
    check-cast v0, Ly67;

    .line 1779
    sget-object v2, Ljv2;->a:Ljava/util/Map;

    .line 1781
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1784
    :cond_33
    sget-object v0, Laxa;->a:Laxa;

    .line 1786
    return-object v0

    .line 1787
    :pswitch_16
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1790
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 1792
    check-cast v1, Lg82;

    .line 1794
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 1796
    check-cast v0, Lhc2;

    .line 1798
    iget-object v2, v0, Lhc2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1800
    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    move-result-object v2

    .line 1804
    check-cast v2, Lgr5;

    .line 1806
    iget-object v3, v0, Lhc2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1808
    new-instance v4, Lv5;

    .line 1810
    const/16 v6, 0x1b

    .line 1812
    invoke-direct {v4, v2, v0, v11, v6}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1815
    invoke-static {v1, v11, v11, v4, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1818
    move-result-object v1

    .line 1819
    :cond_34
    invoke-virtual {v3, v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1822
    move-result v0

    .line 1823
    if-eqz v0, :cond_35

    .line 1825
    move v9, v10

    .line 1826
    goto :goto_27

    .line 1827
    :cond_35
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1830
    move-result-object v0

    .line 1831
    if-eqz v0, :cond_34

    .line 1833
    :goto_27
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1836
    move-result-object v0

    .line 1837
    return-object v0

    .line 1838
    :pswitch_17
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 1840
    check-cast v1, Lg82;

    .line 1842
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1845
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 1847
    check-cast v0, Landroid/content/Context;

    .line 1849
    :try_start_2b
    invoke-static {v0}, Lru1;->K(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1852
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1b

    .line 1853
    goto :goto_28

    .line 1854
    :catchall_1b
    move-exception v0

    .line 1855
    new-instance v1, Lj99;

    .line 1857
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1860
    move-object v0, v1

    .line 1861
    :goto_28
    sget-object v1, Llu3;->f:Llu3;

    .line 1863
    instance-of v2, v0, Lj99;

    .line 1865
    if-eqz v2, :cond_36

    .line 1867
    move-object v0, v1

    .line 1868
    :cond_36
    return-object v0

    .line 1869
    :pswitch_18
    iget-object v1, v0, Lim;->j:Ljava/lang/Object;

    .line 1871
    check-cast v1, LNextGentXSargent/dex13;

    .line 1873
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1876
    iget-object v0, v0, Lim;->i:Ljava/lang/Object;

    .line 1878
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 1880
    if-eqz v0, :cond_37

    .line 1882
    iget-object v2, v1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1884
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1887
    move-result-object v3

    .line 1888
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1891
    move-result-object v2

    .line 1892
    goto :goto_29

    .line 1893
    :cond_37
    move-object v2, v11

    .line 1894
    :goto_29
    if-eqz v2, :cond_38

    .line 1896
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1899
    move-result-object v2

    .line 1900
    goto :goto_2a

    .line 1901
    :cond_38
    move-object v2, v11

    .line 1902
    :goto_2a
    if-nez v2, :cond_39

    .line 1904
    sget-object v2, Llu3;->f:Llu3;

    .line 1906
    :cond_39
    new-instance v3, Ljava/util/ArrayList;

    .line 1908
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1911
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1914
    move-result-object v2

    .line 1915
    :cond_3a
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1918
    move-result v4

    .line 1919
    if-eqz v4, :cond_3b

    .line 1921
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1924
    move-result-object v4

    .line 1925
    instance-of v5, v4, Lcom/novaeditor/effects/PointParam;

    .line 1927
    if-eqz v5, :cond_3a

    .line 1929
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1932
    goto :goto_2b

    .line 1933
    :cond_3b
    new-instance v2, Ljava/util/ArrayList;

    .line 1935
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1938
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1941
    move-result v4

    .line 1942
    move v5, v9

    .line 1943
    :cond_3c
    :goto_2c
    if-ge v5, v4, :cond_3d

    .line 1945
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1948
    move-result-object v6

    .line 1949
    add-int/lit8 v5, v5, 0x1

    .line 1951
    move-object v7, v6

    .line 1952
    check-cast v7, Lcom/novaeditor/effects/PointParam;

    .line 1954
    invoke-virtual {v7}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 1957
    move-result v7

    .line 1958
    if-nez v7, :cond_3c

    .line 1960
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1963
    goto :goto_2c

    .line 1964
    :cond_3d
    new-instance v3, Ljava/util/ArrayList;

    .line 1966
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1969
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1972
    move-result v4

    .line 1973
    :cond_3e
    :goto_2d
    if-ge v9, v4, :cond_40

    .line 1975
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1978
    move-result-object v5

    .line 1979
    add-int/lit8 v9, v9, 0x1

    .line 1981
    check-cast v5, Lcom/novaeditor/effects/PointParam;

    .line 1983
    if-eqz v0, :cond_3f

    .line 1985
    invoke-virtual {v5}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 1988
    move-result-object v5

    .line 1989
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1992
    move-result-object v5

    .line 1993
    goto :goto_2e

    .line 1994
    :cond_3f
    move-object v5, v11

    .line 1995
    :goto_2e
    if-eqz v5, :cond_3e

    .line 1997
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2000
    goto :goto_2d

    .line 2001
    :cond_40
    iget-object v0, v1, LNextGentXSargent/dex13;->H5:Ll38;

    .line 2003
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 2006
    invoke-virtual {v1, v11}, LNextGentXSargent/dex13;->ai(Lcom/novaeditor/model/Animated;)V

    .line 2009
    sget-object v0, Laxa;->a:Laxa;

    .line 2011
    return-object v0

    .line 2012
    :pswitch_19
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2015
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 2017
    check-cast v1, Lh38;

    .line 2019
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 2021
    check-cast v0, Lkz9;

    .line 2023
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2026
    move-result-object v0

    .line 2027
    check-cast v0, Ljava/lang/Number;

    .line 2029
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2032
    move-result v0

    .line 2033
    invoke-virtual {v1, v0}, Lh38;->i(F)V

    .line 2036
    sget-object v0, Laxa;->a:Laxa;

    .line 2038
    return-object v0

    .line 2039
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2042
    sget-object v1, Ls40;->Companion:Ls20;

    .line 2044
    iget-object v2, v0, Lim;->i:Ljava/lang/Object;

    .line 2046
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2048
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 2050
    check-cast v0, Ll30;

    .line 2052
    iget-object v0, v0, Ll30;->a:Lfv9;

    .line 2054
    invoke-static {v0}, Lqib;->m(Lfv9;)Ljava/lang/String;

    .line 2057
    move-result-object v0

    .line 2058
    invoke-static {v1, v2, v0}, Ls20;->b(Ls20;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2061
    move-result-object v0

    .line 2062
    const/16 v2, 0x600

    .line 2064
    invoke-static {v1, v0, v2}, Ls20;->a(Ls20;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 2067
    move-result-object v0

    .line 2068
    return-object v0

    .line 2069
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2072
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 2074
    check-cast v1, Ls40;

    .line 2076
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 2078
    check-cast v0, Lo39;

    .line 2080
    iget v0, v0, Lo39;->f:I

    .line 2082
    new-instance v2, Ljava/lang/Integer;

    .line 2084
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2087
    sget-object v0, Ls40;->Companion:Ls20;

    .line 2089
    iget-object v0, v1, Ls40;->G:Ll38;

    .line 2091
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 2094
    sget-object v0, Laxa;->a:Laxa;

    .line 2096
    return-object v0

    .line 2097
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2100
    iget-object v1, v0, Lim;->i:Ljava/lang/Object;

    .line 2102
    check-cast v1, Ltj;

    .line 2104
    invoke-virtual {v1}, Ltj;->c()Ljava/lang/Integer;

    .line 2107
    move-result-object v1

    .line 2108
    if-eqz v1, :cond_41

    .line 2110
    iget-object v0, v0, Lim;->j:Ljava/lang/Object;

    .line 2112
    check-cast v0, LNextGentXSargent/dex13;

    .line 2114
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Jf()V

    .line 2117
    :cond_41
    sget-object v0, Laxa;->a:Laxa;

    .line 2119
    return-object v0

    nop

    .line 2121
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
