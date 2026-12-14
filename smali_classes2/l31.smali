.class public abstract Ll31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:Ljava/io/File; = null

.field public static volatile b:Ljava/lang/String; = ""

.field public static final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx40;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lx40;-><init>(I)V

    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll31;->c:Ljava/util/concurrent/ExecutorService;

    .line 13
    return-void
.end method

.method public static a(Ljava/io/File;Lk31;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lk31;->c:[B

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    move-result-wide v4

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v3, "."

    .line 31
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    const-string v3, ".tmp"

    .line 39
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    new-instance v2, Ljava/io/DataOutputStream;

    .line 51
    new-instance v3, Ljava/io/FileOutputStream;

    .line 53
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 56
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 58
    const/16 v5, 0x2000

    .line 60
    invoke-direct {v4, v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 63
    invoke-direct {v2, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 66
    const v3, 0x4e565042    # 8.98896E8f

    .line 69
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 76
    iget p1, p1, Lk31;->b:I

    .line 78
    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 81
    array-length p1, v0

    .line 82
    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 85
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 88
    new-instance p1, Ljava/util/zip/CRC32;

    .line 90
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 93
    invoke-virtual {p1, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 96
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 106
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_0

    .line 112
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 115
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_0

    .line 121
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 124
    :cond_0
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    invoke-static {v2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    throw p1
.end method

.method public static b(Ljava/io/File;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto/16 :goto_5

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    array-length v1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    aget-object v4, p0, v3

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v6, ".tmp"

    .line 30
    invoke-static {v5, v6, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v1

    .line 46
    move v3, v2

    .line 47
    :goto_1
    if-ge v3, v1, :cond_3

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    check-cast v4, Ljava/io/File;

    .line 57
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    array-length v1, p0

    .line 67
    move v3, v2

    .line 68
    :goto_2
    if-ge v3, v1, :cond_5

    .line 70
    aget-object v4, p0, v3

    .line 72
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    const-string v6, ".bin"

    .line 81
    invoke-static {v5, v6, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance p0, Lej4;

    .line 95
    const/16 v1, 0x15

    .line 97
    invoke-direct {p0, v1}, Lej4;-><init>(I)V

    .line 100
    invoke-static {v0, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v0

    .line 108
    const-wide/16 v1, 0x0

    .line 110
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/io/File;

    .line 122
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 125
    move-result-wide v3

    .line 126
    add-long/2addr v1, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object p0

    .line 132
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/io/File;

    .line 144
    const-wide/32 v3, 0x3000000

    .line 147
    cmp-long v3, v1, v3

    .line 149
    if-lez v3, :cond_7

    .line 151
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 154
    move-result-wide v3

    .line 155
    sub-long/2addr v1, v3

    .line 156
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    :goto_5
    return-void
.end method
