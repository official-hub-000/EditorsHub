.class public final Lll0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lll0;->f:I

    .line 3
    iput-object p3, p0, Lll0;->j:Landroid/content/Context;

    .line 5
    iput-object p4, p0, Lll0;->k:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lll0;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lll0;

    .line 8
    iget-object v1, p0, Lll0;->k:Ljava/lang/String;

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lll0;->j:Landroid/content/Context;

    .line 13
    invoke-direct {v0, v2, p2, p0, v1}, Lll0;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iput-object p1, v0, Lll0;->i:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lll0;

    .line 21
    iget-object v1, p0, Lll0;->k:Ljava/lang/String;

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lll0;->j:Landroid/content/Context;

    .line 26
    invoke-direct {v0, v2, p2, p0, v1}, Lll0;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    iput-object p1, v0, Lll0;->i:Ljava/lang/Object;

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lll0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lll0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lll0;

    .line 18
    invoke-virtual {p0, v1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lll0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lll0;

    .line 29
    invoke-virtual {p0, v1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lll0;->f:I

    .line 3
    iget-object v1, p0, Lll0;->k:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lll0;->j:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    const-string v0, ".png"

    .line 12
    iget-object p0, p0, Lll0;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Lg82;

    .line 16
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "historico"

    .line 28
    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 34
    new-instance v2, Ljava/io/File;

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Lxi8;->z(I)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 60
    move-result-wide v3

    .line 61
    const-wide/16 v5, 0x0

    .line 63
    cmp-long v0, v3, v5

    .line 65
    if-lez v0, :cond_0

    .line 67
    goto/16 :goto_3

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 74
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 86
    const/16 v1, 0x3a98

    .line 88
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 91
    const/16 v1, 0x7530

    .line 93
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 96
    const-string v1, "Accept"

    .line 98
    sget-object v3, Lxra;->a:Lxra;

    .line 100
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    const-string v3, "image/*"

    .line 106
    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 112
    move-result v1

    .line 113
    const/16 v3, 0xc8

    .line 115
    if-gt v3, v1, :cond_1

    .line 117
    const/16 v3, 0x12c

    .line 119
    if-ge v1, v3, :cond_1

    .line 121
    new-instance v1, Ljava/io/File;

    .line 123
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string v3, ".part"

    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 150
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    .line 153
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 156
    const/16 v4, 0x2000

    .line 158
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 160
    invoke-direct {v5, v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {p1, v5, v4}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 169
    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 175
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_2

    .line 181
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 184
    :cond_1
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 187
    move-object v2, p0

    .line 188
    goto :goto_3

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 194
    goto :goto_3

    .line 195
    :catchall_2
    move-exception v1

    .line 196
    goto :goto_0

    .line 197
    :catchall_3
    move-exception v1

    .line 198
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 199
    :catchall_4
    move-exception v2

    .line 200
    :try_start_8
    invoke-static {v5, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 203
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 204
    :goto_0
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 205
    :catchall_5
    move-exception v2

    .line 206
    :try_start_a
    invoke-static {p1, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 210
    :goto_1
    :try_start_b
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 213
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 214
    :goto_2
    new-instance v2, Lj99;

    .line 216
    invoke-direct {v2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 219
    :goto_3
    instance-of p1, v2, Lj99;

    .line 221
    if-eqz p1, :cond_3

    .line 223
    goto :goto_4

    .line 224
    :cond_3
    move-object p0, v2

    .line 225
    :goto_4
    return-object p0

    .line 226
    :pswitch_0
    iget-object p0, p0, Lll0;->i:Ljava/lang/Object;

    .line 228
    check-cast p0, Lg82;

    .line 230
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 233
    :try_start_c
    invoke-static {v2, v1}, Lny4;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 236
    sget-object p0, Laxa;->a:Laxa;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 238
    goto :goto_5

    .line 239
    :catchall_6
    move-exception p0

    .line 240
    new-instance p1, Lj99;

    .line 242
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 245
    move-object p0, p1

    .line 246
    :goto_5
    new-instance p1, Lk99;

    .line 248
    invoke-direct {p1, p0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 251
    return-object p1

    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
