.class public final Lhp7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lhp7;

.field public static final b:Ll38;

.field public static final c:Lqm7;

.field public static final d:Lqm7;

.field public static final e:Lxj7;

.field public static final f:Lat5;

.field public static final g:Lk77;

.field public static volatile h:Lqo7;

.field public static volatile i:Lep7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhp7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhp7;->a:Lhp7;

    .line 8
    sget-object v0, Lxo7;->a:Lxo7;

    .line 10
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhp7;->b:Ll38;

    .line 16
    new-instance v0, Lqm7;

    .line 18
    const/16 v1, 0xc

    .line 20
    invoke-direct {v0, v1}, Lqm7;-><init>(I)V

    .line 23
    sput-object v0, Lhp7;->c:Lqm7;

    .line 25
    new-instance v0, Lqm7;

    .line 27
    const/16 v1, 0xd

    .line 29
    invoke-direct {v0, v1}, Lqm7;-><init>(I)V

    .line 32
    sput-object v0, Lhp7;->d:Lqm7;

    .line 34
    new-instance v0, Lxj7;

    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Lxj7;-><init>(I)V

    .line 40
    sput-object v0, Lhp7;->e:Lxj7;

    .line 42
    new-instance v0, Lqm7;

    .line 44
    const/16 v1, 0xe

    .line 46
    invoke-direct {v0, v1}, Lqm7;-><init>(I)V

    .line 49
    sget-object v1, Lvr5;->d:Lur5;

    .line 51
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lhp7;->f:Lat5;

    .line 57
    new-instance v0, Lk77;

    .line 59
    invoke-direct {v0}, Lk77;-><init>()V

    .line 62
    sput-object v0, Lhp7;->g:Lk77;

    .line 64
    return-void
.end method

.method public static a(Landroid/content/Context;Lep7;)Lw08;
    .locals 10

    .line 1
    iget-object v0, p1, Lep7;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 11
    iget-object v0, p1, Lep7;->e:Ljava/lang/String;

    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    :goto_0
    move-object p0, v2

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    move-result-object p0

    .line 27
    const-string v4, "presets/fabrica.pacote"

    .line 29
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v3}, Lce4;->e0(Ljava/io/File;)[B

    .line 42
    move-result-object p0

    .line 43
    const-string v3, "AES/GCM/NoPadding"

    .line 45
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 51
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 54
    move-result-object v0

    .line 55
    const-string v5, "AES"

    .line 57
    invoke-direct {v4, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 60
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 62
    const/16 v5, 0x80

    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0xc

    .line 67
    invoke-direct {v0, v5, p0, v6, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 70
    invoke-virtual {v3, v1, v4, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 73
    array-length v0, p0

    .line 74
    sub-int/2addr v0, v7

    .line 75
    invoke-virtual {v3, p0, v7, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 78
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    new-instance v0, Lj99;

    .line 84
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 87
    move-object p0, v0

    .line 88
    :goto_1
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    const-string v1, "PacoteDeFabrica"

    .line 96
    const-string v3, "pacote \u00e0 parte ileg\u00edvel"

    .line 98
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    :cond_2
    instance-of v0, p0, Lj99;

    .line 103
    if-eqz v0, :cond_3

    .line 105
    move-object p0, v2

    .line 106
    :cond_3
    check-cast p0, [B

    .line 108
    :goto_2
    if-eqz p0, :cond_4

    .line 110
    new-instance v2, Lw08;

    .line 112
    invoke-direct {v2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    :cond_4
    return-object v2

    .line 116
    :cond_5
    :try_start_1
    iget-object v0, p1, Lep7;->d:Ljava/lang/String;

    .line 118
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 121
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    new-instance v1, Lj99;

    .line 126
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 129
    move-object v0, v1

    .line 130
    :goto_3
    nop

    .line 131
    instance-of v1, v0, Lj99;

    .line 133
    if-eqz v1, :cond_6

    .line 135
    move-object v0, v2

    .line 136
    :cond_6
    check-cast v0, [B

    .line 138
    if-nez v0, :cond_7

    .line 140
    return-object v2

    .line 141
    :cond_7
    invoke-static {p0, v0}, Lhp7;->e(Landroid/content/Context;[B)Ljava/lang/String;

    .line 144
    move-result-object v8

    .line 145
    if-nez v8, :cond_8

    .line 147
    new-instance p0, Lw08;

    .line 149
    invoke-direct {p0, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    return-object p0

    .line 153
    :cond_8
    const-wide/16 v6, 0x0

    .line 155
    const/4 v9, 0x7

    .line 156
    const-wide/16 v4, 0x0

    .line 158
    move-object v3, p1

    .line 159
    invoke-static/range {v3 .. v9}, Lep7;->a(Lep7;JJLjava/lang/String;I)Lep7;

    .line 162
    move-result-object p1

    .line 163
    invoke-static {p0, p1}, Lhp7;->d(Landroid/content/Context;Lep7;)V

    .line 166
    new-instance p0, Lw08;

    .line 168
    invoke-direct {p0, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    return-object p0
.end method

.method public static b([B)Lqo7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 7
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 9
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 11
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 19
    invoke-direct {v1, v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 22
    new-instance p0, Ljava/io/BufferedReader;

    .line 24
    const/16 v2, 0x2000

    .line 26
    invoke-direct {p0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-static {p0}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 32
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 36
    sget-object p0, Lhp7;->f:Lat5;

    .line 38
    sget-object v2, Lso7;->Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Corpo$Companion;

    .line 40
    invoke-virtual {v2}, Lcom/novaeditor/ui/presets/PacoteDeFabrica$Corpo$Companion;->serializer()Ljw5;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljw5;

    .line 46
    invoke-virtual {p0, v2, v1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lso7;

    .line 52
    iget-object v1, p0, Lso7;->b:Ljava/util/List;

    .line 54
    iget-object v2, p0, Lso7;->c:Ljava/util/Map;

    .line 56
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 62
    return-object v0

    .line 63
    :cond_0
    iget-object v1, p0, Lso7;->a:Ljava/lang/String;

    .line 65
    iget-object p0, p0, Lso7;->b:Ljava/util/List;

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p0

    .line 76
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Luo7;

    .line 89
    iget-object v5, v5, Luo7;->a:Ljava/lang/String;

    .line 91
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1

    .line 97
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance p0, Lqo7;

    .line 105
    invoke-direct {p0, v1, v3, v2}, Lqo7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    :catchall_2
    move-exception v2

    .line 112
    :try_start_4
    invoke-static {p0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    :goto_1
    new-instance v1, Lj99;

    .line 118
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 121
    move-object p0, v1

    .line 122
    :goto_2
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 128
    const-string v2, "PacoteDeFabrica"

    .line 130
    const-string v3, "pacote ileg\u00edvel"

    .line 132
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    :cond_3
    instance-of v1, p0, Lj99;

    .line 137
    if-eqz v1, :cond_4

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move-object v0, p0

    .line 141
    :goto_3
    check-cast v0, Lqo7;

    .line 143
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lep7;)V
    .locals 5

    .line 1
    sget-object v0, Lep7;->Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;->serializer()Ljw5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljw5;

    .line 9
    sget-object v1, Lhp7;->f:Lat5;

    .line 11
    invoke-virtual {v1, v0, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lhp7;->c:Lqm7;

    .line 17
    invoke-virtual {v0, p1}, Lqm7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 23
    const-string v0, "PacoteDeFabrica"

    .line 25
    if-nez p1, :cond_0

    .line 27
    const-string p0, "cofre indispon\u00edvel: pacote s\u00f3 na mem\u00f3ria"

    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38
    move-result-object p0

    .line 39
    const-string v2, "presets/fabrica.cofre"

    .line 41
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 50
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 58
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string v3, ".parte"

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    invoke-direct {p0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    invoke-static {p0, p1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 95
    invoke-static {p0, v1}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 98
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 101
    :cond_2
    sget-object p0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_2

    .line 104
    :goto_1
    new-instance p1, Lj99;

    .line 106
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 109
    move-object p0, p1

    .line 110
    :goto_2
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_3

    .line 116
    const-string p1, "n\u00e3o gravei o pacote"

    .line 118
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    :cond_3
    return-void
.end method

.method public static e(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    :try_start_0
    new-array v0, v0, [B

    .line 5
    new-instance v1, Ljava/security/SecureRandom;

    .line 7
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 10
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 13
    const/16 v1, 0xc

    .line 15
    new-array v1, v1, [B

    .line 17
    new-instance v2, Ljava/security/SecureRandom;

    .line 19
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 22
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 25
    const-string v2, "AES/GCM/NoPadding"

    .line 27
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 33
    const-string v4, "AES"

    .line 35
    invoke-direct {v3, v0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 38
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 40
    const/16 v5, 0x80

    .line 42
    invoke-direct {v4, v5, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 49
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Ljava/io/File;

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 58
    move-result-object p0

    .line 59
    const-string v3, "presets/fabrica.pacote"

    .line 61
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_0

    .line 70
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 73
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v4, ".parte"

    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-direct {p0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    new-instance v3, Ljava/io/FileOutputStream;

    .line 105
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 108
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 111
    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 117
    invoke-virtual {p0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_1

    .line 123
    invoke-static {p0, v2}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 126
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 129
    :cond_1
    const/4 p0, 0x2

    .line 130
    invoke-static {v0, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 133
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    :try_start_4
    invoke-static {v3, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    :catchall_2
    move-exception p0

    .line 143
    new-instance p1, Lj99;

    .line 145
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 148
    move-object p0, p1

    .line 149
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_2

    .line 155
    const-string v0, "PacoteDeFabrica"

    .line 157
    const-string v1, "n\u00e3o gravei o pacote \u00e0 parte"

    .line 159
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    :cond_2
    instance-of p1, p0, Lj99;

    .line 164
    if-eqz p1, :cond_3

    .line 166
    const/4 p0, 0x0

    .line 167
    :cond_3
    check-cast p0, Ljava/lang/String;

    .line 169
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lep7;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    move-result-object p0

    .line 8
    const-string v2, "presets/fabrica.cofre"

    .line 10
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lhp7;->d:Lqm7;

    .line 22
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 24
    invoke-static {v1, v2}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lqm7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 34
    if-nez p0, :cond_1

    .line 36
    :goto_0
    return-object v0

    .line 37
    :cond_1
    sget-object v1, Lhp7;->f:Lat5;

    .line 39
    sget-object v2, Lep7;->Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;

    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;->serializer()Ljw5;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljw5;

    .line 47
    invoke-virtual {v1, v2, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lep7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance v1, Lj99;

    .line 57
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 60
    move-object p0, v1

    .line 61
    :goto_1
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    const-string v2, "PacoteDeFabrica"

    .line 69
    const-string v3, "pacote guardado ileg\u00edvel"

    .line 71
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    :cond_2
    instance-of v1, p0, Lj99;

    .line 76
    if-eqz v1, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v0, p0

    .line 80
    :goto_2
    check-cast v0, Lep7;

    .line 82
    return-object v0
.end method

.method public static g(Lcp7;)V
    .locals 1

    .line 1
    sget-object v0, Lhp7;->b:Ll38;

    .line 3
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static i(Lep7;J)Lfp7;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v0, p0, Lep7;->b:J

    .line 6
    const-wide/32 v2, 0x36ee80

    .line 9
    sub-long/2addr v0, v2

    .line 10
    cmp-long v0, p1, v0

    .line 12
    if-gez v0, :cond_0

    .line 14
    sget-object p0, Lfp7;->j:Lfp7;

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-wide v0, p0, Lep7;->c:J

    .line 19
    cmp-long p0, p1, v0

    .line 21
    if-ltz p0, :cond_1

    .line 23
    sget-object p0, Lfp7;->i:Lfp7;

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lfp7;->f:Lfp7;

    .line 28
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;)Lqo7;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v0, Lhp7;->e:Lxj7;

    .line 7
    invoke-virtual {v0}, Lxj7;->b()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    move-result-wide v0

    .line 17
    sget-object v2, Lhp7;->h:Lqo7;

    .line 19
    sget-object v3, Lhp7;->i:Lep7;

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-static {v3, v0, v1}, Lhp7;->i(Lep7;J)Lfp7;

    .line 29
    move-result-object v3

    .line 30
    sget-object v5, Lfp7;->f:Lfp7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-ne v3, v5, :cond_0

    .line 34
    monitor-exit p0

    .line 35
    return-object v2

    .line 36
    :cond_0
    :try_start_1
    sput-object v4, Lhp7;->h:Lqo7;

    .line 38
    sput-object v4, Lhp7;->i:Lep7;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-static {p1}, Lhp7;->f(Landroid/content/Context;)Lep7;

    .line 46
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-nez v2, :cond_2

    .line 49
    monitor-exit p0

    .line 50
    return-object v4

    .line 51
    :cond_2
    :try_start_2
    invoke-static {v2, v0, v1}, Lhp7;->i(Lep7;J)Lfp7;

    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lfp7;->f:Lfp7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    if-eq v0, v1, :cond_3

    .line 59
    monitor-exit p0

    .line 60
    return-object v4

    .line 61
    :cond_3
    :try_start_3
    invoke-static {p1, v2}, Lhp7;->a(Landroid/content/Context;Lep7;)Lw08;

    .line 64
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    if-nez p1, :cond_4

    .line 67
    monitor-exit p0

    .line 68
    return-object v4

    .line 69
    :cond_4
    :try_start_4
    iget-object v0, p1, Lw08;->f:Ljava/lang/Object;

    .line 71
    check-cast v0, Lep7;

    .line 73
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 75
    check-cast p1, [B

    .line 77
    invoke-static {p1}, Lhp7;->b([B)Lqo7;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 83
    sput-object p1, Lhp7;->h:Lqo7;

    .line 85
    sput-object v0, Lhp7;->i:Lep7;

    .line 87
    new-instance v0, Lzo7;

    .line 89
    iget-object v1, p1, Lqo7;->a:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v1

    .line 95
    invoke-direct {v0, v1}, Lzo7;-><init>(I)V

    .line 98
    invoke-static {v0}, Lhp7;->g(Lcp7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    move-object v4, p1

    .line 102
    :cond_5
    monitor-exit p0

    .line 103
    return-object v4

    .line 104
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    throw p1
.end method

.method public final h(Landroid/content/Context;Lzo8;ZLwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lgp7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgp7;

    .line 10
    iget v2, v1, Lgp7;->p:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgp7;->p:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lgp7;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lgp7;-><init>(Lhp7;Lwy1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lgp7;->n:Ljava/lang/Object;

    .line 31
    sget-object v2, Lh82;->f:Lh82;

    .line 33
    iget v3, v1, Lgp7;->p:I

    .line 35
    const/4 v4, 0x7

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    packed-switch v3, :pswitch_data_0

    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v2, v1, Lgp7;->l:Ljava/lang/Object;

    .line 51
    check-cast v2, Lua9;

    .line 53
    iget-object v3, v1, Lgp7;->k:Lqo7;

    .line 55
    iget-object v1, v1, Lgp7;->j:Lk77;

    .line 57
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto/16 :goto_e

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_12

    .line 65
    :pswitch_1
    iget-object v2, v1, Lgp7;->l:Ljava/lang/Object;

    .line 67
    check-cast v2, Lua9;

    .line 69
    iget-object v2, v1, Lgp7;->k:Lqo7;

    .line 71
    iget-object v1, v1, Lgp7;->j:Lk77;

    .line 73
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto/16 :goto_c

    .line 78
    :pswitch_2
    iget-object v2, v1, Lgp7;->l:Ljava/lang/Object;

    .line 80
    check-cast v2, Lua9;

    .line 82
    iget-object v2, v1, Lgp7;->k:Lqo7;

    .line 84
    iget-object v1, v1, Lgp7;->j:Lk77;

    .line 86
    :try_start_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    goto/16 :goto_b

    .line 91
    :pswitch_3
    iget-boolean v3, v1, Lgp7;->m:Z

    .line 93
    iget-object v7, v1, Lgp7;->l:Ljava/lang/Object;

    .line 95
    check-cast v7, Lep7;

    .line 97
    iget-object v8, v1, Lgp7;->k:Lqo7;

    .line 99
    iget-object v9, v1, Lgp7;->j:Lk77;

    .line 101
    iget-object v10, v1, Lgp7;->f:Landroid/content/Context;

    .line 103
    :try_start_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    move v14, v3

    .line 107
    move-object v13, v8

    .line 108
    move-object v3, v9

    .line 109
    move-object v9, v7

    .line 110
    goto/16 :goto_a

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v1, v9

    .line 114
    goto/16 :goto_12

    .line 116
    :pswitch_4
    iget-object v2, v1, Lgp7;->l:Ljava/lang/Object;

    .line 118
    check-cast v2, Lep7;

    .line 120
    iget-object v2, v1, Lgp7;->k:Lqo7;

    .line 122
    iget-object v1, v1, Lgp7;->j:Lk77;

    .line 124
    :try_start_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    goto/16 :goto_6

    .line 129
    :pswitch_5
    iget-boolean v3, v1, Lgp7;->m:Z

    .line 131
    iget-object v7, v1, Lgp7;->j:Lk77;

    .line 133
    iget-object v8, v1, Lgp7;->i:Lzo8;

    .line 135
    iget-object v9, v1, Lgp7;->f:Landroid/content/Context;

    .line 137
    :try_start_5
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 140
    goto/16 :goto_4

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    move-object v1, v7

    .line 144
    goto/16 :goto_12

    .line 146
    :pswitch_6
    iget-boolean v3, v1, Lgp7;->m:Z

    .line 148
    iget-object v7, v1, Lgp7;->j:Lk77;

    .line 150
    iget-object v8, v1, Lgp7;->i:Lzo8;

    .line 152
    iget-object v9, v1, Lgp7;->f:Landroid/content/Context;

    .line 154
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 157
    move-object/from16 v16, v8

    .line 159
    move v8, v3

    .line 160
    move-object v3, v9

    .line 161
    move-object v9, v7

    .line 162
    move-object/from16 v7, v16

    .line 164
    goto :goto_1

    .line 165
    :pswitch_7
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 168
    sget-object v0, Lhp7;->g:Lk77;

    .line 170
    move-object/from16 v3, p1

    .line 172
    iput-object v3, v1, Lgp7;->f:Landroid/content/Context;

    .line 174
    move-object/from16 v7, p2

    .line 176
    iput-object v7, v1, Lgp7;->i:Lzo8;

    .line 178
    iput-object v0, v1, Lgp7;->j:Lk77;

    .line 180
    move/from16 v8, p3

    .line 182
    iput-boolean v8, v1, Lgp7;->m:Z

    .line 184
    iput v6, v1, Lgp7;->p:I

    .line 186
    invoke-virtual {v0, v1}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 189
    move-result-object v9

    .line 190
    if-ne v9, v2, :cond_1

    .line 192
    goto/16 :goto_d

    .line 194
    :cond_1
    move-object v9, v0

    .line 195
    :goto_1
    :try_start_6
    sget-object v0, Lhp7;->i:Lep7;

    .line 197
    if-eqz v0, :cond_4

    .line 199
    sget-object v10, Lhp7;->h:Lqo7;

    .line 201
    if-eqz v10, :cond_2

    .line 203
    goto :goto_2

    .line 204
    :cond_2
    move-object v0, v11

    .line 205
    :goto_2
    if-nez v0, :cond_3

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    move-object v10, v3

    .line 209
    move v3, v8

    .line 210
    move-object v8, v7

    .line 211
    move-object v7, v9

    .line 212
    goto :goto_5

    .line 213
    :cond_4
    :goto_3
    sget-object v0, Lvn2;->a:Lxf2;

    .line 215
    sget-object v0, Lhf2;->j:Lhf2;

    .line 217
    new-instance v10, Llf0;

    .line 219
    const/16 v12, 0xa

    .line 221
    invoke-direct {v10, v3, v11, v12, v5}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 224
    iput-object v3, v1, Lgp7;->f:Landroid/content/Context;

    .line 226
    iput-object v7, v1, Lgp7;->i:Lzo8;

    .line 228
    iput-object v9, v1, Lgp7;->j:Lk77;

    .line 230
    iput-boolean v8, v1, Lgp7;->m:Z

    .line 232
    const/4 v12, 0x2

    .line 233
    iput v12, v1, Lgp7;->p:I

    .line 235
    invoke-static {v0, v10, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 238
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 239
    if-ne v0, v2, :cond_5

    .line 241
    goto/16 :goto_d

    .line 243
    :cond_5
    move-object/from16 v16, v9

    .line 245
    move-object v9, v3

    .line 246
    move v3, v8

    .line 247
    move-object v8, v7

    .line 248
    move-object/from16 v7, v16

    .line 250
    :goto_4
    :try_start_7
    check-cast v0, Lep7;

    .line 252
    move-object v10, v9

    .line 253
    :goto_5
    sget-object v9, Lhp7;->h:Lqo7;

    .line 255
    if-nez v3, :cond_8

    .line 257
    sget-object v12, Lhp7;->e:Lxj7;

    .line 259
    invoke-virtual {v12}, Lxj7;->b()Ljava/lang/Object;

    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Ljava/lang/Number;

    .line 265
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 268
    move-result-wide v12

    .line 269
    if-eqz v0, :cond_8

    .line 271
    invoke-static {v0, v12, v13}, Lhp7;->i(Lep7;J)Lfp7;

    .line 274
    move-result-object v14

    .line 275
    sget-object v15, Lfp7;->f:Lfp7;

    .line 277
    if-ne v14, v15, :cond_8

    .line 279
    iget-wide v14, v0, Lep7;->b:J

    .line 281
    sub-long/2addr v12, v14

    .line 282
    const-wide/32 v14, 0x927c0

    .line 285
    cmp-long v12, v12, v14

    .line 287
    if-lez v12, :cond_6

    .line 289
    goto :goto_8

    .line 290
    :cond_6
    sget-object v0, Lvn2;->a:Lxf2;

    .line 292
    sget-object v0, Lhf2;->j:Lhf2;

    .line 294
    new-instance v8, Llf0;

    .line 296
    invoke-direct {v8, v10, v11, v4, v5}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 299
    iput-object v11, v1, Lgp7;->f:Landroid/content/Context;

    .line 301
    iput-object v11, v1, Lgp7;->i:Lzo8;

    .line 303
    iput-object v7, v1, Lgp7;->j:Lk77;

    .line 305
    iput-object v9, v1, Lgp7;->k:Lqo7;

    .line 307
    iput-object v11, v1, Lgp7;->l:Ljava/lang/Object;

    .line 309
    iput-boolean v3, v1, Lgp7;->m:Z

    .line 311
    const/4 v3, 0x3

    .line 312
    iput v3, v1, Lgp7;->p:I

    .line 314
    invoke-static {v0, v8, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 317
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 318
    if-ne v0, v2, :cond_7

    .line 320
    goto/16 :goto_d

    .line 322
    :cond_7
    move-object v1, v7

    .line 323
    move-object v2, v9

    .line 324
    :goto_6
    :try_start_8
    sget-object v0, Lhp7;->h:Lqo7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 326
    if-eq v0, v2, :cond_14

    .line 328
    :goto_7
    move v5, v6

    .line 329
    goto/16 :goto_11

    .line 331
    :cond_8
    :goto_8
    :try_start_9
    sget-object v12, Lhp7;->h:Lqo7;

    .line 333
    if-nez v12, :cond_9

    .line 335
    sget-object v12, Lvo7;->a:Lvo7;

    .line 337
    invoke-static {v12}, Lhp7;->g(Lcp7;)V

    .line 340
    :cond_9
    if-eqz v0, :cond_a

    .line 342
    iget-object v12, v0, Lep7;->a:Ljava/lang/String;

    .line 344
    goto :goto_9

    .line 345
    :cond_a
    move-object v12, v11

    .line 346
    :goto_9
    iput-object v10, v1, Lgp7;->f:Landroid/content/Context;

    .line 348
    iput-object v11, v1, Lgp7;->i:Lzo8;

    .line 350
    iput-object v7, v1, Lgp7;->j:Lk77;

    .line 352
    iput-object v9, v1, Lgp7;->k:Lqo7;

    .line 354
    iput-object v0, v1, Lgp7;->l:Ljava/lang/Object;

    .line 356
    iput-boolean v3, v1, Lgp7;->m:Z

    .line 358
    const/4 v13, 0x4

    .line 359
    iput v13, v1, Lgp7;->p:I

    .line 361
    invoke-virtual {v8, v12, v1}, Lzo8;->q(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 364
    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 365
    if-ne v8, v2, :cond_b

    .line 367
    goto/16 :goto_d

    .line 369
    :cond_b
    move v14, v3

    .line 370
    move-object v3, v7

    .line 371
    move-object v13, v9

    .line 372
    move-object v9, v0

    .line 373
    move-object v0, v8

    .line 374
    :goto_a
    :try_start_a
    check-cast v0, Lua9;

    .line 376
    instance-of v7, v0, Lta9;

    .line 378
    if-eqz v7, :cond_d

    .line 380
    sget-object v4, Lvn2;->a:Lxf2;

    .line 382
    sget-object v4, Lhf2;->j:Lhf2;

    .line 384
    new-instance v7, Ltr3;

    .line 386
    move-object v8, v0

    .line 387
    check-cast v8, Lta9;

    .line 389
    const/16 v12, 0x10

    .line 391
    invoke-direct/range {v7 .. v12}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 394
    iput-object v11, v1, Lgp7;->f:Landroid/content/Context;

    .line 396
    iput-object v11, v1, Lgp7;->i:Lzo8;

    .line 398
    iput-object v3, v1, Lgp7;->j:Lk77;

    .line 400
    iput-object v13, v1, Lgp7;->k:Lqo7;

    .line 402
    iput-object v11, v1, Lgp7;->l:Ljava/lang/Object;

    .line 404
    iput-boolean v14, v1, Lgp7;->m:Z

    .line 406
    const/4 v0, 0x5

    .line 407
    iput v0, v1, Lgp7;->p:I

    .line 409
    invoke-static {v4, v7, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v2, :cond_c

    .line 415
    goto/16 :goto_d

    .line 417
    :cond_c
    move-object v1, v3

    .line 418
    move-object v2, v13

    .line 419
    :goto_b
    move-object v13, v2

    .line 420
    goto/16 :goto_10

    .line 422
    :catchall_3
    move-exception v0

    .line 423
    move-object v1, v3

    .line 424
    goto/16 :goto_12

    .line 426
    :cond_d
    instance-of v7, v0, Lsa9;

    .line 428
    if-eqz v7, :cond_15

    .line 430
    move-object v7, v0

    .line 431
    check-cast v7, Lsa9;

    .line 433
    iget-object v7, v7, Lsa9;->a:Lty3;

    .line 435
    sget-object v8, Lry3;->a:Lry3;

    .line 437
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_f

    .line 443
    sget-object v0, Lvn2;->a:Lxf2;

    .line 445
    sget-object v0, Lhf2;->j:Lhf2;

    .line 447
    new-instance v4, Llf0;

    .line 449
    const/16 v7, 0x8

    .line 451
    invoke-direct {v4, v10, v11, v7, v5}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 454
    iput-object v11, v1, Lgp7;->f:Landroid/content/Context;

    .line 456
    iput-object v11, v1, Lgp7;->i:Lzo8;

    .line 458
    iput-object v3, v1, Lgp7;->j:Lk77;

    .line 460
    iput-object v13, v1, Lgp7;->k:Lqo7;

    .line 462
    iput-object v11, v1, Lgp7;->l:Ljava/lang/Object;

    .line 464
    iput-boolean v14, v1, Lgp7;->m:Z

    .line 466
    const/4 v7, 0x6

    .line 467
    iput v7, v1, Lgp7;->p:I

    .line 469
    invoke-static {v0, v4, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 472
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 473
    if-ne v0, v2, :cond_e

    .line 475
    goto :goto_d

    .line 476
    :cond_e
    move-object v1, v3

    .line 477
    move-object v2, v13

    .line 478
    :goto_c
    :try_start_b
    sget-object v0, Lap7;->a:Lap7;

    .line 480
    invoke-static {v0}, Lhp7;->g(Lcp7;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 483
    goto :goto_b

    .line 484
    :cond_f
    :try_start_c
    sget-object v8, Lpy3;->a:Lpy3;

    .line 486
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_10

    .line 492
    sput-object v11, Lhp7;->h:Lqo7;

    .line 494
    sput-object v11, Lhp7;->i:Lep7;

    .line 496
    sget-object v0, Lyo7;->a:Lyo7;

    .line 498
    invoke-static {v0}, Lhp7;->g(Lcp7;)V

    .line 501
    move-object v1, v3

    .line 502
    goto :goto_10

    .line 503
    :cond_10
    sget-object v7, Lvn2;->a:Lxf2;

    .line 505
    sget-object v7, Lhf2;->j:Lhf2;

    .line 507
    new-instance v8, Llf0;

    .line 509
    const/16 v9, 0x9

    .line 511
    invoke-direct {v8, v10, v11, v9, v5}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 514
    iput-object v11, v1, Lgp7;->f:Landroid/content/Context;

    .line 516
    iput-object v11, v1, Lgp7;->i:Lzo8;

    .line 518
    iput-object v3, v1, Lgp7;->j:Lk77;

    .line 520
    iput-object v13, v1, Lgp7;->k:Lqo7;

    .line 522
    iput-object v0, v1, Lgp7;->l:Ljava/lang/Object;

    .line 524
    iput-boolean v14, v1, Lgp7;->m:Z

    .line 526
    iput v4, v1, Lgp7;->p:I

    .line 528
    invoke-static {v7, v8, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 531
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 532
    if-ne v1, v2, :cond_11

    .line 534
    :goto_d
    return-object v2

    .line 535
    :cond_11
    move-object v2, v0

    .line 536
    move-object v0, v1

    .line 537
    move-object v1, v3

    .line 538
    move-object v3, v13

    .line 539
    :goto_e
    :try_start_d
    check-cast v0, Lqo7;

    .line 541
    if-eqz v0, :cond_12

    .line 543
    new-instance v2, Lzo7;

    .line 545
    iget-object v0, v0, Lqo7;->a:Ljava/util/ArrayList;

    .line 547
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 550
    move-result v0

    .line 551
    invoke-direct {v2, v0}, Lzo7;-><init>(I)V

    .line 554
    goto :goto_f

    .line 555
    :cond_12
    check-cast v2, Lsa9;

    .line 557
    iget-object v0, v2, Lsa9;->a:Lty3;

    .line 559
    sget-object v2, Lsy3;->a:Lsy3;

    .line 561
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_13

    .line 567
    sget-object v2, Lbp7;->a:Lbp7;

    .line 569
    goto :goto_f

    .line 570
    :cond_13
    sget-object v2, Lwo7;->a:Lwo7;

    .line 572
    :goto_f
    invoke-static {v2}, Lhp7;->g(Lcp7;)V

    .line 575
    move-object v13, v3

    .line 576
    :goto_10
    sget-object v0, Lhp7;->h:Lqo7;

    .line 578
    if-eq v0, v13, :cond_14

    .line 580
    goto/16 :goto_7

    .line 582
    :cond_14
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 586
    invoke-virtual {v1, v11}, Lk77;->g(Ljava/lang/Object;)V

    .line 589
    return-object v0

    .line 590
    :cond_15
    :try_start_e
    new-instance v0, Lim1;

    .line 592
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 595
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 596
    :goto_12
    invoke-virtual {v1, v11}, Lk77;->g(Ljava/lang/Object;)V

    .line 599
    throw v0

    nop

    .line 601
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
