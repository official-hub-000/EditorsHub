.class public final Lpe6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldf6;Ldh7;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpe6;->f:I

    .line 4
    iput-object p1, p0, Lpe6;->j:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lpe6;->k:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Ldf6;Lvy1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpe6;->f:I

    .line 13
    iput-object p1, p0, Lpe6;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 15
    iput p4, p0, Lpe6;->f:I

    iput-object p1, p0, Lpe6;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpe6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 14
    iput p3, p0, Lpe6;->f:I

    iput-object p1, p0, Lpe6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lpe6;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Lpe6;

    .line 8
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 10
    check-cast v0, Lpf2;

    .line 12
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    const/16 v1, 0x1d

    .line 18
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lpe6;

    .line 24
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 26
    check-cast v0, Lgr5;

    .line 28
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 30
    check-cast p0, Lyp8;

    .line 32
    const/16 v1, 0x1c

    .line 34
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lpe6;

    .line 40
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 42
    check-cast v0, Lhc1;

    .line 44
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 46
    check-cast p0, Le10;

    .line 48
    const/16 v1, 0x1b

    .line 50
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lpe6;

    .line 56
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 58
    check-cast v0, Lj19;

    .line 60
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 62
    check-cast p0, Lzs8;

    .line 64
    const/16 v1, 0x1a

    .line 66
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lpe6;

    .line 72
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 74
    check-cast v0, Lcv9;

    .line 76
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 78
    check-cast p0, Lfi;

    .line 80
    const/16 v1, 0x19

    .line 82
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Lpe6;

    .line 88
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 90
    check-cast v0, Lz40;

    .line 92
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 94
    check-cast p0, Lqr9;

    .line 96
    const/16 v1, 0x18

    .line 98
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lpe6;

    .line 104
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 106
    check-cast v0, Lqr9;

    .line 108
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 110
    check-cast p0, Lsc8;

    .line 112
    const/16 v1, 0x17

    .line 114
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, Lpe6;

    .line 120
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 122
    check-cast v0, Ls40;

    .line 124
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 126
    check-cast p0, Landroid/content/Context;

    .line 128
    const/16 v1, 0x16

    .line 130
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance p1, Lpe6;

    .line 136
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 138
    check-cast v0, Lwy0;

    .line 140
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 142
    check-cast p0, Lq39;

    .line 144
    const/16 v1, 0x15

    .line 146
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 149
    return-object p1

    .line 150
    :pswitch_8
    new-instance p1, Lpe6;

    .line 152
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 154
    check-cast v0, Lme1;

    .line 156
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 158
    check-cast p0, Ls10;

    .line 160
    const/16 v1, 0x14

    .line 162
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 165
    return-object p1

    .line 166
    :pswitch_9
    new-instance p1, Lpe6;

    .line 168
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 170
    check-cast v0, Lxp2;

    .line 172
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 174
    check-cast p0, Lkk9;

    .line 176
    const/16 v1, 0x13

    .line 178
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 181
    return-object p1

    .line 182
    :pswitch_a
    new-instance v0, Lpe6;

    .line 184
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 186
    check-cast p0, Lcw;

    .line 188
    const/16 v1, 0x12

    .line 190
    invoke-direct {v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 193
    iput-object p1, v0, Lpe6;->k:Ljava/lang/Object;

    .line 195
    return-object v0

    .line 196
    :pswitch_b
    new-instance p1, Lpe6;

    .line 198
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 200
    check-cast v0, Lv03;

    .line 202
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 204
    check-cast p0, Lj38;

    .line 206
    const/16 v1, 0x11

    .line 208
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 211
    return-object p1

    .line 212
    :pswitch_c
    new-instance p1, Lpe6;

    .line 214
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 216
    check-cast v0, Lot8;

    .line 218
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 220
    check-cast p0, Landroid/graphics/Bitmap;

    .line 222
    const/16 v1, 0x10

    .line 224
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 227
    return-object p1

    .line 228
    :pswitch_d
    new-instance p1, Lpe6;

    .line 230
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 232
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 234
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 236
    check-cast p0, Lws4;

    .line 238
    const/16 v1, 0xf

    .line 240
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 243
    return-object p1

    .line 244
    :pswitch_e
    new-instance p1, Lpe6;

    .line 246
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 248
    check-cast v0, Ln55;

    .line 250
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 252
    check-cast p0, Ljpa;

    .line 254
    const/16 v1, 0xe

    .line 256
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 259
    return-object p1

    .line 260
    :pswitch_f
    new-instance p1, Lpe6;

    .line 262
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 264
    check-cast v0, LNextGentXSargent/dex4;

    .line 266
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 268
    check-cast p0, Ln55;

    .line 270
    const/16 v1, 0xd

    .line 272
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 275
    return-object p1

    .line 276
    :pswitch_10
    new-instance p1, Lpe6;

    .line 278
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 280
    check-cast v0, Lz57;

    .line 282
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 284
    check-cast p0, Lvy;

    .line 286
    const/16 v1, 0xc

    .line 288
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 291
    return-object p1

    .line 292
    :pswitch_11
    new-instance p1, Lpe6;

    .line 294
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 296
    check-cast v0, Lvy;

    .line 298
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 300
    check-cast p0, Lhs4;

    .line 302
    const/16 v1, 0xb

    .line 304
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 307
    return-object p1

    .line 308
    :pswitch_12
    new-instance p1, Lpe6;

    .line 310
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 312
    check-cast v0, Lrc7;

    .line 314
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 316
    check-cast p0, Lws4;

    .line 318
    const/16 v1, 0xa

    .line 320
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 323
    return-object p1

    .line 324
    :pswitch_13
    new-instance p1, Lpe6;

    .line 326
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 328
    check-cast v0, Ll97;

    .line 330
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 332
    check-cast p0, Lat8;

    .line 334
    const/16 v1, 0x9

    .line 336
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 339
    return-object p1

    .line 340
    :pswitch_14
    new-instance p1, Lpe6;

    .line 342
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 344
    check-cast v0, Ljava/util/List;

    .line 346
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 348
    check-cast p0, Ly46;

    .line 350
    const/16 v1, 0x8

    .line 352
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 355
    return-object p1

    .line 356
    :pswitch_15
    new-instance v0, Lpe6;

    .line 358
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 360
    check-cast p0, Lt37;

    .line 362
    const/4 v1, 0x7

    .line 363
    invoke-direct {v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 366
    iput-object p1, v0, Lpe6;->k:Ljava/lang/Object;

    .line 368
    return-object v0

    .line 369
    :pswitch_16
    new-instance p1, Lpe6;

    .line 371
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 373
    check-cast v0, Llz9;

    .line 375
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 377
    check-cast p0, Lj17;

    .line 379
    const/4 v1, 0x6

    .line 380
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 383
    return-object p1

    .line 384
    :pswitch_17
    new-instance p1, Lpe6;

    .line 386
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 388
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 390
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 392
    check-cast p0, Ly67;

    .line 394
    const/4 v1, 0x5

    .line 395
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 398
    return-object p1

    .line 399
    :pswitch_18
    new-instance p1, Lpe6;

    .line 401
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 403
    check-cast v0, Lch2;

    .line 405
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 407
    check-cast p0, Ldf6;

    .line 409
    const/4 v1, 0x4

    .line 410
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 413
    return-object p1

    .line 414
    :pswitch_19
    new-instance p1, Lpe6;

    .line 416
    iget-object p0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 418
    check-cast p0, Ldf6;

    .line 420
    invoke-direct {p1, p0, p2}, Lpe6;-><init>(Ldf6;Lvy1;)V

    .line 423
    return-object p1

    .line 424
    :pswitch_1a
    new-instance p1, Lpe6;

    .line 426
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 428
    check-cast p0, Ldf6;

    .line 430
    const/4 v0, 0x2

    .line 431
    invoke-direct {p1, p0, p2, v0}, Lpe6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 434
    return-object p1

    .line 435
    :pswitch_1b
    new-instance p1, Lpe6;

    .line 437
    iget-object v0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 439
    check-cast v0, Ldf6;

    .line 441
    iget-object p0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 443
    check-cast p0, Ldh7;

    .line 445
    invoke-direct {p1, v0, p0, p2}, Lpe6;-><init>(Ldf6;Ldh7;Lvy1;)V

    .line 448
    return-object p1

    .line 449
    :pswitch_1c
    new-instance p1, Lpe6;

    .line 451
    iget-object v0, p0, Lpe6;->k:Ljava/lang/Object;

    .line 453
    check-cast v0, Lbh2;

    .line 455
    iget-object p0, p0, Lpe6;->j:Ljava/lang/Object;

    .line 457
    check-cast p0, Ldf6;

    .line 459
    const/4 v1, 0x0

    .line 460
    invoke-direct {p1, v0, p0, p2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 463
    return-object p1

    nop

    .line 465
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
    iget v0, p0, Lpe6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpe6;

    .line 18
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpe6;

    .line 29
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpe6;

    .line 40
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lpe6;

    .line 51
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lpe6;

    .line 62
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lpe6;

    .line 73
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lpe6;

    .line 84
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lpe6;

    .line 95
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lpe6;

    .line 106
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lpe6;

    .line 117
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lpe6;

    .line 128
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lpe6;

    .line 139
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lpe6;

    .line 150
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lpe6;

    .line 161
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lpe6;

    .line 172
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lpe6;

    .line 183
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lpe6;

    .line 194
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lpe6;

    .line 205
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lpe6;

    .line 216
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lpe6;

    .line 227
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lpe6;

    .line 238
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lpe6;

    .line 249
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lpe6;

    .line 260
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lpe6;

    .line 271
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    sget-object p0, Lh82;->f:Lh82;

    .line 276
    return-object p0

    .line 277
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lpe6;

    .line 283
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lpe6;

    .line 294
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lpe6;

    .line 305
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lpe6;

    .line 316
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lpe6;

    .line 327
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lpe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lpe6;

    .line 338
    invoke-virtual {p0, v1}, Lpe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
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
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget v0, v4, Lpe6;->f:I

    .line 5
    sget-object v1, Llu3;->f:Llu3;

    .line 7
    const-wide/16 v2, 0x3e8

    .line 9
    const/4 v5, 0x6

    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    sget-object v9, Laxa;->a:Laxa;

    .line 16
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    sget-object v11, Lh82;->f:Lh82;

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 27
    check-cast v0, Lpf2;

    .line 29
    iget v1, v4, Lpe6;->i:I

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-eq v1, v12, :cond_1

    .line 35
    if-ne v1, v8, :cond_0

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    move-object v9, v13

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    iget-object v1, v0, Ler7;->k:Lag2;

    .line 55
    invoke-virtual {v1}, Lag2;->a()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iput v12, v4, Lpe6;->i:I

    .line 64
    const-wide/16 v1, 0x1388

    .line 66
    invoke-static {v1, v2, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v11, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_0
    iget-object v1, v0, Ler7;->d:Lyq7;

    .line 75
    iget-object v1, v1, Lyq7;->j:Ljava/lang/Object;

    .line 77
    check-cast v1, Li38;

    .line 79
    invoke-virtual {v1}, Li38;->h()I

    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v12

    .line 84
    iget-object v2, v4, Lpe6;->j:Ljava/lang/Object;

    .line 86
    check-cast v2, Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v2

    .line 92
    rem-int/2addr v1, v2

    .line 93
    iput v8, v4, Lpe6;->i:I

    .line 95
    invoke-static {v0, v1, v4}, Ler7;->g(Ler7;ILi3a;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v11, :cond_5

    .line 101
    :goto_1
    move-object v9, v11

    .line 102
    :cond_5
    :goto_2
    return-object v9

    .line 103
    :pswitch_0
    iget v0, v4, Lpe6;->i:I

    .line 105
    if-eqz v0, :cond_8

    .line 107
    if-eq v0, v12, :cond_7

    .line 109
    if-ne v0, v8, :cond_6

    .line 111
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 118
    move-object v9, v13

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 127
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 129
    check-cast v0, Lgr5;

    .line 131
    iput v12, v4, Lpe6;->i:I

    .line 133
    invoke-interface {v0, v4}, Lgr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v11, :cond_9

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    :goto_3
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 142
    check-cast v0, Lyp8;

    .line 144
    iput v8, v4, Lpe6;->i:I

    .line 146
    invoke-virtual {v0, v4}, Lyp8;->c(Lwy1;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v11, :cond_a

    .line 152
    :goto_4
    move-object v9, v11

    .line 153
    :cond_a
    :goto_5
    return-object v9

    .line 154
    :pswitch_1
    iget v0, v4, Lpe6;->i:I

    .line 156
    if-eqz v0, :cond_c

    .line 158
    if-ne v0, v12, :cond_b

    .line 160
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 163
    goto :goto_6

    .line 164
    :cond_b
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 167
    move-object v9, v13

    .line 168
    goto :goto_6

    .line 169
    :cond_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 172
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 174
    check-cast v0, Lhc1;

    .line 176
    iget-object v0, v0, Lhc1;->c:Ljava/lang/Object;

    .line 178
    check-cast v0, Lvy;

    .line 180
    new-instance v1, Ljava/lang/Float;

    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 186
    iget-object v2, v4, Lpe6;->j:Ljava/lang/Object;

    .line 188
    check-cast v2, Le10;

    .line 190
    iput v12, v4, Lpe6;->i:I

    .line 192
    const/4 v3, 0x0

    .line 193
    const/16 v5, 0xc

    .line 195
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v11, :cond_d

    .line 201
    move-object v9, v11

    .line 202
    :cond_d
    :goto_6
    return-object v9

    .line 203
    :pswitch_2
    iget v0, v4, Lpe6;->i:I

    .line 205
    if-eqz v0, :cond_f

    .line 207
    if-ne v0, v12, :cond_e

    .line 209
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 212
    goto :goto_7

    .line 213
    :cond_e
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 216
    move-object v9, v13

    .line 217
    goto :goto_7

    .line 218
    :cond_f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 221
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 223
    check-cast v0, Lj19;

    .line 225
    new-instance v1, Lkw9;

    .line 227
    iget-object v2, v4, Lpe6;->j:Ljava/lang/Object;

    .line 229
    check-cast v2, Lzs8;

    .line 231
    invoke-direct {v1, v2, v12}, Lkw9;-><init>(Lzs8;I)V

    .line 234
    iput v12, v4, Lpe6;->i:I

    .line 236
    iget-object v0, v0, Lj19;->f:Llz9;

    .line 238
    invoke-interface {v0, v1, v4}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v11, :cond_10

    .line 244
    move-object v9, v11

    .line 245
    :cond_10
    :goto_7
    return-object v9

    .line 246
    :pswitch_3
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 248
    check-cast v0, Lcv9;

    .line 250
    iget-object v1, v0, Lcv9;->n:Ll38;

    .line 252
    iget v2, v4, Lpe6;->i:I

    .line 254
    if-eqz v2, :cond_12

    .line 256
    if-ne v2, v12, :cond_11

    .line 258
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 261
    goto :goto_8

    .line 262
    :cond_11
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 265
    move-object v9, v13

    .line 266
    goto :goto_9

    .line 267
    :cond_12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 270
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 275
    iget-object v15, v0, Lcv9;->s:Lh77;

    .line 277
    iget-object v0, v0, Lcv9;->r:Lbr;

    .line 279
    iget-object v2, v4, Lpe6;->j:Ljava/lang/Object;

    .line 281
    move-object/from16 v16, v2

    .line 283
    check-cast v16, Lfi;

    .line 285
    iput v12, v4, Lpe6;->i:I

    .line 287
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    new-instance v13, Lom0;

    .line 292
    const/16 v18, 0x0

    .line 294
    const/16 v19, 0x7

    .line 296
    sget-object v14, Lc77;->i:Lc77;

    .line 298
    move-object/from16 v17, v0

    .line 300
    invoke-direct/range {v13 .. v19}, Lom0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 303
    invoke-static {v13, v4}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v11, :cond_13

    .line 309
    move-object v9, v11

    .line 310
    goto :goto_9

    .line 311
    :cond_13
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 316
    :goto_9
    return-object v9

    .line 317
    :pswitch_4
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 319
    check-cast v0, Lz40;

    .line 321
    iget v1, v4, Lpe6;->i:I

    .line 323
    if-eqz v1, :cond_15

    .line 325
    if-ne v1, v12, :cond_14

    .line 327
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 330
    goto :goto_a

    .line 331
    :cond_14
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 334
    move-object v9, v13

    .line 335
    goto :goto_a

    .line 336
    :cond_15
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 339
    new-instance v1, Lw40;

    .line 341
    const/16 v2, 0x1c

    .line 343
    invoke-direct {v1, v0, v2}, Lw40;-><init>(Lz40;I)V

    .line 346
    invoke-static {v1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lct1;->O(Llg4;)Llg4;

    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Low0;

    .line 356
    iget-object v3, v4, Lpe6;->j:Ljava/lang/Object;

    .line 358
    check-cast v3, Lqr9;

    .line 360
    const/16 v5, 0x8

    .line 362
    invoke-direct {v2, v5, v3, v0}, Low0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 365
    iput v12, v4, Lpe6;->i:I

    .line 367
    invoke-interface {v1, v2, v4}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v11, :cond_16

    .line 373
    move-object v9, v11

    .line 374
    :cond_16
    :goto_a
    return-object v9

    .line 375
    :pswitch_5
    iget v0, v4, Lpe6;->i:I

    .line 377
    if-eqz v0, :cond_18

    .line 379
    if-ne v0, v12, :cond_17

    .line 381
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 384
    move-object/from16 v0, p1

    .line 386
    goto :goto_b

    .line 387
    :cond_17
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 390
    move-object v0, v13

    .line 391
    goto :goto_b

    .line 392
    :cond_18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 395
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 397
    check-cast v0, Lqr9;

    .line 399
    iget-object v0, v0, Lqr9;->a:La53;

    .line 401
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 403
    check-cast v1, Lsc8;

    .line 405
    iput v12, v4, Lpe6;->i:I

    .line 407
    invoke-virtual {v0, v1, v4}, La53;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    if-ne v0, v11, :cond_19

    .line 413
    move-object v0, v11

    .line 414
    :cond_19
    :goto_b
    return-object v0

    .line 415
    :pswitch_6
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 417
    check-cast v0, Ls40;

    .line 419
    iget v1, v4, Lpe6;->i:I

    .line 421
    if-eqz v1, :cond_1b

    .line 423
    if-ne v1, v12, :cond_1a

    .line 425
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 428
    goto :goto_c

    .line 429
    :cond_1a
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 432
    move-object v9, v13

    .line 433
    goto :goto_c

    .line 434
    :cond_1b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 437
    new-instance v1, Ll39;

    .line 439
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 442
    new-instance v2, Lpr7;

    .line 444
    const/4 v3, 0x3

    .line 445
    invoke-direct {v2, v0, v3}, Lpr7;-><init>(Ls40;I)V

    .line 448
    invoke-static {v2}, Lcm8;->X(Lhs4;)Lpg4;

    .line 451
    move-result-object v2

    .line 452
    new-instance v3, Lb33;

    .line 454
    iget-object v5, v4, Lpe6;->j:Ljava/lang/Object;

    .line 456
    check-cast v5, Landroid/content/Context;

    .line 458
    invoke-direct {v3, v1, v5, v0, v13}, Lb33;-><init>(Ll39;Landroid/content/Context;Ls40;Lvy1;)V

    .line 461
    iput v12, v4, Lpe6;->i:I

    .line 463
    invoke-static {v2, v3, v4}, Lct1;->C(Llg4;Lws4;Li3a;)Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v11, :cond_1c

    .line 469
    move-object v9, v11

    .line 470
    :cond_1c
    :goto_c
    return-object v9

    .line 471
    :pswitch_7
    iget v0, v4, Lpe6;->i:I

    .line 473
    if-eqz v0, :cond_1e

    .line 475
    if-ne v0, v12, :cond_1d

    .line 477
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 480
    goto :goto_d

    .line 481
    :cond_1d
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 484
    move-object v9, v13

    .line 485
    goto :goto_d

    .line 486
    :cond_1e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 489
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 491
    check-cast v0, Lwy0;

    .line 493
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 495
    check-cast v1, Lq39;

    .line 497
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 499
    check-cast v1, Lz29;

    .line 501
    iput v12, v4, Lpe6;->i:I

    .line 503
    invoke-virtual {v0, v1, v4}, Lwy0;->a(Lz29;Lwy1;)Ljava/lang/Object;

    .line 506
    move-result-object v0

    .line 507
    if-ne v0, v11, :cond_1f

    .line 509
    move-object v9, v11

    .line 510
    :cond_1f
    :goto_d
    return-object v9

    .line 511
    :pswitch_8
    iget v0, v4, Lpe6;->i:I

    .line 513
    if-eqz v0, :cond_21

    .line 515
    if-ne v0, v12, :cond_20

    .line 517
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 520
    goto :goto_e

    .line 521
    :cond_20
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 524
    move-object v9, v13

    .line 525
    goto :goto_e

    .line 526
    :cond_21
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 529
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 531
    check-cast v0, Lme1;

    .line 533
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 535
    check-cast v1, Ls10;

    .line 537
    invoke-static {v1}, Lcza;->O(Ls10;)Lle1;

    .line 540
    move-result-object v1

    .line 541
    iput v12, v4, Lpe6;->i:I

    .line 543
    check-cast v0, Lvr;

    .line 545
    invoke-virtual {v0, v1}, Lvr;->a(Lle1;)V

    .line 548
    if-ne v9, v11, :cond_22

    .line 550
    move-object v9, v11

    .line 551
    :cond_22
    :goto_e
    return-object v9

    .line 552
    :pswitch_9
    iget v0, v4, Lpe6;->i:I

    .line 554
    if-eqz v0, :cond_24

    .line 556
    if-ne v0, v12, :cond_23

    .line 558
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 561
    goto :goto_f

    .line 562
    :cond_23
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 565
    move-object v9, v13

    .line 566
    goto :goto_f

    .line 567
    :cond_24
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 570
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 572
    check-cast v0, Lxp2;

    .line 574
    iget-boolean v1, v0, Lxp2;->b:Z

    .line 576
    if-eqz v1, :cond_25

    .line 578
    const/high16 v7, -0x40800000    # -1.0f

    .line 580
    :cond_25
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 582
    check-cast v1, Lkk9;

    .line 584
    iget-object v1, v1, Lkk9;->Y:Lrk9;

    .line 586
    iget-wide v2, v0, Lxp2;->a:J

    .line 588
    invoke-static {v2, v3, v7}, Lt0b;->f(JF)J

    .line 591
    move-result-wide v2

    .line 592
    iput v12, v4, Lpe6;->i:I

    .line 594
    invoke-virtual {v1, v2, v3, v6, v4}, Lrk9;->c(JZLi3a;)Ljava/lang/Object;

    .line 597
    move-result-object v0

    .line 598
    if-ne v0, v11, :cond_26

    .line 600
    move-object v9, v11

    .line 601
    :cond_26
    :goto_f
    return-object v9

    .line 602
    :pswitch_a
    iget v0, v4, Lpe6;->i:I

    .line 604
    if-eqz v0, :cond_28

    .line 606
    if-ne v0, v12, :cond_27

    .line 608
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 611
    goto :goto_10

    .line 612
    :cond_27
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 615
    move-object v9, v13

    .line 616
    goto :goto_10

    .line 617
    :cond_28
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 620
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 622
    check-cast v0, Lg82;

    .line 624
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 626
    check-cast v1, Lcw;

    .line 628
    iget-object v2, v1, Lcw;->v:Lz57;

    .line 630
    iget-object v2, v2, Lz57;->a:Lis9;

    .line 632
    new-instance v3, Low0;

    .line 634
    invoke-direct {v3, v5, v1, v0}, Low0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 637
    iput v12, v4, Lpe6;->i:I

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-static {v2, v3, v4}, Lis9;->k(Lis9;Lmg4;Lvy1;)V

    .line 645
    move-object v9, v11

    .line 646
    :goto_10
    return-object v9

    .line 647
    :pswitch_b
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 649
    check-cast v0, Lj38;

    .line 651
    iget v1, v4, Lpe6;->i:I

    .line 653
    if-eqz v1, :cond_2a

    .line 655
    if-ne v1, v12, :cond_29

    .line 657
    goto :goto_11

    .line 658
    :cond_29
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 661
    move-object v9, v13

    .line 662
    goto :goto_12

    .line 663
    :cond_2a
    :goto_11
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 666
    :cond_2b
    iget-object v1, v4, Lpe6;->k:Ljava/lang/Object;

    .line 668
    check-cast v1, Lv03;

    .line 670
    if-eqz v1, :cond_2c

    .line 672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 675
    move-result-wide v5

    .line 676
    sget v1, Lhw8;->d:I

    .line 678
    invoke-virtual {v0, v5, v6}, Lj38;->i(J)V

    .line 681
    invoke-virtual {v0}, Lj38;->h()J

    .line 684
    move-result-wide v5

    .line 685
    rem-long/2addr v5, v2

    .line 686
    sub-long v5, v2, v5

    .line 688
    iput v12, v4, Lpe6;->i:I

    .line 690
    invoke-static {v5, v6, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 693
    move-result-object v1

    .line 694
    if-ne v1, v11, :cond_2b

    .line 696
    move-object v9, v11

    .line 697
    :cond_2c
    :goto_12
    return-object v9

    .line 698
    :pswitch_c
    iget v0, v4, Lpe6;->i:I

    .line 700
    if-eqz v0, :cond_2e

    .line 702
    if-ne v0, v12, :cond_2d

    .line 704
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 707
    move-object/from16 v0, p1

    .line 709
    goto :goto_13

    .line 710
    :cond_2d
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 713
    move-object v0, v13

    .line 714
    goto :goto_13

    .line 715
    :cond_2e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 718
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 720
    check-cast v0, Lot8;

    .line 722
    iget-object v0, v0, Lot8;->g:Ld4a;

    .line 724
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 727
    move-result-object v0

    .line 728
    move-object v6, v0

    .line 729
    check-cast v6, Lij7;

    .line 731
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 733
    move-object v7, v0

    .line 734
    check-cast v7, Landroid/graphics/Bitmap;

    .line 736
    iput v12, v4, Lpe6;->i:I

    .line 738
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    sget-object v0, Lvn2;->a:Lxf2;

    .line 743
    new-instance v5, Lsj;

    .line 745
    const/16 v10, 0x16

    .line 747
    const/4 v8, 0x0

    .line 748
    move-object v9, v8

    .line 749
    invoke-direct/range {v5 .. v10}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 752
    invoke-static {v0, v5, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 755
    move-result-object v0

    .line 756
    if-ne v0, v11, :cond_2f

    .line 758
    move-object v0, v11

    .line 759
    :cond_2f
    :goto_13
    return-object v0

    .line 760
    :pswitch_d
    iget v0, v4, Lpe6;->i:I

    .line 762
    if-eqz v0, :cond_31

    .line 764
    if-ne v0, v12, :cond_30

    .line 766
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 769
    move-object/from16 v13, p1

    .line 771
    goto :goto_14

    .line 772
    :cond_30
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 775
    goto :goto_14

    .line 776
    :cond_31
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 779
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 781
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 783
    if-eqz v0, :cond_33

    .line 785
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 787
    check-cast v1, Lws4;

    .line 789
    iput v12, v4, Lpe6;->i:I

    .line 791
    invoke-interface {v1, v0, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    if-ne v0, v11, :cond_32

    .line 797
    move-object v13, v11

    .line 798
    goto :goto_14

    .line 799
    :cond_32
    move-object v13, v0

    .line 800
    :cond_33
    :goto_14
    return-object v13

    .line 801
    :pswitch_e
    iget v0, v4, Lpe6;->i:I

    .line 803
    if-eqz v0, :cond_35

    .line 805
    if-ne v0, v12, :cond_34

    .line 807
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 810
    goto :goto_16

    .line 811
    :cond_34
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 814
    move-object v9, v13

    .line 815
    goto :goto_16

    .line 816
    :cond_35
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 819
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 821
    check-cast v0, Ln55;

    .line 823
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 825
    check-cast v1, Ljpa;

    .line 827
    iput v12, v4, Lpe6;->i:I

    .line 829
    iget-object v2, v0, Ln55;->e:Ll38;

    .line 831
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Ljpa;

    .line 837
    if-ne v1, v3, :cond_36

    .line 839
    move-object v0, v9

    .line 840
    goto :goto_15

    .line 841
    :cond_36
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 844
    invoke-virtual {v0, v4}, Ln55;->b(Lwy1;)Ljava/lang/Object;

    .line 847
    move-result-object v0

    .line 848
    :goto_15
    if-ne v0, v11, :cond_37

    .line 850
    move-object v9, v11

    .line 851
    :cond_37
    :goto_16
    return-object v9

    .line 852
    :pswitch_f
    iget v0, v4, Lpe6;->i:I

    .line 854
    if-eqz v0, :cond_39

    .line 856
    if-ne v0, v12, :cond_38

    .line 858
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 861
    goto :goto_19

    .line 862
    :cond_38
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 865
    move-object v9, v13

    .line 866
    goto :goto_19

    .line 867
    :cond_39
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 870
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 872
    check-cast v0, LNextGentXSargent/dex4;

    .line 874
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 876
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 879
    move-result v0

    .line 880
    iget-object v2, v4, Lpe6;->j:Ljava/lang/Object;

    .line 882
    check-cast v2, Ln55;

    .line 884
    if-eqz v0, :cond_3c

    .line 886
    iput v12, v4, Lpe6;->i:I

    .line 888
    iget-boolean v0, v2, Ln55;->f:Z

    .line 890
    if-nez v0, :cond_3b

    .line 892
    iget-object v0, v2, Ln55;->c:Ll38;

    .line 894
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Ljava/lang/Boolean;

    .line 900
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_3a

    .line 906
    goto :goto_17

    .line 907
    :cond_3a
    invoke-virtual {v2, v4}, Ln55;->b(Lwy1;)Ljava/lang/Object;

    .line 910
    move-result-object v0

    .line 911
    goto :goto_18

    .line 912
    :cond_3b
    :goto_17
    move-object v0, v9

    .line 913
    :goto_18
    if-ne v0, v11, :cond_3d

    .line 915
    move-object v9, v11

    .line 916
    goto :goto_19

    .line 917
    :cond_3c
    iget-object v0, v2, Ln55;->b:Ll38;

    .line 919
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 922
    iget-object v0, v2, Ln55;->d:Ll38;

    .line 924
    invoke-virtual {v0, v13}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 927
    iput-boolean v6, v2, Ln55;->f:Z

    .line 929
    :cond_3d
    :goto_19
    return-object v9

    .line 930
    :pswitch_10
    iget v0, v4, Lpe6;->i:I

    .line 932
    if-eqz v0, :cond_3f

    .line 934
    if-ne v0, v12, :cond_3e

    .line 936
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 939
    goto :goto_1a

    .line 940
    :cond_3e
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 943
    move-object v9, v13

    .line 944
    goto :goto_1a

    .line 945
    :cond_3f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 948
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 950
    check-cast v0, Lz57;

    .line 952
    iget-object v0, v0, Lz57;->a:Lis9;

    .line 954
    new-instance v1, Lnu;

    .line 956
    iget-object v2, v4, Lpe6;->j:Ljava/lang/Object;

    .line 958
    check-cast v2, Lvy;

    .line 960
    invoke-direct {v1, v2, v8}, Lnu;-><init>(Ljava/lang/Object;I)V

    .line 963
    iput v12, v4, Lpe6;->i:I

    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    invoke-static {v0, v1, v4}, Lis9;->k(Lis9;Lmg4;Lvy1;)V

    .line 971
    move-object v9, v11

    .line 972
    :goto_1a
    return-object v9

    .line 973
    :pswitch_11
    iget v0, v4, Lpe6;->i:I

    .line 975
    if-eqz v0, :cond_41

    .line 977
    if-ne v0, v12, :cond_40

    .line 979
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 982
    goto :goto_1b

    .line 983
    :cond_40
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 986
    move-object v9, v13

    .line 987
    goto :goto_1b

    .line 988
    :cond_41
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 991
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 993
    check-cast v0, Lvy;

    .line 995
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 997
    check-cast v1, Lhs4;

    .line 999
    iput v12, v4, Lpe6;->i:I

    .line 1001
    invoke-static {v0, v1, v4}, Lhv1;->r(Lvy;Lhs4;Lwy1;)Ljava/lang/Object;

    .line 1004
    move-result-object v0

    .line 1005
    if-ne v0, v11, :cond_42

    .line 1007
    move-object v9, v11

    .line 1008
    :cond_42
    :goto_1b
    return-object v9

    .line 1009
    :pswitch_12
    iget v0, v4, Lpe6;->i:I

    .line 1011
    if-eqz v0, :cond_44

    .line 1013
    if-ne v0, v12, :cond_43

    .line 1015
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1018
    goto :goto_1c

    .line 1019
    :cond_43
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1022
    move-object v9, v13

    .line 1023
    goto :goto_1c

    .line 1024
    :cond_44
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1027
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1029
    check-cast v0, Lrc7;

    .line 1031
    iget-object v0, v0, Lrc7;->a:Lrk9;

    .line 1033
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1035
    check-cast v1, Lws4;

    .line 1037
    iput v12, v4, Lpe6;->i:I

    .line 1039
    sget-object v2, Lc77;->i:Lc77;

    .line 1041
    invoke-virtual {v0, v2, v1, v4}, Lrk9;->g(Lc77;Lws4;Lwy1;)Ljava/lang/Object;

    .line 1044
    move-result-object v0

    .line 1045
    if-ne v0, v11, :cond_45

    .line 1047
    move-object v9, v11

    .line 1048
    :cond_45
    :goto_1c
    return-object v9

    .line 1049
    :pswitch_13
    iget v0, v4, Lpe6;->i:I

    .line 1051
    if-eqz v0, :cond_47

    .line 1053
    if-ne v0, v12, :cond_46

    .line 1055
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1058
    goto :goto_1d

    .line 1059
    :cond_46
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1062
    move-object v9, v13

    .line 1063
    goto :goto_1e

    .line 1064
    :cond_47
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1067
    iput v12, v4, Lpe6;->i:I

    .line 1069
    invoke-static {v2, v3, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 1072
    move-result-object v0

    .line 1073
    if-ne v0, v11, :cond_48

    .line 1075
    move-object v9, v11

    .line 1076
    goto :goto_1e

    .line 1077
    :cond_48
    :goto_1d
    invoke-static {}, Lr21;->g()Lr21;

    .line 1080
    move-result-object v0

    .line 1081
    sget v1, Lx8b;->a:I

    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1088
    check-cast v0, Lat8;

    .line 1090
    new-instance v1, Lyu1;

    .line 1092
    const/4 v2, 0x7

    .line 1093
    invoke-direct {v1, v2}, Lyu1;-><init>(I)V

    .line 1096
    invoke-virtual {v0, v1}, Lsa1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    :goto_1e
    return-object v9

    .line 1100
    :pswitch_14
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1102
    check-cast v0, Ljava/util/List;

    .line 1104
    iget v1, v4, Lpe6;->i:I

    .line 1106
    if-eqz v1, :cond_4a

    .line 1108
    if-ne v1, v12, :cond_49

    .line 1110
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1113
    goto :goto_1f

    .line 1114
    :cond_49
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1117
    move-object v9, v13

    .line 1118
    goto :goto_1f

    .line 1119
    :cond_4a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1122
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1125
    move-result v1

    .line 1126
    if-nez v1, :cond_4b

    .line 1128
    iget-object v1, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1130
    check-cast v1, Ly46;

    .line 1132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1135
    move-result v0

    .line 1136
    sub-int/2addr v0, v12

    .line 1137
    iput v12, v4, Lpe6;->i:I

    .line 1139
    sget-object v2, Ly46;->y:Laj2;

    .line 1141
    invoke-virtual {v1, v0, v4}, Ly46;->f(ILvy1;)Ljava/lang/Object;

    .line 1144
    move-result-object v0

    .line 1145
    if-ne v0, v11, :cond_4b

    .line 1147
    move-object v9, v11

    .line 1148
    :cond_4b
    :goto_1f
    return-object v9

    .line 1149
    :pswitch_15
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1151
    move-object v1, v0

    .line 1152
    check-cast v1, Lt37;

    .line 1154
    iget v0, v4, Lpe6;->i:I

    .line 1156
    if-eqz v0, :cond_4e

    .line 1158
    if-eq v0, v12, :cond_4d

    .line 1160
    if-ne v0, v8, :cond_4c

    .line 1162
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1164
    check-cast v0, Lg82;

    .line 1166
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1169
    goto :goto_20

    .line 1170
    :catchall_0
    move-exception v0

    .line 1171
    goto :goto_24

    .line 1172
    :cond_4c
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1175
    move-object v9, v13

    .line 1176
    goto :goto_23

    .line 1177
    :cond_4d
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1179
    check-cast v0, Lg82;

    .line 1181
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1184
    move-object/from16 v2, p1

    .line 1186
    goto :goto_21

    .line 1187
    :cond_4e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1190
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1192
    check-cast v0, Lg82;

    .line 1194
    :cond_4f
    :goto_20
    :try_start_2
    invoke-interface {v0}, Lg82;->b()Lx72;

    .line 1197
    move-result-object v2

    .line 1198
    invoke-static {v2}, Liy1;->h0(Lx72;)Z

    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_51

    .line 1204
    iget-object v2, v1, Lt37;->g:Lwz0;

    .line 1206
    iput-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1208
    iput v12, v4, Lpe6;->i:I

    .line 1210
    invoke-virtual {v2, v4}, Lwz0;->m(Lvy1;)Ljava/lang/Object;

    .line 1213
    move-result-object v2

    .line 1214
    if-ne v2, v11, :cond_50

    .line 1216
    goto :goto_22

    .line 1217
    :cond_50
    :goto_21
    move-object v3, v2

    .line 1218
    check-cast v3, Lp37;

    .line 1220
    iget-object v2, v1, Lrc7;->c:Lti2;

    .line 1222
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1224
    invoke-interface {v2, v5}, Lti2;->l0(F)F

    .line 1227
    move-result v2

    .line 1228
    iget-object v5, v1, Lrc7;->c:Lti2;

    .line 1230
    invoke-interface {v5, v7}, Lti2;->l0(F)F

    .line 1233
    move-result v5

    .line 1234
    move v6, v2

    .line 1235
    iget-object v2, v1, Lrc7;->a:Lrk9;

    .line 1237
    iput-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1239
    iput v8, v4, Lpe6;->i:I

    .line 1241
    move/from16 v20, v6

    .line 1243
    move-object v6, v4

    .line 1244
    move/from16 v4, v20

    .line 1246
    invoke-static/range {v1 .. v6}, Lt37;->c(Lt37;Lrk9;Lp37;FFLwy1;)Ljava/lang/Object;

    .line 1249
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1250
    move-object v4, v6

    .line 1251
    if-ne v2, v11, :cond_4f

    .line 1253
    :goto_22
    move-object v9, v11

    .line 1254
    goto :goto_23

    .line 1255
    :cond_51
    iput-object v13, v1, Lt37;->h:Lbz9;

    .line 1257
    :goto_23
    return-object v9

    .line 1258
    :goto_24
    iput-object v13, v1, Lt37;->h:Lbz9;

    .line 1260
    throw v0

    .line 1261
    :pswitch_16
    iget v0, v4, Lpe6;->i:I

    .line 1263
    if-eqz v0, :cond_53

    .line 1265
    if-eq v0, v12, :cond_52

    .line 1267
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1270
    :goto_25
    move-object v11, v13

    .line 1271
    goto :goto_27

    .line 1272
    :cond_52
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1275
    goto :goto_26

    .line 1276
    :cond_53
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1279
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1281
    check-cast v0, Llz9;

    .line 1283
    new-instance v1, Lnu;

    .line 1285
    iget-object v2, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1287
    check-cast v2, Lj17;

    .line 1289
    invoke-direct {v1, v2, v12}, Lnu;-><init>(Ljava/lang/Object;I)V

    .line 1292
    iput v12, v4, Lpe6;->i:I

    .line 1294
    invoke-interface {v0, v1, v4}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 1297
    move-result-object v0

    .line 1298
    if-ne v0, v11, :cond_54

    .line 1300
    goto :goto_27

    .line 1301
    :cond_54
    :goto_26
    invoke-static {}, Lo8;->o()V

    .line 1304
    goto :goto_25

    .line 1305
    :goto_27
    return-object v11

    .line 1306
    :pswitch_17
    iget v0, v4, Lpe6;->i:I

    .line 1308
    if-eqz v0, :cond_56

    .line 1310
    if-ne v0, v12, :cond_55

    .line 1312
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1315
    goto :goto_28

    .line 1316
    :cond_55
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1319
    move-object v9, v13

    .line 1320
    goto :goto_29

    .line 1321
    :cond_56
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1324
    sget-object v0, Lvn2;->a:Lxf2;

    .line 1326
    sget-object v0, Lhf2;->j:Lhf2;

    .line 1328
    new-instance v1, Lqo6;

    .line 1330
    iget-object v2, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1332
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 1334
    invoke-direct {v1, v2, v13, v6}, Lqo6;-><init>(Lcom/novaeditor/NovaApp;Lvy1;I)V

    .line 1337
    iput v12, v4, Lpe6;->i:I

    .line 1339
    invoke-static {v0, v1, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1342
    move-result-object v0

    .line 1343
    if-ne v0, v11, :cond_57

    .line 1345
    move-object v9, v11

    .line 1346
    goto :goto_29

    .line 1347
    :cond_57
    :goto_28
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1349
    check-cast v0, Ly67;

    .line 1351
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 1353
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1355
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1358
    :goto_29
    return-object v9

    .line 1359
    :pswitch_18
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1361
    check-cast v0, Ldf6;

    .line 1363
    iget v1, v4, Lpe6;->i:I

    .line 1365
    if-eqz v1, :cond_59

    .line 1367
    if-ne v1, v12, :cond_58

    .line 1369
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1372
    move-object/from16 v1, p1

    .line 1374
    goto :goto_2a

    .line 1375
    :cond_58
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1378
    move-object v9, v13

    .line 1379
    goto :goto_2b

    .line 1380
    :cond_59
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1383
    iget-object v1, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1385
    check-cast v1, Lch2;

    .line 1387
    iput v12, v4, Lpe6;->i:I

    .line 1389
    invoke-virtual {v1, v4}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 1392
    move-result-object v1

    .line 1393
    if-ne v1, v11, :cond_5a

    .line 1395
    move-object v9, v11

    .line 1396
    goto :goto_2b

    .line 1397
    :cond_5a
    :goto_2a
    check-cast v1, Ljava/lang/Boolean;

    .line 1399
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1402
    move-result v1

    .line 1403
    if-eqz v1, :cond_5b

    .line 1405
    invoke-virtual {v0}, Ldf6;->l0()Ljava/lang/String;

    .line 1408
    move-result-object v1

    .line 1409
    const-string v2, "__salvos__"

    .line 1411
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1414
    move-result v1

    .line 1415
    if-eqz v1, :cond_5b

    .line 1417
    invoke-virtual {v0}, Ldf6;->P0()V

    .line 1420
    :cond_5b
    :goto_2b
    return-object v9

    .line 1421
    :pswitch_19
    iget v0, v4, Lpe6;->i:I

    .line 1423
    if-eqz v0, :cond_5d

    .line 1425
    if-ne v0, v12, :cond_5c

    .line 1427
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1429
    check-cast v0, Ldf6;

    .line 1431
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1434
    move-object/from16 v1, p1

    .line 1436
    goto :goto_2c

    .line 1437
    :cond_5c
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1440
    move-object v9, v13

    .line 1441
    goto :goto_2d

    .line 1442
    :cond_5d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1445
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1447
    check-cast v0, Ldf6;

    .line 1449
    sget-object v1, Lvn2;->a:Lxf2;

    .line 1451
    sget-object v1, Lhf2;->j:Lhf2;

    .line 1453
    new-instance v2, Lo1;

    .line 1455
    const/4 v3, 0x5

    .line 1456
    invoke-direct {v2, v0, v13, v3}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 1459
    iput-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1461
    iput v12, v4, Lpe6;->i:I

    .line 1463
    invoke-static {v1, v2, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1466
    move-result-object v1

    .line 1467
    if-ne v1, v11, :cond_5e

    .line 1469
    move-object v9, v11

    .line 1470
    goto :goto_2d

    .line 1471
    :cond_5e
    :goto_2c
    check-cast v1, Ljava/util/Set;

    .line 1473
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 1475
    invoke-virtual {v0, v1}, Ldf6;->Z0(Ljava/util/Set;)V

    .line 1478
    :goto_2d
    return-object v9

    .line 1479
    :pswitch_1a
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1481
    check-cast v0, Ldf6;

    .line 1483
    iget-object v2, v0, Ldf6;->b:Lya6;

    .line 1485
    iget v3, v4, Lpe6;->i:I

    .line 1487
    if-eqz v3, :cond_61

    .line 1489
    if-eq v3, v12, :cond_60

    .line 1491
    if-ne v3, v8, :cond_5f

    .line 1493
    iget-object v2, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1495
    check-cast v2, Ljava/util/List;

    .line 1497
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1500
    move-object v3, v2

    .line 1501
    move-object/from16 v2, p1

    .line 1503
    goto :goto_31

    .line 1504
    :cond_5f
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1507
    move-object v11, v13

    .line 1508
    goto/16 :goto_38

    .line 1510
    :cond_60
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1513
    move-object/from16 v3, p1

    .line 1515
    goto :goto_2e

    .line 1516
    :cond_61
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1519
    iput v12, v4, Lpe6;->i:I

    .line 1521
    sget-object v3, Lya6;->Companion:Lda6;

    .line 1523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    new-instance v3, Lra6;

    .line 1528
    invoke-direct {v3, v5, v13, v2}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 1531
    invoke-virtual {v2, v3, v4}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 1534
    move-result-object v3

    .line 1535
    if-ne v3, v11, :cond_62

    .line 1537
    goto/16 :goto_38

    .line 1539
    :cond_62
    :goto_2e
    instance-of v5, v3, Ltb6;

    .line 1541
    if-eqz v5, :cond_63

    .line 1543
    check-cast v3, Ltb6;

    .line 1545
    goto :goto_2f

    .line 1546
    :cond_63
    move-object v3, v13

    .line 1547
    :goto_2f
    if-eqz v3, :cond_64

    .line 1549
    iget-object v3, v3, Ltb6;->a:Ljava/lang/Object;

    .line 1551
    check-cast v3, Ljava/util/List;

    .line 1553
    goto :goto_30

    .line 1554
    :cond_64
    move-object v3, v13

    .line 1555
    :goto_30
    if-nez v3, :cond_65

    .line 1557
    move-object v3, v1

    .line 1558
    :cond_65
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1561
    move-result v5

    .line 1562
    if-eqz v5, :cond_66

    .line 1564
    goto/16 :goto_37

    .line 1566
    :cond_66
    iput-object v3, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1568
    iput v8, v4, Lpe6;->i:I

    .line 1570
    invoke-virtual {v2, v3, v4}, Lya6;->r(Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 1573
    move-result-object v2

    .line 1574
    if-ne v2, v11, :cond_67

    .line 1576
    goto/16 :goto_38

    .line 1578
    :cond_67
    :goto_31
    instance-of v4, v2, Ltb6;

    .line 1580
    if-eqz v4, :cond_68

    .line 1582
    check-cast v2, Ltb6;

    .line 1584
    goto :goto_32

    .line 1585
    :cond_68
    move-object v2, v13

    .line 1586
    :goto_32
    if-eqz v2, :cond_69

    .line 1588
    iget-object v2, v2, Ltb6;->a:Ljava/lang/Object;

    .line 1590
    check-cast v2, Ljava/util/List;

    .line 1592
    goto :goto_33

    .line 1593
    :cond_69
    move-object v2, v13

    .line 1594
    :goto_33
    if-nez v2, :cond_6a

    .line 1596
    goto :goto_34

    .line 1597
    :cond_6a
    move-object v1, v2

    .line 1598
    :goto_34
    const/16 v2, 0xa

    .line 1600
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1603
    move-result v2

    .line 1604
    invoke-static {v2}, Laq6;->L(I)I

    .line 1607
    move-result v2

    .line 1608
    const/16 v4, 0x10

    .line 1610
    if-ge v2, v4, :cond_6b

    .line 1612
    move v2, v4

    .line 1613
    :cond_6b
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1615
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1618
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1621
    move-result-object v1

    .line 1622
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1625
    move-result v2

    .line 1626
    if-eqz v2, :cond_6c

    .line 1628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1631
    move-result-object v2

    .line 1632
    move-object v5, v2

    .line 1633
    check-cast v5, Lab6;

    .line 1635
    iget-object v5, v5, Lab6;->a:Ljava/lang/String;

    .line 1637
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1640
    goto :goto_35

    .line 1641
    :cond_6c
    new-instance v1, Ljava/util/ArrayList;

    .line 1643
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1646
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1649
    move-result-object v2

    .line 1650
    :cond_6d
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    move-result v3

    .line 1654
    if-eqz v3, :cond_6e

    .line 1656
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    move-result-object v3

    .line 1660
    check-cast v3, Ljava/lang/String;

    .line 1662
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1665
    move-result-object v3

    .line 1666
    check-cast v3, Lab6;

    .line 1668
    if-eqz v3, :cond_6d

    .line 1670
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1673
    goto :goto_36

    .line 1674
    :cond_6e
    invoke-static {v1}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1677
    move-result-object v1

    .line 1678
    :goto_37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1681
    move-result v2

    .line 1682
    if-eqz v2, :cond_6f

    .line 1684
    iput-object v13, v0, Ldf6;->S0:Lch2;

    .line 1686
    :cond_6f
    move-object v11, v1

    .line 1687
    :goto_38
    return-object v11

    .line 1688
    :pswitch_1b
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1690
    check-cast v0, Ldf6;

    .line 1692
    iget v1, v4, Lpe6;->i:I

    .line 1694
    if-eqz v1, :cond_71

    .line 1696
    if-ne v1, v12, :cond_70

    .line 1698
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1701
    move-object/from16 v1, p1

    .line 1703
    goto :goto_3a

    .line 1704
    :cond_70
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1707
    :goto_39
    move-object v9, v13

    .line 1708
    goto :goto_3b

    .line 1709
    :cond_71
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1712
    iget-object v1, v0, Ldf6;->b:Lya6;

    .line 1714
    iput v12, v4, Lpe6;->i:I

    .line 1716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    new-instance v2, Lra6;

    .line 1721
    invoke-direct {v2, v12, v13, v1}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 1724
    invoke-virtual {v1, v2, v4}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 1727
    move-result-object v1

    .line 1728
    if-ne v1, v11, :cond_72

    .line 1730
    move-object v9, v11

    .line 1731
    goto :goto_3b

    .line 1732
    :cond_72
    :goto_3a
    check-cast v1, Lub6;

    .line 1734
    instance-of v2, v1, Ltb6;

    .line 1736
    if-eqz v2, :cond_73

    .line 1738
    check-cast v1, Ltb6;

    .line 1740
    iget-object v1, v1, Ltb6;->a:Ljava/lang/Object;

    .line 1742
    move-object v2, v1

    .line 1743
    check-cast v2, Ljava/lang/String;

    .line 1745
    iput-object v2, v0, Ldf6;->m0:Ljava/lang/String;

    .line 1747
    iget-object v0, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1749
    check-cast v0, Ldh7;

    .line 1751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1753
    const-string v3, "https://www.novavisionhub.com/u/"

    .line 1755
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1758
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1764
    move-result-object v1

    .line 1765
    invoke-virtual {v0, v1}, Ldh7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    goto :goto_3b

    .line 1769
    :cond_73
    instance-of v2, v1, Lsb6;

    .line 1771
    if-eqz v2, :cond_74

    .line 1773
    check-cast v1, Lsb6;

    .line 1775
    iget-object v1, v1, Lsb6;->a:Lmb6;

    .line 1777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    invoke-static {v1}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 1783
    move-result-object v1

    .line 1784
    invoke-virtual {v0, v1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 1787
    goto :goto_3b

    .line 1788
    :cond_74
    invoke-static {}, Lqj2;->e()V

    .line 1791
    goto :goto_39

    .line 1792
    :goto_3b
    return-object v9

    .line 1793
    :pswitch_1c
    iget-object v0, v4, Lpe6;->j:Ljava/lang/Object;

    .line 1795
    check-cast v0, Ldf6;

    .line 1797
    iget v1, v4, Lpe6;->i:I

    .line 1799
    if-eqz v1, :cond_76

    .line 1801
    if-ne v1, v12, :cond_75

    .line 1803
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1806
    move-object/from16 v1, p1

    .line 1808
    goto :goto_3c

    .line 1809
    :cond_75
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1812
    move-object v9, v13

    .line 1813
    goto :goto_3d

    .line 1814
    :cond_76
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1817
    iget-object v1, v4, Lpe6;->k:Ljava/lang/Object;

    .line 1819
    check-cast v1, Lbh2;

    .line 1821
    iput v12, v4, Lpe6;->i:I

    .line 1823
    invoke-interface {v1, v4}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 1826
    move-result-object v1

    .line 1827
    if-ne v1, v11, :cond_77

    .line 1829
    move-object v9, v11

    .line 1830
    goto :goto_3d

    .line 1831
    :cond_77
    :goto_3c
    check-cast v1, Ljava/lang/Number;

    .line 1833
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1836
    move-result v1

    .line 1837
    if-lez v1, :cond_78

    .line 1839
    iput-boolean v12, v0, Ldf6;->K1:Z

    .line 1841
    invoke-virtual {v0}, Ldf6;->l0()Ljava/lang/String;

    .line 1844
    move-result-object v1

    .line 1845
    const-string v2, "__para-voce__"

    .line 1847
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1850
    move-result v1

    .line 1851
    if-eqz v1, :cond_78

    .line 1853
    invoke-virtual {v0}, Ldf6;->y0()Ljava/lang/String;

    .line 1856
    move-result-object v1

    .line 1857
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1860
    move-result v1

    .line 1861
    if-eqz v1, :cond_78

    .line 1863
    iget-object v1, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 1865
    invoke-virtual {v1}, LNextGentXSargent/dex5;->e()Z

    .line 1868
    move-result v1

    .line 1869
    if-eqz v1, :cond_78

    .line 1871
    invoke-virtual {v0}, Ldf6;->P0()V

    .line 1874
    :cond_78
    :goto_3d
    return-object v9

    .line 1875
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
