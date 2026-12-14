.class public Lorg/mozilla/javascript/tools/SourceReader;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static readFileOrUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p0}, Lorg/mozilla/javascript/tools/SourceReader;->toUrl(Ljava/lang/String;)Ljava/net/URL;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 11
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 17
    move-result-wide v4

    .line 18
    long-to-int p0, v4

    .line 19
    new-instance v4, Ljava/io/FileInputStream;

    .line 21
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24
    move-object v3, v2

    .line 25
    move-object v2, v4

    .line 26
    move-object v4, v3

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 38
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz p1, :cond_1

    .line 41
    :try_start_1
    new-instance v2, Lorg/mozilla/javascript/commonjs/module/provider/ParsedContentType;

    .line 43
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v2, v4}, Lorg/mozilla/javascript/commonjs/module/provider/ParsedContentType;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2}, Lorg/mozilla/javascript/commonjs/module/provider/ParsedContentType;->getContentType()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2}, Lorg/mozilla/javascript/commonjs/module/provider/ParsedContentType;->getEncoding()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    move-object v2, v3

    .line 61
    goto/16 :goto_4

    .line 63
    :cond_1
    move-object v4, v2

    .line 64
    :goto_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 67
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    const/high16 v5, 0x100000

    .line 70
    if-le p0, v5, :cond_2

    .line 72
    move-object p0, v3

    .line 73
    move-object v3, v2

    .line 74
    move-object v2, p0

    .line 75
    move p0, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v9, v3

    .line 78
    move-object v3, v2

    .line 79
    move-object v2, v9

    .line 80
    :goto_1
    if-gtz p0, :cond_3

    .line 82
    const/16 p0, 0x1000

    .line 84
    :cond_3
    :try_start_2
    invoke-static {v2, p0}, Lorg/mozilla/javascript/Kit;->readStream(Ljava/io/InputStream;I)[B

    .line 87
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    if-eqz v2, :cond_4

    .line 90
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 93
    :cond_4
    if-nez p1, :cond_5

    .line 95
    return-object p0

    .line 96
    :cond_5
    const/4 p1, 0x0

    .line 97
    const/4 v2, 0x1

    .line 98
    if-nez v3, :cond_d

    .line 100
    array-length v3, p0

    .line 101
    const/4 v5, 0x2

    .line 102
    const/4 v6, -0x2

    .line 103
    const/4 v7, 0x3

    .line 104
    if-le v3, v7, :cond_6

    .line 106
    aget-byte v3, p0, p1

    .line 108
    if-ne v3, v1, :cond_6

    .line 110
    aget-byte v3, p0, v2

    .line 112
    if-ne v3, v6, :cond_6

    .line 114
    aget-byte v3, p0, v5

    .line 116
    if-nez v3, :cond_6

    .line 118
    aget-byte v3, p0, v7

    .line 120
    if-nez v3, :cond_6

    .line 122
    const-string p2, "UTF-32LE"

    .line 124
    goto/16 :goto_3

    .line 126
    :cond_6
    array-length v3, p0

    .line 127
    if-le v3, v7, :cond_7

    .line 129
    aget-byte v3, p0, p1

    .line 131
    if-nez v3, :cond_7

    .line 133
    aget-byte v3, p0, v2

    .line 135
    if-nez v3, :cond_7

    .line 137
    aget-byte v3, p0, v5

    .line 139
    if-ne v3, v6, :cond_7

    .line 141
    aget-byte v3, p0, v7

    .line 143
    if-ne v3, v1, :cond_7

    .line 145
    const-string p2, "UTF-32BE"

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    array-length v3, p0

    .line 149
    const-string v7, "UTF-8"

    .line 151
    if-le v3, v5, :cond_8

    .line 153
    aget-byte v3, p0, p1

    .line 155
    const/16 v8, -0x11

    .line 157
    if-ne v3, v8, :cond_8

    .line 159
    aget-byte v3, p0, v2

    .line 161
    const/16 v8, -0x45

    .line 163
    if-ne v3, v8, :cond_8

    .line 165
    aget-byte v3, p0, v5

    .line 167
    const/16 v5, -0x41

    .line 169
    if-ne v3, v5, :cond_8

    .line 171
    :goto_2
    move-object p2, v7

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    array-length v3, p0

    .line 174
    if-le v3, v2, :cond_9

    .line 176
    aget-byte v3, p0, p1

    .line 178
    if-ne v3, v1, :cond_9

    .line 180
    aget-byte v3, p0, v2

    .line 182
    if-ne v3, v6, :cond_9

    .line 184
    const-string p2, "UTF-16LE"

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    array-length v3, p0

    .line 188
    if-le v3, v2, :cond_a

    .line 190
    aget-byte v3, p0, p1

    .line 192
    if-ne v3, v6, :cond_a

    .line 194
    aget-byte v3, p0, v2

    .line 196
    if-ne v3, v1, :cond_a

    .line 198
    const-string p2, "UTF-16BE"

    .line 200
    goto :goto_3

    .line 201
    :cond_a
    if-nez p2, :cond_e

    .line 203
    if-nez v0, :cond_b

    .line 205
    const-string p2, "file.encoding"

    .line 207
    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p2

    .line 211
    goto :goto_3

    .line 212
    :cond_b
    if-eqz v4, :cond_c

    .line 214
    const-string p2, "application/"

    .line 216
    invoke-virtual {v4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_c

    .line 222
    goto :goto_2

    .line 223
    :cond_c
    const-string p2, "US-ASCII"

    .line 225
    goto :goto_3

    .line 226
    :cond_d
    move-object p2, v3

    .line 227
    :cond_e
    :goto_3
    new-instance v0, Ljava/lang/String;

    .line 229
    invoke-direct {v0, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 232
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 235
    move-result p0

    .line 236
    if-lez p0, :cond_f

    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 241
    move-result p0

    .line 242
    const p1, 0xfeff

    .line 245
    if-ne p0, p1, :cond_f

    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_f
    return-object v0

    .line 253
    :goto_4
    if-eqz v2, :cond_10

    .line 255
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 258
    :cond_10
    throw p0
.end method

.method public static toUrl(Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    .line 1
    const/16 v0, 0x3a

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 12
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
