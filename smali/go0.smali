.class public final Lgo0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ldo0;

.field public static volatile e:Ljava/lang/String; = "https://api.audius.co/v1"

.field public static final f:Ll35;

.field public static final g:Lco0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld4a;

.field public volatile c:Z

.field public volatile d:Ljava/net/HttpURLConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgo0;->Companion:Ldo0;

    .line 8
    new-instance v0, Ll35;

    .line 10
    invoke-direct {v0}, Ll35;-><init>()V

    .line 13
    sput-object v0, Lgo0;->f:Ll35;

    .line 15
    new-instance v0, Lco0;

    .line 17
    const/high16 v1, 0x3f400000    # 0.75f

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x8

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, v1, v3, v2, v4}, Lco0;-><init>(FIIZ)V

    .line 26
    sput-object v0, Lgo0;->g:Lco0;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lgo0;->a:Landroid/content/Context;

    .line 13
    new-instance p1, Lbo0;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lbo0;-><init>(Lgo0;I)V

    .line 19
    new-instance v0, Ld4a;

    .line 21
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 24
    iput-object v0, p0, Lgo0;->b:Ld4a;

    .line 26
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "/tracks/trending?time=week&app_name=NovaEditor&limit=30"

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string v0, "UTF-8"

    .line 24
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const-string v0, "/tracks/search?query="

    .line 30
    const-string v1, "&app_name=NovaEditor&limit=30"

    .line 32
    invoke-static {p1, v0, p0, v1}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 15
    const/16 v0, 0x2ee0

    .line 17
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 20
    const/16 v0, 0x4e20

    .line 22
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 29
    const-string v0, "Accept"

    .line 31
    const-string v1, "application/json, audio/*;q=0.9, */*;q=0.5"

    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v0, "User-Agent"

    .line 38
    const-string v1, "NovaEditor-Android"

    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 45
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "HTTP "

    .line 3
    sget-object v1, Lxra;->a:Lxra;

    .line 5
    invoke-static {}, Lxra;->b()Lad5;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v2, Lad5;->r:Lad5;

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    const-string v1, "pt"

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "en"

    .line 21
    :goto_0
    const-string v2, "https://www.youtube.com/youtubei/v1/search?prettyPrint=false"

    .line 23
    invoke-virtual {p0, v2}, Lgo0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    const-string v4, "POST"

    .line 30
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 37
    const-string v4, "Content-Type"

    .line 39
    const-string v5, "application/json"

    .line 41
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v4, "User-Agent"

    .line 46
    const-string v5, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/129.0.0.0 Mobile Safari/537.36"

    .line 48
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v4, "X-YouTube-Client-Name"

    .line 53
    const-string v5, "1"

    .line 55
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string v4, "X-YouTube-Client-Version"

    .line 60
    const-string v5, "2.20251015.01.00"

    .line 62
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 68
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    invoke-static {p1, v1}, Lvd2;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 85
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 88
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 91
    move-result p1

    .line 92
    const/16 v4, 0xc8

    .line 94
    if-gt v4, p1, :cond_1

    .line 96
    const/16 v4, 0x12c

    .line 98
    if-ge p1, v4, :cond_1

    .line 100
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v0, Ljava/io/InputStreamReader;

    .line 109
    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 112
    new-instance p1, Ljava/io/BufferedReader;

    .line 114
    const/16 v1, 0x2000

    .line 116
    invoke-direct {p1, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    :try_start_3
    invoke-static {p1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 122
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 126
    invoke-static {v0}, Lvd2;->U(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 129
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 133
    iput-object v3, p0, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 135
    return-object p1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 140
    :catchall_2
    move-exception v1

    .line 141
    :try_start_6
    invoke-static {p1, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 144
    throw v1

    .line 145
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 147
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 150
    move-result v1

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    :catchall_3
    move-exception p1

    .line 168
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 169
    :catchall_4
    move-exception v0

    .line 170
    :try_start_8
    invoke-static {v4, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 173
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 174
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 177
    iput-object v3, p0, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 179
    throw p1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    sget-object v3, Llu3;->f:Llu3;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lgo0;->f:Ll35;

    .line 12
    sget-object v5, Len4;->i:Len4;

    .line 14
    invoke-virtual {v0, v5, v2}, Ll35;->c(Len4;Ljava/lang/String;)Ljava/util/List;

    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 20
    return-object v4

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    iput-boolean v4, v1, Lgo0;->c:Z

    .line 24
    invoke-virtual {v1, v5, v2}, Lgo0;->e(Len4;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v0, v5, v2, v4}, Ll35;->b(Len4;Ljava/lang/String;Ljava/util/List;)V

    .line 33
    return-object v4

    .line 34
    :cond_1
    :try_start_0
    sget-object v0, Lgo0;->e:Ljava/lang/String;

    .line 36
    invoke-static {v2, v0}, Lgo0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lgo0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    iget-boolean v0, v1, Lgo0;->c:Z

    .line 47
    if-nez v0, :cond_23

    .line 49
    :try_start_1
    const-string v0, "https://api.audius.co"

    .line 51
    invoke-virtual {v1, v0}, Lgo0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lqib;->p(Ljava/lang/String;)Ljava/util/List;

    .line 58
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    new-instance v4, Lj99;

    .line 63
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 66
    move-object v0, v4

    .line 67
    :goto_0
    nop

    .line 68
    instance-of v4, v0, Lj99;

    .line 70
    if-eqz v4, :cond_2

    .line 72
    move-object v0, v3

    .line 73
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v0

    .line 79
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v4

    .line 83
    const-string v6, "/v1"

    .line 85
    if-eqz v4, :cond_4

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    move-object v7, v4

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 94
    invoke-static {v7, v6}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Lgo0;->e:Ljava/lang/String;

    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_3

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 v4, 0x0

    .line 108
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 110
    const-string v0, "O Audius n\u00e3o respondeu. Confira a internet e tente de novo."

    .line 112
    if-eqz v4, :cond_22

    .line 114
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    sput-object v4, Lgo0;->e:Ljava/lang/String;

    .line 120
    :try_start_2
    sget-object v4, Lgo0;->e:Ljava/lang/String;

    .line 122
    invoke-static {v2, v4}, Lgo0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Lgo0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 130
    :goto_2
    sget-object v1, Lgo0;->e:Ljava/lang/String;

    .line 132
    :try_start_3
    sget-object v4, Lcu0;->a:Lat5;

    .line 134
    invoke-virtual {v4, v0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 137
    move-result-object v0

    .line 138
    instance-of v4, v0, Lkt5;

    .line 140
    if-eqz v4, :cond_5

    .line 142
    check-cast v0, Lkt5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    goto :goto_4

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 v0, 0x0

    .line 148
    goto :goto_4

    .line 149
    :goto_3
    new-instance v4, Lj99;

    .line 151
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 154
    move-object v0, v4

    .line 155
    :goto_4
    nop

    .line 156
    instance-of v4, v0, Lj99;

    .line 158
    if-eqz v4, :cond_6

    .line 160
    const/4 v0, 0x0

    .line 161
    :cond_6
    check-cast v0, Lkt5;

    .line 163
    const-string v15, "/stream?app_name=NovaEditor"

    .line 165
    const-string v4, "UTF-8"

    .line 167
    if-nez v0, :cond_7

    .line 169
    :goto_5
    move-object v14, v4

    .line 170
    goto/16 :goto_14

    .line 172
    :cond_7
    const-string v6, "data"

    .line 174
    invoke-virtual {v0, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    instance-of v6, v0, Lxr5;

    .line 180
    if-eqz v6, :cond_8

    .line 182
    check-cast v0, Lxr5;

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    const/4 v0, 0x0

    .line 186
    :goto_6
    if-eqz v0, :cond_b

    .line 188
    new-instance v6, Ljava/util/ArrayList;

    .line 190
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 193
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v0

    .line 199
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_c

    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lns5;

    .line 211
    instance-of v8, v7, Lkt5;

    .line 213
    if-eqz v8, :cond_a

    .line 215
    check-cast v7, Lkt5;

    .line 217
    goto :goto_8

    .line 218
    :cond_a
    const/4 v7, 0x0

    .line 219
    :goto_8
    if-eqz v7, :cond_9

    .line 221
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_7

    .line 225
    :cond_b
    const/4 v6, 0x0

    .line 226
    :cond_c
    if-nez v6, :cond_d

    .line 228
    goto :goto_9

    .line 229
    :cond_d
    move-object v3, v6

    .line 230
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 235
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v3

    .line 239
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_1f

    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lkt5;

    .line 251
    const-string v7, "id"

    .line 253
    invoke-static {v6, v7}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v7

    .line 257
    if-nez v7, :cond_f

    .line 259
    :cond_e
    :goto_b
    move-object v14, v4

    .line 260
    const/4 v4, 0x0

    .line 261
    goto/16 :goto_13

    .line 263
    :cond_f
    const-string v8, "is_delete"

    .line 265
    invoke-static {v6, v8}, Lcu0;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 268
    move-result-object v8

    .line 269
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_e

    .line 277
    const-string v8, "is_streamable"

    .line 279
    invoke-static {v6, v8}, Lcu0;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 282
    move-result-object v8

    .line 283
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_10

    .line 291
    goto :goto_b

    .line 292
    :cond_10
    const-string v8, "stream_conditions"

    .line 294
    invoke-virtual {v6, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lns5;

    .line 300
    if-eqz v8, :cond_11

    .line 302
    instance-of v8, v8, Lht5;

    .line 304
    if-nez v8, :cond_11

    .line 306
    goto :goto_b

    .line 307
    :cond_11
    const-string v8, "user"

    .line 309
    invoke-virtual {v6, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    move-result-object v8

    .line 313
    instance-of v9, v8, Lkt5;

    .line 315
    if-eqz v9, :cond_12

    .line 317
    check-cast v8, Lkt5;

    .line 319
    goto :goto_c

    .line 320
    :cond_12
    const/4 v8, 0x0

    .line 321
    :goto_c
    if-eqz v8, :cond_13

    .line 323
    const-string v9, "name"

    .line 325
    invoke-static {v8, v9}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v9

    .line 329
    if-nez v9, :cond_14

    .line 331
    const-string v9, "handle"

    .line 333
    invoke-static {v8, v9}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v9

    .line 337
    goto :goto_d

    .line 338
    :cond_13
    const/4 v9, 0x0

    .line 339
    :cond_14
    :goto_d
    const-string v8, ""

    .line 341
    if-nez v9, :cond_15

    .line 343
    move-object v9, v8

    .line 344
    :cond_15
    const-string v10, "artwork"

    .line 346
    invoke-virtual {v6, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    move-result-object v10

    .line 350
    instance-of v11, v10, Lkt5;

    .line 352
    if-eqz v11, :cond_16

    .line 354
    check-cast v10, Lkt5;

    .line 356
    goto :goto_e

    .line 357
    :cond_16
    const/4 v10, 0x0

    .line 358
    :goto_e
    const-string v11, "title"

    .line 360
    invoke-static {v6, v11}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v11

    .line 364
    if-nez v11, :cond_17

    .line 366
    goto :goto_f

    .line 367
    :cond_17
    move-object v8, v11

    .line 368
    :goto_f
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_18

    .line 374
    move-object v8, v7

    .line 375
    :cond_18
    const-string v11, "duration"

    .line 377
    invoke-static {v6, v11}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 380
    move-result-object v11

    .line 381
    if-eqz v11, :cond_19

    .line 383
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 386
    move-result-wide v11

    .line 387
    goto :goto_10

    .line 388
    :cond_19
    const-wide/16 v11, 0x0

    .line 390
    :goto_10
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 395
    mul-double v11, v11, v16

    .line 397
    double-to-long v11, v11

    .line 398
    if-eqz v10, :cond_1a

    .line 400
    const-string v13, "150x150"

    .line 402
    invoke-static {v10, v13}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v13

    .line 406
    if-nez v13, :cond_1c

    .line 408
    :cond_1a
    if-eqz v10, :cond_1b

    .line 410
    const-string v13, "480x480"

    .line 412
    invoke-static {v10, v13}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v13

    .line 416
    goto :goto_11

    .line 417
    :cond_1b
    const/4 v13, 0x0

    .line 418
    :cond_1c
    :goto_11
    const-string v10, "play_count"

    .line 420
    invoke-static {v6, v10}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 423
    move-result-object v6

    .line 424
    move-object/from16 p0, v15

    .line 426
    if-eqz v6, :cond_1d

    .line 428
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 431
    move-result-wide v14

    .line 432
    double-to-long v14, v14

    .line 433
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    move-result-object v6

    .line 437
    goto :goto_12

    .line 438
    :cond_1d
    const/4 v6, 0x0

    .line 439
    :goto_12
    invoke-static {v7, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    move-result-object v10

    .line 443
    const-string v14, "https://api.audius.co/v1/tracks/"

    .line 445
    move-object/from16 v15, p0

    .line 447
    invoke-static {v14, v10, v15}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v10

    .line 451
    move-object v14, v4

    .line 452
    new-instance v4, Ln57;

    .line 454
    move-wide/from16 v26, v11

    .line 456
    move-object v12, v6

    .line 457
    move-object v6, v7

    .line 458
    move-object v7, v8

    .line 459
    move-object v8, v9

    .line 460
    move-object v11, v13

    .line 461
    move-object v13, v10

    .line 462
    move-wide/from16 v9, v26

    .line 464
    invoke-direct/range {v4 .. v13}, Ln57;-><init>(Len4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 467
    :goto_13
    if-eqz v4, :cond_1e

    .line 469
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    :cond_1e
    move-object v4, v14

    .line 473
    goto/16 :goto_a

    .line 475
    :cond_1f
    move-object v3, v0

    .line 476
    goto/16 :goto_5

    .line 478
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    .line 480
    const/16 v4, 0xa

    .line 482
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 485
    move-result v4

    .line 486
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    move-result-object v3

    .line 493
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_20

    .line 499
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Ln57;

    .line 505
    iget-object v6, v4, Ln57;->b:Ljava/lang/String;

    .line 507
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    invoke-static {v6, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    move-result-object v6

    .line 514
    const-string v7, "/tracks/"

    .line 516
    invoke-static {v1, v7, v6, v15}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v25

    .line 520
    iget-object v6, v4, Ln57;->a:Len4;

    .line 522
    iget-object v7, v4, Ln57;->b:Ljava/lang/String;

    .line 524
    iget-object v8, v4, Ln57;->c:Ljava/lang/String;

    .line 526
    iget-object v9, v4, Ln57;->d:Ljava/lang/String;

    .line 528
    iget-wide v10, v4, Ln57;->e:J

    .line 530
    iget-object v12, v4, Ln57;->f:Ljava/lang/String;

    .line 532
    iget-object v4, v4, Ln57;->g:Ljava/lang/Long;

    .line 534
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    new-instance v16, Ln57;

    .line 548
    move-object/from16 v24, v4

    .line 550
    move-object/from16 v17, v6

    .line 552
    move-object/from16 v18, v7

    .line 554
    move-object/from16 v19, v8

    .line 556
    move-object/from16 v20, v9

    .line 558
    move-wide/from16 v21, v10

    .line 560
    move-object/from16 v23, v12

    .line 562
    invoke-direct/range {v16 .. v25}, Ln57;-><init>(Len4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 565
    move-object/from16 v4, v16

    .line 567
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    goto :goto_15

    .line 571
    :cond_20
    sget-object v1, Lgo0;->f:Ll35;

    .line 573
    invoke-virtual {v1, v5, v2, v0}, Ll35;->b(Len4;Ljava/lang/String;Ljava/util/List;)V

    .line 576
    return-object v0

    .line 577
    :catch_1
    iget-boolean v1, v1, Lgo0;->c:Z

    .line 579
    if-eqz v1, :cond_21

    .line 581
    new-instance v0, Ltn0;

    .line 583
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 586
    throw v0

    .line 587
    :cond_21
    new-instance v1, Leo0;

    .line 589
    sget-object v2, Lxra;->a:Lxra;

    .line 591
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    move-result-object v0

    .line 595
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 598
    throw v1

    .line 599
    :cond_22
    new-instance v1, Leo0;

    .line 601
    sget-object v2, Lxra;->a:Lxra;

    .line 603
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    move-result-object v0

    .line 607
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 610
    throw v1

    .line 611
    :cond_23
    new-instance v0, Ltn0;

    .line 613
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 616
    throw v0
.end method

.method public final e(Len4;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "BaixadorDeMusica"

    .line 3
    new-instance v1, Lfo0;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v1, v2, v4, v3}, Lfo0;-><init>(ILvy1;I)V

    .line 11
    sget-object v2, Liu3;->f:Liu3;

    .line 13
    invoke-static {v2, v1}, Lvgb;->u(Lx72;Lws4;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map;

    .line 19
    const-string v2, "Entre na sua conta (Perfil) para pesquisar m\u00fasicas."

    .line 21
    if-eqz v1, :cond_f

    .line 23
    sget-object v3, Lxra;->a:Lxra;

    .line 25
    invoke-static {}, Lxra;->b()Lad5;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v5, Lad5;->r:Lad5;

    .line 34
    if-ne v3, v5, :cond_0

    .line 36
    const-string v3, "pt"

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v3, "en"

    .line 41
    :goto_0
    sget-object v5, Lo01;->a:Lss4;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v5, Len4;->j:Len4;

    .line 48
    if-ne p1, v5, :cond_1

    .line 50
    const-string/jumbo v5, "youtube"

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v5, "audius"

    .line 56
    :goto_1
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    const-string v6, "UTF-8"

    .line 66
    invoke-static {p2, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    const-string v6, "&q="

    .line 72
    const-string v7, "&hl="

    .line 74
    const-string v8, "https://novavisionhub-3.onrender.com/api/v1/musicas/busca?fonte="

    .line 76
    invoke-static {v8, v5, v6, p2, v7}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p2}, Lgo0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 90
    move-result-object p2

    .line 91
    const/16 v3, 0x1f40

    .line 93
    :try_start_0
    invoke-virtual {p2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 96
    const/16 v3, 0x3a98

    .line 98
    invoke-virtual {p2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 101
    const-string v3, "X-NV-Client"

    .line 103
    sget-object v5, Lya6;->Companion:Lda6;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const-string v5, "nova-editor/0.1118.0"

    .line 110
    invoke-virtual {p2, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_2

    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/util/Map$Entry;

    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/String;

    .line 139
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 145
    invoke-virtual {p2, v5, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto/16 :goto_9

    .line 152
    :catch_0
    move-exception p1

    .line 153
    goto/16 :goto_8

    .line 155
    :cond_2
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 158
    move-result v1

    .line 159
    const-string v3, "X-NV-Passe"

    .line 161
    invoke-virtual {p2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_4

    .line 167
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_3

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move-object v3, v4

    .line 175
    :goto_3
    if-eqz v3, :cond_4

    .line 177
    sget-object v5, Lo01;->a:Lss4;

    .line 179
    sget-object v5, Lo01;->b:Lss4;

    .line 181
    invoke-interface {v5, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    :cond_4
    const/16 v3, 0x12c

    .line 186
    const/16 v5, 0xc8

    .line 188
    if-gt v5, v1, :cond_5

    .line 190
    if-ge v1, v3, :cond_5

    .line 192
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 195
    move-result-object v6

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 200
    move-result-object v6

    .line 201
    :goto_4
    if-eqz v6, :cond_6

    .line 203
    sget-object v7, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 205
    new-instance v8, Ljava/io/InputStreamReader;

    .line 207
    invoke-direct {v8, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 210
    new-instance v6, Ljava/io/BufferedReader;

    .line 212
    const/16 v7, 0x2000

    .line 214
    invoke-direct {v6, v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    :try_start_1
    invoke-static {v6}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 220
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    goto :goto_5

    .line 225
    :catchall_1
    move-exception p1

    .line 226
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    :catchall_2
    move-exception v1

    .line 228
    :try_start_4
    invoke-static {v6, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 231
    throw v1

    .line 232
    :cond_6
    move-object v7, v4

    .line 233
    :goto_5
    if-nez v7, :cond_7

    .line 235
    const-string v7, ""

    .line 237
    :cond_7
    if-gt v5, v1, :cond_8

    .line 239
    if-ge v1, v3, :cond_8

    .line 241
    invoke-static {p1, v7}, Lo01;->b(Len4;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 244
    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 248
    iput-object v4, p0, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 250
    return-object p1

    .line 251
    :cond_8
    const/16 p1, 0x191

    .line 253
    if-eq v1, p1, :cond_d

    .line 255
    const/16 p1, 0x193

    .line 257
    if-eq v1, p1, :cond_a

    .line 259
    const/16 p1, 0x1ad

    .line 261
    if-eq v1, p1, :cond_9

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    :try_start_5
    new-instance p1, Leo0;

    .line 266
    const-string v1, "Muitas buscas em pouco tempo. Espere um instante e tente de novo."

    .line 268
    sget-object v2, Lxra;->a:Lxra;

    .line 270
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 277
    throw p1

    .line 278
    :cond_a
    invoke-static {v7}, Lo01;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object p1

    .line 282
    const-string v2, "EXTENSION_REQUIRED"

    .line 284
    invoke-static {p1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_c

    .line 290
    const-string v2, "INTEGRITY_REQUIRED"

    .line 292
    invoke-static {p1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result p1

    .line 296
    if-nez p1, :cond_b

    .line 298
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    const-string v2, "o Hub respondeu "

    .line 305
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    const-string v1, " \u00e0 busca; pesquisando do aparelho"

    .line 313
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 323
    :goto_7
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 326
    iput-object v4, p0, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 328
    return-object v4

    .line 329
    :cond_b
    :try_start_6
    new-instance p1, Leo0;

    .line 331
    const-string v1, "Esta c\u00f3pia do app n\u00e3o passou na verifica\u00e7\u00e3o do Google Play."

    .line 333
    sget-object v2, Lxra;->a:Lxra;

    .line 335
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object v1

    .line 339
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 342
    throw p1

    .line 343
    :cond_c
    new-instance p1, Leo0;

    .line 345
    const-string v1, "Instale a extens\u00e3o em Perfil \u203a Extens\u00f5es (com a sua conta) para ver isto."

    .line 347
    sget-object v2, Lxra;->a:Lxra;

    .line 349
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v1

    .line 353
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 356
    throw p1

    .line 357
    :cond_d
    new-instance p1, Leo0;

    .line 359
    sget-object v1, Lxra;->a:Lxra;

    .line 361
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v1

    .line 365
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 368
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 369
    :goto_8
    :try_start_7
    iget-boolean v1, p0, Lgo0;->c:Z

    .line 371
    if-nez v1, :cond_e

    .line 373
    const-string v1, "o Hub n\u00e3o respondeu \u00e0 busca; pesquisando do aparelho"

    .line 375
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 378
    goto :goto_7

    .line 379
    :cond_e
    new-instance p1, Ltn0;

    .line 381
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 384
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 385
    :goto_9
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 388
    iput-object v4, p0, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 390
    throw p1

    .line 391
    :cond_f
    new-instance p0, Leo0;

    .line 393
    sget-object p1, Lxra;->a:Lxra;

    .line 395
    invoke-virtual {p1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object p1

    .line 399
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 402
    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgo0;->c:Z

    .line 4
    :try_start_0
    iget-object v0, p0, Lgo0;->b:Ld4a;

    .line 6
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lao0;

    .line 12
    invoke-virtual {v0}, Lao0;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    iget-object p0, p0, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :catchall_1
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgo0;->c:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ltn0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 11
    throw p0
.end method

.method public final h(Ln57;Lws4;)Lfj6;
    .locals 9

    .line 1
    sget-object v0, Lgo0;->Companion:Ldo0;

    .line 3
    iget-object v1, p1, Ln57;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v2, Lgo0;->g:Lco0;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v2, v1}, Lco0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lw08;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 26
    :goto_0
    monitor-exit v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_1
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 30
    check-cast v5, Ljava/lang/Number;

    .line 32
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 35
    move-result-wide v5

    .line 36
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 38
    check-cast v3, Lfj6;

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v7

    .line 44
    sub-long/2addr v7, v5

    .line 45
    const-wide/32 v5, 0x124f80

    .line 48
    cmp-long v5, v7, v5

    .line 50
    if-lez v5, :cond_1

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v2, v1}, Lco0;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v4, v3

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    if-eqz v4, :cond_2

    .line 65
    return-object v4

    .line 66
    :cond_2
    :try_start_2
    iget-object p0, p0, Lgo0;->b:Ld4a;

    .line 68
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lao0;

    .line 74
    sget-object v0, Lkj6;->a:La49;

    .line 76
    iget-object v0, p1, Ln57;->b:Ljava/lang/String;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const-string v1, "https://www.youtube.com/watch?v="

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0, p2}, Lao0;->p(Ljava/lang/String;Lws4;)Lfj6;

    .line 90
    move-result-object p0
    :try_end_2
    .catch Lvn0; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    monitor-enter v2

    .line 92
    :try_start_3
    iget-object p1, p1, Ln57;->b:Ljava/lang/String;

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Lw08;

    .line 104
    invoke-direct {v0, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    monitor-exit v2

    .line 111
    return-object p0

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    monitor-exit v2

    .line 114
    throw p0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    new-instance p1, Leo0;

    .line 118
    iget-object p0, p0, Lvn0;->f:Ldj6;

    .line 120
    iget-object p0, p0, Ldj6;->a:Ljava/lang/String;

    .line 122
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1

    .line 126
    :goto_2
    monitor-exit v2

    .line 127
    throw p0
.end method

.method public final i(Ln57;Lws4;)Lp57;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, v1, Lgo0;->c:Z

    .line 11
    iget-object v3, v2, Ln57;->a:Len4;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v3

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const-wide/16 v13, 0x0

    .line 21
    if-eqz v3, :cond_d

    .line 23
    if-eq v3, v12, :cond_1

    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v3, v4, :cond_0

    .line 28
    :try_start_0
    invoke-virtual/range {p0 .. p2}, Lgo0;->h(Ln57;Lws4;)Lfj6;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Lgo0;->g()V

    .line 35
    iget-object v3, v1, Lgo0;->b:Ld4a;

    .line 37
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lao0;

    .line 43
    sget-object v5, Lhj6;->j:Lhj6;

    .line 45
    iget-wide v8, v4, Lfj6;->e:J

    .line 47
    const-wide/16 v6, 0x0

    .line 49
    move-object/from16 v10, p2

    .line 51
    invoke-virtual/range {v3 .. v10}, Lao0;->f(Lfj6;Lhj6;JJLws4;)Lzn0;

    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Lzn0;->a()Ljava/io/File;

    .line 58
    move-result-object v3
    :try_end_0
    .catch Lvn0; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    invoke-static {v3}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    move-wide/from16 v16, v13

    .line 65
    goto/16 :goto_c

    .line 67
    :catch_0
    move-exception v0

    .line 68
    new-instance v1, Leo0;

    .line 70
    iget-object v0, v0, Lvn0;->f:Ldj6;

    .line 72
    iget-object v0, v0, Ldj6;->a:Ljava/lang/String;

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1

    .line 78
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 81
    return-object v11

    .line 82
    :cond_1
    move-object/from16 v10, p2

    .line 84
    iget-object v3, v2, Ln57;->b:Ljava/lang/String;

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    move-result v5

    .line 95
    move v6, v0

    .line 96
    :goto_0
    if-ge v6, v5, :cond_3

    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 101
    move-result v7

    .line 102
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_2

    .line 108
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 111
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    const-string v4, "audius-"

    .line 120
    const-string v5, ".mp3"

    .line 122
    invoke-static {v4, v3, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Ljava/io/File;

    .line 128
    new-instance v5, Ljava/io/File;

    .line 130
    iget-object v6, v1, Lgo0;->a:Landroid/content/Context;

    .line 132
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 135
    move-result-object v6

    .line 136
    const-string v7, "midia-guardada/musicas"

    .line 138
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 141
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_4

    .line 150
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 153
    move-result-wide v5

    .line 154
    cmp-long v5, v5, v13

    .line 156
    if-lez v5, :cond_4

    .line 158
    move-wide/from16 v16, v13

    .line 160
    goto/16 :goto_5

    .line 162
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 164
    iget-object v6, v1, Lgo0;->a:Landroid/content/Context;

    .line 166
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 169
    move-result-object v6

    .line 170
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 176
    new-instance v5, Ljava/io/File;

    .line 178
    new-instance v6, Ljava/io/File;

    .line 180
    iget-object v8, v1, Lgo0;->a:Landroid/content/Context;

    .line 182
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 185
    move-result-object v8

    .line 186
    invoke-direct {v6, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    const-string v7, ".baixando"

    .line 191
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 198
    sget-object v3, Lxra;->a:Lxra;

    .line 200
    const-string v6, "Baixando a m\u00fasica"

    .line 202
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v3

    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v10, v3, v8}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    :try_start_1
    iget-object v3, v2, Ln57;->h:Ljava/lang/String;

    .line 216
    if-nez v3, :cond_5

    .line 218
    iget-object v3, v2, Ln57;->b:Ljava/lang/String;

    .line 220
    sget-object v8, Lgo0;->e:Ljava/lang/String;

    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    const-string v9, "UTF-8"

    .line 227
    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v3

    .line 231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    const-string v8, "/tracks/"

    .line 241
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    const-string v3, "/stream?app_name=NovaEditor"

    .line 249
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v3

    .line 256
    goto :goto_1

    .line 257
    :catch_1
    move-exception v0

    .line 258
    goto/16 :goto_a

    .line 260
    :catch_2
    move-exception v0

    .line 261
    goto/16 :goto_b

    .line 263
    :cond_5
    :goto_1
    invoke-virtual {v1, v3}, Lgo0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 266
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    :try_start_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 270
    move-result v8

    .line 271
    const/16 v9, 0xc8

    .line 273
    if-gt v9, v8, :cond_a

    .line 275
    const/16 v9, 0x12c

    .line 277
    if-ge v8, v9, :cond_a

    .line 279
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 282
    move-result-wide v8

    .line 283
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 286
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 287
    move-wide/from16 v16, v13

    .line 289
    :try_start_3
    new-instance v13, Ljava/io/FileOutputStream;

    .line 291
    invoke-direct {v13, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 294
    const/high16 v14, 0x10000

    .line 296
    :try_start_4
    new-array v14, v14, [B

    .line 298
    move-wide/from16 v18, v16

    .line 300
    :goto_2
    invoke-virtual {v1}, Lgo0;->g()V

    .line 303
    invoke-virtual {v15, v14}, Ljava/io/InputStream;->read([B)I

    .line 306
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 307
    if-ltz v12, :cond_7

    .line 309
    :try_start_5
    invoke-virtual {v13, v14, v0, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 312
    int-to-long v0, v12

    .line 313
    add-long v0, v18, v0

    .line 315
    cmp-long v12, v8, v16

    .line 317
    if-lez v12, :cond_6

    .line 319
    sget-object v12, Lxra;->a:Lxra;

    .line 321
    invoke-virtual {v12, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v12

    .line 325
    long-to-float v11, v0

    .line 326
    long-to-float v7, v8

    .line 327
    div-float/2addr v11, v7

    .line 328
    const/high16 v7, 0x3f800000    # 1.0f

    .line 330
    move-wide/from16 v21, v0

    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-static {v11, v0, v7}, Ldm8;->G(FFF)F

    .line 336
    move-result v1

    .line 337
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v10, v12, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 344
    goto :goto_4

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    move-object/from16 v1, p0

    .line 348
    :goto_3
    move-object v2, v0

    .line 349
    goto :goto_7

    .line 350
    :cond_6
    move-wide/from16 v21, v0

    .line 352
    move v0, v7

    .line 353
    :goto_4
    move v7, v0

    .line 354
    move-wide/from16 v18, v21

    .line 356
    const/4 v0, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x1

    .line 359
    move-object/from16 v1, p0

    .line 361
    goto :goto_2

    .line 362
    :cond_7
    :try_start_6
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 365
    :try_start_7
    invoke-interface {v15}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 368
    :try_start_8
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 371
    const/4 v3, 0x0

    .line 372
    move-object/from16 v1, p0

    .line 374
    :try_start_9
    iput-object v3, v1, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 376
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 379
    move-result-wide v6

    .line 380
    cmp-long v0, v6, v16

    .line 382
    if-lez v0, :cond_9

    .line 384
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_8

    .line 390
    invoke-static {v5, v4}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 393
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 396
    :cond_8
    :goto_5
    invoke-static {v4}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 399
    move-result-object v3

    .line 400
    goto/16 :goto_c

    .line 402
    :cond_9
    :try_start_a
    new-instance v0, Leo0;

    .line 404
    const-string v2, "O download terminou sem o arquivo. Tente de novo."

    .line 406
    sget-object v3, Lxra;->a:Lxra;

    .line 408
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 415
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 416
    :catch_3
    move-exception v0

    .line 417
    move-object/from16 v1, p0

    .line 419
    goto :goto_b

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    move-object/from16 v1, p0

    .line 423
    goto :goto_9

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    move-object/from16 v1, p0

    .line 427
    :goto_6
    move-object v2, v0

    .line 428
    goto :goto_8

    .line 429
    :catchall_3
    move-exception v0

    .line 430
    goto :goto_3

    .line 431
    :goto_7
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 432
    :catchall_4
    move-exception v0

    .line 433
    :try_start_c
    invoke-static {v13, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 436
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 437
    :catchall_5
    move-exception v0

    .line 438
    goto :goto_6

    .line 439
    :goto_8
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 440
    :catchall_6
    move-exception v0

    .line 441
    :try_start_e
    invoke-static {v15, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 444
    throw v0

    .line 445
    :catchall_7
    move-exception v0

    .line 446
    goto :goto_9

    .line 447
    :cond_a
    new-instance v0, Leo0;

    .line 449
    const-string v2, "O Audius recusou essa m\u00fasica (erro {0})."

    .line 451
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 454
    move-result v4

    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    move-result-object v4

    .line 459
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 462
    move-result-object v4

    .line 463
    invoke-static {v2, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    move-result-object v2

    .line 467
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 470
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 471
    :goto_9
    :try_start_f
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 474
    const/4 v3, 0x0

    .line 475
    iput-object v3, v1, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 477
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 478
    :goto_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 481
    throw v0

    .line 482
    :goto_b
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 485
    iget-boolean v1, v1, Lgo0;->c:Z

    .line 487
    if-nez v1, :cond_c

    .line 489
    new-instance v1, Leo0;

    .line 491
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 494
    move-result-object v2

    .line 495
    if-nez v2, :cond_b

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 504
    move-result-object v2

    .line 505
    :cond_b
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 508
    move-result-object v0

    .line 509
    const-string v2, "N\u00e3o deu para baixar a m\u00fasica: {0}"

    .line 511
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 514
    move-result-object v0

    .line 515
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 518
    throw v1

    .line 519
    :cond_c
    new-instance v0, Ltn0;

    .line 521
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 524
    throw v0

    .line 525
    :cond_d
    move-object/from16 v10, p2

    .line 527
    move-wide/from16 v16, v13

    .line 529
    iget-object v3, v2, Ln57;->b:Ljava/lang/String;

    .line 531
    :goto_c
    invoke-virtual {v1}, Lgo0;->g()V

    .line 534
    const-string v0, "Lendo a forma de onda"

    .line 536
    sget-object v4, Lxra;->a:Lxra;

    .line 538
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v0

    .line 542
    const/high16 v4, -0x40800000    # -1.0f

    .line 544
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 547
    move-result-object v4

    .line 548
    invoke-interface {v10, v0, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    iget-object v0, v1, Lgo0;->a:Landroid/content/Context;

    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    const-string v4, "durationUs"

    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    new-instance v5, Landroid/media/MediaExtractor;

    .line 563
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 566
    const/16 v6, 0xf0

    .line 568
    :try_start_10
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 571
    move-result-object v7

    .line 572
    const/4 v8, 0x0

    .line 573
    invoke-virtual {v5, v0, v7, v8}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 576
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 579
    move-result v0

    .line 580
    const/4 v7, 0x0

    .line 581
    invoke-static {v7, v0}, Ldm8;->e0(II)Lyj5;

    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 588
    move-result-object v0

    .line 589
    :cond_e
    move-object v7, v0

    .line 590
    check-cast v7, Lxj5;

    .line 592
    iget-boolean v8, v7, Lxj5;->j:Z
    :try_end_10
    .catch Ltn0; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 594
    const-string v9, "mime"

    .line 596
    if-eqz v8, :cond_f

    .line 598
    :try_start_11
    invoke-virtual {v7}, Lxj5;->next()Ljava/lang/Object;

    .line 601
    move-result-object v7

    .line 602
    move-object v8, v7

    .line 603
    check-cast v8, Ljava/lang/Number;

    .line 605
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 608
    move-result v8

    .line 609
    invoke-virtual {v5, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v8

    .line 617
    if-eqz v8, :cond_e

    .line 619
    const-string v10, "audio/"

    .line 621
    const/4 v11, 0x0

    .line 622
    invoke-static {v8, v10, v11}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 625
    move-result v8

    .line 626
    const/4 v10, 0x1

    .line 627
    if-ne v8, v10, :cond_e

    .line 629
    goto :goto_d

    .line 630
    :catchall_8
    move-exception v0

    .line 631
    const/4 v11, 0x0

    .line 632
    goto/16 :goto_1d

    .line 634
    :catch_4
    move-exception v0

    .line 635
    const/4 v9, 0x0

    .line 636
    goto/16 :goto_16

    .line 638
    :catch_5
    move-exception v0

    .line 639
    const/4 v11, 0x0

    .line 640
    goto/16 :goto_1c

    .line 642
    :cond_f
    const/4 v7, 0x0

    .line 643
    :goto_d
    check-cast v7, Ljava/lang/Integer;

    .line 645
    if-eqz v7, :cond_11

    .line 647
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 650
    move-result v0

    .line 651
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 654
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 664
    move-result v7

    .line 665
    if-eqz v7, :cond_10

    .line 667
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 670
    move-result-wide v7
    :try_end_11
    .catch Ltn0; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 671
    goto :goto_e

    .line 672
    :cond_10
    move-wide/from16 v7, v16

    .line 674
    :goto_e
    cmp-long v4, v7, v16

    .line 676
    if-gtz v4, :cond_12

    .line 678
    :catchall_9
    :cond_11
    :goto_f
    :try_start_12
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 681
    :catchall_a
    const/4 v4, 0x0

    .line 682
    goto/16 :goto_17

    .line 684
    :cond_12
    :try_start_13
    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catch Ltn0; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 698
    const/4 v4, 0x0

    .line 699
    const/4 v11, 0x0

    .line 700
    :try_start_14
    invoke-virtual {v9, v0, v4, v4, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 703
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    .line 706
    new-array v0, v6, [F

    .line 708
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 710
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 713
    const/4 v11, 0x0

    .line 714
    const/16 v18, 0x0

    .line 716
    const/16 v20, 0x1

    .line 718
    :goto_10
    add-int/lit8 v19, v11, 0x1

    .line 720
    rem-int/lit8 v11, v19, 0x20

    .line 722
    if-nez v11, :cond_13

    .line 724
    invoke-virtual {v1}, Lgo0;->g()V

    .line 727
    goto :goto_11

    .line 728
    :catchall_b
    move-exception v0

    .line 729
    move-object v11, v9

    .line 730
    goto/16 :goto_1d

    .line 732
    :catch_6
    move-exception v0

    .line 733
    goto/16 :goto_16

    .line 735
    :catch_7
    move-exception v0

    .line 736
    move-object v11, v9

    .line 737
    goto/16 :goto_1c

    .line 739
    :cond_13
    :goto_11
    const-wide/16 v11, 0x2710

    .line 741
    if-nez v18, :cond_16

    .line 743
    move-object v13, v10

    .line 744
    invoke-virtual {v9, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 747
    move-result v10

    .line 748
    if-ltz v10, :cond_15

    .line 750
    invoke-virtual {v9, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 753
    move-result-object v14

    .line 754
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    const/4 v15, 0x0

    .line 758
    invoke-virtual {v5, v14, v15}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 761
    move-result v14

    .line 762
    if-gez v14, :cond_14

    .line 764
    move-object v15, v13

    .line 765
    const-wide/16 v13, 0x0

    .line 767
    move-object/from16 v18, v15

    .line 769
    const/4 v15, 0x4

    .line 770
    move-wide/from16 v21, v11

    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    move-wide/from16 v23, v21

    .line 776
    move-wide/from16 v21, v7

    .line 778
    move-wide/from16 v6, v23

    .line 780
    move-object/from16 v4, v18

    .line 782
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 785
    move/from16 v18, v20

    .line 787
    goto :goto_12

    .line 788
    :cond_14
    move-wide/from16 v21, v7

    .line 790
    move-wide v6, v11

    .line 791
    move-object v4, v13

    .line 792
    move v12, v14

    .line 793
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 796
    move-result-wide v13

    .line 797
    const/4 v15, 0x0

    .line 798
    const/4 v11, 0x0

    .line 799
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 802
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 805
    goto :goto_12

    .line 806
    :cond_15
    move-wide/from16 v21, v7

    .line 808
    move-wide v6, v11

    .line 809
    move-object v4, v13

    .line 810
    goto :goto_12

    .line 811
    :cond_16
    move-wide/from16 v21, v7

    .line 813
    move-object v4, v10

    .line 814
    move-wide v6, v11

    .line 815
    :goto_12
    invoke-virtual {v9, v4, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 818
    move-result v6

    .line 819
    if-ltz v6, :cond_1c

    .line 821
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 823
    if-lez v7, :cond_1a

    .line 825
    invoke-virtual {v9, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    iget v10, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 834
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 837
    iget v10, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 839
    iget v11, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 841
    add-int/2addr v10, v11

    .line 842
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 845
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 848
    move-result-object v10

    .line 849
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 852
    move-result-object v7

    .line 853
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 856
    move-result-object v7

    .line 857
    const/4 v10, 0x0

    .line 858
    :cond_17
    :goto_13
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 861
    move-result v11

    .line 862
    if-eqz v11, :cond_18

    .line 864
    invoke-virtual {v7}, Ljava/nio/ShortBuffer;->get()S

    .line 867
    move-result v11

    .line 868
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 871
    move-result v11

    .line 872
    if-le v11, v10, :cond_17

    .line 874
    move v10, v11

    .line 875
    goto :goto_13

    .line 876
    :cond_18
    iget-wide v11, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 878
    cmp-long v7, v11, v16

    .line 880
    if-gez v7, :cond_19

    .line 882
    move-wide/from16 v11, v16

    .line 884
    :cond_19
    const-wide/16 v13, 0xf0

    .line 886
    mul-long/2addr v11, v13

    .line 887
    div-long v11, v11, v21

    .line 889
    long-to-int v7, v11

    .line 890
    const/16 v11, 0xef

    .line 892
    const/4 v15, 0x0

    .line 893
    invoke-static {v7, v15, v11}, Ldm8;->H(III)I

    .line 896
    move-result v7

    .line 897
    aget v11, v0, v7

    .line 899
    int-to-float v10, v10

    .line 900
    const/high16 v12, 0x47000000    # 32768.0f

    .line 902
    div-float/2addr v10, v12

    .line 903
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 906
    move-result v10

    .line 907
    aput v10, v0, v7

    .line 909
    :cond_1a
    const/4 v15, 0x0

    .line 910
    invoke-virtual {v9, v6, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 913
    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 915
    and-int/lit8 v6, v6, 0x4

    .line 917
    if-eqz v6, :cond_1b

    .line 919
    new-instance v4, Lt45;

    .line 921
    move-wide/from16 v6, v21

    .line 923
    invoke-direct {v4, v0, v6, v7}, Lt45;-><init>(Ljava/io/Serializable;J)V
    :try_end_14
    .catch Ltn0; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 926
    :try_start_15
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 929
    :catchall_c
    :try_start_16
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 932
    :catchall_d
    :try_start_17
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 935
    goto :goto_17

    .line 936
    :cond_1b
    :goto_14
    move-wide/from16 v6, v21

    .line 938
    goto :goto_15

    .line 939
    :cond_1c
    const/4 v15, 0x0

    .line 940
    goto :goto_14

    .line 941
    :goto_15
    move-object v10, v4

    .line 942
    move-wide v7, v6

    .line 943
    move/from16 v11, v19

    .line 945
    const/4 v4, 0x0

    .line 946
    const/16 v6, 0xf0

    .line 948
    goto/16 :goto_10

    .line 950
    :goto_16
    :try_start_18
    const-string v4, "OndaDaMusica"

    .line 952
    new-instance v6, Ljava/lang/StringBuilder;

    .line 954
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 957
    const-string v7, "n\u00e3o li a onda de "

    .line 959
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    move-result-object v6

    .line 969
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 972
    if-eqz v9, :cond_1d

    .line 974
    :try_start_19
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 977
    :catchall_e
    :cond_1d
    if-eqz v9, :cond_11

    .line 979
    :try_start_1a
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 982
    goto/16 :goto_f

    .line 984
    :catchall_f
    :goto_17
    invoke-virtual {v1}, Lgo0;->g()V

    .line 987
    if-eqz v4, :cond_1f

    .line 989
    iget-wide v0, v4, Lt45;->a:J

    .line 991
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 994
    move-result-object v5

    .line 995
    cmp-long v0, v0, v16

    .line 997
    if-lez v0, :cond_1e

    .line 999
    move-object v11, v5

    .line 1000
    goto :goto_18

    .line 1001
    :cond_1e
    const/4 v11, 0x0

    .line 1002
    :goto_18
    if-eqz v11, :cond_1f

    .line 1004
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1007
    move-result-wide v0

    .line 1008
    goto :goto_19

    .line 1009
    :cond_1f
    iget-wide v0, v2, Ln57;->e:J

    .line 1011
    :goto_19
    cmp-long v5, v0, v16

    .line 1013
    if-lez v5, :cond_21

    .line 1015
    move-wide v5, v0

    .line 1016
    new-instance v0, Lp57;

    .line 1018
    if-eqz v4, :cond_20

    .line 1020
    iget-object v1, v4, Lt45;->b:Ljava/lang/Object;

    .line 1022
    check-cast v1, [F

    .line 1024
    :goto_1a
    move-wide/from16 v23, v5

    .line 1026
    move-object v5, v1

    .line 1027
    move-object v1, v2

    .line 1028
    move-object v2, v3

    .line 1029
    move-wide/from16 v3, v23

    .line 1031
    goto :goto_1b

    .line 1032
    :cond_20
    const/16 v8, 0xf0

    .line 1034
    new-array v1, v8, [F

    .line 1036
    goto :goto_1a

    .line 1037
    :goto_1b
    invoke-direct/range {v0 .. v5}, Lp57;-><init>(Ln57;Ljava/lang/String;J[F)V

    .line 1040
    return-object v0

    .line 1041
    :cond_21
    new-instance v0, Leo0;

    .line 1043
    const-string v1, "N\u00e3o consegui ler essa m\u00fasica."

    .line 1045
    sget-object v2, Lxra;->a:Lxra;

    .line 1047
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    move-result-object v1

    .line 1051
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1054
    throw v0

    .line 1055
    :goto_1c
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1056
    :catchall_10
    move-exception v0

    .line 1057
    :goto_1d
    if-eqz v11, :cond_22

    .line 1059
    :try_start_1c
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1062
    :catchall_11
    :cond_22
    if-eqz v11, :cond_23

    .line 1064
    :try_start_1d
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 1067
    :catchall_12
    :cond_23
    :try_start_1e
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 1070
    :catchall_13
    throw v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "HTTP "

    .line 3
    invoke-virtual {p0, p1}, Lgo0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0xc8

    .line 14
    if-gt v3, v2, :cond_0

    .line 16
    const/16 v3, 0x12c

    .line 18
    if-ge v2, v3, :cond_0

    .line 20
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 29
    new-instance v3, Ljava/io/InputStreamReader;

    .line 31
    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 34
    new-instance v0, Ljava/io/BufferedReader;

    .line 36
    const/16 v2, 0x2000

    .line 38
    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    invoke-static {v0}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 44
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 51
    iput-object v1, p0, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 53
    return-object v2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    :catchall_2
    move-exception v3

    .line 59
    :try_start_4
    invoke-static {v0, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    throw v3

    .line 63
    :cond_0
    new-instance v2, Ljava/io/IOException;

    .line 65
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 68
    move-result v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 88
    iput-object v1, p0, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 90
    throw v0
.end method
