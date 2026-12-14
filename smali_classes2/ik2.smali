.class public final Lik2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvy1;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lik2;->f:I

    .line 16
    iput-object p3, p0, Lik2;->j:Ljava/lang/Object;

    iput p1, p0, Lik2;->i:I

    iput-object p4, p0, Lik2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(I[ILhs4;Lvy1;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 3
    iput v0, p0, Lik2;->f:I

    .line 5
    iput p1, p0, Lik2;->i:I

    .line 7
    iput-object p2, p0, Lik2;->j:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lik2;->k:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;ILvy1;I)V
    .locals 0

    .line 17
    iput p5, p0, Lik2;->f:I

    iput-object p1, p0, Lik2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lik2;->k:Ljava/lang/Object;

    iput p3, p0, Lik2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILvy1;I)V
    .locals 0

    .line 18
    iput p4, p0, Lik2;->f:I

    iput-object p1, p0, Lik2;->k:Ljava/lang/Object;

    iput p2, p0, Lik2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 20
    iput p4, p0, Lik2;->f:I

    iput-object p1, p0, Lik2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lik2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 19
    iput p3, p0, Lik2;->f:I

    iput-object p1, p0, Lik2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv56;Lvy1;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lik2;->f:I

    .line 21
    iput-object p1, p0, Lik2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lik2;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget v0, p0, Lik2;->f:I

    .line 3
    iget-object v1, p0, Lik2;->k:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, Lik2;

    .line 10
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 12
    check-cast p0, Ldf6;

    .line 14
    check-cast v1, Landroid/net/Uri;

    .line 16
    const/16 v0, 0x1d

    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lik2;

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 28
    check-cast p0, Lv56;

    .line 30
    invoke-direct {p1, v1, p0, p2}, Lik2;-><init>(Ljava/lang/String;Lv56;Lvy1;)V

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Lik2;

    .line 36
    iget v0, p0, Lik2;->i:I

    .line 38
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 40
    check-cast p0, [I

    .line 42
    check-cast v1, Lhs4;

    .line 44
    invoke-direct {p1, v0, p0, v1, p2}, Lik2;-><init>(I[ILhs4;Lvy1;)V

    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Lik2;

    .line 50
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 52
    check-cast p0, Ly46;

    .line 54
    check-cast v1, Ldf6;

    .line 56
    const/16 v0, 0x1a

    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p1, Lik2;

    .line 64
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 66
    check-cast p0, Lya6;

    .line 68
    check-cast v1, Ljava/util/List;

    .line 70
    const/16 v0, 0x19

    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p1, Lik2;

    .line 78
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 80
    check-cast p0, Ly46;

    .line 82
    check-cast v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 84
    const/16 v0, 0x18

    .line 86
    invoke-direct {p1, p0, v1, p2, v0}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p1, Lik2;

    .line 92
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 94
    check-cast p0, Lb66;

    .line 96
    check-cast v1, Lfi;

    .line 98
    const/16 v0, 0x17

    .line 100
    invoke-direct {p1, p0, v1, p2, v0}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p1, Lik2;

    .line 106
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 108
    check-cast p0, Loi8;

    .line 110
    check-cast v1, Ler7;

    .line 112
    const/16 v0, 0x16

    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 117
    return-object p1

    .line 118
    :pswitch_7
    new-instance v2, Lik2;

    .line 120
    iget-object p1, p0, Lik2;->j:Ljava/lang/Object;

    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Landroid/content/Context;

    .line 125
    move-object v4, v1

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 128
    iget v5, p0, Lik2;->i:I

    .line 130
    const/16 v7, 0x15

    .line 132
    move-object v6, p2

    .line 133
    invoke-direct/range {v2 .. v7}, Lik2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILvy1;I)V

    .line 136
    return-object v2

    .line 137
    :pswitch_8
    move-object v6, p2

    .line 138
    new-instance p1, Lik2;

    .line 140
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 142
    check-cast p0, Ll85;

    .line 144
    check-cast v1, Lm95;

    .line 146
    const/16 p2, 0x14

    .line 148
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 151
    return-object p1

    .line 152
    :pswitch_9
    move-object v6, p2

    .line 153
    new-instance v3, Lik2;

    .line 155
    iget-object p1, p0, Lik2;->j:Ljava/lang/Object;

    .line 157
    move-object v4, p1

    .line 158
    check-cast v4, Landroid/content/Context;

    .line 160
    move-object v5, v1

    .line 161
    check-cast v5, Lab6;

    .line 163
    move-object v7, v6

    .line 164
    iget v6, p0, Lik2;->i:I

    .line 166
    const/16 v8, 0x13

    .line 168
    invoke-direct/range {v3 .. v8}, Lik2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILvy1;I)V

    .line 171
    return-object v3

    .line 172
    :pswitch_a
    move-object v6, p2

    .line 173
    new-instance p1, Lik2;

    .line 175
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 177
    check-cast p0, Lyv4;

    .line 179
    check-cast v1, Lov4;

    .line 181
    const/16 p2, 0x12

    .line 183
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 186
    return-object p1

    .line 187
    :pswitch_b
    move-object v6, p2

    .line 188
    new-instance p0, Lik2;

    .line 190
    check-cast v1, Lk94;

    .line 192
    const/16 p2, 0x11

    .line 194
    invoke-direct {p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 197
    iput-object p1, p0, Lik2;->j:Ljava/lang/Object;

    .line 199
    return-object p0

    .line 200
    :pswitch_c
    move-object v6, p2

    .line 201
    new-instance p2, Lik2;

    .line 203
    check-cast v1, Ln14;

    .line 205
    iget p0, p0, Lik2;->i:I

    .line 207
    const/16 v0, 0x10

    .line 209
    invoke-direct {p2, v1, p0, v6, v0}, Lik2;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 212
    iput-object p1, p2, Lik2;->j:Ljava/lang/Object;

    .line 214
    return-object p2

    .line 215
    :pswitch_d
    move-object v6, p2

    .line 216
    new-instance p1, Lik2;

    .line 218
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 220
    check-cast p0, Ln14;

    .line 222
    check-cast v1, Laq;

    .line 224
    const/16 p2, 0xf

    .line 226
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 229
    return-object p1

    .line 230
    :pswitch_e
    move-object v6, p2

    .line 231
    new-instance p1, Lik2;

    .line 233
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 235
    check-cast p0, Lv04;

    .line 237
    check-cast v1, Landroid/view/View;

    .line 239
    const/16 p2, 0xe

    .line 241
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 244
    return-object p1

    .line 245
    :pswitch_f
    move-object v6, p2

    .line 246
    new-instance p0, Lik2;

    .line 248
    check-cast v1, Ljava/lang/String;

    .line 250
    const/16 p2, 0xd

    .line 252
    invoke-direct {p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 255
    iput-object p1, p0, Lik2;->j:Ljava/lang/Object;

    .line 257
    return-object p0

    .line 258
    :pswitch_10
    move-object v6, p2

    .line 259
    new-instance p1, Lik2;

    .line 261
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 263
    check-cast p0, LNextGentXSargent/dex13;

    .line 265
    check-cast v1, Lz64;

    .line 267
    const/16 p2, 0xc

    .line 269
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 272
    return-object p1

    .line 273
    :pswitch_11
    move-object v6, p2

    .line 274
    new-instance p2, Lik2;

    .line 276
    check-cast v1, Landroid/graphics/Bitmap;

    .line 278
    iget p0, p0, Lik2;->i:I

    .line 280
    const/16 v0, 0xb

    .line 282
    invoke-direct {p2, v1, p0, v6, v0}, Lik2;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 285
    iput-object p1, p2, Lik2;->j:Ljava/lang/Object;

    .line 287
    return-object p2

    .line 288
    :pswitch_12
    move-object v6, p2

    .line 289
    new-instance p1, Lik2;

    .line 291
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 293
    check-cast p0, Ll39;

    .line 295
    check-cast v1, LNextGentXSargent/dex13;

    .line 297
    const/16 p2, 0xa

    .line 299
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 302
    return-object p1

    .line 303
    :pswitch_13
    move-object v6, p2

    .line 304
    new-instance p1, Lik2;

    .line 306
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 308
    check-cast p0, LNextGentXSargent/dex13;

    .line 310
    check-cast v1, Lkt5;

    .line 312
    const/16 p2, 0x9

    .line 314
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 317
    return-object p1

    .line 318
    :pswitch_14
    move-object v6, p2

    .line 319
    new-instance p1, Lik2;

    .line 321
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 323
    check-cast p0, LNextGentXSargent/dex13;

    .line 325
    check-cast v1, Lk44;

    .line 327
    const/16 p2, 0x8

    .line 329
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 332
    return-object p1

    .line 333
    :pswitch_15
    move-object v6, p2

    .line 334
    new-instance p1, Lik2;

    .line 336
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 338
    check-cast p0, LNextGentXSargent/dex13;

    .line 340
    check-cast v1, Lg44;

    .line 342
    const/4 p2, 0x7

    .line 343
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 346
    return-object p1

    .line 347
    :pswitch_16
    move-object v6, p2

    .line 348
    new-instance p1, Lik2;

    .line 350
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 352
    check-cast p0, LNextGentXSargent/dex13;

    .line 354
    check-cast v1, Lc44;

    .line 356
    const/4 p2, 0x6

    .line 357
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 360
    return-object p1

    .line 361
    :pswitch_17
    move-object v6, p2

    .line 362
    new-instance p1, Lik2;

    .line 364
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 366
    check-cast p0, LNextGentXSargent/dex13;

    .line 368
    check-cast v1, Lhs4;

    .line 370
    const/4 p2, 0x5

    .line 371
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 374
    return-object p1

    .line 375
    :pswitch_18
    move-object v6, p2

    .line 376
    new-instance p1, Lik2;

    .line 378
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 380
    check-cast p0, LNextGentXSargent/dex13;

    .line 382
    check-cast v1, Lrw8;

    .line 384
    const/4 p2, 0x4

    .line 385
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 388
    return-object p1

    .line 389
    :pswitch_19
    move-object v6, p2

    .line 390
    new-instance p1, Lik2;

    .line 392
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 394
    check-cast p0, LNextGentXSargent/dex13;

    .line 396
    check-cast v1, Lfu4;

    .line 398
    const/4 p2, 0x3

    .line 399
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 402
    return-object p1

    .line 403
    :pswitch_1a
    move-object v6, p2

    .line 404
    new-instance p1, Lik2;

    .line 406
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 408
    check-cast p0, Lf03;

    .line 410
    check-cast v1, LNextGentXSargent/dex13;

    .line 412
    const/4 p2, 0x2

    .line 413
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 416
    return-object p1

    .line 417
    :pswitch_1b
    move-object v6, p2

    .line 418
    new-instance p1, Lik2;

    .line 420
    iget-object p0, p0, Lik2;->j:Ljava/lang/Object;

    .line 422
    check-cast p0, LNextGentXSargent/dex13;

    .line 424
    check-cast v1, Landroid/content/Context;

    .line 426
    const/4 p2, 0x1

    .line 427
    invoke-direct {p1, p0, v1, v6, p2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 430
    return-object p1

    .line 431
    :pswitch_1c
    move-object v6, p2

    .line 432
    new-instance p1, Lik2;

    .line 434
    iget-object p2, p0, Lik2;->j:Ljava/lang/Object;

    .line 436
    check-cast p2, Ljava/io/File;

    .line 438
    iget p0, p0, Lik2;->i:I

    .line 440
    check-cast v1, Ljava/lang/String;

    .line 442
    invoke-direct {p1, p0, v6, p2, v1}, Lik2;-><init>(ILvy1;Ljava/io/File;Ljava/lang/String;)V

    .line 445
    return-object p1

    nop

    .line 447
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
    iget v0, p0, Lik2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lik2;

    .line 18
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lik2;

    .line 33
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lik2;

    .line 48
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Lg82;

    .line 54
    check-cast p2, Lvy1;

    .line 56
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lik2;

    .line 62
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lg82;

    .line 69
    check-cast p2, Lvy1;

    .line 71
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lik2;

    .line 77
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lg82;

    .line 84
    check-cast p2, Lvy1;

    .line 86
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lik2;

    .line 92
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lg82;

    .line 99
    check-cast p2, Lvy1;

    .line 101
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lik2;

    .line 107
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object p0, Lh82;->f:Lh82;

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lg82;

    .line 115
    check-cast p2, Lvy1;

    .line 117
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lik2;

    .line 123
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lg82;

    .line 130
    check-cast p2, Lvy1;

    .line 132
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lik2;

    .line 138
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lg82;

    .line 145
    check-cast p2, Lvy1;

    .line 147
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lik2;

    .line 153
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lg82;

    .line 160
    check-cast p2, Lvy1;

    .line 162
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lik2;

    .line 168
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lg82;

    .line 175
    check-cast p2, Lvy1;

    .line 177
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lik2;

    .line 183
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 190
    check-cast p2, Lvy1;

    .line 192
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lik2;

    .line 198
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lg82;

    .line 205
    check-cast p2, Lvy1;

    .line 207
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lik2;

    .line 213
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lg82;

    .line 220
    check-cast p2, Lvy1;

    .line 222
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lik2;

    .line 228
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lg82;

    .line 235
    check-cast p2, Lvy1;

    .line 237
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lik2;

    .line 243
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lzs8;

    .line 250
    check-cast p2, Lvy1;

    .line 252
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lik2;

    .line 258
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lg82;

    .line 265
    check-cast p2, Lvy1;

    .line 267
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lik2;

    .line 273
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lg82;

    .line 280
    check-cast p2, Lvy1;

    .line 282
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lik2;

    .line 288
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lg82;

    .line 295
    check-cast p2, Lvy1;

    .line 297
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lik2;

    .line 303
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lg82;

    .line 310
    check-cast p2, Lvy1;

    .line 312
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lik2;

    .line 318
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lg82;

    .line 325
    check-cast p2, Lvy1;

    .line 327
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lik2;

    .line 333
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lg82;

    .line 340
    check-cast p2, Lvy1;

    .line 342
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lik2;

    .line 348
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lg82;

    .line 355
    check-cast p2, Lvy1;

    .line 357
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lik2;

    .line 363
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lg82;

    .line 370
    check-cast p2, Lvy1;

    .line 372
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lik2;

    .line 378
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lg82;

    .line 385
    check-cast p2, Lvy1;

    .line 387
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lik2;

    .line 393
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lg82;

    .line 400
    check-cast p2, Lvy1;

    .line 402
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lik2;

    .line 408
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lg82;

    .line 415
    check-cast p2, Lvy1;

    .line 417
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lik2;

    .line 423
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lg82;

    .line 430
    check-cast p2, Lvy1;

    .line 432
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lik2;

    .line 438
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lg82;

    .line 445
    check-cast p2, Lvy1;

    .line 447
    invoke-virtual {p0, p1, p2}, Lik2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lik2;

    .line 453
    invoke-virtual {p0, v1}, Lik2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object p0

    .line 457
    return-object p0

    nop

    .line 459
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
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget v0, v4, Lik2;->f:I

    .line 5
    const/16 v1, 0x19

    .line 7
    const-string v2, "Importado, mas n\u00e3o achei na lista"

    .line 9
    const-string v3, "N\u00e3o consegui gravar o projeto importado"

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Laxa;->a:Laxa;

    .line 16
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    sget-object v10, Lh82;->f:Lh82;

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v4, Lik2;->k:Ljava/lang/Object;

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 29
    check-cast v0, Ldf6;

    .line 31
    iget v2, v4, Lik2;->i:I

    .line 33
    if-eqz v2, :cond_1

    .line 35
    if-ne v2, v11, :cond_0

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    move-object/from16 v1, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    move-object v8, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    sget-object v2, Lvn2;->a:Lxf2;

    .line 53
    sget-object v2, Lhf2;->j:Lhf2;

    .line 55
    new-instance v3, Lim;

    .line 57
    check-cast v12, Landroid/net/Uri;

    .line 59
    invoke-direct {v3, v0, v12, v13, v1}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 62
    iput v11, v4, Lik2;->i:I

    .line 64
    invoke-static {v2, v3, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v10, :cond_2

    .line 70
    move-object v8, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    check-cast v1, Landroid/graphics/Bitmap;

    .line 74
    if-nez v1, :cond_3

    .line 76
    const-string v1, "N\u00e3o consegui ler essa foto"

    .line 78
    sget-object v2, Lxra;->a:Lxra;

    .line 80
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 90
    iget-object v2, v0, Ldf6;->D1:Ll38;

    .line 92
    sget-object v3, Llu3;->f:Llu3;

    .line 94
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v0, v13}, Ldf6;->b1(Ljava/lang/String;)V

    .line 100
    new-instance v2, Lmd6;

    .line 102
    invoke-direct {v2, v1}, Lmd6;-><init>(Landroid/graphics/Bitmap;)V

    .line 105
    iget-object v1, v0, Ldf6;->C1:Ll38;

    .line 107
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 110
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v1, Landroid/graphics/RectF;

    .line 117
    const v2, 0x3d23d70a    # 0.04f

    .line 120
    const v3, 0x3f75c28f    # 0.96f

    .line 123
    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 126
    invoke-virtual {v0, v1}, Ldf6;->M(Landroid/graphics/RectF;)V

    .line 129
    :goto_1
    return-object v8

    .line 130
    :pswitch_0
    iget v0, v4, Lik2;->i:I

    .line 132
    if-eqz v0, :cond_5

    .line 134
    if-ne v0, v11, :cond_4

    .line 136
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 143
    move-object v8, v13

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 148
    check-cast v12, Ljava/lang/String;

    .line 150
    if-eqz v12, :cond_6

    .line 152
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 154
    check-cast v0, Lv56;

    .line 156
    iput v11, v4, Lik2;->i:I

    .line 158
    invoke-static {v0, v7, v4}, Lv56;->j(Lv56;ILi3a;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v10, :cond_6

    .line 164
    move-object v8, v10

    .line 165
    :cond_6
    :goto_2
    return-object v8

    .line 166
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 169
    iget v0, v4, Lik2;->i:I

    .line 171
    iget-object v1, v4, Lik2;->j:Ljava/lang/Object;

    .line 173
    check-cast v1, [I

    .line 175
    aget v2, v1, v7

    .line 177
    if-eq v0, v2, :cond_7

    .line 179
    aput v0, v1, v7

    .line 181
    check-cast v12, Lhs4;

    .line 183
    invoke-interface {v12}, Lhs4;->b()Ljava/lang/Object;

    .line 186
    :cond_7
    return-object v8

    .line 187
    :pswitch_2
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 189
    check-cast v0, Ly46;

    .line 191
    iget v1, v4, Lik2;->i:I

    .line 193
    if-eqz v1, :cond_9

    .line 195
    if-ne v1, v11, :cond_8

    .line 197
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 204
    move-object v8, v13

    .line 205
    goto :goto_3

    .line 206
    :cond_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 209
    new-instance v1, Ld46;

    .line 211
    invoke-direct {v1, v0, v6}, Ld46;-><init>(Ly46;I)V

    .line 214
    invoke-static {v1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Low0;

    .line 220
    check-cast v12, Ldf6;

    .line 222
    invoke-direct {v2, v12, v0, v5}, Low0;-><init>(Ldf6;Llk9;I)V

    .line 225
    iput v11, v4, Lik2;->i:I

    .line 227
    invoke-virtual {v1, v2, v4}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v10, :cond_a

    .line 233
    move-object v8, v10

    .line 234
    :cond_a
    :goto_3
    return-object v8

    .line 235
    :pswitch_3
    iget v0, v4, Lik2;->i:I

    .line 237
    if-eqz v0, :cond_c

    .line 239
    if-ne v0, v11, :cond_b

    .line 241
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 244
    move-object/from16 v0, p1

    .line 246
    goto :goto_4

    .line 247
    :cond_b
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 250
    move-object v0, v13

    .line 251
    goto :goto_4

    .line 252
    :cond_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 255
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 257
    check-cast v0, Lya6;

    .line 259
    check-cast v12, Ljava/util/List;

    .line 261
    iput v11, v4, Lik2;->i:I

    .line 263
    invoke-virtual {v0, v12, v4}, Lya6;->h(Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v10, :cond_d

    .line 269
    move-object v0, v10

    .line 270
    :cond_d
    :goto_4
    return-object v0

    .line 271
    :pswitch_4
    iget v0, v4, Lik2;->i:I

    .line 273
    if-eqz v0, :cond_f

    .line 275
    if-ne v0, v11, :cond_e

    .line 277
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 280
    goto :goto_7

    .line 281
    :cond_e
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 284
    move-object v8, v13

    .line 285
    goto :goto_7

    .line 286
    :cond_f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 289
    sget-object v0, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/model/EstilosDeLegenda;->getTODOS()Ljava/util/List;

    .line 294
    move-result-object v0

    .line 295
    check-cast v12, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 297
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v0

    .line 301
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_11

    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 313
    invoke-virtual {v1}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v12}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 320
    move-result-object v2

    .line 321
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_10

    .line 327
    goto :goto_6

    .line 328
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 330
    goto :goto_5

    .line 331
    :cond_11
    const/4 v7, -0x1

    .line 332
    :goto_6
    if-le v7, v11, :cond_12

    .line 334
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 336
    check-cast v0, Ly46;

    .line 338
    sub-int/2addr v7, v11

    .line 339
    iput v11, v4, Lik2;->i:I

    .line 341
    invoke-static {v0, v7, v4}, Ly46;->j(Ly46;ILi3a;)Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v10, :cond_12

    .line 347
    move-object v8, v10

    .line 348
    :cond_12
    :goto_7
    return-object v8

    .line 349
    :pswitch_5
    iget v0, v4, Lik2;->i:I

    .line 351
    if-eqz v0, :cond_14

    .line 353
    if-eq v0, v11, :cond_13

    .line 355
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 358
    :goto_8
    move-object v10, v13

    .line 359
    goto :goto_9

    .line 360
    :cond_13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 363
    invoke-static {}, Lo8;->o()V

    .line 366
    goto :goto_8

    .line 367
    :cond_14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 370
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 372
    check-cast v0, Lb66;

    .line 374
    check-cast v12, Lfi;

    .line 376
    iput v11, v4, Lik2;->i:I

    .line 378
    invoke-static {v0, v12, v4}, Lih8;->a(Lb66;Lfi;Lwy1;)V

    .line 381
    :goto_9
    return-object v10

    .line 382
    :pswitch_6
    iget v0, v4, Lik2;->i:I

    .line 384
    if-eqz v0, :cond_16

    .line 386
    if-ne v0, v11, :cond_15

    .line 388
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 391
    goto :goto_a

    .line 392
    :cond_15
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 395
    move-object v8, v13

    .line 396
    goto :goto_a

    .line 397
    :cond_16
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 400
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 402
    check-cast v0, Loi8;

    .line 404
    new-instance v1, Lks0;

    .line 406
    check-cast v12, Ler7;

    .line 408
    invoke-direct {v1, v12, v13, v11}, Lks0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 411
    iput v11, v4, Lik2;->i:I

    .line 413
    invoke-static {v0, v1, v4}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v10, :cond_17

    .line 419
    move-object v8, v10

    .line 420
    :cond_17
    :goto_a
    return-object v8

    .line 421
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 424
    sget-object v0, Lks8;->a:Ljava/util/Set;

    .line 426
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 428
    check-cast v0, Landroid/content/Context;

    .line 430
    check-cast v12, Ljava/lang/String;

    .line 432
    iget v1, v4, Lik2;->i:I

    .line 434
    invoke-static {v1, v0, v12}, Lks8;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_8
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 441
    check-cast v0, Ll85;

    .line 443
    iget v1, v4, Lik2;->i:I

    .line 445
    if-eqz v1, :cond_19

    .line 447
    if-ne v1, v11, :cond_18

    .line 449
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 452
    move-object/from16 v0, p1

    .line 454
    goto :goto_c

    .line 455
    :cond_18
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 458
    move-object v0, v13

    .line 459
    goto :goto_c

    .line 460
    :cond_19
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 463
    invoke-interface {v0}, Lg82;->b()Lx72;

    .line 466
    move-result-object v1

    .line 467
    sget-object v2, Lq94;->w:Lq94;

    .line 469
    invoke-interface {v1, v2}, Lx72;->Z(Lw72;)Lv72;

    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lgr5;

    .line 475
    if-eqz v1, :cond_1a

    .line 477
    invoke-interface {v1}, Lgr5;->c()Z

    .line 480
    move-result v1

    .line 481
    goto :goto_b

    .line 482
    :cond_1a
    move v1, v7

    .line 483
    :goto_b
    if-eqz v1, :cond_1c

    .line 485
    check-cast v12, Lm95;

    .line 487
    iput v11, v4, Lik2;->i:I

    .line 489
    invoke-virtual {v0, v12, v4}, Ll85;->a(Lm95;Lwy1;)Ljava/lang/Object;

    .line 492
    move-result-object v0

    .line 493
    if-ne v0, v10, :cond_1b

    .line 495
    move-object v0, v10

    .line 496
    :cond_1b
    :goto_c
    return-object v0

    .line 497
    :cond_1c
    new-instance v0, Lae1;

    .line 499
    const-string v1, "Client already closed"

    .line 501
    invoke-direct {v0, v1, v7}, Lae1;-><init>(Ljava/lang/String;I)V

    .line 504
    throw v0

    .line 505
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 508
    sget-object v0, Lix4;->a:Lix4;

    .line 510
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 512
    check-cast v0, Landroid/content/Context;

    .line 514
    check-cast v12, Lab6;

    .line 516
    iget v1, v4, Lik2;->i:I

    .line 518
    sget-object v2, Lix4;->d:Ljava/util/Set;

    .line 520
    :try_start_0
    invoke-virtual {v12}, Lab6;->m()Ljava/lang/String;

    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-static {v0, v3}, Lix4;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_1d

    .line 533
    new-instance v3, Ljava/io/FileInputStream;

    .line 535
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 538
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 540
    const/16 v0, 0x2000

    .line 542
    invoke-direct {v4, v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 545
    :try_start_1
    sget-object v0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 547
    const-wide/32 v5, 0x800000

    .line 550
    invoke-virtual {v0, v4, v5, v6}, Lcom/novaeditor/model/GlbMesh;->parse(Ljava/io/InputStream;J)Lcom/novaeditor/model/Mesh3D;

    .line 553
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 554
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 557
    move-object v15, v0

    .line 558
    goto :goto_d

    .line 559
    :catchall_0
    move-exception v0

    .line 560
    goto/16 :goto_11

    .line 562
    :catchall_1
    move-exception v0

    .line 563
    move-object v1, v0

    .line 564
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 565
    :catchall_2
    move-exception v0

    .line 566
    :try_start_4
    invoke-static {v4, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 569
    throw v0

    .line 570
    :cond_1d
    move-object v15, v13

    .line 571
    :goto_d
    if-eqz v15, :cond_23

    .line 573
    invoke-virtual {v15}, Lcom/novaeditor/model/Mesh3D;->isEmpty()Z

    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_23

    .line 579
    invoke-virtual {v15}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 582
    move-result v0

    .line 583
    const v3, 0x249f0

    .line 586
    if-le v0, v3, :cond_1e

    .line 588
    goto/16 :goto_10

    .line 590
    :cond_1e
    invoke-virtual {v15}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 593
    move-result-object v0

    .line 594
    new-instance v3, Ljava/util/ArrayList;

    .line 596
    const/16 v4, 0xa

    .line 598
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 601
    move-result v5

    .line 602
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    move-result-object v0

    .line 609
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_1f

    .line 615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    move-result-object v5

    .line 619
    check-cast v5, [B

    .line 621
    sget-object v6, Lix4;->a:Lix4;

    .line 623
    invoke-static {v5}, Lix4;->b([B)Lcom/novaeditor/model/GiroDoModelo$Textura;

    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    goto :goto_e

    .line 631
    :cond_1f
    sget-object v14, Lcom/novaeditor/model/GiroDoModelo;->INSTANCE:Lcom/novaeditor/model/GiroDoModelo;

    .line 633
    const/16 v21, 0x30

    .line 635
    const/16 v22, 0x0

    .line 637
    const/16 v17, 0xf0

    .line 639
    const/16 v19, 0x0

    .line 641
    const/16 v20, 0x0

    .line 643
    move/from16 v18, v1

    .line 645
    move-object/from16 v16, v3

    .line 647
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/GiroDoModelo;->volta$default(Lcom/novaeditor/model/GiroDoModelo;Lcom/novaeditor/model/Mesh3D;Ljava/util/List;IIIIILjava/lang/Object;)Ljava/util/List;

    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Ljava/util/ArrayList;

    .line 653
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 656
    move-result v3

    .line 657
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 660
    check-cast v0, Ljava/util/ArrayList;

    .line 662
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 665
    move-result v3

    .line 666
    move v4, v7

    .line 667
    :goto_f
    if-ge v4, v3, :cond_22

    .line 669
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    move-result-object v5

    .line 673
    add-int/lit8 v4, v4, 0x1

    .line 675
    check-cast v5, [I

    .line 677
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 679
    const/16 v8, 0xf0

    .line 681
    invoke-static {v5, v8, v8, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 690
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 693
    move-result-object v6

    .line 694
    if-nez v6, :cond_20

    .line 696
    move-object v6, v5

    .line 697
    :cond_20
    if-eq v6, v5, :cond_21

    .line 699
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 702
    :cond_21
    new-instance v5, Lku;

    .line 704
    invoke-direct {v5, v6}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 707
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    goto :goto_f

    .line 711
    :cond_22
    move-object v13, v1

    .line 712
    goto :goto_12

    .line 713
    :cond_23
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    move-object v0, v2

    .line 717
    check-cast v0, Ljava/util/Collection;

    .line 719
    iget-object v1, v12, Lab6;->a:Ljava/lang/String;

    .line 721
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 724
    goto :goto_12

    .line 725
    :goto_11
    iget-object v1, v12, Lab6;->a:Ljava/lang/String;

    .line 727
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 730
    move-result-object v0

    .line 731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 733
    const-string v4, "modelo sem giro: "

    .line 735
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    const-string v1, ": "

    .line 743
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    move-result-object v0

    .line 753
    const-string v1, "GirosDosModelos"

    .line 755
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 758
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    check-cast v2, Ljava/util/Collection;

    .line 763
    iget-object v0, v12, Lab6;->a:Ljava/lang/String;

    .line 765
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 768
    :goto_12
    return-object v13

    .line 769
    :pswitch_a
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 771
    move-object v14, v0

    .line 772
    check-cast v14, Lyv4;

    .line 774
    check-cast v12, Lov4;

    .line 776
    iget v0, v4, Lik2;->i:I

    .line 778
    if-eqz v0, :cond_26

    .line 780
    if-eq v0, v11, :cond_25

    .line 782
    if-ne v0, v6, :cond_24

    .line 784
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 787
    goto/16 :goto_15

    .line 789
    :cond_24
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 792
    move-object v8, v13

    .line 793
    goto :goto_16

    .line 794
    :cond_25
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 797
    move-object/from16 v0, p1

    .line 799
    goto :goto_13

    .line 800
    :cond_26
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 803
    iput v11, v4, Lik2;->i:I

    .line 805
    invoke-virtual {v14, v12, v13, v4}, Lyv4;->f(Lov4;Ltv4;Li3a;)Ljava/lang/Object;

    .line 808
    move-result-object v0

    .line 809
    if-ne v0, v10, :cond_27

    .line 811
    goto :goto_14

    .line 812
    :cond_27
    :goto_13
    move-object v1, v0

    .line 813
    check-cast v1, Ljava/io/File;

    .line 815
    if-nez v1, :cond_28

    .line 817
    const-string v0, "N\u00e3o consegui baixar este resultado."

    .line 819
    sget-object v1, Lxra;->a:Lxra;

    .line 821
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v14, v0}, Lyv4;->q(Ljava/lang/String;)V

    .line 828
    goto :goto_16

    .line 829
    :cond_28
    iget-object v0, v14, Lyv4;->f:Lrc3;

    .line 831
    iget-object v2, v12, Lov4;->d:Ljava/lang/String;

    .line 833
    const-string v3, "video"

    .line 835
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    move-result v2

    .line 839
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v14}, Lyv4;->n()Ljava/util/List;

    .line 846
    move-result-object v3

    .line 847
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 850
    move-result-object v3

    .line 851
    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    move-result v5

    .line 855
    if-eqz v5, :cond_2a

    .line 857
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    move-result-object v5

    .line 861
    move-object v9, v5

    .line 862
    check-cast v9, Lbz6;

    .line 864
    iget-object v9, v9, Lbz6;->a:Ljava/lang/String;

    .line 866
    iget-object v11, v12, Lov4;->b:Ljava/lang/String;

    .line 868
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    move-result v9

    .line 872
    if-eqz v9, :cond_29

    .line 874
    move-object v13, v5

    .line 875
    :cond_2a
    check-cast v13, Lbz6;

    .line 877
    invoke-static {v14, v12, v13}, Lyv4;->d(Lyv4;Lov4;Lbz6;)Ljava/lang/String;

    .line 880
    move-result-object v3

    .line 881
    iget-object v5, v12, Lov4;->b:Ljava/lang/String;

    .line 883
    iput v6, v4, Lik2;->i:I

    .line 885
    const/4 v4, 0x0

    .line 886
    move-object/from16 v6, p0

    .line 888
    invoke-virtual/range {v0 .. v6}, Lrc3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    move-result-object v0

    .line 892
    if-ne v0, v10, :cond_2b

    .line 894
    :goto_14
    move-object v8, v10

    .line 895
    goto :goto_16

    .line 896
    :cond_2b
    :goto_15
    invoke-virtual {v14, v7}, Lyv4;->p(Z)V

    .line 899
    :goto_16
    return-object v8

    .line 900
    :pswitch_b
    check-cast v12, Lk94;

    .line 902
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 904
    check-cast v0, Ljava/lang/String;

    .line 906
    iget v1, v4, Lik2;->i:I

    .line 908
    if-eqz v1, :cond_2d

    .line 910
    if-ne v1, v11, :cond_2c

    .line 912
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 915
    move-object/from16 v0, p1

    .line 917
    goto :goto_17

    .line 918
    :cond_2c
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 921
    move-object v0, v13

    .line 922
    goto :goto_17

    .line 923
    :cond_2d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 926
    iget-object v1, v12, Lk94;->f:Ld85;

    .line 928
    invoke-virtual {v12}, Lk94;->d()Ljava/lang/String;

    .line 931
    move-result-object v2

    .line 932
    new-instance v3, Ll95;

    .line 934
    invoke-direct {v3}, Ll95;-><init>()V

    .line 937
    sget v5, Ln95;->a:I

    .line 939
    iget-object v5, v3, Ll95;->a:Lcwa;

    .line 941
    invoke-static {v5, v2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 944
    invoke-static {v12, v3, v0}, Lk94;->a(Lk94;Ll95;Ljava/lang/String;)V

    .line 947
    sget-object v0, Lx85;->b:Lx85;

    .line 949
    invoke-static {v3, v0, v3, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 952
    move-result-object v0

    .line 953
    iput-object v13, v4, Lik2;->j:Ljava/lang/Object;

    .line 955
    iput v11, v4, Lik2;->i:I

    .line 957
    invoke-virtual {v0, v4}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 960
    move-result-object v0

    .line 961
    if-ne v0, v10, :cond_2e

    .line 963
    move-object v0, v10

    .line 964
    :cond_2e
    :goto_17
    return-object v0

    .line 965
    :pswitch_c
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 967
    check-cast v0, Lg82;

    .line 969
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 972
    check-cast v12, Ln14;

    .line 974
    iget v0, v4, Lik2;->i:I

    .line 976
    :try_start_5
    invoke-static {v12, v0}, Ln14;->a(Ln14;I)[B

    .line 979
    move-result-object v0

    .line 980
    if-eqz v0, :cond_2f

    .line 982
    array-length v1, v0

    .line 983
    invoke-static {v0, v7, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_2f

    .line 989
    sget-object v1, Ln14;->Companion:Ly04;

    .line 991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    const/16 v1, 0x200

    .line 996
    invoke-static {v1, v0}, Ly04;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 999
    move-result-object v0

    .line 1000
    new-instance v1, Lku;

    .line 1002
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1005
    goto :goto_19

    .line 1006
    :catchall_3
    move-exception v0

    .line 1007
    goto :goto_18

    .line 1008
    :cond_2f
    move-object v1, v13

    .line 1009
    goto :goto_19

    .line 1010
    :goto_18
    new-instance v1, Lj99;

    .line 1012
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1015
    :goto_19
    instance-of v0, v1, Lj99;

    .line 1017
    if-eqz v0, :cond_30

    .line 1019
    goto :goto_1a

    .line 1020
    :cond_30
    move-object v13, v1

    .line 1021
    :goto_1a
    return-object v13

    .line 1022
    :pswitch_d
    check-cast v12, Laq;

    .line 1024
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1026
    check-cast v0, Ln14;

    .line 1028
    iget v1, v4, Lik2;->i:I

    .line 1030
    if-eqz v1, :cond_32

    .line 1032
    if-ne v1, v11, :cond_31

    .line 1034
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1037
    move-object/from16 v1, p1

    .line 1039
    goto :goto_1b

    .line 1040
    :cond_31
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1043
    move-object v8, v13

    .line 1044
    goto :goto_1c

    .line 1045
    :cond_32
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1048
    sget-object v1, Lvn2;->a:Lxf2;

    .line 1050
    sget-object v1, Lhf2;->j:Lhf2;

    .line 1052
    new-instance v2, Ltr3;

    .line 1054
    invoke-direct {v2, v0, v12, v13, v11}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1057
    iput v11, v4, Lik2;->i:I

    .line 1059
    invoke-static {v1, v2, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1062
    move-result-object v1

    .line 1063
    if-ne v1, v10, :cond_33

    .line 1065
    move-object v8, v10

    .line 1066
    goto :goto_1c

    .line 1067
    :cond_33
    :goto_1b
    check-cast v1, Lku;

    .line 1069
    if-eqz v1, :cond_34

    .line 1071
    iget-object v0, v0, Ln14;->r:Lpw9;

    .line 1073
    invoke-virtual {v0, v12, v1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    :cond_34
    :goto_1c
    return-object v8

    .line 1077
    :pswitch_e
    iget v0, v4, Lik2;->i:I

    .line 1079
    if-eqz v0, :cond_36

    .line 1081
    if-ne v0, v11, :cond_35

    .line 1083
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1086
    goto :goto_1d

    .line 1087
    :cond_35
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1090
    move-object v8, v13

    .line 1091
    goto :goto_1d

    .line 1092
    :cond_36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1095
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1097
    check-cast v0, Lv04;

    .line 1099
    iget-object v0, v0, Lv04;->b:Lq20;

    .line 1101
    invoke-static {v0}, LNextGentXSargent/dex2;->j0(Lq20;)Lo1b;

    .line 1104
    move-result-object v0

    .line 1105
    check-cast v12, Landroid/view/View;

    .line 1107
    iput v11, v4, Lik2;->i:I

    .line 1109
    invoke-static {v0, v12, v4}, Lxs1;->Q(Lo1b;Landroid/view/View;Lwy1;)Ljava/lang/Object;

    .line 1112
    move-result-object v0

    .line 1113
    if-ne v0, v10, :cond_37

    .line 1115
    move-object v8, v10

    .line 1116
    :cond_37
    :goto_1d
    return-object v8

    .line 1117
    :pswitch_f
    check-cast v12, Ljava/lang/String;

    .line 1119
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1121
    check-cast v0, Lzs8;

    .line 1123
    iget v1, v4, Lik2;->i:I

    .line 1125
    if-eqz v1, :cond_39

    .line 1127
    if-ne v1, v11, :cond_38

    .line 1129
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1132
    goto :goto_1e

    .line 1133
    :cond_38
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1136
    move-object v8, v13

    .line 1137
    goto :goto_1f

    .line 1138
    :cond_39
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1141
    invoke-static {v12}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1144
    move-result v1

    .line 1145
    if-nez v1, :cond_3a

    .line 1147
    iget-object v1, v0, Lzs8;->f:Ly67;

    .line 1149
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1156
    move-result v1

    .line 1157
    if-nez v1, :cond_3a

    .line 1159
    iput-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1161
    iput v11, v4, Lik2;->i:I

    .line 1163
    const-wide/16 v1, 0xa0

    .line 1165
    invoke-static {v1, v2, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 1168
    move-result-object v1

    .line 1169
    if-ne v1, v10, :cond_3a

    .line 1171
    move-object v8, v10

    .line 1172
    goto :goto_1f

    .line 1173
    :cond_3a
    :goto_1e
    invoke-virtual {v0, v12}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 1176
    :goto_1f
    return-object v8

    .line 1177
    :pswitch_10
    check-cast v12, Lz64;

    .line 1179
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1181
    check-cast v0, LNextGentXSargent/dex13;

    .line 1183
    iget v1, v4, Lik2;->i:I

    .line 1185
    if-eqz v1, :cond_3c

    .line 1187
    if-ne v1, v11, :cond_3b

    .line 1189
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1192
    move-object/from16 v1, p1

    .line 1194
    goto :goto_20

    .line 1195
    :cond_3b
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1198
    move-object v8, v13

    .line 1199
    goto :goto_24

    .line 1200
    :cond_3c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1203
    sget-object v1, Lvn2;->a:Lxf2;

    .line 1205
    sget-object v1, Lhf2;->j:Lhf2;

    .line 1207
    new-instance v2, Lim;

    .line 1209
    const/16 v3, 0xd

    .line 1211
    invoke-direct {v2, v3, v13, v0, v12}, Lim;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 1214
    iput v11, v4, Lik2;->i:I

    .line 1216
    invoke-static {v1, v2, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1219
    move-result-object v1

    .line 1220
    if-ne v1, v10, :cond_3d

    .line 1222
    move-object v8, v10

    .line 1223
    goto :goto_24

    .line 1224
    :cond_3d
    :goto_20
    check-cast v1, Ljava/lang/String;

    .line 1226
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 1229
    move-result-object v2

    .line 1230
    instance-of v3, v2, Lz64;

    .line 1232
    if-eqz v3, :cond_3e

    .line 1234
    check-cast v2, Lz64;

    .line 1236
    goto :goto_21

    .line 1237
    :cond_3e
    move-object v2, v13

    .line 1238
    :goto_21
    if-eqz v2, :cond_3f

    .line 1240
    iget-object v13, v2, Lz64;->a:Ljava/io/File;

    .line 1242
    :cond_3f
    iget-object v3, v12, Lz64;->a:Ljava/io/File;

    .line 1244
    invoke-static {v13, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1247
    move-result v3

    .line 1248
    if-eqz v3, :cond_40

    .line 1250
    const/4 v3, 0x3

    .line 1251
    invoke-static {v2, v1, v7, v3}, Lz64;->a(Lz64;Ljava/lang/String;ZI)Lz64;

    .line 1254
    move-result-object v2

    .line 1255
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 1258
    :cond_40
    if-eqz v1, :cond_41

    .line 1260
    const-string v1, "Gravado na galeria"

    .line 1262
    :goto_22
    sget-object v2, Lxra;->a:Lxra;

    .line 1264
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    move-result-object v1

    .line 1268
    goto :goto_23

    .line 1269
    :cond_41
    const-string v1, "N\u00e3o \u00e9 poss\u00edvel salvar na Galeria"

    .line 1271
    goto :goto_22

    .line 1272
    :goto_23
    :try_start_6
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1274
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1281
    :catchall_4
    :goto_24
    return-object v8

    .line 1282
    :pswitch_11
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1284
    check-cast v0, Lg82;

    .line 1286
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1289
    check-cast v12, Landroid/graphics/Bitmap;

    .line 1291
    iget v0, v4, Lik2;->i:I

    .line 1293
    :try_start_7
    sget-object v1, Ln14;->Companion:Ly04;

    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    invoke-static {v0, v12}, Ly04;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1301
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1302
    goto :goto_25

    .line 1303
    :catchall_5
    move-exception v0

    .line 1304
    new-instance v1, Lj99;

    .line 1306
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1309
    move-object v0, v1

    .line 1310
    :goto_25
    nop

    .line 1311
    instance-of v1, v0, Lj99;

    .line 1313
    if-eqz v1, :cond_42

    .line 1315
    goto :goto_26

    .line 1316
    :cond_42
    move-object v13, v0

    .line 1317
    :goto_26
    return-object v13

    .line 1318
    :pswitch_12
    iget v0, v4, Lik2;->i:I

    .line 1320
    if-eqz v0, :cond_44

    .line 1322
    if-ne v0, v11, :cond_43

    .line 1324
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1327
    goto :goto_27

    .line 1328
    :cond_43
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1331
    move-object v8, v13

    .line 1332
    goto :goto_28

    .line 1333
    :cond_44
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1336
    iput v11, v4, Lik2;->i:I

    .line 1338
    const-wide/16 v0, 0x1f4

    .line 1340
    invoke-static {v0, v1, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 1343
    move-result-object v0

    .line 1344
    if-ne v0, v10, :cond_45

    .line 1346
    move-object v8, v10

    .line 1347
    goto :goto_28

    .line 1348
    :cond_45
    :goto_27
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1350
    check-cast v0, Ll39;

    .line 1352
    check-cast v12, LNextGentXSargent/dex13;

    .line 1354
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1356
    iget-boolean v1, v0, Ll39;->f:Z

    .line 1358
    if-eqz v1, :cond_46

    .line 1360
    goto :goto_28

    .line 1361
    :cond_46
    iput-boolean v11, v0, Ll39;->f:Z

    .line 1363
    invoke-virtual {v12}, LNextGentXSargent/dex13;->H7()V

    .line 1366
    :goto_28
    return-object v8

    .line 1367
    :pswitch_13
    iget v0, v4, Lik2;->i:I

    .line 1369
    if-eqz v0, :cond_48

    .line 1371
    if-ne v0, v11, :cond_47

    .line 1373
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1376
    goto :goto_29

    .line 1377
    :cond_47
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1380
    move-object v8, v13

    .line 1381
    goto :goto_29

    .line 1382
    :cond_48
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1385
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1387
    check-cast v0, LNextGentXSargent/dex13;

    .line 1389
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1391
    iget-object v0, v0, LNextGentXSargent/dex13;->p7:Ld4a;

    .line 1393
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1396
    move-result-object v0

    .line 1397
    check-cast v0, Lwd0;

    .line 1399
    check-cast v12, Lkt5;

    .line 1401
    iput v11, v4, Lik2;->i:I

    .line 1403
    invoke-virtual {v0, v12, v4}, Lwd0;->d(Lkt5;Lwy1;)Ljava/lang/Object;

    .line 1406
    move-result-object v0

    .line 1407
    if-ne v0, v10, :cond_49

    .line 1409
    move-object v8, v10

    .line 1410
    :cond_49
    :goto_29
    return-object v8

    .line 1411
    :pswitch_14
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1413
    check-cast v0, LNextGentXSargent/dex13;

    .line 1415
    iget v1, v4, Lik2;->i:I

    .line 1417
    if-eqz v1, :cond_4b

    .line 1419
    if-ne v1, v11, :cond_4a

    .line 1421
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1424
    move-object/from16 v1, p1

    .line 1426
    goto :goto_2a

    .line 1427
    :cond_4a
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1430
    move-object v8, v13

    .line 1431
    goto/16 :goto_2c

    .line 1433
    :cond_4b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1436
    sget-object v1, Lvn2;->a:Lxf2;

    .line 1438
    sget-object v1, Lhf2;->j:Lhf2;

    .line 1440
    new-instance v5, Lq13;

    .line 1442
    check-cast v12, Lk44;

    .line 1444
    const/4 v6, 0x6

    .line 1445
    invoke-direct {v5, v6, v13, v0, v12}, Lq13;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 1448
    iput v11, v4, Lik2;->i:I

    .line 1450
    invoke-static {v1, v5, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1453
    move-result-object v1

    .line 1454
    if-ne v1, v10, :cond_4c

    .line 1456
    move-object v8, v10

    .line 1457
    goto/16 :goto_2c

    .line 1459
    :cond_4c
    :goto_2a
    check-cast v1, Lk99;

    .line 1461
    iget-object v1, v1, Lk99;->f:Ljava/lang/Object;

    .line 1463
    instance-of v4, v1, Lj99;

    .line 1465
    if-eqz v4, :cond_4d

    .line 1467
    move-object v4, v13

    .line 1468
    goto :goto_2b

    .line 1469
    :cond_4d
    move-object v4, v1

    .line 1470
    :goto_2b
    check-cast v4, Ljava/io/File;

    .line 1472
    if-nez v4, :cond_4f

    .line 1474
    sget-object v2, Lxra;->a:Lxra;

    .line 1476
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1479
    move-result-object v2

    .line 1480
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1483
    move-result-object v1

    .line 1484
    if-eqz v1, :cond_4e

    .line 1486
    invoke-static {v1}, La8b;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1489
    move-result-object v13

    .line 1490
    :cond_4e
    new-instance v1, Li44;

    .line 1492
    invoke-direct {v1, v2, v13}, Li44;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1497
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Ch(Ll44;)V

    .line 1500
    goto :goto_2c

    .line 1501
    :cond_4f
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1503
    invoke-virtual {v0, v13}, LNextGentXSargent/dex13;->Ch(Ll44;)V

    .line 1506
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Rf()V

    .line 1509
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Pa()Ljava/util/List;

    .line 1512
    move-result-object v1

    .line 1513
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1516
    move-result-object v1

    .line 1517
    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1520
    move-result v3

    .line 1521
    if-eqz v3, :cond_51

    .line 1523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1526
    move-result-object v3

    .line 1527
    move-object v5, v3

    .line 1528
    check-cast v5, Lfu8;

    .line 1530
    iget-object v5, v5, Lfu8;->a:Ljava/io/File;

    .line 1532
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1535
    move-result-object v5

    .line 1536
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1539
    move-result-object v6

    .line 1540
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1543
    move-result v5

    .line 1544
    if-eqz v5, :cond_50

    .line 1546
    move-object v13, v3

    .line 1547
    :cond_51
    check-cast v13, Lfu8;

    .line 1549
    if-nez v13, :cond_52

    .line 1551
    sget-object v1, Lxra;->a:Lxra;

    .line 1553
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1556
    move-result-object v1

    .line 1557
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1560
    goto :goto_2c

    .line 1561
    :cond_52
    iput-boolean v11, v0, LNextGentXSargent/dex13;->Ka:Z

    .line 1563
    iput-boolean v11, v0, LNextGentXSargent/dex13;->La:Z

    .line 1565
    invoke-virtual {v0, v13}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 1568
    :goto_2c
    return-object v8

    .line 1569
    :pswitch_15
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1571
    check-cast v0, LNextGentXSargent/dex13;

    .line 1573
    iget v1, v4, Lik2;->i:I

    .line 1575
    if-eqz v1, :cond_54

    .line 1577
    if-ne v1, v11, :cond_53

    .line 1579
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1582
    move-object/from16 v1, p1

    .line 1584
    goto :goto_2d

    .line 1585
    :cond_53
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1588
    move-object v8, v13

    .line 1589
    goto/16 :goto_2f

    .line 1591
    :cond_54
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1594
    sget-object v1, Lvn2;->a:Lxf2;

    .line 1596
    sget-object v1, Lhf2;->j:Lhf2;

    .line 1598
    new-instance v5, Lq13;

    .line 1600
    check-cast v12, Lg44;

    .line 1602
    const/4 v6, 0x5

    .line 1603
    invoke-direct {v5, v6, v13, v0, v12}, Lq13;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 1606
    iput v11, v4, Lik2;->i:I

    .line 1608
    invoke-static {v1, v5, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1611
    move-result-object v1

    .line 1612
    if-ne v1, v10, :cond_55

    .line 1614
    move-object v8, v10

    .line 1615
    goto/16 :goto_2f

    .line 1617
    :cond_55
    :goto_2d
    check-cast v1, Lk99;

    .line 1619
    iget-object v1, v1, Lk99;->f:Ljava/lang/Object;

    .line 1621
    instance-of v4, v1, Lj99;

    .line 1623
    if-eqz v4, :cond_56

    .line 1625
    move-object v4, v13

    .line 1626
    goto :goto_2e

    .line 1627
    :cond_56
    move-object v4, v1

    .line 1628
    :goto_2e
    check-cast v4, Ljava/io/File;

    .line 1630
    if-nez v4, :cond_58

    .line 1632
    sget-object v2, Lxra;->a:Lxra;

    .line 1634
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    move-result-object v2

    .line 1638
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1641
    move-result-object v1

    .line 1642
    if-eqz v1, :cond_57

    .line 1644
    invoke-static {v1}, La8b;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1647
    move-result-object v13

    .line 1648
    :cond_57
    new-instance v1, Le44;

    .line 1650
    invoke-direct {v1, v2, v13}, Le44;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1653
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1655
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Bh(Lh44;)V

    .line 1658
    goto :goto_2f

    .line 1659
    :cond_58
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1661
    invoke-virtual {v0, v13}, LNextGentXSargent/dex13;->Bh(Lh44;)V

    .line 1664
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Rf()V

    .line 1667
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Pa()Ljava/util/List;

    .line 1670
    move-result-object v1

    .line 1671
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1674
    move-result-object v1

    .line 1675
    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1678
    move-result v3

    .line 1679
    if-eqz v3, :cond_5a

    .line 1681
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1684
    move-result-object v3

    .line 1685
    move-object v5, v3

    .line 1686
    check-cast v5, Lfu8;

    .line 1688
    iget-object v5, v5, Lfu8;->a:Ljava/io/File;

    .line 1690
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1693
    move-result-object v5

    .line 1694
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1697
    move-result-object v6

    .line 1698
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1701
    move-result v5

    .line 1702
    if-eqz v5, :cond_59

    .line 1704
    move-object v13, v3

    .line 1705
    :cond_5a
    check-cast v13, Lfu8;

    .line 1707
    if-nez v13, :cond_5b

    .line 1709
    sget-object v1, Lxra;->a:Lxra;

    .line 1711
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1714
    move-result-object v1

    .line 1715
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1718
    goto :goto_2f

    .line 1719
    :cond_5b
    iput-boolean v11, v0, LNextGentXSargent/dex13;->Ka:Z

    .line 1721
    iput-boolean v11, v0, LNextGentXSargent/dex13;->La:Z

    .line 1723
    invoke-virtual {v0, v13}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 1726
    :goto_2f
    return-object v8

    .line 1727
    :pswitch_16
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1729
    check-cast v0, LNextGentXSargent/dex13;

    .line 1731
    iget v1, v4, Lik2;->i:I

    .line 1733
    if-eqz v1, :cond_5d

    .line 1735
    if-ne v1, v11, :cond_5c

    .line 1737
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1740
    move-object/from16 v1, p1

    .line 1742
    goto :goto_30

    .line 1743
    :cond_5c
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1746
    move-object v8, v13

    .line 1747
    goto/16 :goto_33

    .line 1749
    :cond_5d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1752
    iget-object v1, v0, LNextGentXSargent/dex13;->Da:Ld4a;

    .line 1754
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1757
    move-result-object v1

    .line 1758
    check-cast v1, Le64;

    .line 1760
    new-instance v6, Lq13;

    .line 1762
    check-cast v12, Lc44;

    .line 1764
    invoke-direct {v6, v5, v13, v0, v12}, Lq13;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 1767
    iput v11, v4, Lik2;->i:I

    .line 1769
    invoke-static {v1, v6, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1772
    move-result-object v1

    .line 1773
    if-ne v1, v10, :cond_5e

    .line 1775
    move-object v8, v10

    .line 1776
    goto/16 :goto_33

    .line 1778
    :cond_5e
    :goto_30
    check-cast v1, Lk99;

    .line 1780
    iget-object v1, v1, Lk99;->f:Ljava/lang/Object;

    .line 1782
    instance-of v4, v1, Lj99;

    .line 1784
    if-eqz v4, :cond_5f

    .line 1786
    move-object v4, v13

    .line 1787
    goto :goto_31

    .line 1788
    :cond_5f
    move-object v4, v1

    .line 1789
    :goto_31
    check-cast v4, Ljava/io/File;

    .line 1791
    if-nez v4, :cond_62

    .line 1793
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1796
    move-result-object v18

    .line 1797
    if-eqz v18, :cond_60

    .line 1799
    sget-object v14, Lse;->c0:Lse;

    .line 1801
    iget-object v15, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1803
    const/16 v19, 0x0

    .line 1805
    const/16 v20, 0x10

    .line 1807
    const-string v16, "falha ao importar"

    .line 1809
    const-string v17, "Projeto do AE n\u00e3o gravou"

    .line 1811
    invoke-static/range {v14 .. v20}, Lse;->G(Lse;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 1814
    :cond_60
    sget-object v2, Lxra;->a:Lxra;

    .line 1816
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1819
    move-result-object v2

    .line 1820
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1823
    move-result-object v1

    .line 1824
    if-eqz v1, :cond_61

    .line 1826
    invoke-static {v1}, La8b;->l(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1829
    move-result-object v1

    .line 1830
    goto :goto_32

    .line 1831
    :cond_61
    move-object v1, v13

    .line 1832
    :goto_32
    new-instance v3, La44;

    .line 1834
    invoke-direct {v3, v2, v5, v1, v13}, La44;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1837
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1839
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 1842
    goto :goto_33

    .line 1843
    :cond_62
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1845
    invoke-virtual {v0, v13}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 1848
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Rf()V

    .line 1851
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Pa()Ljava/util/List;

    .line 1854
    move-result-object v1

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1858
    move-result-object v1

    .line 1859
    :cond_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1862
    move-result v3

    .line 1863
    if-eqz v3, :cond_64

    .line 1865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1868
    move-result-object v3

    .line 1869
    move-object v5, v3

    .line 1870
    check-cast v5, Lfu8;

    .line 1872
    iget-object v5, v5, Lfu8;->a:Ljava/io/File;

    .line 1874
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1877
    move-result-object v5

    .line 1878
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1881
    move-result-object v6

    .line 1882
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1885
    move-result v5

    .line 1886
    if-eqz v5, :cond_63

    .line 1888
    move-object v13, v3

    .line 1889
    :cond_64
    check-cast v13, Lfu8;

    .line 1891
    if-nez v13, :cond_65

    .line 1893
    sget-object v1, Lxra;->a:Lxra;

    .line 1895
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1898
    move-result-object v1

    .line 1899
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1902
    goto :goto_33

    .line 1903
    :cond_65
    iput-boolean v11, v0, LNextGentXSargent/dex13;->Ka:Z

    .line 1905
    iput-boolean v11, v0, LNextGentXSargent/dex13;->La:Z

    .line 1907
    invoke-virtual {v0, v13}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 1910
    :goto_33
    return-object v8

    .line 1911
    :pswitch_17
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1913
    check-cast v0, LNextGentXSargent/dex13;

    .line 1915
    iget v1, v4, Lik2;->i:I

    .line 1917
    if-eqz v1, :cond_67

    .line 1919
    if-ne v1, v11, :cond_66

    .line 1921
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1924
    move-object/from16 v1, p1

    .line 1926
    goto :goto_34

    .line 1927
    :cond_66
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1930
    move-object v8, v13

    .line 1931
    goto :goto_35

    .line 1932
    :cond_67
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1935
    iget-object v1, v0, LNextGentXSargent/dex13;->M:Ld4a;

    .line 1937
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1940
    move-result-object v1

    .line 1941
    check-cast v1, Lte5;

    .line 1943
    check-cast v12, Lhs4;

    .line 1945
    iput v11, v4, Lik2;->i:I

    .line 1947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    sget-object v2, Lvn2;->a:Lxf2;

    .line 1952
    new-instance v3, Lq13;

    .line 1954
    const/16 v5, 0x280

    .line 1956
    invoke-direct {v3, v1, v12, v5, v13}, Lq13;-><init>(Lte5;Lhs4;ILvy1;)V

    .line 1959
    invoke-static {v2, v3, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1962
    move-result-object v1

    .line 1963
    if-ne v1, v10, :cond_68

    .line 1965
    move-object v8, v10

    .line 1966
    goto :goto_35

    .line 1967
    :cond_68
    :goto_34
    check-cast v1, Lpe5;

    .line 1969
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1971
    iget-object v2, v0, LNextGentXSargent/dex13;->O:Ll38;

    .line 1973
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1976
    iget-object v0, v0, LNextGentXSargent/dex13;->P:Ll38;

    .line 1978
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1980
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1983
    :goto_35
    return-object v8

    .line 1984
    :pswitch_18
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 1986
    check-cast v0, LNextGentXSargent/dex13;

    .line 1988
    iget v1, v4, Lik2;->i:I

    .line 1990
    if-eqz v1, :cond_6a

    .line 1992
    if-ne v1, v11, :cond_69

    .line 1994
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1997
    goto :goto_36

    .line 1998
    :cond_69
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 2001
    move-object v8, v13

    .line 2002
    goto :goto_37

    .line 2003
    :cond_6a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2006
    sget-object v1, Lvn2;->a:Lxf2;

    .line 2008
    sget-object v1, Lhf2;->j:Lhf2;

    .line 2010
    new-instance v2, Lim;

    .line 2012
    check-cast v12, Lrw8;

    .line 2014
    const/16 v3, 0x9

    .line 2016
    invoke-direct {v2, v3, v13, v0, v12}, Lim;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 2019
    iput v11, v4, Lik2;->i:I

    .line 2021
    invoke-static {v1, v2, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 2024
    move-result-object v1

    .line 2025
    if-ne v1, v10, :cond_6b

    .line 2027
    move-object v8, v10

    .line 2028
    goto :goto_37

    .line 2029
    :cond_6b
    :goto_36
    invoke-virtual {v0}, LNextGentXSargent/dex13;->R3()V

    .line 2032
    :goto_37
    return-object v8

    .line 2033
    :pswitch_19
    iget v0, v4, Lik2;->i:I

    .line 2035
    if-eqz v0, :cond_6d

    .line 2037
    if-ne v0, v11, :cond_6c

    .line 2039
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2042
    goto :goto_38

    .line 2043
    :cond_6c
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 2046
    move-object v8, v13

    .line 2047
    goto :goto_38

    .line 2048
    :cond_6d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2051
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 2053
    check-cast v0, LNextGentXSargent/dex13;

    .line 2055
    iget-object v1, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 2057
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 2059
    check-cast v12, Lfu4;

    .line 2061
    iget-object v2, v12, Lfu4;->a:Ljava/lang/String;

    .line 2063
    iput v11, v4, Lik2;->i:I

    .line 2065
    const/4 v3, 0x0

    .line 2066
    const/16 v5, 0xc

    .line 2068
    move-object/from16 v23, v1

    .line 2070
    move-object v1, v0

    .line 2071
    move-object/from16 v0, v23

    .line 2073
    invoke-static/range {v0 .. v5}, Lit6;->g(Lit6;Landroid/content/Context;Ljava/lang/String;Lem6;Lwy1;I)Ljava/lang/Object;

    .line 2076
    move-result-object v0

    .line 2077
    if-ne v0, v10, :cond_6e

    .line 2079
    move-object v8, v10

    .line 2080
    :cond_6e
    :goto_38
    return-object v8

    .line 2081
    :pswitch_1a
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 2083
    check-cast v0, Lf03;

    .line 2085
    iget v2, v4, Lik2;->i:I

    .line 2087
    if-eqz v2, :cond_70

    .line 2089
    if-ne v2, v11, :cond_6f

    .line 2091
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2094
    goto :goto_39

    .line 2095
    :cond_6f
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 2098
    move-object v8, v13

    .line 2099
    goto :goto_3a

    .line 2100
    :cond_70
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2103
    check-cast v12, LNextGentXSargent/dex13;

    .line 2105
    new-instance v2, Lhy2;

    .line 2107
    invoke-direct {v2, v1, v12}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2110
    invoke-static {v2}, Lcm8;->X(Lhs4;)Lpg4;

    .line 2113
    move-result-object v1

    .line 2114
    new-instance v2, Lfv0;

    .line 2116
    invoke-direct {v2, v0, v13, v6}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 2119
    iput v11, v4, Lik2;->i:I

    .line 2121
    invoke-static {v1, v2, v4}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 2124
    move-result-object v1

    .line 2125
    if-ne v1, v10, :cond_71

    .line 2127
    move-object v8, v10

    .line 2128
    goto :goto_3a

    .line 2129
    :cond_71
    :goto_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2132
    move-result-wide v1

    .line 2133
    new-instance v3, Ljava/lang/Long;

    .line 2135
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 2138
    iput-object v3, v0, Lf03;->f:Ljava/lang/Long;

    .line 2140
    :goto_3a
    return-object v8

    .line 2141
    :pswitch_1b
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 2143
    check-cast v0, LNextGentXSargent/dex13;

    .line 2145
    iget v1, v4, Lik2;->i:I

    .line 2147
    if-eqz v1, :cond_73

    .line 2149
    if-ne v1, v11, :cond_72

    .line 2151
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2154
    move-object/from16 v1, p1

    .line 2156
    goto :goto_3b

    .line 2157
    :cond_72
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 2160
    move-object v8, v13

    .line 2161
    goto :goto_3c

    .line 2162
    :cond_73
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2165
    iput v11, v4, Lik2;->i:I

    .line 2167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    sget-object v1, Lvn2;->a:Lxf2;

    .line 2172
    sget-object v1, Lhf2;->j:Lhf2;

    .line 2174
    new-instance v2, Ly41;

    .line 2176
    const/16 v3, 0x13

    .line 2178
    invoke-direct {v2, v0, v13, v3}, Ly41;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 2181
    invoke-static {v1, v2, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 2184
    move-result-object v1

    .line 2185
    if-ne v1, v10, :cond_74

    .line 2187
    move-object v8, v10

    .line 2188
    goto :goto_3c

    .line 2189
    :cond_74
    :goto_3b
    check-cast v1, Ljava/io/File;

    .line 2191
    if-nez v1, :cond_75

    .line 2193
    const-string v1, "N\u00e3o consegui empacotar o projeto"

    .line 2195
    sget-object v2, Lxra;->a:Lxra;

    .line 2197
    invoke-static {v2, v1, v0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 2200
    goto :goto_3c

    .line 2201
    :cond_75
    check-cast v12, Landroid/content/Context;

    .line 2203
    invoke-static {v12, v1, v0}, Lrx0;->v(Landroid/content/Context;Ljava/io/File;LNextGentXSargent/dex13;)V

    .line 2206
    :goto_3c
    return-object v8

    .line 2207
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2210
    iget-object v0, v4, Lik2;->j:Ljava/lang/Object;

    .line 2212
    check-cast v0, Ljava/io/File;

    .line 2214
    iget v1, v4, Lik2;->i:I

    .line 2216
    invoke-static {v0, v1}, Ljk2;->j(Ljava/io/File;I)Lku;

    .line 2219
    move-result-object v0

    .line 2220
    if-eqz v0, :cond_76

    .line 2222
    check-cast v12, Ljava/lang/String;

    .line 2224
    sget-object v1, Lsb0;->b:Lrb0;

    .line 2226
    invoke-virtual {v1, v12, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2229
    move-object v13, v0

    .line 2230
    :cond_76
    return-object v13

    .line 2231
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
