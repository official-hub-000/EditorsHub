.class public final Lb40;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb40;->f:I

    .line 3
    iput-object p1, p0, Lb40;->i:Ljava/util/ArrayList;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lb40;->f:I

    .line 3
    iget-object p0, p0, Lb40;->i:Ljava/util/ArrayList;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lb40;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lb40;-><init>(Ljava/util/ArrayList;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lb40;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lb40;-><init>(Ljava/util/ArrayList;Lvy1;I)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb40;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lb40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb40;

    .line 18
    invoke-virtual {p0, v1}, Lb40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb40;

    .line 29
    invoke-virtual {p0, v1}, Lb40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb40;->f:I

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/16 v5, 0xa

    .line 9
    iget-object v0, v0, Lb40;->i:Ljava/util/ArrayList;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-static {v0, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 27
    move-result v5

    .line 28
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, [B

    .line 47
    sget-object v6, Ls40;->Companion:Ls20;

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 54
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 57
    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 59
    array-length v7, v5

    .line 60
    invoke-static {v5, v3, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 63
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 65
    if-gtz v7, :cond_0

    .line 67
    const/4 v5, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    move v7, v4

    .line 70
    :goto_1
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 72
    iget v9, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result v8

    .line 78
    mul-int/lit8 v9, v7, 0x2

    .line 80
    div-int/2addr v8, v9

    .line 81
    const/16 v10, 0x600

    .line 83
    if-lt v8, v10, :cond_1

    .line 85
    move v7, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    array-length v6, v5

    .line 88
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 90
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 93
    iput v7, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 95
    invoke-static {v5, v3, v6, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 98
    move-result-object v5

    .line 99
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-object v1

    .line 104
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v1

    .line 111
    sget-object v6, Llu3;->f:Llu3;

    .line 113
    if-eqz v1, :cond_8

    .line 115
    if-eq v1, v4, :cond_7

    .line 117
    sget-object v1, Ls40;->Companion:Ls20;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x2

    .line 127
    if-gt v6, v7, :cond_3

    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v6

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move v6, v7

    .line 135
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v8

    .line 139
    add-int/2addr v8, v6

    .line 140
    sub-int/2addr v8, v4

    .line 141
    div-int/2addr v8, v6

    .line 142
    mul-int/lit16 v9, v6, 0x280

    .line 144
    const/16 v10, 0xc

    .line 146
    invoke-static {v6, v4, v10, v9}, Lwr9;->j(IIII)I

    .line 149
    move-result v9

    .line 150
    mul-int/lit16 v11, v8, 0x280

    .line 152
    invoke-static {v8, v4, v10, v11}, Lwr9;->j(IIII)I

    .line 155
    move-result v4

    .line 156
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 158
    invoke-static {v9, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    new-instance v8, Landroid/graphics/Paint;

    .line 167
    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 170
    new-instance v9, Landroid/graphics/Canvas;

    .line 172
    invoke-direct {v9, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 175
    const v11, -0xdfdfe0

    .line 178
    invoke-virtual {v9, v11}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 181
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v11

    .line 185
    move v12, v3

    .line 186
    move v13, v12

    .line 187
    :goto_4
    if-ge v13, v11, :cond_5

    .line 189
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v14

    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 195
    add-int/lit8 v15, v12, 0x1

    .line 197
    if-ltz v12, :cond_4

    .line 199
    check-cast v14, Landroid/graphics/Bitmap;

    .line 201
    move/from16 p0, v7

    .line 203
    rem-int v7, v12, v6

    .line 205
    mul-int/lit16 v7, v7, 0x28c

    .line 207
    add-int/2addr v7, v10

    .line 208
    div-int/2addr v12, v6

    .line 209
    mul-int/lit16 v12, v12, 0x28c

    .line 211
    add-int/2addr v12, v10

    .line 212
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 215
    move-result v10

    .line 216
    int-to-float v10, v10

    .line 217
    const/high16 v16, 0x44200000    # 640.0f

    .line 219
    div-float v10, v16, v10

    .line 221
    const/16 v17, 0x0

    .line 223
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 226
    move-result v2

    .line 227
    int-to-float v2, v2

    .line 228
    div-float v2, v16, v2

    .line 230
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 233
    move-result v2

    .line 234
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 237
    move-result v10

    .line 238
    int-to-float v10, v10

    .line 239
    mul-float/2addr v10, v2

    .line 240
    float-to-int v10, v10

    .line 241
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 244
    move-result v5

    .line 245
    int-to-float v5, v5

    .line 246
    mul-float/2addr v5, v2

    .line 247
    float-to-int v2, v5

    .line 248
    rsub-int v5, v10, 0x280

    .line 250
    div-int/lit8 v5, v5, 0x2

    .line 252
    add-int/2addr v5, v7

    .line 253
    rsub-int v7, v2, 0x280

    .line 255
    div-int/lit8 v7, v7, 0x2

    .line 257
    add-int/2addr v7, v12

    .line 258
    new-instance v12, Landroid/graphics/Rect;

    .line 260
    move/from16 v18, v2

    .line 262
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 265
    move-result v2

    .line 266
    move/from16 v19, v6

    .line 268
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 271
    move-result v6

    .line 272
    invoke-direct {v12, v3, v3, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 275
    new-instance v2, Landroid/graphics/Rect;

    .line 277
    add-int/2addr v10, v5

    .line 278
    add-int v6, v7, v18

    .line 280
    invoke-direct {v2, v5, v7, v10, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 283
    invoke-virtual {v9, v14, v12, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 286
    move/from16 v7, p0

    .line 288
    move v12, v15

    .line 289
    move/from16 v6, v19

    .line 291
    const/16 v5, 0xa

    .line 293
    const/16 v10, 0xc

    .line 295
    goto :goto_4

    .line 296
    :cond_4
    const/16 v17, 0x0

    .line 298
    invoke-static {}, Lbi1;->b0()V

    .line 301
    throw v17

    .line 302
    :cond_5
    const/16 v2, 0x500

    .line 304
    invoke-static {v1, v4, v2}, Ls20;->a(Ls20;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 307
    move-result-object v1

    .line 308
    new-instance v2, Ljava/util/ArrayList;

    .line 310
    const/16 v4, 0xa

    .line 312
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 315
    move-result v4

    .line 316
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    move-result v4

    .line 323
    :goto_5
    if-ge v3, v4, :cond_6

    .line 325
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v5

    .line 329
    add-int/lit8 v3, v3, 0x1

    .line 331
    check-cast v5, Landroid/graphics/Bitmap;

    .line 333
    sget-object v6, Ls40;->Companion:Ls20;

    .line 335
    const/16 v7, 0x300

    .line 337
    invoke-static {v6, v5, v7}, Ls20;->a(Ls20;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    goto :goto_5

    .line 345
    :cond_6
    new-instance v0, Lw08;

    .line 347
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    goto :goto_6

    .line 351
    :cond_7
    sget-object v1, Ls40;->Companion:Ls20;

    .line 353
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroid/graphics/Bitmap;

    .line 359
    const/16 v2, 0x400

    .line 361
    invoke-static {v1, v0, v2}, Ls20;->a(Ls20;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 364
    move-result-object v0

    .line 365
    new-instance v1, Lw08;

    .line 367
    invoke-direct {v1, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    move-object v0, v1

    .line 371
    goto :goto_6

    .line 372
    :cond_8
    const/16 v17, 0x0

    .line 374
    new-instance v0, Lw08;

    .line 376
    move-object/from16 v1, v17

    .line 378
    invoke-direct {v0, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    :goto_6
    return-object v0

    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
