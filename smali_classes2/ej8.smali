.class public final Lej8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lcj8;

.field public static final q:Ljava/security/SecureRandom;


# instance fields
.field public final a:Lq27;

.field public final b:Lj84;

.field public final c:Ljava/util/List;

.field public volatile d:Lss4;

.field public volatile e:Lss4;

.field public volatile f:Lss4;

.field public volatile g:Lhs4;

.field public volatile h:Lll;

.field public volatile i:Lws4;

.field public volatile j:Lss4;

.field public volatile k:Ljava/util/List;

.field public volatile l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Lg39;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcj8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lej8;->Companion:Lcj8;

    .line 8
    new-instance v0, Ljava/security/SecureRandom;

    .line 10
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 13
    sput-object v0, Lej8;->q:Ljava/security/SecureRandom;

    .line 15
    return-void
.end method

.method public constructor <init>(Lq27;Lj84;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lej8;->a:Lq27;

    .line 9
    iput-object p2, p0, Lej8;->b:Lj84;

    .line 11
    iput-object p3, p0, Lej8;->c:Ljava/util/List;

    .line 13
    new-instance p2, Li98;

    .line 15
    const/16 p3, 0xa

    .line 17
    invoke-direct {p2, p3}, Li98;-><init>(I)V

    .line 20
    iput-object p2, p0, Lej8;->d:Lss4;

    .line 22
    new-instance p2, Li98;

    .line 24
    const/16 p3, 0xb

    .line 26
    invoke-direct {p2, p3}, Li98;-><init>(I)V

    .line 29
    iput-object p2, p0, Lej8;->e:Lss4;

    .line 31
    new-instance p2, Li98;

    .line 33
    const/16 v0, 0xc

    .line 35
    invoke-direct {p2, v0}, Li98;-><init>(I)V

    .line 38
    iput-object p2, p0, Lej8;->f:Lss4;

    .line 40
    new-instance p2, Lgc8;

    .line 42
    invoke-direct {p2, p3}, Lgc8;-><init>(I)V

    .line 45
    iput-object p2, p0, Lej8;->g:Lhs4;

    .line 47
    new-instance p2, Lb48;

    .line 49
    const/16 p3, 0x10

    .line 51
    invoke-direct {p2, p3}, Lb48;-><init>(I)V

    .line 54
    iput-object p2, p0, Lej8;->i:Lws4;

    .line 56
    new-instance p2, Li98;

    .line 58
    const/16 p3, 0xd

    .line 60
    invoke-direct {p2, p3}, Li98;-><init>(I)V

    .line 63
    iput-object p2, p0, Lej8;->j:Lss4;

    .line 65
    sget-object p2, Llu3;->f:Llu3;

    .line 67
    iput-object p2, p0, Lej8;->k:Ljava/util/List;

    .line 69
    iput-object p2, p0, Lej8;->l:Ljava/util/List;

    .line 71
    iget-object p1, p1, Lq27;->r:Lj90;

    .line 73
    iget-object p1, p1, Lj90;->c:Ljava/lang/String;

    .line 75
    const/4 p2, 0x1

    .line 76
    new-array p2, p2, [C

    .line 78
    const/4 p3, 0x0

    .line 79
    const/16 v0, 0x2f

    .line 81
    aput-char v0, p2, p3

    .line 83
    const/4 v0, 0x6

    .line 84
    invoke-static {p1, p2, p3, v0}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p1

    .line 97
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_1

    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object p3

    .line 107
    move-object v0, p3

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_0

    .line 116
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 p1, 0x2

    .line 121
    invoke-static {p2, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 124
    move-result-object v0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/16 v5, 0x3e

    .line 128
    const-string v1, "/"

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    const-string p2, "/"

    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lej8;->m:Ljava/lang/String;

    .line 144
    iget-object p1, p0, Lej8;->a:Lq27;

    .line 146
    new-instance p2, Lgh5;

    .line 148
    const/16 p3, 0x17

    .line 150
    invoke-direct {p2, p0, p3}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 153
    iput-object p2, p1, Lq27;->n:Lgh5;

    .line 155
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 160
    iput-object p1, p0, Lej8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 164
    const/4 p2, 0x3

    .line 165
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 168
    iput-object p1, p0, Lej8;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    new-instance p1, Lg39;

    .line 172
    new-instance p2, Lkq7;

    .line 174
    const/16 p3, 0x19

    .line 176
    invoke-direct {p2, p0, p3}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 179
    invoke-direct {p1, p2}, Lg39;-><init>(Lkq7;)V

    .line 182
    iput-object p1, p0, Lej8;->p:Lg39;

    .line 184
    return-void
.end method

.method public static f([B)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 5
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 11
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 13
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    const/high16 v1, 0x10000

    .line 18
    new-array v1, v1, [B

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 30
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    const-wide/32 v4, 0x4000000

    .line 38
    cmp-long v2, v2, v4

    .line 40
    if-gtz v2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    const-string v1, "Cannot create a Buffer larger than the limit"

    .line 47
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    return-object p0

    .line 64
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    throw v1
.end method

.method public static g([BZ)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    :try_start_0
    array-length v2, p0

    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 12
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    move-result-object p0

    .line 16
    aput-byte v1, p0, v2

    .line 18
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 21
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 23
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 26
    const/high16 v2, 0x10000

    .line 28
    new-array v2, v2, [B

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_3

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 42
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 48
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_4

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    invoke-virtual {p0, v2, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 62
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 65
    move-result v3

    .line 66
    int-to-long v3, v3

    .line 67
    const-wide/32 v5, 0x4000000

    .line 70
    cmp-long v3, v3, v5

    .line 72
    if-gtz v3, :cond_2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    const-string p1, "Cannot create a Buffer larger than the limit"

    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 89
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 91
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 97
    if-nez p1, :cond_4

    .line 99
    const-string p0, "incorrect header check"

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-string p0, "unexpected end of file"

    .line 104
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v1

    .line 112
    :cond_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 122
    return-object p0

    .line 123
    :goto_3
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_6

    .line 129
    const-string p0, "invalid data"

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :goto_4
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 144
    throw p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lpt5;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p0}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "file:"

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "/"

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    new-array v0, v1, [C

    .line 24
    const/16 v1, 0x2f

    .line 26
    aput-char v1, v0, v2

    .line 28
    invoke-static {p0, v0}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {v3, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    :cond_0
    const/16 v0, 0x25

    .line 38
    invoke-static {p0, v0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    :try_start_0
    const-string v0, "+"

    .line 46
    const-string v1, "%2B"

    .line 48
    invoke-static {p0, v0, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "UTF-8"

    .line 54
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    new-instance v1, Lj99;

    .line 62
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 65
    move-object v0, v1

    .line 66
    :goto_0
    nop

    .line 67
    instance-of v1, v0, Lj99;

    .line 69
    if-eqz v1, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object p0, v0

    .line 73
    :cond_2
    :goto_1
    move-object v0, p0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 76
    const-string v1, "~"

    .line 78
    invoke-static {v0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    :cond_3
    check-cast p0, Ljava/lang/String;

    .line 98
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x42

    .line 11
    const-string v1, "^(https?|mailto):"

    .line 13
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_0
    iget-object p0, p0, Lej8;->e:Lss4;

    .line 37
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lej8;->a:Lq27;

    .line 3
    :try_start_0
    iget-object v0, p0, Lq27;->r:Lj90;

    .line 5
    invoke-virtual {v0}, Lj90;->d()Ljava/util/List;

    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lj99;

    .line 13
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    nop

    .line 18
    instance-of v1, v0, Lj99;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 43
    iget-object v2, p0, Lq27;->s:Lr27;

    .line 45
    iget-object v2, v2, Lr27;->b:Lpj9;

    .line 47
    const-string v3, "\u2716 "

    .line 49
    invoke-static {v3, v1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lui9;

    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-direct {v3, v2, v1, v4}, Lui9;-><init>(Lpj9;Ljava/lang/String;I)V

    .line 59
    invoke-virtual {v2, v3}, Lpj9;->w(Lhs4;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lej8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbj8;

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/16 p0, 0xb

    .line 17
    return p0

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p1, Lbj8;->a:Ljava/io/RandomAccessFile;

    .line 20
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    iget-boolean p1, p1, Lbj8;->e:Z

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p0}, Lej8;->b()V

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final d(Ljava/lang/String;Z)I
    .locals 4

    .line 1
    invoke-static {p1}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lej8;->a:Lq27;

    .line 7
    iget-object v1, v0, Lq27;->r:Lj90;

    .line 9
    iget-object v0, v0, Lq27;->r:Lj90;

    .line 11
    invoke-virtual {v1, p1}, Lj90;->q(Ljava/lang/String;)I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_2

    .line 22
    if-eqz p2, :cond_2

    .line 24
    invoke-virtual {v0, p1}, Lj90;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_1

    .line 30
    sget-object p2, Llu3;->f:Llu3;

    .line 32
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lw08;

    .line 48
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v3, "/"

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {p0, v1, v2}, Lej8;->d(Ljava/lang/String;Z)I

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0, p1}, Lj90;->n(Ljava/lang/String;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 83
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_3
    const/4 p0, 0x6

    .line 86
    return p0
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object p0, p0, Lej8;->a:Lq27;

    .line 3
    iget-object v0, p0, Lq27;->r:Lj90;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lj90;->k(Ljava/lang/String;Z)Ljava/io/File;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_3

    .line 20
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 22
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 48
    move-object v1, p0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 55
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 58
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    :try_start_0
    invoke-static {v1, v0}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :catchall_0
    :cond_3
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lej8;->d:Lss4;

    .line 6
    invoke-static {p1}, Lej8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Lej8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    invoke-static {p3}, Lej8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p3

    .line 18
    const-string v0, "window.__novaCepEvento("

    .line 20
    const-string v1, ", "

    .line 22
    invoke-static {v0, p1, v1, p2, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p2, ")"

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void
.end method
