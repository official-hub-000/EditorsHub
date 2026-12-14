.class public final Llf9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lkf9;

.field public static final c:Lat5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxx2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkf9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llf9;->Companion:Lkf9;

    .line 8
    new-instance v0, Lc49;

    .line 10
    const/16 v1, 0xb

    .line 12
    invoke-direct {v0, v1}, Lc49;-><init>(I)V

    .line 15
    sget-object v1, Lvr5;->d:Lur5;

    .line 17
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Llf9;->c:Lat5;

    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lxx2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llf9;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Llf9;->b:Lxx2;

    .line 11
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    :try_start_0
    sget-object v1, Llf9;->c:Lat5;

    .line 6
    invoke-virtual {v1, p0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 13
    move-result-object p0

    .line 14
    const-string v1, "estado"

    .line 16
    invoke-virtual {p0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lns5;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-static {p0}, Los5;->l(Lns5;)Lpt5;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    new-instance v1, Lj99;

    .line 39
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object p0, v1

    .line 43
    :goto_1
    nop

    .line 44
    instance-of v1, p0, Lj99;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move-object v0, p0

    .line 50
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 52
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "application/json"

    .line 3
    const-string v1, "Bearer "

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Llf9;->b:Lxx2;

    .line 8
    invoke-virtual {v3}, Lxx2;->b()Ljava/lang/Object;

    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/String;

    .line 14
    if-nez v3, :cond_0

    .line 16
    return-object v2

    .line 17
    :cond_0
    new-instance v4, Ljava/net/URL;

    .line 19
    iget-object p0, p0, Llf9;->a:Ljava/lang/String;

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v4, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 48
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 51
    const/16 p1, 0x3a98

    .line 53
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 56
    const/16 p1, 0x4e20

    .line 58
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 61
    const-string p1, "Authorization"

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const-string p1, "Accept"

    .line 72
    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget-object p1, Lxf0;->a:Lxf0;

    .line 77
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_1

    .line 87
    const-string p1, ""

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto/16 :goto_3

    .line 93
    :cond_1
    :goto_0
    new-instance p2, Lmf0;

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {p2, v3, p1, v2, v1}, Lmf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 99
    sget-object p1, Liu3;->f:Liu3;

    .line 101
    invoke-static {p1, p2}, Lvgb;->u(Lx72;Lws4;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/Map;

    .line 107
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object p1

    .line 115
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_2

    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/util/Map$Entry;

    .line 127
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 133
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/String;

    .line 139
    invoke-virtual {p0, v3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    if-eqz p3, :cond_3

    .line 145
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 148
    const-string p1, "Content-Type"

    .line 150
    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 156
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :try_start_2
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 159
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception p2

    .line 174
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 175
    :catchall_2
    move-exception p3

    .line 176
    :try_start_5
    invoke-static {p1, p2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    throw p3

    .line 180
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 183
    move-result p1

    .line 184
    const/16 p2, 0xc8

    .line 186
    if-gt p2, p1, :cond_4

    .line 188
    const/16 p2, 0x12c

    .line 190
    if-ge p1, p2, :cond_4

    .line 192
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 195
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    :try_start_6
    new-instance p2, Ljava/lang/String;

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {p1}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 204
    move-result-object p3

    .line 205
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 207
    invoke-direct {p2, p3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 210
    :try_start_7
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 213
    :try_start_8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 216
    goto :goto_5

    .line 217
    :catchall_3
    move-exception p0

    .line 218
    goto :goto_4

    .line 219
    :catchall_4
    move-exception p2

    .line 220
    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 221
    :catchall_5
    move-exception p3

    .line 222
    :try_start_a
    invoke-static {p1, p2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    throw p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 226
    :cond_4
    :try_start_b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 229
    return-object v2

    .line 230
    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 233
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 234
    :goto_4
    new-instance p2, Lj99;

    .line 236
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 239
    :goto_5
    instance-of p0, p2, Lj99;

    .line 241
    if-eqz p0, :cond_5

    .line 243
    goto :goto_6

    .line 244
    :cond_5
    move-object v2, p2

    .line 245
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 247
    return-object v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "UTF-8"

    .line 6
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "/salas/"

    .line 12
    const-string v1, "/pedido"

    .line 14
    invoke-static {v0, p1, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "DELETE"

    .line 21
    invoke-virtual {p0, v1, p1, v0}, Llf9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Llf9;->c:Lat5;

    .line 3
    const-string v1, "GET"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, p1, v2}, Llf9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_5

    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, "salas"

    .line 22
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lns5;

    .line 28
    if-eqz p0, :cond_2

    .line 30
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p0

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lns5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    sget-object v3, Ldf9;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/collab/SalaDaLista$Companion;->serializer()Ljw5;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljw5;

    .line 65
    invoke-virtual {v0, v3, v1}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ldf9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    :try_start_2
    new-instance v3, Lj99;

    .line 75
    invoke-direct {v3, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 78
    move-object v1, v3

    .line 79
    :goto_1
    nop

    .line 80
    instance-of v3, v1, Lj99;

    .line 82
    if-eqz v3, :cond_1

    .line 84
    move-object v1, v2

    .line 85
    :cond_1
    check-cast v1, Ldf9;

    .line 87
    if-eqz v1, :cond_0

    .line 89
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object p1, v2

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    new-instance p1, Lj99;

    .line 99
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 102
    :cond_3
    :goto_3
    instance-of p0, p1, Lj99;

    .line 104
    if-eqz p0, :cond_4

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object v2, p1

    .line 108
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 110
    :cond_5
    return-object v2
.end method
