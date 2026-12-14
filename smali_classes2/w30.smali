.class public final Lw30;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[B


# direct methods
.method public synthetic constructor <init>([BLvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw30;->f:I

    .line 3
    iput-object p1, p0, Lw30;->i:[B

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
    iget p1, p0, Lw30;->f:I

    .line 3
    iget-object p0, p0, Lw30;->i:[B

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lw30;

    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lw30;-><init>([BLvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lw30;

    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lw30;-><init>([BLvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lw30;

    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lw30;-><init>([BLvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lw30;

    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lw30;-><init>([BLvy1;I)V

    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lw30;

    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lw30;-><init>([BLvy1;I)V

    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lw30;

    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lw30;-><init>([BLvy1;I)V

    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lw30;

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lw30;-><init>([BLvy1;I)V

    .line 56
    return-object p1

    .line 57
    :pswitch_6
    new-instance p1, Lw30;

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, p2, v0}, Lw30;-><init>([BLvy1;I)V

    .line 63
    return-object p1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lw30;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lw30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw30;

    .line 18
    invoke-virtual {p0, v1}, Lw30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw30;

    .line 29
    invoke-virtual {p0, v1}, Lw30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw30;

    .line 40
    invoke-virtual {p0, v1}, Lw30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lw30;

    .line 51
    invoke-virtual {p0, v1}, Lw30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lw30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lw30;

    .line 62
    invoke-virtual {p0, v1}, Lw30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lw30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lw30;

    .line 73
    invoke-virtual {p0, v1}, Lw30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lw30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lw30;

    .line 84
    invoke-virtual {p0, v1}, Lw30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lw30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lw30;

    .line 95
    invoke-virtual {p0, v1}, Lw30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 7

    .line 1
    iget v0, p0, Lw30;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lw30;->i:[B

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    sget-object p1, Lqr9;->Companion:Lir9;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 19
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 25
    array-length v2, p0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p0, v3, v2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 30
    move v2, v0

    .line 31
    :goto_0
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 33
    iget v5, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v4

    .line 39
    mul-int/lit8 v5, v2, 0x2

    .line 41
    div-int/2addr v4, v5

    .line 42
    const/16 v6, 0x300

    .line 44
    if-lt v4, v6, :cond_0

    .line 46
    move v2, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    array-length p1, p0

    .line 49
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 51
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 54
    iput v2, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 56
    invoke-static {p0, v3, p1, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    move-result v1

    .line 71
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 74
    move-result p1

    .line 75
    if-le p1, v6, :cond_4

    .line 77
    const/high16 v1, 0x44400000    # 768.0f

    .line 79
    int-to-float p1, p1

    .line 80
    div-float/2addr v1, p1

    .line 81
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    move-result p1

    .line 85
    int-to-float p1, p1

    .line 86
    mul-float/2addr p1, v1

    .line 87
    float-to-int p1, p1

    .line 88
    if-ge p1, v0, :cond_2

    .line 90
    move p1, v0

    .line 91
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    mul-float/2addr v2, v1

    .line 97
    float-to-int v1, v2

    .line 98
    if-ge v1, v0, :cond_3

    .line 100
    move v1, v0

    .line 101
    :cond_3
    invoke-static {p0, p1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 104
    move-result-object p0

    .line 105
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 110
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 113
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 115
    const/16 v1, 0x55

    .line 117
    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 120
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 123
    move-result-object p0

    .line 124
    const/4 p1, 0x2

    .line 125
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    const-string p1, "data:image/jpeg;base64,"

    .line 131
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    :goto_1
    return-object v1

    .line 136
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 139
    sget-object p1, Lyv4;->Companion:Lqv4;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {p0}, Lqv4;->b([B)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 152
    const/16 p1, 0x400

    .line 154
    invoke-static {p1, p0}, Lq94;->j(I[B)Landroid/graphics/Bitmap;

    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_5

    .line 160
    invoke-static {p0}, Lg9b;->I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 163
    move-result-object v1

    .line 164
    :cond_5
    return-object v1

    .line 165
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 168
    invoke-static {p0}, Lcza;->l([B)Lcf0;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 176
    invoke-static {p0}, Lcza;->l([B)Lcf0;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 184
    const/16 p1, 0x5dc

    .line 186
    invoke-static {p1, p0}, Lq94;->j(I[B)Landroid/graphics/Bitmap;

    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_6

    .line 192
    invoke-static {p0}, Lq94;->L(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 199
    :cond_6
    return-object v1

    .line 200
    :pswitch_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 203
    sget-object p1, Lyv4;->Companion:Lqv4;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {p0}, Lqv4;->b([B)Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 216
    sget-object p1, Lyv4;->Companion:Lqv4;

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-static {p0}, Lqv4;->b([B)Ljava/lang/String;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
