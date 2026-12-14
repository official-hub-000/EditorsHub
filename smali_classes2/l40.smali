.class public final Ll40;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll40;->f:I

    .line 3
    iput-object p1, p0, Ll40;->i:Landroid/graphics/Bitmap;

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
    iget p1, p0, Ll40;->f:I

    .line 3
    iget-object p0, p0, Ll40;->i:Landroid/graphics/Bitmap;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Ll40;

    .line 10
    const/16 v0, 0x8

    .line 12
    invoke-direct {p1, p0, p2, v0}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Ll40;

    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p1, p0, p2, v0}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Ll40;

    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p1, p0, p2, v0}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Ll40;

    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, p0, p2, v0}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 36
    return-object p1

    .line 37
    :pswitch_3
    new-instance p1, Ll40;

    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, p2, v0}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 43
    return-object p1

    .line 44
    :pswitch_4
    new-instance p1, Ll40;

    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 50
    return-object p1

    .line 51
    :pswitch_5
    new-instance p1, Ll40;

    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, p2, v0}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 57
    return-object p1

    .line 58
    :pswitch_6
    new-instance p1, Ll40;

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, p2, v0}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 64
    return-object p1

    .line 65
    :pswitch_7
    new-instance p1, Ll40;

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, p2, v0}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 71
    return-object p1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Ll40;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll40;

    .line 18
    invoke-virtual {p0, v1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll40;

    .line 29
    invoke-virtual {p0, v1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ll40;

    .line 40
    invoke-virtual {p0, v1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ll40;

    .line 51
    invoke-virtual {p0, v1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ll40;

    .line 62
    invoke-virtual {p0, v1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ll40;

    .line 73
    invoke-virtual {p0, v1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ll40;

    .line 84
    invoke-virtual {p0, v1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ll40;

    .line 95
    invoke-virtual {p0, v1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ll40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ll40;

    .line 106
    invoke-virtual {p0, v1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 11

    .line 1
    iget v0, p0, Ll40;->f:I

    .line 3
    const/16 v1, 0x600

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Ll40;->i:Landroid/graphics/Bitmap;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 16
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 21
    const/16 v1, 0x52

    .line 23
    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 26
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    move-object v1, v0

    .line 42
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    :catchall_2
    move-exception v0

    .line 44
    :try_start_4
    invoke-static {p1, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 51
    throw p1

    .line 52
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    sget-object p1, Lc17;->Companion:La17;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    const/high16 v0, 0x41c00000    # 24.0f

    .line 67
    mul-float/2addr v0, p1

    .line 68
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    move-result p1

    .line 72
    if-ge p1, v2, :cond_0

    .line 74
    move p1, v2

    .line 75
    :cond_0
    int-to-float p1, p1

    .line 76
    div-float/2addr v0, p1

    .line 77
    invoke-static {v0}, Lds6;->A(F)I

    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x6

    .line 82
    const/16 v1, 0x2c

    .line 84
    invoke-static {p1, v0, v1}, Ldm8;->H(III)I

    .line 87
    move-result v10

    .line 88
    const/16 p1, 0x18

    .line 90
    invoke-static {p0, p1, v10, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    mul-int/lit8 p1, v10, 0x18

    .line 99
    new-array v4, p1, [I

    .line 101
    const/4 v8, 0x0

    .line 102
    const/16 v9, 0x18

    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0x18

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 111
    if-eq v3, p0, :cond_1

    .line 113
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    :cond_1
    new-instance p1, Lgz8;

    .line 118
    new-instance v0, Lku;

    .line 120
    invoke-direct {v0, p0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 123
    invoke-direct {p1, v0, v4, v10}, Lgz8;-><init>(Lku;[II)V

    .line 126
    return-object p1

    .line 127
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 130
    invoke-static {p0}, Lg9b;->I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 138
    invoke-static {p0}, Lct1;->L(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 146
    invoke-static {p0}, Lct1;->L(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 154
    sget-object p1, Ls40;->Companion:Ls20;

    .line 156
    const/16 v0, 0x500

    .line 158
    invoke-static {p1, p0, v0}, Ls20;->a(Ls20;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 166
    sget-object p1, Ls40;->Companion:Ls20;

    .line 168
    sget-object v0, Lfv9;->n:Lfv9;

    .line 170
    invoke-static {v0}, Lqib;->m(Lfv9;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, p0, v0}, Ls20;->b(Ls20;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1, p0, v1}, Ls20;->a(Ls20;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 186
    sget-object p1, Ls40;->Companion:Ls20;

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 197
    move-result p1

    .line 198
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 201
    move-result v0

    .line 202
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 205
    move-result p1

    .line 206
    int-to-float p1, p1

    .line 207
    const/high16 v0, 0x44b40000    # 1440.0f

    .line 209
    div-float/2addr v0, p1

    .line 210
    const/high16 p1, 0x3f800000    # 1.0f

    .line 212
    cmpg-float p1, v0, p1

    .line 214
    if-gez p1, :cond_4

    .line 216
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    move-result p1

    .line 220
    int-to-float p1, p1

    .line 221
    mul-float/2addr p1, v0

    .line 222
    float-to-int p1, p1

    .line 223
    if-ge p1, v2, :cond_2

    .line 225
    move p1, v2

    .line 226
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 229
    move-result v1

    .line 230
    int-to-float v1, v1

    .line 231
    mul-float/2addr v1, v0

    .line 232
    float-to-int v0, v1

    .line 233
    if-ge v0, v2, :cond_3

    .line 235
    move v0, v2

    .line 236
    :cond_3
    invoke-static {p0, p1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 239
    move-result-object p0

    .line 240
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 245
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 248
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 250
    const/16 v1, 0x5c

    .line 252
    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 255
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    return-object p0

    .line 263
    :pswitch_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 266
    sget-object p1, Ls40;->Companion:Ls20;

    .line 268
    const-string v0, "1:1"

    .line 270
    invoke-static {p1, p0, v0}, Ls20;->b(Ls20;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 273
    move-result-object p0

    .line 274
    invoke-static {p1, p0, v1}, Ls20;->a(Ls20;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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
