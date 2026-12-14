.class public final Lid7;
.super Lld7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public d:Landroidx/core/graphics/drawable/IconCompat;

.field public e:Landroidx/core/graphics/drawable/IconCompat;

.field public f:Z


# virtual methods
.method public final a(Lm4a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lm4a;->j:Ljava/lang/Object;

    .line 7
    check-cast v2, Landroid/app/Notification$Builder;

    .line 9
    iget-object v1, v1, Lm4a;->i:Ljava/lang/Object;

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 13
    new-instance v3, Landroid/app/Notification$BigPictureStyle;

    .line 15
    invoke-direct {v3, v2}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v3, v2}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Lid7;->d:Landroidx/core/graphics/drawable/IconCompat;

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x1f

    .line 28
    if-eqz v4, :cond_5

    .line 30
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    if-lt v7, v6, :cond_0

    .line 34
    invoke-virtual {v4, v1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3, v4}, Lhd7;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 41
    goto/16 :goto_1

    .line 43
    :cond_0
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 46
    move-result v4

    .line 47
    const/4 v7, 0x1

    .line 48
    if-ne v4, v7, :cond_5

    .line 50
    iget-object v4, v0, Lid7;->d:Landroidx/core/graphics/drawable/IconCompat;

    .line 52
    iget v8, v4, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 54
    const/4 v9, -0x1

    .line 55
    if-ne v8, v9, :cond_2

    .line 57
    iget-object v4, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 59
    instance-of v7, v4, Landroid/graphics/Bitmap;

    .line 61
    if-eqz v7, :cond_1

    .line 63
    check-cast v4, Landroid/graphics/Bitmap;

    .line 65
    goto/16 :goto_0

    .line 67
    :cond_1
    move-object v4, v2

    .line 68
    goto/16 :goto_0

    .line 70
    :cond_2
    if-ne v8, v7, :cond_3

    .line 72
    iget-object v4, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 74
    check-cast v4, Landroid/graphics/Bitmap;

    .line 76
    goto/16 :goto_0

    .line 78
    :cond_3
    const/4 v7, 0x5

    .line 79
    if-ne v8, v7, :cond_4

    .line 81
    iget-object v4, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 83
    check-cast v4, Landroid/graphics/Bitmap;

    .line 85
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    move-result v7

    .line 89
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    move-result v8

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result v7

    .line 97
    int-to-float v7, v7

    .line 98
    const v8, 0x3f2aaaab

    .line 101
    mul-float/2addr v7, v8

    .line 102
    float-to-int v7, v7

    .line 103
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    invoke-static {v7, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 108
    move-result-object v8

    .line 109
    new-instance v9, Landroid/graphics/Canvas;

    .line 111
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 114
    new-instance v10, Landroid/graphics/Paint;

    .line 116
    const/4 v11, 0x3

    .line 117
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 120
    int-to-float v11, v7

    .line 121
    const/high16 v12, 0x3f000000    # 0.5f

    .line 123
    mul-float/2addr v12, v11

    .line 124
    const v13, 0x3f6aaaab

    .line 127
    mul-float/2addr v13, v12

    .line 128
    const v14, 0x3c2aaaab

    .line 131
    mul-float/2addr v14, v11

    .line 132
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    const v15, 0x3caaaaab

    .line 138
    mul-float/2addr v11, v15

    .line 139
    const/high16 v15, 0x3d000000    # 0.03125f

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-virtual {v10, v14, v5, v11, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 145
    invoke-virtual {v9, v12, v12, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 148
    const/high16 v11, 0x1e000000

    .line 150
    invoke-virtual {v10, v14, v5, v5, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 153
    invoke-virtual {v9, v12, v12, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 156
    invoke-virtual {v10}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 159
    const/high16 v5, -0x1000000

    .line 161
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 166
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 168
    invoke-direct {v5, v4, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 171
    new-instance v11, Landroid/graphics/Matrix;

    .line 173
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 176
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 179
    move-result v14

    .line 180
    sub-int/2addr v14, v7

    .line 181
    neg-int v14, v14

    .line 182
    int-to-float v14, v14

    .line 183
    const/high16 v15, 0x40000000    # 2.0f

    .line 185
    div-float/2addr v14, v15

    .line 186
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 189
    move-result v4

    .line 190
    sub-int/2addr v4, v7

    .line 191
    neg-int v4, v4

    .line 192
    int-to-float v4, v4

    .line 193
    div-float/2addr v4, v15

    .line 194
    invoke-virtual {v11, v14, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 197
    invoke-virtual {v5, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 200
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 203
    invoke-virtual {v9, v12, v12, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 206
    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 209
    move-object v4, v8

    .line 210
    :goto_0
    invoke-virtual {v3, v4}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 213
    move-result-object v3

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    const-string v0, "called getBitmap() on "

    .line 217
    invoke-static {v4, v0}, Lis6;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    return-void

    .line 221
    :cond_5
    :goto_1
    iget-boolean v4, v0, Lid7;->f:Z

    .line 223
    if-eqz v4, :cond_7

    .line 225
    iget-object v4, v0, Lid7;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 227
    if-nez v4, :cond_6

    .line 229
    invoke-virtual {v3, v2}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-virtual {v4, v1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 236
    move-result-object v1

    .line 237
    invoke-static {v3, v1}, Lgd7;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 240
    :cond_7
    :goto_2
    iget-boolean v1, v0, Lld7;->c:Z

    .line 242
    if-eqz v1, :cond_8

    .line 244
    iget-object v0, v0, Lld7;->b:Ljava/lang/CharSequence;

    .line 246
    invoke-virtual {v3, v0}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 249
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    if-lt v0, v6, :cond_9

    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-static {v3, v0}, Lhd7;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    .line 257
    invoke-static {v3, v2}, Lhd7;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 260
    :cond_9
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 3
    return-object p0
.end method
