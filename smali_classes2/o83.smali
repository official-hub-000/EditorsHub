.class public final Lo83;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo83;->f:I

    .line 3
    iput-object p1, p0, Lo83;->j:Ljava/lang/String;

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
    iget v0, p0, Lo83;->f:I

    .line 3
    iget-object p0, p0, Lo83;->j:Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lo83;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lo83;-><init>(Ljava/lang/String;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lo83;->i:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lo83;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lo83;-><init>(Ljava/lang/String;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lo83;->i:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lo83;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lo83;-><init>(Ljava/lang/String;Lvy1;I)V

    .line 32
    iput-object p1, v0, Lo83;->i:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo83;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo83;

    .line 18
    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lo83;

    .line 28
    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lo83;

    .line 39
    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lo83;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo83;->j:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lo83;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Lg82;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    :try_start_0
    new-instance p0, Ljava/net/URL;

    .line 18
    invoke-direct {p0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 30
    const-string p1, "HEAD"

    .line 32
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 35
    const/16 p1, 0x1f40

    .line 37
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 40
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 43
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 46
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 49
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    if-nez p1, :cond_1

    .line 52
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 55
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_2
    new-instance p1, Lj99;

    .line 60
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 63
    move-object p0, p1

    .line 64
    :goto_0
    nop

    .line 65
    instance-of p1, p0, Lj99;

    .line 67
    if-eqz p1, :cond_0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move-object v1, p0

    .line 71
    :goto_1
    move-object p1, v1

    .line 72
    check-cast p1, Ljava/io/InputStream;

    .line 74
    :cond_1
    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :catchall_1
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 81
    return-object p0

    .line 82
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    const/16 p0, 0x2c

    .line 87
    :try_start_3
    invoke-static {v2, p0, v2}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 95
    move-result-object p0

    .line 96
    array-length v0, p0

    .line 97
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 100
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 101
    goto :goto_2

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    new-instance p1, Lj99;

    .line 105
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 108
    move-object p0, p1

    .line 109
    :goto_2
    nop

    .line 110
    instance-of p1, p0, Lj99;

    .line 112
    if-eqz p1, :cond_3

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object v1, p0

    .line 116
    :goto_3
    return-object v1

    .line 117
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 120
    :try_start_4
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    .line 122
    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 125
    :try_start_5
    invoke-virtual {p0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 128
    const-wide/16 v2, 0x0

    .line 130
    invoke-virtual {p0, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_4

    .line 136
    new-instance v0, Lku;

    .line 138
    invoke-direct {v0, p1}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move-object v0, v1

    .line 143
    :goto_4
    :try_start_6
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 146
    goto :goto_6

    .line 147
    :catchall_3
    move-exception p0

    .line 148
    goto :goto_5

    .line 149
    :catchall_4
    move-exception p1

    .line 150
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 153
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 154
    :goto_5
    new-instance v0, Lj99;

    .line 156
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 159
    :goto_6
    instance-of p0, v0, Lj99;

    .line 161
    if-eqz p0, :cond_5

    .line 163
    goto :goto_7

    .line 164
    :cond_5
    move-object v1, v0

    .line 165
    :goto_7
    return-object v1

    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
