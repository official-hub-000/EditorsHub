.class public final Lqbb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/util/EnumSet;

.field public static final C:[B

.field public static final D:J


# instance fields
.field public final f:Ljava/util/LinkedList;

.field public final i:Ljava/util/HashMap;

.field public final j:Laa7;

.field public final k:Ljava/nio/channels/SeekableByteChannel;

.field public final l:Z

.field public volatile m:Z

.field public final n:Z

.field public final o:[B

.field public final p:[B

.field public final q:[B

.field public final r:[B

.field public final s:Ljava/nio/ByteBuffer;

.field public final t:Ljava/nio/ByteBuffer;

.field public final u:Ljava/nio/ByteBuffer;

.field public final v:Ljava/nio/ByteBuffer;

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqbb;->A:Ljava/lang/String;

    .line 9
    sget-object v0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 11
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lqbb;->B:Ljava/util/EnumSet;

    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [B

    .line 20
    sput-object v0, Lqbb;->C:[B

    .line 22
    sget-object v0, Lhbb;->i:[B

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v1, v2, v0}, Lvd2;->M(II[B)J

    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lqbb;->D:J

    .line 32
    new-instance v0, Lrq9;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Lrq9;-><init>(I)V

    .line 38
    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lrq9;

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v1, v2}, Lrq9;-><init>(I)V

    .line 48
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;Ljava/nio/charset/Charset;ZZ)V
    .locals 8

    .line 1
    const-string v0, "Error reading Zip content from "

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 11
    iput-object v1, p0, Lqbb;->f:Ljava/util/LinkedList;

    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 15
    const/16 v3, 0x1fd

    .line 17
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 20
    iput-object v2, p0, Lqbb;->i:Ljava/util/HashMap;

    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lqbb;->m:Z

    .line 25
    const/16 v3, 0x8

    .line 27
    new-array v3, v3, [B

    .line 29
    iput-object v3, p0, Lqbb;->o:[B

    .line 31
    const/4 v4, 0x4

    .line 32
    new-array v4, v4, [B

    .line 34
    iput-object v4, p0, Lqbb;->p:[B

    .line 36
    const/16 v5, 0x2a

    .line 38
    new-array v5, v5, [B

    .line 40
    iput-object v5, p0, Lqbb;->q:[B

    .line 42
    const/4 v6, 0x2

    .line 43
    new-array v7, v6, [B

    .line 45
    iput-object v7, p0, Lqbb;->r:[B

    .line 47
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lqbb;->s:Ljava/nio/ByteBuffer;

    .line 53
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lqbb;->t:Ljava/nio/ByteBuffer;

    .line 59
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lqbb;->u:Ljava/nio/ByteBuffer;

    .line 65
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lqbb;->v:Ljava/nio/ByteBuffer;

    .line 71
    instance-of v3, p1, Lwbb;

    .line 73
    iput-boolean v3, p0, Lqbb;->n:Z

    .line 75
    sget-object v3, Lmbb;->B0:Ljava/nio/charset/Charset;

    .line 77
    sget v3, Lpb1;->a:I

    .line 79
    invoke-static {p3}, Ljbb;->a(Ljava/nio/charset/Charset;)Laa7;

    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p0, Lqbb;->j:Laa7;

    .line 85
    iput-boolean p4, p0, Lqbb;->l:Z

    .line 87
    iput-object p1, p0, Lqbb;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 89
    :try_start_0
    invoke-virtual {p0}, Lqbb;->b()Ljava/util/HashMap;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lqbb;->c(Ljava/util/HashMap;)V

    .line 96
    new-instance p1, Lhx;

    .line 98
    invoke-direct {p1, p0, v6}, Lhx;-><init>(Ljava/lang/Object;I)V

    .line 101
    invoke-interface {v1, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p0, Lqbb;->m:Z

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    :try_start_1
    new-instance p3, Ljava/io/IOException;

    .line 113
    new-instance p4, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p3, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :goto_0
    iput-boolean v2, p0, Lqbb;->m:Z

    .line 131
    if-eqz p5, :cond_0

    .line 133
    iget-object p0, p0, Lqbb;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 135
    sget-object p2, Llb5;->a:Ljava/lang/ThreadLocal;

    .line 137
    if-eqz p0, :cond_0

    .line 139
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 142
    :catch_1
    :cond_0
    throw p1
.end method


# virtual methods
.method public final a(Ldbb;)Ljava/io/InputStream;
    .locals 13

    .line 1
    instance-of v0, p1, Lnbb;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {p1}, Lxbb;->a(Ldbb;)V

    .line 10
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 12
    iget-wide v2, p1, Ldbb;->r:J

    .line 14
    const-wide/16 v4, -0x1

    .line 16
    cmp-long v6, v2, v4

    .line 18
    if-nez v6, :cond_1

    .line 20
    invoke-virtual {p0, p1}, Lqbb;->d(Ldbb;)[I

    .line 23
    iget-wide v2, p1, Ldbb;->r:J

    .line 25
    :cond_1
    move-wide v7, v2

    .line 26
    cmp-long v2, v7, v4

    .line 28
    if-nez v2, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 34
    move-result-wide v9

    .line 35
    const-wide/16 v2, 0x0

    .line 37
    cmp-long v6, v7, v2

    .line 39
    if-ltz v6, :cond_a

    .line 41
    cmp-long v2, v9, v2

    .line 43
    if-ltz v2, :cond_a

    .line 45
    add-long v2, v7, v9

    .line 47
    cmp-long v2, v2, v7

    .line 49
    if-ltz v2, :cond_a

    .line 51
    iget-object v1, p0, Lqbb;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 53
    instance-of v2, v1, Ljava/nio/channels/FileChannel;

    .line 55
    if-eqz v2, :cond_3

    .line 57
    new-instance v6, Lxx0;

    .line 59
    move-object v11, v1

    .line 60
    check-cast v11, Ljava/nio/channels/FileChannel;

    .line 62
    const/4 v12, 0x1

    .line 63
    invoke-direct/range {v6 .. v12}, Lxx0;-><init>(JJLjava/nio/channels/SeekableByteChannel;I)V

    .line 66
    :goto_0
    move-object v1, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v6, Lxx0;

    .line 70
    iget-object v11, p0, Lqbb;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-direct/range {v6 .. v12}, Lxx0;-><init>(JJLjava/nio/channels/SeekableByteChannel;I)V

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 80
    iget v1, p1, Ldbb;->f:I

    .line 82
    invoke-static {v1}, Lsbb;->b(I)Lsbb;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v1, :cond_9

    .line 93
    if-eq v1, v2, :cond_8

    .line 95
    const/4 v3, 0x6

    .line 96
    if-eq v1, v3, :cond_7

    .line 98
    const/16 v3, 0xb

    .line 100
    if-eq v1, v3, :cond_6

    .line 102
    const/16 v3, 0x8

    .line 104
    if-eq v1, v3, :cond_5

    .line 106
    const/16 p0, 0x9

    .line 108
    if-ne v1, p0, :cond_4

    .line 110
    new-instance p0, Lhh2;

    .line 112
    invoke-direct {p0, v0}, Lhh2;-><init>(Ljava/io/InputStream;)V

    .line 115
    return-object p0

    .line 116
    :cond_4
    new-instance p0, Lwxa;

    .line 118
    iget v0, p1, Ldbb;->f:I

    .line 120
    invoke-static {v0}, Lsbb;->b(I)Lsbb;

    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0, p1}, Lwxa;-><init>(Lsbb;Ldbb;)V

    .line 127
    throw p0

    .line 128
    :cond_5
    new-instance p1, Ljava/util/zip/Inflater;

    .line 130
    invoke-direct {p1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 133
    new-instance v1, Llbb;

    .line 135
    new-instance v2, Ljava/io/SequenceInputStream;

    .line 137
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 139
    sget-object v4, Lqbb;->C:[B

    .line 141
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 144
    invoke-direct {v2, v0, v3}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 147
    invoke-direct {v1, p0, v2, p1, p1}, Llbb;-><init>(Lqbb;Ljava/io/SequenceInputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V

    .line 150
    return-object v1

    .line 151
    :cond_6
    new-instance p0, Lym0;

    .line 153
    invoke-direct {p0, v0}, Lym0;-><init>(Ljava/io/InputStream;)V

    .line 156
    return-object p0

    .line 157
    :cond_7
    :try_start_0
    new-instance p0, Lj64;

    .line 159
    iget-object p1, p1, Ldbb;->p:Lbv4;

    .line 161
    iget v1, p1, Lbv4;->l:I

    .line 163
    iget p1, p1, Lbv4;->m:I

    .line 165
    invoke-direct {p0, v1, p1, v0}, Lj64;-><init>(IILjava/io/FilterInputStream;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    return-object p0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    new-instance p1, Ljava/io/IOException;

    .line 173
    const-string v0, "bad IMPLODE data"

    .line 175
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    throw p1

    .line 179
    :cond_8
    new-instance p0, Loxa;

    .line 181
    invoke-direct {p0, v0}, Loxa;-><init>(Ljava/io/FilterInputStream;)V

    .line 184
    return-object p0

    .line 185
    :cond_9
    new-instance p0, Lpbb;

    .line 187
    invoke-direct {p0, v0, v4, v5, v2}, Lwx0;-><init>(Ljava/io/InputStream;JZ)V

    .line 190
    return-object p0

    .line 191
    :cond_a
    const-string p0, "Corrupted archive, stream boundaries are out of range"

    .line 193
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 196
    return-object v1
.end method

.method public final b()Ljava/util/HashMap;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    sget-object v2, Lhbb;->j:[B

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lqbb;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 17
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 20
    move-result-wide v6

    .line 21
    const-wide/16 v8, 0x16

    .line 23
    sub-long/2addr v6, v8

    .line 24
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 27
    move-result-wide v8

    .line 28
    const-wide/32 v10, 0x10015

    .line 31
    sub-long/2addr v8, v10

    .line 32
    const-wide/16 v10, 0x0

    .line 34
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 37
    move-result-wide v8

    .line 38
    cmp-long v12, v6, v10

    .line 40
    const/4 v13, 0x2

    .line 41
    const/4 v14, 0x0

    .line 42
    if-ltz v12, :cond_1

    .line 44
    :goto_0
    cmp-long v12, v6, v8

    .line 46
    if-ltz v12, :cond_1

    .line 48
    invoke-interface {v5, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 51
    :try_start_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 54
    invoke-static {v5, v4}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 63
    move-result v12

    .line 64
    const/16 v16, 0x1

    .line 66
    aget-byte v15, v2, v14

    .line 68
    if-ne v12, v15, :cond_0

    .line 70
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 73
    move-result v12

    .line 74
    aget-byte v15, v2, v16

    .line 76
    if-ne v12, v15, :cond_0

    .line 78
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 81
    move-result v12

    .line 82
    aget-byte v15, v2, v13

    .line 84
    if-ne v12, v15, :cond_0

    .line 86
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 89
    move-result v12

    .line 90
    const/4 v15, 0x3

    .line 91
    aget-byte v15, v2, v15

    .line 93
    if-ne v12, v15, :cond_0

    .line 95
    move/from16 v2, v16

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    const-wide/16 v17, 0x1

    .line 100
    sub-long v6, v6, v17

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    move v2, v14

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    :cond_1
    const/16 v16, 0x1

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    if-eqz v2, :cond_2

    .line 110
    invoke-interface {v5, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 113
    :cond_2
    if-eqz v2, :cond_35

    .line 115
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 118
    move-result-wide v6

    .line 119
    const-wide/16 v8, 0x14

    .line 121
    cmp-long v2, v6, v8

    .line 123
    if-lez v2, :cond_4

    .line 125
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 132
    move-result-wide v17

    .line 133
    sub-long v8, v17, v8

    .line 135
    invoke-interface {v5, v8, v9}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 138
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 141
    invoke-static {v5, v2}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 144
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 147
    sget-object v4, Lhbb;->l:[B

    .line 149
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_3

    .line 159
    invoke-interface {v5, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 166
    move-result-wide v6

    .line 167
    const-wide/16 v8, 0x4

    .line 169
    sub-long/2addr v6, v8

    .line 170
    invoke-interface {v5, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move v2, v14

    .line 175
    :goto_3
    const/16 v6, 0x10

    .line 177
    const/16 v7, 0xc

    .line 179
    const/16 v8, 0x8

    .line 181
    const/4 v9, 0x6

    .line 182
    iget-boolean v12, v0, Lqbb;->n:Z

    .line 184
    iget-object v15, v0, Lqbb;->t:Ljava/nio/ByteBuffer;

    .line 186
    iget-object v4, v0, Lqbb;->p:[B

    .line 188
    if-nez v2, :cond_6

    .line 190
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 193
    move-result-wide v18

    .line 194
    if-eqz v12, :cond_5

    .line 196
    invoke-virtual {v0, v9}, Lqbb;->e(I)V

    .line 199
    iget-object v2, v0, Lqbb;->v:Ljava/nio/ByteBuffer;

    .line 201
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 204
    invoke-static {v5, v2}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 207
    iget-object v2, v0, Lqbb;->r:[B

    .line 209
    invoke-static {v14, v13, v2}, Lvd2;->M(II[B)J

    .line 212
    move-result-wide v9

    .line 213
    long-to-int v2, v9

    .line 214
    int-to-long v9, v2

    .line 215
    iput-wide v9, v0, Lqbb;->w:J

    .line 217
    invoke-virtual {v0, v8}, Lqbb;->e(I)V

    .line 220
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 223
    invoke-static {v5, v15}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 226
    invoke-static {v14, v3, v4}, Lvd2;->M(II[B)J

    .line 229
    move-result-wide v9

    .line 230
    iput-wide v9, v0, Lqbb;->x:J

    .line 232
    move-object v2, v5

    .line 233
    check-cast v2, Lwbb;

    .line 235
    move/from16 v22, v12

    .line 237
    iget-wide v11, v0, Lqbb;->w:J

    .line 239
    invoke-virtual {v2, v11, v12, v9, v10}, Lwbb;->a(JJ)V

    .line 242
    move/from16 v23, v8

    .line 244
    goto/16 :goto_5

    .line 246
    :cond_5
    move/from16 v22, v12

    .line 248
    invoke-virtual {v0, v7}, Lqbb;->e(I)V

    .line 251
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 254
    invoke-static {v5, v15}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 257
    invoke-static {v14, v3, v4}, Lvd2;->M(II[B)J

    .line 260
    move-result-wide v9

    .line 261
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 264
    invoke-static {v5, v15}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 267
    const-wide/16 v11, 0x0

    .line 269
    iput-wide v11, v0, Lqbb;->w:J

    .line 271
    move/from16 v23, v8

    .line 273
    invoke-static {v14, v3, v4}, Lvd2;->M(II[B)J

    .line 276
    move-result-wide v7

    .line 277
    iput-wide v7, v0, Lqbb;->x:J

    .line 279
    sub-long v18, v18, v9

    .line 281
    sub-long v7, v18, v7

    .line 283
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->max(JJ)J

    .line 286
    move-result-wide v7

    .line 287
    iput-wide v7, v0, Lqbb;->z:J

    .line 289
    iget-wide v9, v0, Lqbb;->x:J

    .line 291
    add-long/2addr v9, v7

    .line 292
    invoke-interface {v5, v9, v10}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 295
    goto/16 :goto_5

    .line 297
    :cond_6
    move/from16 v23, v8

    .line 299
    move/from16 v22, v12

    .line 301
    invoke-virtual {v0, v3}, Lqbb;->e(I)V

    .line 304
    iget-object v7, v0, Lqbb;->o:[B

    .line 306
    iget-object v8, v0, Lqbb;->s:Ljava/nio/ByteBuffer;

    .line 308
    if-eqz v22, :cond_7

    .line 310
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 313
    invoke-static {v5, v15}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 316
    invoke-static {v14, v3, v4}, Lvd2;->M(II[B)J

    .line 319
    move-result-wide v9

    .line 320
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 323
    invoke-static {v5, v8}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 326
    invoke-static {v14, v7}, Libb;->c(I[B)J

    .line 329
    move-result-wide v11

    .line 330
    move-object v2, v5

    .line 331
    check-cast v2, Lwbb;

    .line 333
    invoke-virtual {v2, v9, v10, v11, v12}, Lwbb;->a(JJ)V

    .line 336
    goto :goto_4

    .line 337
    :cond_7
    invoke-virtual {v0, v3}, Lqbb;->e(I)V

    .line 340
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 343
    invoke-static {v5, v8}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 346
    invoke-static {v14, v7}, Libb;->c(I[B)J

    .line 349
    move-result-wide v9

    .line 350
    invoke-interface {v5, v9, v10}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 353
    :goto_4
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 356
    invoke-static {v5, v15}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 359
    sget-object v2, Lhbb;->k:[B

    .line 361
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_34

    .line 367
    if-eqz v22, :cond_8

    .line 369
    invoke-virtual {v0, v6}, Lqbb;->e(I)V

    .line 372
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 375
    invoke-static {v5, v15}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 378
    invoke-static {v14, v3, v4}, Lvd2;->M(II[B)J

    .line 381
    move-result-wide v9

    .line 382
    iput-wide v9, v0, Lqbb;->w:J

    .line 384
    const/16 v2, 0x18

    .line 386
    invoke-virtual {v0, v2}, Lqbb;->e(I)V

    .line 389
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 392
    invoke-static {v5, v8}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 395
    invoke-static {v14, v7}, Libb;->c(I[B)J

    .line 398
    move-result-wide v7

    .line 399
    iput-wide v7, v0, Lqbb;->x:J

    .line 401
    move-object v2, v5

    .line 402
    check-cast v2, Lwbb;

    .line 404
    iget-wide v9, v0, Lqbb;->w:J

    .line 406
    invoke-virtual {v2, v9, v10, v7, v8}, Lwbb;->a(JJ)V

    .line 409
    goto :goto_5

    .line 410
    :cond_8
    const/16 v2, 0x2c

    .line 412
    invoke-virtual {v0, v2}, Lqbb;->e(I)V

    .line 415
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 418
    invoke-static {v5, v8}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 421
    const-wide/16 v11, 0x0

    .line 423
    iput-wide v11, v0, Lqbb;->w:J

    .line 425
    invoke-static {v14, v7}, Libb;->c(I[B)J

    .line 428
    move-result-wide v7

    .line 429
    iput-wide v7, v0, Lqbb;->x:J

    .line 431
    invoke-interface {v5, v7, v8}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 434
    :goto_5
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 437
    move-result-wide v7

    .line 438
    iput-wide v7, v0, Lqbb;->y:J

    .line 440
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 443
    invoke-static {v5, v15}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 446
    invoke-static {v14, v3, v4}, Lvd2;->M(II[B)J

    .line 449
    move-result-wide v7

    .line 450
    sget-wide v9, Lqbb;->D:J

    .line 452
    cmp-long v2, v7, v9

    .line 454
    if-eqz v2, :cond_a

    .line 456
    const/4 v2, 0x0

    .line 457
    iget-wide v11, v0, Lqbb;->z:J

    .line 459
    invoke-interface {v5, v11, v12}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 462
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 465
    invoke-static {v5, v15}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 468
    sget-object v11, Lhbb;->f:[B

    .line 470
    invoke-static {v4, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 473
    move-result v11

    .line 474
    if-nez v11, :cond_9

    .line 476
    goto :goto_6

    .line 477
    :cond_9
    const-string v0, "Central directory is empty, can\'t expand corrupt archive."

    .line 479
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 482
    return-object v2

    .line 483
    :cond_a
    const/4 v2, 0x0

    .line 484
    :goto_6
    cmp-long v7, v7, v9

    .line 486
    if-nez v7, :cond_33

    .line 488
    iget-object v7, v0, Lqbb;->u:Ljava/nio/ByteBuffer;

    .line 490
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 493
    invoke-static {v5, v7}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 496
    new-instance v7, Lnbb;

    .line 498
    invoke-direct {v7}, Ldbb;-><init>()V

    .line 501
    iget-object v8, v0, Lqbb;->q:[B

    .line 503
    invoke-static {v14, v13, v8}, Lvd2;->M(II[B)J

    .line 506
    move-result-wide v11

    .line 507
    long-to-int v11, v11

    .line 508
    shr-int/lit8 v11, v11, 0x8

    .line 510
    and-int/lit8 v11, v11, 0xf

    .line 512
    iput v11, v7, Ldbb;->k:I

    .line 514
    invoke-static {v13, v13, v8}, Lvd2;->M(II[B)J

    .line 517
    invoke-static {v3, v8}, Lbv4;->a(I[B)Lbv4;

    .line 520
    move-result-object v11

    .line 521
    iget-boolean v12, v11, Lbv4;->f:Z

    .line 523
    if-eqz v12, :cond_b

    .line 525
    sget-object v19, Ljbb;->a:Laa7;

    .line 527
    move-object/from16 v32, v19

    .line 529
    move-object/from16 v19, v2

    .line 531
    move-object/from16 v2, v32

    .line 533
    goto :goto_7

    .line 534
    :cond_b
    move-object/from16 v19, v2

    .line 536
    iget-object v2, v0, Lqbb;->j:Laa7;

    .line 538
    :goto_7
    iput-object v11, v7, Ldbb;->p:Lbv4;

    .line 540
    invoke-static {v3, v13, v8}, Lvd2;->M(II[B)J

    .line 543
    move-object/from16 v24, v15

    .line 545
    const/4 v11, 0x6

    .line 546
    invoke-static {v11, v13, v8}, Lvd2;->M(II[B)J

    .line 549
    move-result-wide v14

    .line 550
    long-to-int v14, v14

    .line 551
    invoke-virtual {v7, v14}, Ldbb;->setMethod(I)V

    .line 554
    move/from16 v14, v23

    .line 556
    invoke-static {v14, v3, v8}, Lvd2;->M(II[B)J

    .line 559
    move-result-wide v25

    .line 560
    move v15, v12

    .line 561
    invoke-static/range {v25 .. v26}, Lxbb;->c(J)J

    .line 564
    move-result-wide v11

    .line 565
    invoke-virtual {v7, v11, v12}, Ldbb;->setTime(J)V

    .line 568
    move/from16 v18, v15

    .line 570
    const/16 v11, 0xc

    .line 572
    invoke-static {v11, v3, v8}, Lvd2;->M(II[B)J

    .line 575
    move-result-wide v14

    .line 576
    invoke-virtual {v7, v14, v15}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 579
    invoke-static {v6, v3, v8}, Lvd2;->M(II[B)J

    .line 582
    move-result-wide v14

    .line 583
    const-wide/16 v20, 0x0

    .line 585
    cmp-long v25, v14, v20

    .line 587
    const-string v26, "broken archive, entry with negative compressed size"

    .line 589
    if-ltz v25, :cond_32

    .line 591
    invoke-virtual {v7, v14, v15}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 594
    const/16 v14, 0x14

    .line 596
    invoke-static {v14, v3, v8}, Lvd2;->M(II[B)J

    .line 599
    move-result-wide v14

    .line 600
    cmp-long v25, v14, v20

    .line 602
    const-string v27, "broken archive, entry with negative size"

    .line 604
    if-ltz v25, :cond_31

    .line 606
    invoke-virtual {v7, v14, v15}, Ldbb;->setSize(J)V

    .line 609
    const/16 v14, 0x18

    .line 611
    invoke-static {v14, v13, v8}, Lvd2;->M(II[B)J

    .line 614
    move-result-wide v11

    .line 615
    long-to-int v11, v11

    .line 616
    if-ltz v11, :cond_30

    .line 618
    const/16 v12, 0x1a

    .line 620
    invoke-static {v12, v13, v8}, Lvd2;->M(II[B)J

    .line 623
    move-result-wide v14

    .line 624
    long-to-int v12, v14

    .line 625
    if-ltz v12, :cond_2f

    .line 627
    const/16 v14, 0x1c

    .line 629
    invoke-static {v14, v13, v8}, Lvd2;->M(II[B)J

    .line 632
    move-result-wide v14

    .line 633
    long-to-int v14, v14

    .line 634
    if-ltz v14, :cond_2e

    .line 636
    const/16 v15, 0x1e

    .line 638
    move-object/from16 v28, v4

    .line 640
    invoke-static {v15, v13, v8}, Lvd2;->M(II[B)J

    .line 643
    move-result-wide v3

    .line 644
    long-to-int v3, v3

    .line 645
    int-to-long v3, v3

    .line 646
    iput-wide v3, v7, Ldbb;->s:J

    .line 648
    const/16 v3, 0x20

    .line 650
    invoke-static {v3, v13, v8}, Lvd2;->M(II[B)J

    .line 653
    move-result-wide v3

    .line 654
    long-to-int v3, v3

    .line 655
    iput v3, v7, Ldbb;->j:I

    .line 657
    const/16 v3, 0x22

    .line 659
    move/from16 v29, v14

    .line 661
    const/4 v4, 0x4

    .line 662
    invoke-static {v3, v4, v8}, Lvd2;->M(II[B)J

    .line 665
    move-result-wide v13

    .line 666
    iput-wide v13, v7, Ldbb;->l:J

    .line 668
    invoke-static {v5, v11}, Loa1;->V(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 671
    move-result-object v3

    .line 672
    array-length v13, v3

    .line 673
    if-lt v13, v11, :cond_2d

    .line 675
    invoke-virtual {v2, v3}, Laa7;->a([B)Ljava/lang/String;

    .line 678
    move-result-object v11

    .line 679
    invoke-virtual {v7, v11}, Ldbb;->j(Ljava/lang/String;)V

    .line 682
    const/16 v11, 0x26

    .line 684
    invoke-static {v11, v4, v8}, Lvd2;->M(II[B)J

    .line 687
    move-result-wide v13

    .line 688
    move-wide/from16 v30, v9

    .line 690
    iget-wide v8, v0, Lqbb;->z:J

    .line 692
    add-long/2addr v13, v8

    .line 693
    iput-wide v13, v7, Ldbb;->q:J

    .line 695
    iget-object v4, v0, Lqbb;->f:Ljava/util/LinkedList;

    .line 697
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 700
    invoke-static {v5, v12}, Loa1;->V(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 703
    move-result-object v4

    .line 704
    array-length v8, v4

    .line 705
    if-lt v8, v12, :cond_2c

    .line 707
    :try_start_1
    sget-object v8, Lcbb;->i:Labb;

    .line 709
    const/4 v9, 0x0

    .line 710
    invoke-static {v4, v9, v8}, Lp94;->b([BZLcbb;)[Lkbb;

    .line 713
    move-result-object v4

    .line 714
    invoke-virtual {v7, v4, v9}, Ldbb;->f([Lkbb;Z)V
    :try_end_1
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 717
    sget-object v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->m:Lvbb;

    .line 719
    invoke-virtual {v7, v4}, Ldbb;->c(Lvbb;)Lkbb;

    .line 722
    move-result-object v4

    .line 723
    if-eqz v4, :cond_d

    .line 725
    instance-of v8, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;

    .line 727
    if-eqz v8, :cond_c

    .line 729
    goto :goto_8

    .line 730
    :cond_c
    new-instance v0, Ljava/util/zip/ZipException;

    .line 732
    const-string v1, "archive contains unparseable zip64 extra field"

    .line 734
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 737
    throw v0

    .line 738
    :cond_d
    :goto_8
    check-cast v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;

    .line 740
    if-eqz v4, :cond_22

    .line 742
    iget-wide v8, v7, Ldbb;->i:J

    .line 744
    const-wide v10, 0xffffffffL

    .line 749
    cmp-long v8, v8, v10

    .line 751
    if-nez v8, :cond_e

    .line 753
    move/from16 v9, v16

    .line 755
    goto :goto_9

    .line 756
    :cond_e
    const/4 v9, 0x0

    .line 757
    :goto_9
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 760
    move-result-wide v12

    .line 761
    cmp-long v8, v12, v10

    .line 763
    if-nez v8, :cond_f

    .line 765
    move/from16 v8, v16

    .line 767
    goto :goto_a

    .line 768
    :cond_f
    const/4 v8, 0x0

    .line 769
    :goto_a
    iget-wide v12, v7, Ldbb;->q:J

    .line 771
    cmp-long v10, v12, v10

    .line 773
    if-nez v10, :cond_10

    .line 775
    move/from16 v10, v16

    .line 777
    goto :goto_b

    .line 778
    :cond_10
    const/4 v10, 0x0

    .line 779
    :goto_b
    iget-wide v11, v7, Ldbb;->s:J

    .line 781
    const-wide/32 v13, 0xffff

    .line 784
    cmp-long v11, v11, v13

    .line 786
    if-nez v11, :cond_11

    .line 788
    move/from16 v11, v16

    .line 790
    goto :goto_c

    .line 791
    :cond_11
    const/4 v11, 0x0

    .line 792
    :goto_c
    iget-object v12, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 794
    if-eqz v12, :cond_1a

    .line 796
    if-eqz v9, :cond_12

    .line 798
    const/16 v13, 0x8

    .line 800
    goto :goto_d

    .line 801
    :cond_12
    const/4 v13, 0x0

    .line 802
    :goto_d
    if-eqz v8, :cond_13

    .line 804
    const/16 v14, 0x8

    .line 806
    goto :goto_e

    .line 807
    :cond_13
    const/4 v14, 0x0

    .line 808
    :goto_e
    add-int/2addr v13, v14

    .line 809
    if-eqz v10, :cond_14

    .line 811
    const/16 v14, 0x8

    .line 813
    goto :goto_f

    .line 814
    :cond_14
    const/4 v14, 0x0

    .line 815
    :goto_f
    add-int/2addr v13, v14

    .line 816
    if-eqz v11, :cond_15

    .line 818
    const/4 v14, 0x4

    .line 819
    goto :goto_10

    .line 820
    :cond_15
    const/4 v14, 0x0

    .line 821
    :goto_10
    add-int/2addr v13, v14

    .line 822
    array-length v12, v12

    .line 823
    if-lt v12, v13, :cond_19

    .line 825
    if-eqz v9, :cond_16

    .line 827
    new-instance v12, Libb;

    .line 829
    iget-object v13, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 831
    const/4 v14, 0x0

    .line 832
    invoke-direct {v12, v13, v14}, Libb;-><init>([BI)V

    .line 835
    iput-object v12, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Libb;

    .line 837
    const/16 v12, 0x8

    .line 839
    goto :goto_11

    .line 840
    :cond_16
    const/4 v12, 0x0

    .line 841
    :goto_11
    if-eqz v8, :cond_17

    .line 843
    new-instance v13, Libb;

    .line 845
    iget-object v14, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 847
    invoke-direct {v13, v14, v12}, Libb;-><init>([BI)V

    .line 850
    iput-object v13, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 852
    add-int/lit8 v12, v12, 0x8

    .line 854
    :cond_17
    if-eqz v10, :cond_18

    .line 856
    new-instance v13, Libb;

    .line 858
    iget-object v14, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 860
    invoke-direct {v13, v14, v12}, Libb;-><init>([BI)V

    .line 863
    iput-object v13, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->j:Libb;

    .line 865
    add-int/lit8 v12, v12, 0x8

    .line 867
    :cond_18
    if-eqz v11, :cond_1a

    .line 869
    new-instance v13, Lrbb;

    .line 871
    iget-object v14, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 873
    invoke-direct {v13, v14, v12}, Lrbb;-><init>([BI)V

    .line 876
    iput-object v13, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->k:Lrbb;

    .line 878
    goto :goto_12

    .line 879
    :cond_19
    new-instance v0, Ljava/util/zip/ZipException;

    .line 881
    const-string v1, "Central directory zip64 extended information extra field\'s length doesn\'t match central directory data.  Expected length "

    .line 883
    const-string v2, " but is "

    .line 885
    invoke-static {v13, v1, v2}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    move-result-object v1

    .line 889
    iget-object v2, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 891
    array-length v2, v2

    .line 892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    move-result-object v1

    .line 899
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 902
    throw v0

    .line 903
    :cond_1a
    :goto_12
    if-eqz v9, :cond_1c

    .line 905
    iget-object v12, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Libb;

    .line 907
    iget-object v12, v12, Libb;->f:Ljava/math/BigInteger;

    .line 909
    invoke-virtual {v12}, Ljava/math/BigInteger;->longValue()J

    .line 912
    move-result-wide v12

    .line 913
    const-wide/16 v20, 0x0

    .line 915
    cmp-long v14, v12, v20

    .line 917
    if-ltz v14, :cond_1b

    .line 919
    invoke-virtual {v7, v12, v13}, Ldbb;->setSize(J)V

    .line 922
    goto :goto_13

    .line 923
    :cond_1b
    invoke-static/range {v27 .. v27}, Lqj2;->B(Ljava/lang/String;)V

    .line 926
    return-object v19

    .line 927
    :cond_1c
    if-eqz v8, :cond_1d

    .line 929
    new-instance v12, Libb;

    .line 931
    iget-wide v13, v7, Ldbb;->i:J

    .line 933
    invoke-direct {v12, v13, v14}, Libb;-><init>(J)V

    .line 936
    iput-object v12, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Libb;

    .line 938
    :cond_1d
    :goto_13
    if-eqz v8, :cond_1f

    .line 940
    iget-object v8, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 942
    iget-object v8, v8, Libb;->f:Ljava/math/BigInteger;

    .line 944
    invoke-virtual {v8}, Ljava/math/BigInteger;->longValue()J

    .line 947
    move-result-wide v8

    .line 948
    const-wide/16 v20, 0x0

    .line 950
    cmp-long v12, v8, v20

    .line 952
    if-ltz v12, :cond_1e

    .line 954
    invoke-virtual {v7, v8, v9}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 957
    goto :goto_14

    .line 958
    :cond_1e
    invoke-static/range {v26 .. v26}, Lqj2;->B(Ljava/lang/String;)V

    .line 961
    return-object v19

    .line 962
    :cond_1f
    if-eqz v9, :cond_20

    .line 964
    new-instance v8, Libb;

    .line 966
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 969
    move-result-wide v12

    .line 970
    invoke-direct {v8, v12, v13}, Libb;-><init>(J)V

    .line 973
    iput-object v8, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 975
    :cond_20
    :goto_14
    if-eqz v10, :cond_21

    .line 977
    iget-object v8, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->j:Libb;

    .line 979
    iget-object v8, v8, Libb;->f:Ljava/math/BigInteger;

    .line 981
    invoke-virtual {v8}, Ljava/math/BigInteger;->longValue()J

    .line 984
    move-result-wide v8

    .line 985
    iput-wide v8, v7, Ldbb;->q:J

    .line 987
    :cond_21
    if-eqz v11, :cond_22

    .line 989
    iget-object v4, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->k:Lrbb;

    .line 991
    iget-wide v8, v4, Lrbb;->f:J

    .line 993
    iput-wide v8, v7, Ldbb;->s:J

    .line 995
    :cond_22
    iget-wide v8, v7, Ldbb;->s:J

    .line 997
    const-wide/16 v20, 0x0

    .line 999
    cmp-long v4, v8, v20

    .line 1001
    if-ltz v4, :cond_2b

    .line 1003
    iget-wide v10, v7, Ldbb;->q:J

    .line 1005
    cmp-long v4, v10, v20

    .line 1007
    if-ltz v4, :cond_2a

    .line 1009
    const-string v4, " starts after central directory"

    .line 1011
    const-string v12, "local file header for "

    .line 1013
    if-eqz v22, :cond_26

    .line 1015
    iget-wide v13, v0, Lqbb;->w:J

    .line 1017
    cmp-long v8, v8, v13

    .line 1019
    if-gtz v8, :cond_25

    .line 1021
    if-nez v8, :cond_23

    .line 1023
    iget-wide v8, v0, Lqbb;->x:J

    .line 1025
    cmp-long v8, v10, v8

    .line 1027
    if-gtz v8, :cond_24

    .line 1029
    :cond_23
    :goto_15
    move/from16 v4, v29

    .line 1031
    goto :goto_16

    .line 1032
    :cond_24
    invoke-virtual {v7}, Ldbb;->getName()Ljava/lang/String;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0, v4, v12}, Ly39;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    return-object v19

    .line 1040
    :cond_25
    invoke-virtual {v7}, Ldbb;->getName()Ljava/lang/String;

    .line 1043
    move-result-object v0

    .line 1044
    const-string v1, " starts on a later disk than central directory"

    .line 1046
    invoke-static {v0, v1, v12}, Ly39;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    return-object v19

    .line 1050
    :cond_26
    iget-wide v8, v0, Lqbb;->y:J

    .line 1052
    cmp-long v8, v10, v8

    .line 1054
    if-gtz v8, :cond_29

    .line 1056
    goto :goto_15

    .line 1057
    :goto_16
    invoke-static {v5, v4}, Loa1;->V(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 1060
    move-result-object v8

    .line 1061
    array-length v9, v8

    .line 1062
    if-lt v9, v4, :cond_28

    .line 1064
    invoke-virtual {v2, v8}, Laa7;->a([B)Ljava/lang/String;

    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v7, v2}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 1071
    if-nez v18, :cond_27

    .line 1073
    iget-boolean v2, v0, Lqbb;->l:Z

    .line 1075
    if-eqz v2, :cond_27

    .line 1077
    new-instance v2, Lobb;

    .line 1079
    invoke-direct {v2, v3, v8}, Lobb;-><init>([B[B)V

    .line 1082
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    :cond_27
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1088
    move-object/from16 v2, v24

    .line 1090
    invoke-static {v5, v2}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 1093
    move-object/from16 v3, v28

    .line 1095
    const/4 v4, 0x4

    .line 1096
    const/4 v9, 0x0

    .line 1097
    invoke-static {v9, v4, v3}, Lvd2;->M(II[B)J

    .line 1100
    move-result-wide v7

    .line 1101
    move v10, v4

    .line 1102
    move-object v4, v3

    .line 1103
    move v3, v10

    .line 1104
    move-object v15, v2

    .line 1105
    move v14, v9

    .line 1106
    move-object/from16 v2, v19

    .line 1108
    move-wide/from16 v9, v30

    .line 1110
    const/4 v13, 0x2

    .line 1111
    const/16 v23, 0x8

    .line 1113
    goto/16 :goto_6

    .line 1115
    :cond_28
    invoke-static {}, Lo8;->k()V

    .line 1118
    return-object v19

    .line 1119
    :cond_29
    invoke-virtual {v7}, Ldbb;->getName()Ljava/lang/String;

    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0, v4, v12}, Ly39;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1126
    return-object v19

    .line 1127
    :cond_2a
    const-string v0, "broken archive, entry with negative local file header offset"

    .line 1129
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1132
    return-object v19

    .line 1133
    :cond_2b
    const-string v0, "broken archive, entry with negative disk number"

    .line 1135
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1138
    return-object v19

    .line 1139
    :catch_1
    move-exception v0

    .line 1140
    goto :goto_17

    .line 1141
    :catch_2
    move-exception v0

    .line 1142
    goto :goto_18

    .line 1143
    :goto_17
    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1148
    move-result-object v2

    .line 1149
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1152
    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1153
    :goto_18
    new-instance v1, Ljava/util/zip/ZipException;

    .line 1155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1157
    const-string v3, "Invalid extra data in entry "

    .line 1159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1162
    invoke-virtual {v7}, Ldbb;->getName()Ljava/lang/String;

    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    move-result-object v2

    .line 1173
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1176
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1179
    throw v1

    .line 1180
    :cond_2c
    invoke-static {}, Lo8;->k()V

    .line 1183
    return-object v19

    .line 1184
    :cond_2d
    invoke-static {}, Lo8;->k()V

    .line 1187
    return-object v19

    .line 1188
    :cond_2e
    const-string v0, "broken archive, entry with negative commentLen"

    .line 1190
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1193
    return-object v19

    .line 1194
    :cond_2f
    const-string v0, "broken archive, entry with negative extraLen"

    .line 1196
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1199
    return-object v19

    .line 1200
    :cond_30
    const-string v0, "broken archive, entry with negative fileNameLen"

    .line 1202
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1205
    return-object v19

    .line 1206
    :cond_31
    invoke-static/range {v27 .. v27}, Lqj2;->B(Ljava/lang/String;)V

    .line 1209
    return-object v19

    .line 1210
    :cond_32
    invoke-static/range {v26 .. v26}, Lqj2;->B(Ljava/lang/String;)V

    .line 1213
    return-object v19

    .line 1214
    :cond_33
    return-object v1

    .line 1215
    :cond_34
    new-instance v0, Ljava/util/zip/ZipException;

    .line 1217
    const-string v1, "Archive\'s ZIP64 end of central directory locator is corrupt."

    .line 1219
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1222
    throw v0

    .line 1223
    :cond_35
    new-instance v0, Ljava/util/zip/ZipException;

    .line 1225
    const-string v1, "Archive is not a ZIP archive"

    .line 1227
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1230
    throw v0
.end method

.method public final c(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqbb;->f:Ljava/util/LinkedList;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldbb;

    .line 19
    check-cast v1, Lnbb;

    .line 21
    invoke-virtual {p0, v1}, Lqbb;->d(Ldbb;)[I

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    aget v3, v2, v3

    .line 28
    const/4 v4, 0x1

    .line 29
    aget v2, v2, v4

    .line 31
    invoke-virtual {p0, v3}, Lqbb;->e(I)V

    .line 34
    iget-object v3, p0, Lqbb;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 36
    invoke-static {v3, v2}, Loa1;->V(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 39
    move-result-object v3

    .line 40
    array-length v4, v3

    .line 41
    if-lt v4, v2, :cond_1

    .line 43
    :try_start_0
    invoke-virtual {v1, v3}, Ldbb;->setExtra([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lobb;

    .line 58
    iget-object v3, v2, Lobb;->a:[B

    .line 60
    iget-object v2, v2, Lobb;->b:[B

    .line 62
    invoke-static {v1, v3, v2}, Lxbb;->f(Ldbb;[B[B)V

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Ljava/util/zip/ZipException;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    const-string v2, "Invalid extra data in entry "

    .line 73
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1}, Ldbb;->getName()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 93
    throw p1

    .line 94
    :cond_1
    invoke-static {}, Lo8;->k()V

    .line 97
    :cond_2
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqbb;->m:Z

    .line 4
    iget-object p0, p0, Lqbb;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 6
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 9
    return-void
.end method

.method public final d(Ldbb;)[I
    .locals 8

    .line 1
    iget-wide v0, p1, Ldbb;->q:J

    .line 3
    const-wide/16 v2, 0x1a

    .line 5
    iget-boolean v4, p0, Lqbb;->n:Z

    .line 7
    iget-object v5, p0, Lqbb;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 9
    if-eqz v4, :cond_0

    .line 11
    move-object v4, v5

    .line 12
    check-cast v4, Lwbb;

    .line 14
    iget-wide v6, p1, Ldbb;->s:J

    .line 16
    add-long/2addr v0, v2

    .line 17
    invoke-virtual {v4, v6, v7, v0, v1}, Lwbb;->a(JJ)V

    .line 20
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-long/2addr v2, v0

    .line 27
    invoke-interface {v5, v2, v3}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 30
    :goto_0
    iget-object v2, p0, Lqbb;->t:Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 35
    invoke-static {v5, v2}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 38
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 41
    iget-object v3, p0, Lqbb;->r:[B

    .line 43
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-static {v4, v5, v3}, Lvd2;->M(II[B)J

    .line 51
    move-result-wide v6

    .line 52
    long-to-int v6, v6

    .line 53
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 56
    invoke-static {v4, v5, v3}, Lvd2;->M(II[B)J

    .line 59
    move-result-wide v2

    .line 60
    long-to-int v2, v2

    .line 61
    const-wide/16 v3, 0x1e

    .line 63
    add-long/2addr v0, v3

    .line 64
    int-to-long v3, v6

    .line 65
    add-long/2addr v0, v3

    .line 66
    int-to-long v3, v2

    .line 67
    add-long/2addr v0, v3

    .line 68
    iput-wide v0, p1, Ldbb;->r:J

    .line 70
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 73
    move-result-wide v3

    .line 74
    add-long/2addr v3, v0

    .line 75
    iget-wide v0, p0, Lqbb;->y:J

    .line 77
    cmp-long p0, v3, v0

    .line 79
    if-gtz p0, :cond_1

    .line 81
    filled-new-array {v6, v2}, [I

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    invoke-virtual {p1}, Ldbb;->getName()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    const-string p1, " overlaps with central directory."

    .line 92
    const-string v0, "data for "

    .line 94
    invoke-static {p0, p1, v0}, Ly39;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqbb;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 3
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 6
    move-result-wide v0

    .line 7
    int-to-long v2, p1

    .line 8
    add-long/2addr v0, v2

    .line 9
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 12
    move-result-wide v2

    .line 13
    cmp-long p1, v0, v2

    .line 15
    if-gtz p1, :cond_0

    .line 17
    invoke-interface {p0, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lo8;->k()V

    .line 24
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lqbb;->m:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lqbb;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    return-void

    .line 15
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    throw v0
.end method
