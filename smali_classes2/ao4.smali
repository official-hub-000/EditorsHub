.class public abstract Lao4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Ljava/io/File;

.field public static final c:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ttf"

    .line 3
    const-string v1, "otf"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lao4;->a:Ljava/util/Set;

    .line 15
    new-instance v0, La49;

    .line 17
    const-string v1, "^[A-Za-z0-9_.-]{1,120}$"

    .line 19
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 22
    sput-object v0, Lao4;->c:La49;

    .line 24
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    invoke-static {p0}, Lao4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lao4;->b:Ljava/io/File;

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 15
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    cmp-long p0, v2, v4

    .line 32
    if-lez p0, :cond_2

    .line 34
    return-object v1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static b([B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 6
    goto/16 :goto_1

    .line 8
    :cond_0
    invoke-static {v2, p0}, Lka0;->R0(I[B)Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    const/16 v4, 0xa

    .line 16
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 19
    move-result v4

    .line 20
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 42
    move-result v4

    .line 43
    and-int/lit16 v4, v4, 0xff

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 55
    sget-object v4, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 57
    invoke-direct {v0, p0, v1, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 60
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 69
    move-result p0

    .line 70
    const/4 v2, 0x1

    .line 71
    if-nez p0, :cond_2

    .line 73
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Number;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result p0

    .line 83
    if-ne p0, v2, :cond_2

    .line 85
    const/4 p0, 0x2

    .line 86
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Number;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_2

    .line 98
    const/4 p0, 0x3

    .line 99
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 111
    :cond_2
    const-string p0, "OTTO"

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_4

    .line 119
    const-string p0, "true"

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_1
    return v1

    .line 129
    :cond_4
    :goto_2
    return v2
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    const-string v1, "arquivo:"

    .line 6
    invoke-static {p0, v1, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public static d()Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lao4;->b:Ljava/io/File;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    aget-object v4, v0, v3

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    sget-object v5, Lao4;->a:Ljava/util/Set;

    .line 30
    invoke-static {v4}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 33
    move-result-object v6

    .line 34
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    invoke-static {v6, v7, v5}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 42
    sget-object v5, Lao4;->c:La49;

    .line 44
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v5, v6}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Lmr3;

    .line 65
    const/16 v2, 0xf

    .line 67
    invoke-direct {v0, v2}, Lmr3;-><init>(I)V

    .line 70
    invoke-static {v1, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    const/16 v2, 0xa

    .line 78
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 81
    move-result v2

    .line 82
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/io/File;

    .line 101
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    const-string v4, "arquivo:"

    .line 109
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v1, 0x0

    .line 124
    :cond_3
    if-nez v1, :cond_4

    .line 126
    sget-object v0, Llu3;->f:Llu3;

    .line 128
    return-object v0

    .line 129
    :cond_4
    return-object v1
.end method

.method public static e(Ljava/io/InputStream;Ljava/lang/String;Lms7;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lao4;->b:Ljava/io/File;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto/16 :goto_9

    .line 8
    :cond_0
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x2e

    .line 18
    const-string v4, ""

    .line 20
    invoke-static {v2, v3, v4}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v3, Lao4;->a:Ljava/util/Set;

    .line 35
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    :goto_0
    if-nez v2, :cond_2

    .line 45
    goto/16 :goto_9

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 50
    new-instance v3, Ljava/io/File;

    .line 52
    invoke-static {p1, v2}, Lao4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    instance-of p1, p0, Ljava/io/BufferedInputStream;

    .line 61
    if-eqz p1, :cond_3

    .line 63
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 68
    const/16 v0, 0x2000

    .line 70
    invoke-direct {p1, p0, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 73
    move-object p0, p1

    .line 74
    :goto_1
    const/16 p1, 0x8

    .line 76
    invoke-virtual {p0, p1}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 79
    const/4 p1, 0x4

    .line 80
    new-array v0, p1, [B

    .line 82
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    .line 89
    if-lt v2, p1, :cond_b

    .line 91
    invoke-static {v0}, Lao4;->b([B)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 97
    goto/16 :goto_9

    .line 99
    :cond_4
    const-wide/16 v4, 0x0

    .line 101
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 103
    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 106
    const/high16 v0, 0x10000

    .line 108
    :try_start_1
    new-array v0, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    move-wide v6, v4

    .line 111
    :goto_2
    :try_start_2
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 114
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    if-ltz v2, :cond_6

    .line 117
    int-to-long v8, v2

    .line 118
    add-long/2addr v6, v8

    .line 119
    const-wide/32 v8, 0x1400000

    .line 122
    cmp-long v8, v6, v8

    .line 124
    const/4 v9, 0x0

    .line 125
    if-lez v8, :cond_5

    .line 127
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    :try_start_4
    invoke-virtual {p1, v0, v9, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 142
    const/4 v9, 0x1

    .line 143
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    goto :goto_6

    .line 148
    :catchall_2
    move-exception p0

    .line 149
    move-wide v6, v4

    .line 150
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    :try_start_7
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 156
    :catchall_4
    move-exception p0

    .line 157
    move-wide v6, v4

    .line 158
    :goto_5
    new-instance p1, Lj99;

    .line 160
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 163
    move-object p0, p1

    .line 164
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    instance-of v0, p0, Lj99;

    .line 168
    if-eqz v0, :cond_7

    .line 170
    move-object p0, p1

    .line 171
    :cond_7
    check-cast p0, Ljava/lang/Boolean;

    .line 173
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_a

    .line 179
    cmp-long p0, v6, v4

    .line 181
    if-eqz p0, :cond_a

    .line 183
    :try_start_8
    invoke-virtual {p2, v3}, Lms7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 189
    goto :goto_7

    .line 190
    :catchall_5
    move-exception p0

    .line 191
    new-instance p1, Lj99;

    .line 193
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 196
    move-object p0, p1

    .line 197
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    instance-of p2, p0, Lj99;

    .line 201
    if-eqz p2, :cond_8

    .line 203
    move-object p0, p1

    .line 204
    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    .line 206
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_9

    .line 212
    goto :goto_8

    .line 213
    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 216
    move-result-object p0

    .line 217
    const-string p1, "arquivo:"

    .line 219
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_a
    :goto_8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 227
    :cond_b
    :goto_9
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lao4;->c(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v0, "arquivo:"

    .line 13
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x2e

    .line 19
    const-string v1, ""

    .line 21
    invoke-static {p0, v0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v1, Lao4;->c:La49;

    .line 36
    invoke-virtual {v1, p0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    const-string v1, ".."

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p0, v1, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    sget-object v1, Lao4;->a:Ljava/util/Set;

    .line 53
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    return-object p0

    .line 60
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x2e

    .line 3
    invoke-static {p0, v0, p0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 9
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v0, "\\p{Mn}+"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v1, ""

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const-string v0, "[^A-Za-z0-9-]+"

    .line 40
    const-string v1, "_"

    .line 42
    invoke-static {v0, p0, v1}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x1

    .line 47
    new-array v0, v0, [C

    .line 49
    const/16 v1, 0x5f

    .line 51
    const/4 v2, 0x0

    .line 52
    aput-char v1, v0, v2

    .line 54
    invoke-static {p0, v0}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    const/16 v0, 0x3c

    .line 60
    invoke-static {v0, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 70
    const-string p0, "fonte"

    .line 72
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const/16 v1, 0x8

    .line 85
    invoke-static {v1, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string p0, "__"

    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string p0, "."

    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lao4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "arquivo:"

    .line 12
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    const/16 p0, 0x2e

    .line 18
    invoke-static {v0, p0, v0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string v0, "__"

    .line 24
    invoke-static {p0, v0}, Lx0a;->l1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const/16 v0, 0x5f

    .line 30
    const/16 v1, 0x20

    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    const-string p0, "Fonte"

    .line 55
    :cond_1
    return-object p0
.end method

.method public static i(Ljava/lang/String;Liu4;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lao4;->b:Ljava/io/File;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string v2, ""

    .line 9
    const/16 v3, 0x2e

    .line 11
    invoke-static {p0, v3, v2}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v4, Lao4;->a:Ljava/util/Set;

    .line 26
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_0
    if-nez v2, :cond_2

    .line 36
    :goto_1
    return-object v1

    .line 37
    :cond_2
    invoke-static {p0, v3, p0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const-string v3, "__"

    .line 43
    invoke-static {p0, v3}, Lx0a;->l1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 50
    new-instance v3, Ljava/io/File;

    .line 52
    invoke-static {p0, v2}, Lao4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v3, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, v3}, Liu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Long;

    .line 65
    if-eqz p0, :cond_7

    .line 67
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 70
    move-result-wide p0

    .line 71
    const-wide/16 v4, 0x0

    .line 73
    cmp-long p0, p0, v4

    .line 75
    if-gtz p0, :cond_3

    .line 77
    goto :goto_5

    .line 78
    :cond_3
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 80
    invoke-direct {p0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    const/4 p1, 0x4

    .line 84
    :try_start_1
    new-array p1, p1, [B

    .line 86
    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    goto :goto_3

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    :goto_2
    new-instance p1, Lj99;

    .line 104
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 107
    :goto_3
    instance-of p0, p1, Lj99;

    .line 109
    if-eqz p0, :cond_4

    .line 111
    move-object p1, v1

    .line 112
    :cond_4
    check-cast p1, [B

    .line 114
    if-eqz p1, :cond_6

    .line 116
    invoke-static {p1}, Lao4;->b([B)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_5

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    const-string p1, "arquivo:"

    .line 129
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_6
    :goto_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 137
    return-object v1

    .line 138
    :cond_7
    :goto_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 141
    return-object v1
.end method
