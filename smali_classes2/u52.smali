.class public final Lu52;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu52;->f:I

    .line 3
    iput-object p1, p0, Lu52;->j:Landroid/graphics/Bitmap;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lu52;->f:I

    .line 3
    iget-object p0, p0, Lu52;->j:Landroid/graphics/Bitmap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lu52;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lu52;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lu52;->i:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lu52;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lu52;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lu52;->i:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lu52;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lu52;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 32
    iput-object p1, v0, Lu52;->i:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lu52;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lu52;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 41
    iput-object p1, v0, Lu52;->i:Ljava/lang/Object;

    .line 43
    return-object v0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu52;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lu52;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu52;

    .line 18
    invoke-virtual {p0, v1}, Lu52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu52;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu52;

    .line 29
    invoke-virtual {p0, v1}, Lu52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu52;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu52;

    .line 40
    invoke-virtual {p0, v1}, Lu52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu52;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lu52;

    .line 51
    invoke-virtual {p0, v1}, Lu52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu52;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu52;->j:Landroid/graphics/Bitmap;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p0, p0, Lu52;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Lg82;

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    :try_start_0
    invoke-static {v2}, Lct1;->L(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p1, Lj99;

    .line 24
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object p0, p1

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p1, p0, Lj99;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v1, p0

    .line 35
    :goto_1
    return-object v1

    .line 36
    :pswitch_0
    const-string v0, "data:image/jpeg;base64,"

    .line 38
    iget-object p0, p0, Lu52;->i:Ljava/lang/Object;

    .line 40
    check-cast p0, Lg82;

    .line 42
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 47
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 50
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 52
    const/16 v3, 0x58

    .line 54
    invoke-virtual {v2, p1, v3, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 57
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x2

    .line 62
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    new-instance p1, Lj99;

    .line 82
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 85
    move-object p0, p1

    .line 86
    :goto_2
    nop

    .line 87
    instance-of p1, p0, Lj99;

    .line 89
    if-eqz p1, :cond_1

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    move-object v1, p0

    .line 93
    :goto_3
    return-object v1

    .line 94
    :pswitch_1
    iget-object p0, p0, Lu52;->i:Ljava/lang/Object;

    .line 96
    check-cast p0, Lg82;

    .line 98
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 101
    :try_start_2
    invoke-static {v2}, Lct1;->L(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 104
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    goto :goto_4

    .line 106
    :catchall_2
    move-exception p0

    .line 107
    new-instance p1, Lj99;

    .line 109
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 112
    move-object p0, p1

    .line 113
    :goto_4
    nop

    .line 114
    instance-of p1, p0, Lj99;

    .line 116
    if-eqz p1, :cond_2

    .line 118
    goto :goto_5

    .line 119
    :cond_2
    move-object v1, p0

    .line 120
    :goto_5
    return-object v1

    .line 121
    :pswitch_2
    iget-object p0, p0, Lu52;->i:Ljava/lang/Object;

    .line 123
    check-cast p0, Lg82;

    .line 125
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 128
    const/4 p0, 0x1

    .line 129
    :try_start_3
    invoke-static {v2, p0, p0, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 140
    move-result p1

    .line 141
    if-eq p0, v2, :cond_3

    .line 143
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 146
    goto :goto_6

    .line 147
    :catchall_3
    move-exception p0

    .line 148
    goto :goto_7

    .line 149
    :cond_3
    :goto_6
    new-instance p0, Ljava/lang/Integer;

    .line 151
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    goto :goto_8

    .line 155
    :goto_7
    new-instance p1, Lj99;

    .line 157
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 160
    move-object p0, p1

    .line 161
    :goto_8
    nop

    .line 162
    instance-of p1, p0, Lj99;

    .line 164
    if-eqz p1, :cond_4

    .line 166
    goto :goto_9

    .line 167
    :cond_4
    move-object v1, p0

    .line 168
    :goto_9
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
