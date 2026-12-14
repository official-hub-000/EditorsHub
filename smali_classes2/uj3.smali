.class public final Luj3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Luj3;->i:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Luj3;->j:LNextGentXSargent/dex13;

    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Luj3;

    .line 3
    iget-object v1, p0, Luj3;->i:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Luj3;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {v0, p2, p0, v1}, Luj3;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 10
    iput-object p1, v0, Luj3;->f:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Luj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luj3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Luj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Luj3;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Luj3;->i:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Luj3;->j:LNextGentXSargent/dex13;

    .line 12
    iget-object v0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 21
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 36
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz v4, :cond_0

    .line 39
    :try_start_1
    invoke-static {v4, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto/16 :goto_6

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    :try_start_4
    invoke-static {v4, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 58
    throw p1

    .line 59
    :cond_0
    :goto_0
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 61
    if-lez v4, :cond_7

    .line 63
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 65
    if-gtz v4, :cond_1

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_1
    move v4, v3

    .line 70
    :goto_1
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 72
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result v5

    .line 78
    mul-int/lit8 v6, v4, 0x2

    .line 80
    div-int/2addr v5, v6

    .line 81
    const/16 v7, 0x400

    .line 83
    if-lt v5, v7, :cond_2

    .line 85
    move v4, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 94
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    if-eqz p1, :cond_7

    .line 97
    :try_start_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 99
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 102
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 104
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 107
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 108
    :try_start_6
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 111
    if-nez v0, :cond_3

    .line 113
    goto/16 :goto_5

    .line 115
    :cond_3
    sget-object p1, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 117
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 124
    move-result v2

    .line 125
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 132
    move-result p0

    .line 133
    invoke-virtual {p1, v2, p0}, Lcom/novaeditor/model/PinosAutomaticos;->tamanhoDaSilhueta(II)Lw08;

    .line 136
    move-result-object p0

    .line 137
    iget-object v2, p0, Lw08;->f:Ljava/lang/Object;

    .line 139
    check-cast v2, Ljava/lang/Number;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 144
    move-result v5

    .line 145
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 147
    check-cast p0, Ljava/lang/Number;

    .line 149
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result v6

    .line 153
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 156
    move-result p0

    .line 157
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    move-result v2

    .line 161
    invoke-virtual {p1, p0, v2, v5, v6}, Lcom/novaeditor/model/PinosAutomaticos;->encaixe(IIII)[F

    .line 164
    move-result-object p0

    .line 165
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 167
    invoke-static {v5, v6, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    new-instance p1, Landroid/graphics/Canvas;

    .line 176
    invoke-direct {p1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 179
    new-instance v2, Landroid/graphics/RectF;

    .line 181
    const/4 v12, 0x0

    .line 182
    aget v7, p0, v12

    .line 184
    aget v8, p0, v3

    .line 186
    const/4 v9, 0x2

    .line 187
    aget v10, p0, v9

    .line 189
    add-float/2addr v10, v7

    .line 190
    const/4 v11, 0x3

    .line 191
    aget p0, p0, v11

    .line 193
    add-float/2addr p0, v8

    .line 194
    invoke-direct {v2, v7, v8, v10, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 197
    new-instance p0, Landroid/graphics/Paint;

    .line 199
    invoke-direct {p0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 202
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 205
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 208
    mul-int p0, v5, v6

    .line 210
    move v7, v5

    .line 211
    new-array v5, p0, [I

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    move v11, v6

    .line 216
    const/4 v6, 0x0

    .line 217
    move v10, v7

    .line 218
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 221
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 224
    move-object p1, v5

    .line 225
    move v5, v7

    .line 226
    new-array v7, p0, [Z

    .line 228
    move v0, v12

    .line 229
    :goto_2
    if-ge v0, p0, :cond_5

    .line 231
    aget v2, p1, v0

    .line 233
    ushr-int/lit8 v2, v2, 0x18

    .line 235
    const/16 v4, 0x1e

    .line 237
    if-lt v2, v4, :cond_4

    .line 239
    move v2, v3

    .line 240
    goto :goto_3

    .line 241
    :cond_4
    move v2, v12

    .line 242
    :goto_3
    aput-boolean v2, v7, v0

    .line 244
    add-int/lit8 v0, v0, 0x1

    .line 246
    goto :goto_2

    .line 247
    :cond_5
    :goto_4
    if-ge v12, p0, :cond_7

    .line 249
    aget-boolean p1, v7, v12

    .line 251
    if-eqz p1, :cond_6

    .line 253
    sget-object v4, Lcom/novaeditor/model/PuppetSilhueta;->Companion:Lcom/novaeditor/model/PuppetSilhueta$Companion;

    .line 255
    const/16 v10, 0x18

    .line 257
    move v6, v11

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-static/range {v4 .. v11}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->deBooleanos$default(Lcom/novaeditor/model/PuppetSilhueta$Companion;II[ZFZILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;

    .line 264
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 265
    goto :goto_7

    .line 266
    :cond_6
    move-object p1, v7

    .line 267
    move v7, v5

    .line 268
    add-int/lit8 v12, v12, 0x1

    .line 270
    move-object v7, p1

    .line 271
    goto :goto_4

    .line 272
    :cond_7
    :goto_5
    move-object p0, v1

    .line 273
    goto :goto_7

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 277
    :catchall_4
    move-exception v0

    .line 278
    :try_start_8
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 281
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 282
    :goto_6
    new-instance p1, Lj99;

    .line 284
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 287
    move-object p0, p1

    .line 288
    :goto_7
    nop

    .line 289
    instance-of p1, p0, Lj99;

    .line 291
    if-eqz p1, :cond_8

    .line 293
    goto :goto_8

    .line 294
    :cond_8
    move-object v1, p0

    .line 295
    :goto_8
    return-object v1
.end method
