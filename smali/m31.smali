.class public abstract Lm31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:I


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "MD5"

    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v1, ""

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 36
    array-length v2, p1

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v3, v2, :cond_1

    .line 41
    aget-byte v5, p1, v3

    .line 43
    const/4 v6, 0x1

    .line 44
    add-int/2addr v4, v6

    .line 45
    if-le v4, v6, :cond_0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 50
    :cond_0
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53
    move-result-object v5

    .line 54
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    const-string v6, "%02x"

    .line 64
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Ljava/io/File;

    .line 83
    new-instance v1, Ljava/io/File;

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 88
    move-result-object p0

    .line 89
    const-string v2, "fluxo_ia"

    .line 91
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 97
    const-string p0, ".nvia"

    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    return-object v0
.end method

.method public static b(Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    const-string/jumbo p0, "|"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    const-string/jumbo p1, "|rife-v4.6|512"

    .line 24
    invoke-static {v0, p0, p3, p4, p1}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/novaeditor/model/ContaDaIa$Fluxos;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lm31;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/io/File;

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, ".part"

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    sget-object v1, Lcom/novaeditor/model/ContaDaIa;->INSTANCE:Lcom/novaeditor/model/ContaDaIa;

    .line 40
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/ContaDaIa;->paraBytes(Lcom/novaeditor/model/ContaDaIa$Fluxos;)[B

    .line 43
    move-result-object p2

    .line 44
    invoke-static {v0, p2}, Lce4;->j0(Ljava/io/File;[B)V

    .line 47
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 50
    invoke-static {p0}, Lm31;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :catchall_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/ContaDaIa$Fluxos;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Lm31;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-static {p0}, Lce4;->e0(Ljava/io/File;)[B

    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lcom/novaeditor/model/ContaDaIa;->INSTANCE:Lcom/novaeditor/model/ContaDaIa;

    .line 25
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/ContaDaIa;->deBytes([B)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p0, v0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    new-instance p1, Lj99;

    .line 36
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 39
    move-object p0, p1

    .line 40
    :goto_2
    nop

    .line 41
    instance-of p1, p0, Lj99;

    .line 43
    if-eqz p1, :cond_2

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    move-object v0, p0

    .line 47
    :goto_3
    check-cast v0, Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 49
    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget v0, Lm31;->a:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    sput v0, Lm31;->a:I

    .line 7
    rem-int/lit8 v0, v0, 0x14

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 18
    move-result-object p0

    .line 19
    const-string v1, "fluxo_ia"

    .line 21
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_5

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    array-length v1, p0

    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    if-ge v3, v1, :cond_2

    .line 43
    aget-object v4, p0, v3

    .line 45
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 51
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p0

    .line 61
    const-wide/16 v3, 0x0

    .line 63
    :goto_1
    if-ge v2, p0, :cond_3

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 71
    check-cast v1, Ljava/io/File;

    .line 73
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 76
    move-result-wide v5

    .line 77
    add-long/2addr v3, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-wide/32 v1, 0x19000000

    .line 82
    cmp-long p0, v3, v1

    .line 84
    if-gtz p0, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    new-instance p0, Lej4;

    .line 89
    const/16 v1, 0x16

    .line 91
    invoke-direct {p0, v1}, Lej4;-><init>(I)V

    .line 94
    invoke-static {v0, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p0

    .line 102
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/io/File;

    .line 114
    const-wide/32 v1, 0x12c00000

    .line 117
    cmp-long v1, v3, v1

    .line 119
    if-lez v1, :cond_5

    .line 121
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 124
    move-result-wide v1

    .line 125
    sub-long/2addr v3, v1

    .line 126
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_3
    return-void
.end method
