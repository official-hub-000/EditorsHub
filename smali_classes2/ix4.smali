.class public final Lix4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lix4;

.field public static final b:Loo9;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/Set;

.field public static final e:Lrb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lix4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lix4;->a:Lix4;

    .line 8
    new-instance v0, Loo9;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lno9;-><init>(I)V

    .line 14
    sput-object v0, Lix4;->b:Loo9;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    sput-object v0, Lix4;->c:Ljava/util/HashMap;

    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lix4;->d:Ljava/util/Set;

    .line 34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v2, 0x8

    .line 44
    div-long/2addr v0, v2

    .line 45
    const-wide/32 v2, 0x3000000

    .line 48
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 51
    move-result-wide v0

    .line 52
    long-to-int v0, v0

    .line 53
    new-instance v1, Lrb0;

    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-direct {v1, v0, v2}, Lrb0;-><init>(II)V

    .line 59
    sput-object v1, Lix4;->e:Lrb0;

    .line 61
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 13

    .line 1
    const-string v0, ".part"

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    move-result-object p0

    .line 9
    const-string v2, "giros-3d"

    .line 11
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17
    const-string p0, "SHA-1"

    .line 19
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    move-result-object p0

    .line 23
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v3, ""

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    array-length v4, p0

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v5

    .line 52
    move v7, v6

    .line 53
    :goto_0
    if-ge v6, v4, :cond_1

    .line 55
    aget-byte v8, p0, v6

    .line 57
    const/4 v9, 0x1

    .line 58
    add-int/2addr v7, v9

    .line 59
    if-le v7, v9, :cond_0

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 64
    :cond_0
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    move-result-object v8

    .line 68
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    const-string v9, "%02x"

    .line 78
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    const-string v2, ".glb"

    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    new-instance v2, Ljava/io/File;

    .line 103
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 109
    move-result v3

    .line 110
    const-wide/16 v6, 0x0

    .line 112
    if-eqz v3, :cond_2

    .line 114
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 117
    move-result-wide v3

    .line 118
    cmp-long v3, v3, v6

    .line 120
    if-lez v3, :cond_2

    .line 122
    return-object v2

    .line 123
    :cond_2
    new-instance v3, Ljava/net/URL;

    .line 125
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 137
    const/16 v3, 0x2710

    .line 139
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 142
    const/16 v3, 0x3a98

    .line 144
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 147
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 150
    move-result v3

    .line 151
    const/16 v4, 0xc8

    .line 153
    const/4 v8, 0x0

    .line 154
    if-gt v4, v3, :cond_7

    .line 156
    const/16 v4, 0x12c

    .line 158
    if-ge v3, v4, :cond_7

    .line 160
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 163
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    const-wide/32 v9, 0x800000

    .line 167
    cmp-long v3, v3, v9

    .line 169
    if-lez v3, :cond_3

    .line 171
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 174
    return-object v8

    .line 175
    :cond_3
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    invoke-direct {v3, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 187
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 190
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    const v1, 0x8000

    .line 196
    :try_start_3
    new-array v1, v1, [B

    .line 198
    :goto_1
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 201
    move-result v4

    .line 202
    if-ltz v4, :cond_5

    .line 204
    int-to-long v11, v4

    .line 205
    add-long/2addr v6, v11

    .line 206
    cmp-long v11, v6, v9

    .line 208
    if-lez v11, :cond_4

    .line 210
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 213
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 216
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 219
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 225
    return-object v8

    .line 226
    :catchall_0
    move-exception p0

    .line 227
    goto :goto_5

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    goto :goto_4

    .line 230
    :catchall_2
    move-exception v1

    .line 231
    goto :goto_3

    .line 232
    :cond_4
    :try_start_6
    invoke-virtual {v0, v1, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 235
    goto :goto_1

    .line 236
    :cond_5
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 239
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 242
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 245
    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 246
    if-eqz p0, :cond_6

    .line 248
    goto :goto_2

    .line 249
    :cond_6
    move-object v2, v8

    .line 250
    :goto_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 253
    return-object v2

    .line 254
    :goto_3
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 255
    :catchall_3
    move-exception v2

    .line 256
    :try_start_a
    invoke-static {v0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 259
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 260
    :goto_4
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 261
    :catchall_4
    move-exception v1

    .line 262
    :try_start_c
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 265
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 266
    :cond_7
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 269
    return-object v8

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 273
    throw p0
.end method

.method public static b([B)Lcom/novaeditor/model/GiroDoModelo$Textura;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 4
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    array-length v3, p0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {p0, v4, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    mul-int/lit8 v5, v2, 0x2

    .line 25
    div-int/2addr v3, v5

    .line 26
    const/16 v6, 0x100

    .line 28
    if-lt v3, v6, :cond_0

    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    array-length v0, p0

    .line 33
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 35
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 40
    invoke-static {p0, v4, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_1

    .line 46
    return-object v1

    .line 47
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    move-result p0

    .line 51
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    move-result v0

    .line 55
    mul-int/2addr p0, v0

    .line 56
    new-array v6, p0, [I

    .line 58
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    move-result v8

    .line 62
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    move-result v11

    .line 66
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    move-result v12

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 76
    new-instance p0, Lcom/novaeditor/model/GiroDoModelo$Textura;

    .line 78
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    move-result v0

    .line 82
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    move-result v2

    .line 86
    invoke-direct {p0, v0, v2, v6}, Lcom/novaeditor/model/GiroDoModelo$Textura;-><init>(II[I)V

    .line 89
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    new-instance v0, Lj99;

    .line 97
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 100
    move-object p0, v0

    .line 101
    :goto_1
    nop

    .line 102
    instance-of v0, p0, Lj99;

    .line 104
    if-eqz v0, :cond_2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v1, p0

    .line 108
    :goto_2
    check-cast v1, Lcom/novaeditor/model/GiroDoModelo$Textura;

    .line 110
    return-object v1
.end method

.method public static c(Lab6;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcd0;->k:Lcd0;

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "glb"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lab6;->m()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lix4;->d:Ljava/util/Set;

    .line 39
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 41
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lab6;ILwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lhx4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhx4;

    .line 8
    iget v1, v0, Lhx4;->p:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhx4;->p:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhx4;

    .line 22
    invoke-direct {v0, p0, p4}, Lhx4;-><init>(Lix4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lhx4;->n:Ljava/lang/Object;

    .line 27
    sget-object p4, Lh82;->f:Lh82;

    .line 29
    iget v1, v0, Lhx4;->p:I

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v4, :cond_3

    .line 39
    if-eq v1, v3, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    iget-object p1, v0, Lhx4;->l:Loo9;

    .line 45
    iget-object p2, v0, Lhx4;->k:Lk77;

    .line 47
    iget-object p3, v0, Lhx4;->j:Ljava/lang/String;

    .line 49
    :try_start_0
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto/16 :goto_5

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_6

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget p1, v0, Lhx4;->m:I

    .line 67
    iget-object p2, v0, Lhx4;->l:Loo9;

    .line 69
    iget-object p3, v0, Lhx4;->k:Lk77;

    .line 71
    iget-object v1, v0, Lhx4;->j:Ljava/lang/String;

    .line 73
    iget-object v3, v0, Lhx4;->i:Lab6;

    .line 75
    iget-object v4, v0, Lhx4;->f:Landroid/content/Context;

    .line 77
    :try_start_1
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    move v8, p1

    .line 81
    move-object p1, p2

    .line 82
    move-object p2, p3

    .line 83
    move-object p3, v1

    .line 84
    move-object v7, v3

    .line 85
    move-object v6, v4

    .line 86
    goto/16 :goto_3

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto/16 :goto_8

    .line 92
    :cond_3
    iget p3, v0, Lhx4;->m:I

    .line 94
    iget-object p1, v0, Lhx4;->k:Lk77;

    .line 96
    iget-object p2, v0, Lhx4;->j:Ljava/lang/String;

    .line 98
    iget-object v1, v0, Lhx4;->i:Lab6;

    .line 100
    iget-object v4, v0, Lhx4;->f:Landroid/content/Context;

    .line 102
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 105
    move p0, p3

    .line 106
    move-object p3, p1

    .line 107
    move-object p1, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 112
    iget-object p0, p2, Lab6;->a:Ljava/lang/String;

    .line 114
    const-string v1, "|"

    .line 116
    invoke-static {p3, p0, v1}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    sget-object v1, Lix4;->e:Lrb0;

    .line 122
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/List;

    .line 128
    if-eqz v1, :cond_5

    .line 130
    return-object v1

    .line 131
    :cond_5
    invoke-static {p2}, Lix4;->c(Lab6;)Z

    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 137
    return-object v9

    .line 138
    :cond_6
    sget-object v1, Lix4;->c:Ljava/util/HashMap;

    .line 140
    monitor-enter v1

    .line 141
    :try_start_2
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    if-nez v5, :cond_7

    .line 147
    new-instance v5, Lk77;

    .line 149
    invoke-direct {v5}, Lk77;-><init>()V

    .line 152
    invoke-virtual {v1, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    goto :goto_1

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto/16 :goto_9

    .line 160
    :cond_7
    :goto_1
    check-cast v5, Lk77;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    monitor-exit v1

    .line 163
    iput-object p1, v0, Lhx4;->f:Landroid/content/Context;

    .line 165
    iput-object p2, v0, Lhx4;->i:Lab6;

    .line 167
    iput-object p0, v0, Lhx4;->j:Ljava/lang/String;

    .line 169
    iput-object v5, v0, Lhx4;->k:Lk77;

    .line 171
    iput p3, v0, Lhx4;->m:I

    .line 173
    iput v4, v0, Lhx4;->p:I

    .line 175
    invoke-virtual {v5, v0}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    if-ne v1, p4, :cond_8

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-object v1, p2

    .line 183
    move-object p2, p0

    .line 184
    move p0, p3

    .line 185
    move-object p3, v5

    .line 186
    :goto_2
    :try_start_3
    sget-object v4, Lix4;->e:Lrb0;

    .line 188
    invoke-virtual {v4, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/util/List;

    .line 194
    if-nez v4, :cond_c

    .line 196
    sget-object v4, Lix4;->b:Loo9;

    .line 198
    iput-object p1, v0, Lhx4;->f:Landroid/content/Context;

    .line 200
    iput-object v1, v0, Lhx4;->i:Lab6;

    .line 202
    iput-object p2, v0, Lhx4;->j:Ljava/lang/String;

    .line 204
    iput-object p3, v0, Lhx4;->k:Lk77;

    .line 206
    iput-object v4, v0, Lhx4;->l:Loo9;

    .line 208
    iput p0, v0, Lhx4;->m:I

    .line 210
    iput v3, v0, Lhx4;->p:I

    .line 212
    invoke-virtual {v4, v0}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 215
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    if-ne v3, p4, :cond_9

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    move-object v6, p3

    .line 220
    move-object p3, p2

    .line 221
    move-object p2, v6

    .line 222
    move v8, p0

    .line 223
    move-object v6, p1

    .line 224
    move-object v7, v1

    .line 225
    move-object p1, v4

    .line 226
    :goto_3
    :try_start_4
    sget-object p0, Lvn2;->a:Lxf2;

    .line 228
    sget-object p0, Lhf2;->j:Lhf2;

    .line 230
    new-instance v5, Lik2;

    .line 232
    const/16 v10, 0x13

    .line 234
    invoke-direct/range {v5 .. v10}, Lik2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILvy1;I)V

    .line 237
    iput-object v9, v0, Lhx4;->f:Landroid/content/Context;

    .line 239
    iput-object v9, v0, Lhx4;->i:Lab6;

    .line 241
    iput-object p3, v0, Lhx4;->j:Ljava/lang/String;

    .line 243
    iput-object p2, v0, Lhx4;->k:Lk77;

    .line 245
    iput-object p1, v0, Lhx4;->l:Loo9;

    .line 247
    iput v8, v0, Lhx4;->m:I

    .line 249
    iput v2, v0, Lhx4;->p:I

    .line 251
    invoke-static {p0, v5, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    if-ne p0, p4, :cond_a

    .line 257
    :goto_4
    return-object p4

    .line 258
    :cond_a
    :goto_5
    check-cast p0, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    :try_start_5
    invoke-virtual {p1}, Lno9;->c()V

    .line 263
    if-eqz p0, :cond_b

    .line 265
    sget-object p1, Lix4;->e:Lrb0;

    .line 267
    invoke-virtual {p1, p3, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-object p3, p2

    .line 271
    goto :goto_7

    .line 272
    :catchall_3
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    move-object p3, p2

    .line 275
    goto :goto_8

    .line 276
    :cond_b
    move-object p3, p2

    .line 277
    move-object p0, v9

    .line 278
    goto :goto_7

    .line 279
    :goto_6
    invoke-virtual {p1}, Lno9;->c()V

    .line 282
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 283
    :cond_c
    move-object p0, v4

    .line 284
    :goto_7
    invoke-virtual {p3, v9}, Lk77;->g(Ljava/lang/Object;)V

    .line 287
    return-object p0

    .line 288
    :goto_8
    invoke-virtual {p3, v9}, Lk77;->g(Ljava/lang/Object;)V

    .line 291
    throw p0

    .line 292
    :goto_9
    monitor-exit v1

    .line 293
    throw p0
.end method
