.class public final Lg80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Iterable;


# static fields
.field public static final s:Lml6;

.field public static final t:I

.field public static final u:Z


# instance fields
.field public f:Lrfb;

.field public final i:Lwp1;

.field public final j:Ljava/util/ArrayList;

.field public k:Lnq6;

.field public l:Lto6;

.field public m:Lgxa;

.field public n:I

.field public final o:Lzi5;

.field public p:Ltc1;

.field public q:Lpd4;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lg80;

    .line 3
    invoke-static {v0}, Lol6;->b(Ljava/lang/Class;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg80;->s:Lml6;

    .line 9
    new-instance v0, Lb80;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lb80;-><init>(I)V

    .line 15
    const v1, 0x8000

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "junrar.extractor.buffer-size"

    .line 24
    invoke-static {v2, v0, v1}, Lg80;->h(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v0

    .line 34
    sput v0, Lg80;->t:I

    .line 36
    new-instance v0, Lb80;

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Lb80;-><init>(I)V

    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    const-string v2, "junrar.extractor.use-executor"

    .line 46
    invoke-static {v2, v0, v1}, Lg80;->h(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v0

    .line 56
    sput-boolean v0, Lg80;->u:Z

    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lzi5;

    .line 3
    invoke-direct {v0, p1}, Lzi5;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p1, p0, Lg80;->j:Ljava/util/ArrayList;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lg80;->k:Lnq6;

    .line 19
    iput-object p1, p0, Lg80;->l:Lto6;

    .line 21
    iput-object v0, p0, Lg80;->o:Lzi5;

    .line 23
    iput-object p2, p0, Lg80;->r:Ljava/lang/String;

    .line 25
    :try_start_0
    invoke-virtual {v0, p1}, Lzi5;->d(Ltc1;)Ltc1;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lg80;->t(Ltc1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ll09; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    new-instance p1, Lwp1;

    .line 34
    invoke-direct {p1, p0}, Lwp1;-><init>(Lg80;)V

    .line 37
    iput-object p1, p0, Lg80;->i:Lwp1;

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lg80;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 46
    goto :goto_1

    .line 47
    :catch_2
    sget-object p0, Lg80;->s:Lml6;

    .line 49
    invoke-interface {p0}, Lml6;->l()V

    .line 52
    :goto_1
    throw p1
.end method

.method public static h(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p2

    .line 23
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    filled-new-array {p0, v0, p2, p1}, [Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lg80;->s:Lml6;

    .line 37
    invoke-interface {p1, p0}, Lml6;->m([Ljava/lang/Object;)V

    .line 40
    return-object p2
.end method

.method public static r(J)[B
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    const-wide/32 v0, 0x1400000

    .line 10
    cmp-long v0, p0, v0

    .line 12
    if-gtz v0, :cond_0

    .line 14
    long-to-int p0, p0

    .line 15
    new-array p0, p0, [B

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lqn0;

    .line 20
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 23
    throw p0
.end method


# virtual methods
.method public final a(Lpd4;Ljava/io/PipedOutputStream;)V
    .locals 7

    .line 1
    iget-short v0, p1, Lar0;->d:S

    .line 3
    iget-object v1, p0, Lg80;->i:Lwp1;

    .line 5
    iput-object p2, v1, Lwp1;->c:Ljava/io/PipedOutputStream;

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, v1, Lwp1;->b:J

    .line 11
    const-wide/16 v4, -0x1

    .line 13
    iput-wide v4, v1, Lwp1;->f:J

    .line 15
    iput-wide v4, v1, Lwp1;->e:J

    .line 17
    const/4 p2, 0x0

    .line 18
    iput-object p2, v1, Lwp1;->d:Lpd4;

    .line 20
    invoke-virtual {v1, p1}, Lwp1;->a(Lpd4;)V

    .line 23
    iget-object p2, p0, Lg80;->k:Lnq6;

    .line 25
    iget p2, p2, Lnq6;->g:I

    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne p2, v6, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v2, v4

    .line 32
    :goto_0
    iput-wide v2, v1, Lwp1;->e:J

    .line 34
    iget-object p2, p0, Lg80;->m:Lgxa;

    .line 36
    if-nez p2, :cond_1

    .line 38
    new-instance p2, Lgxa;

    .line 40
    invoke-direct {p2, v1}, Lgxa;-><init>(Lwp1;)V

    .line 43
    iput-object p2, p0, Lg80;->m:Lgxa;

    .line 45
    :cond_1
    and-int/lit8 p2, v0, 0x10

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz p2, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p2, p0, Lg80;->m:Lgxa;

    .line 53
    const/high16 v3, 0x400000

    .line 55
    new-array v3, v3, [B

    .line 57
    iput-object v3, p2, Lexa;->h:[B

    .line 59
    iput v2, p2, Lku0;->b:I

    .line 61
    invoke-virtual {p2, v2}, Lgxa;->w(Z)V

    .line 64
    :goto_1
    iget-object p2, p0, Lg80;->m:Lgxa;

    .line 66
    iget-wide v3, p1, Lpd4;->v:J

    .line 68
    iput-wide v3, p2, Lexa;->g:J

    .line 70
    :try_start_0
    iget-byte p1, p1, Lpd4;->k:B

    .line 72
    and-int/lit8 v0, v0, 0x10

    .line 74
    if-eqz v0, :cond_3

    .line 76
    move v0, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v0, v2

    .line 79
    :goto_2
    invoke-virtual {p2, p1, v0}, Lgxa;->t(IZ)V

    .line 82
    iget-object p1, v1, Lwp1;->d:Lpd4;

    .line 84
    iget-short p2, p1, Lar0;->d:S

    .line 86
    and-int/lit8 p2, p2, 0x2

    .line 88
    if-eqz p2, :cond_4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v6, v2

    .line 92
    :goto_3
    if-eqz v6, :cond_5

    .line 94
    iget-wide v0, v1, Lwp1;->f:J

    .line 96
    :goto_4
    not-long v0, v0

    .line 97
    goto :goto_5

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto :goto_6

    .line 100
    :cond_5
    iget-wide v0, v1, Lwp1;->e:J

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    iget p1, p1, Lpd4;->j:I

    .line 105
    int-to-long p1, p1

    .line 106
    cmp-long p1, v0, p1

    .line 108
    if-nez p1, :cond_6

    .line 110
    return-void

    .line 111
    :cond_6
    new-instance p1, Lr92;

    .line 113
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 116
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :goto_6
    iget-object p0, p0, Lg80;->m:Lgxa;

    .line 119
    iget-object p0, p0, Lgxa;->x0:Lzy6;

    .line 121
    if-eqz p0, :cond_7

    .line 123
    iget-object p0, p0, Lzy6;->u:Ln1a;

    .line 125
    if-eqz p0, :cond_7

    .line 127
    invoke-virtual {p0}, Ln1a;->g()V

    .line 130
    :cond_7
    instance-of p0, p1, Ll09;

    .line 132
    if-eqz p0, :cond_8

    .line 134
    check-cast p1, Ll09;

    .line 136
    throw p1

    .line 137
    :cond_8
    new-instance p0, Ll09;

    .line 139
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 142
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80;->f:Lrfb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Lc09;

    .line 9
    invoke-virtual {v0}, Lc09;->close()V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lg80;->f:Lrfb;

    .line 15
    :cond_0
    iget-object p0, p0, Lg80;->m:Lgxa;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iget-object p0, p0, Lgxa;->x0:Lzy6;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    iget-object p0, p0, Lzy6;->u:Ln1a;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0}, Ln1a;->g()V

    .line 30
    :cond_1
    return-void
.end method

.method public final d(Lpd4;Ljava/io/PipedOutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lg80;->a(Lpd4;Ljava/io/PipedOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    instance-of p1, p0, Ll09;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    check-cast p0, Ll09;

    .line 20
    throw p0

    .line 21
    :cond_0
    new-instance p1, Ll09;

    .line 23
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p0, Lk45;

    .line 29
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 32
    throw p0
.end method

.method public final e(Lpd4;)Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-wide v0, p1, Lpd4;->v:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-gtz v2, :cond_0

    .line 9
    new-instance p0, Ld80;

    .line 11
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget v2, Lg80;->t:I

    .line 17
    int-to-long v2, v2

    .line 18
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x1

    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    move-result-wide v0

    .line 28
    long-to-int v0, v0

    .line 29
    new-instance v1, Ljava/io/PipedInputStream;

    .line 31
    invoke-direct {v1, v0}, Ljava/io/PipedInputStream;-><init>(I)V

    .line 34
    new-instance v0, Ljava/io/PipedOutputStream;

    .line 36
    invoke-direct {v0, v1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    .line 39
    new-instance v2, Ltw;

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, p0, p1, v0, v3}, Ltw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    sget-boolean p0, Lg80;->u:Z

    .line 47
    if-eqz p0, :cond_1

    .line 49
    sget-object p0, Le80;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 54
    return-object v1

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/Thread;

    .line 57
    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 60
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 63
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lc80;

    .line 3
    invoke-direct {v0, p0}, Lc80;-><init>(Lg80;)V

    .line 6
    return-object v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80;->l:Lto6;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-short p0, p0, Lar0;->d:S

    .line 7
    and-int/lit16 p0, p0, 0x80

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    new-instance p0, Lk45;

    .line 17
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 20
    throw p0
.end method

.method public final o()Lpd4;
    .locals 5

    .line 1
    iget-object v0, p0, Lg80;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    :cond_0
    iget v2, p0, Lg80;->n:I

    .line 9
    if-ge v2, v1, :cond_1

    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 13
    iput v3, p0, Lg80;->n:I

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lar0;

    .line 21
    invoke-virtual {v2}, Lar0;->b()I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x3

    .line 26
    if-ne v3, v4, :cond_0

    .line 28
    check-cast v2, Lpd4;

    .line 30
    return-object v2

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final q()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lg80;->k:Lnq6;

    .line 6
    iput-object v1, v0, Lg80;->l:Lto6;

    .line 8
    iget-object v2, v0, Lg80;->j:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, v0, Lg80;->n:I

    .line 16
    new-instance v4, Ljava/util/HashSet;

    .line 18
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 21
    :goto_0
    new-instance v5, Lfu2;

    .line 23
    iget-object v6, v0, Lg80;->f:Lrfb;

    .line 25
    invoke-direct {v5, v6}, Lfu2;-><init>(Lrfb;)V

    .line 28
    const-wide/16 v6, 0x7

    .line 30
    invoke-static {v6, v7}, Lg80;->r(J)[B

    .line 33
    move-result-object v8

    .line 34
    iget-object v9, v0, Lg80;->l:Lto6;

    .line 36
    const/16 v10, 0x8

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v9, :cond_0

    .line 41
    iget-short v9, v9, Lar0;->d:S

    .line 43
    and-int/lit16 v9, v9, 0x80

    .line 45
    if-eqz v9, :cond_0

    .line 47
    new-array v9, v10, [B

    .line 49
    invoke-virtual {v5, v10, v9}, Lfu2;->b(I[B)I

    .line 52
    :try_start_0
    iget-object v12, v0, Lg80;->r:Ljava/lang/String;

    .line 54
    invoke-static {v12, v9}, Lri8;->k(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 57
    move-result-object v9

    .line 58
    iput-object v9, v5, Lfu2;->i:Ljava/lang/Object;

    .line 60
    iput-boolean v11, v5, Lfu2;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    new-instance v1, Lk45;

    .line 66
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 69
    throw v1

    .line 70
    :cond_0
    :goto_1
    iget-object v9, v0, Lg80;->f:Lrfb;

    .line 72
    iget-object v9, v9, Lrfb;->i:Ljava/lang/Object;

    .line 74
    check-cast v9, Lc09;

    .line 76
    iget-wide v12, v9, Lc09;->i:J

    .line 78
    const-wide v14, 0x7fffffffffffffffL

    .line 83
    cmp-long v9, v12, v14

    .line 85
    if-ltz v9, :cond_1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    array-length v9, v8

    .line 89
    invoke-virtual {v5, v9, v8}, Lfu2;->b(I[B)I

    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_2

    .line 95
    :goto_2
    return-void

    .line 96
    :cond_2
    new-instance v9, Lar0;

    .line 98
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-short v3, v9, Lar0;->b:S

    .line 103
    iput-byte v3, v9, Lar0;->c:B

    .line 105
    iput-short v3, v9, Lar0;->d:S

    .line 107
    iput-short v3, v9, Lar0;->e:S

    .line 109
    invoke-static {v3, v8}, Lrm8;->X(I[B)S

    .line 112
    move-result v14

    .line 113
    iput-short v14, v9, Lar0;->b:S

    .line 115
    const/4 v14, 0x2

    .line 116
    aget-byte v15, v8, v14

    .line 118
    and-int/lit16 v15, v15, 0xff

    .line 120
    int-to-byte v15, v15

    .line 121
    iput-byte v15, v9, Lar0;->c:B

    .line 123
    const/4 v15, 0x3

    .line 124
    move-wide/from16 v16, v6

    .line 126
    invoke-static {v15, v8}, Lrm8;->X(I[B)S

    .line 129
    move-result v6

    .line 130
    iput-short v6, v9, Lar0;->d:S

    .line 132
    const/4 v7, 0x5

    .line 133
    invoke-static {v7, v8}, Lrm8;->X(I[B)S

    .line 136
    move-result v8

    .line 137
    iput-short v8, v9, Lar0;->e:S

    .line 139
    iput-wide v12, v9, Lar0;->a:J

    .line 141
    invoke-virtual {v9}, Lar0;->b()I

    .line 144
    move-result v8

    .line 145
    sget-object v12, Lg80;->s:Lml6;

    .line 147
    if-eqz v8, :cond_25

    .line 149
    invoke-static {v8}, Lvl7;->D(I)I

    .line 152
    move-result v8

    .line 153
    const/4 v13, 0x7

    .line 154
    const/4 v1, 0x6

    .line 155
    if-eqz v8, :cond_22

    .line 157
    move/from16 v18, v3

    .line 159
    const/4 v3, 0x4

    .line 160
    if-eq v8, v11, :cond_18

    .line 162
    if-eq v8, v15, :cond_16

    .line 164
    if-eq v8, v3, :cond_15

    .line 166
    if-eq v8, v13, :cond_14

    .line 168
    const-wide/16 v19, 0x8

    .line 170
    const/16 v15, 0x9

    .line 172
    if-eq v8, v15, :cond_e

    .line 174
    const-wide/16 v15, 0x4

    .line 176
    invoke-static/range {v15 .. v16}, Lg80;->r(J)[B

    .line 179
    move-result-object v6

    .line 180
    array-length v8, v6

    .line 181
    invoke-virtual {v5, v8, v6}, Lfu2;->b(I[B)I

    .line 184
    new-instance v8, Lbv0;

    .line 186
    invoke-direct {v8, v9}, Lar0;-><init>(Lar0;)V

    .line 189
    move-object/from16 v22, v12

    .line 191
    invoke-static {v6}, Lrm8;->U([B)J

    .line 194
    move-result-wide v11

    .line 195
    iput-wide v11, v8, Lbv0;->h:J

    .line 197
    iput-wide v11, v8, Lbv0;->g:J

    .line 199
    invoke-virtual {v8}, Lar0;->b()I

    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Lvl7;->D(I)I

    .line 206
    move-result v6

    .line 207
    if-eq v6, v14, :cond_c

    .line 209
    if-eq v6, v10, :cond_c

    .line 211
    if-eq v6, v7, :cond_5

    .line 213
    if-ne v6, v1, :cond_4

    .line 215
    iget-short v3, v8, Lar0;->e:S

    .line 217
    add-int/lit8 v3, v3, -0xb

    .line 219
    int-to-long v6, v3

    .line 220
    invoke-static {v6, v7}, Lg80;->r(J)[B

    .line 223
    move-result-object v3

    .line 224
    array-length v6, v3

    .line 225
    invoke-virtual {v5, v6, v3}, Lfu2;->b(I[B)I

    .line 228
    new-instance v5, Lkv8;

    .line 230
    invoke-direct {v5, v8}, Lbv0;-><init>(Lbv0;)V

    .line 233
    aget-byte v6, v3, v18

    .line 235
    move/from16 v6, v18

    .line 237
    invoke-static {v6, v3}, Lrm8;->X(I[B)S

    .line 240
    invoke-static {v14, v3}, Lrm8;->T(I[B)I

    .line 243
    aget-byte v1, v3, v1

    .line 245
    iget-wide v6, v5, Lar0;->a:J

    .line 247
    invoke-virtual {v0}, Lg80;->l()Z

    .line 250
    move-result v1

    .line 251
    invoke-virtual {v5, v1}, Lar0;->a(Z)S

    .line 254
    move-result v1

    .line 255
    int-to-long v8, v1

    .line 256
    add-long/2addr v6, v8

    .line 257
    iget-wide v8, v5, Lbv0;->g:J

    .line 259
    add-long/2addr v6, v8

    .line 260
    iget-object v1, v0, Lg80;->f:Lrfb;

    .line 262
    invoke-virtual {v1, v6, v7}, Lrfb;->q(J)V

    .line 265
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_3

    .line 275
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 282
    :goto_3
    const/4 v6, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    goto/16 :goto_c

    .line 286
    :cond_3
    new-instance v0, Lqn0;

    .line 288
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 291
    throw v0

    .line 292
    :cond_4
    const-string v0, "Unknown Header"

    .line 294
    move-object/from16 v5, v22

    .line 296
    invoke-interface {v5, v0}, Lml6;->r(Ljava/lang/String;)V

    .line 299
    new-instance v0, Lk45;

    .line 301
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 304
    throw v0

    .line 305
    :cond_5
    const-wide/16 v6, 0x3

    .line 307
    invoke-static {v6, v7}, Lg80;->r(J)[B

    .line 310
    move-result-object v1

    .line 311
    array-length v6, v1

    .line 312
    invoke-virtual {v5, v6, v1}, Lfu2;->b(I[B)I

    .line 315
    new-instance v6, Lo1a;

    .line 317
    invoke-direct {v6, v8, v1}, Lo1a;-><init>(Lbv0;[B)V

    .line 320
    invoke-virtual {v6}, Lo1a;->d()V

    .line 323
    invoke-virtual {v6}, Lo1a;->c()Lp1a;

    .line 326
    move-result-object v1

    .line 327
    if-nez v1, :cond_6

    .line 329
    :goto_4
    goto :goto_3

    .line 330
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_b

    .line 336
    const/4 v7, 0x1

    .line 337
    if-eq v1, v7, :cond_8

    .line 339
    if-eq v1, v14, :cond_7

    .line 341
    goto :goto_4

    .line 342
    :cond_7
    invoke-static/range {v19 .. v20}, Lg80;->r(J)[B

    .line 345
    move-result-object v1

    .line 346
    array-length v7, v1

    .line 347
    invoke-virtual {v5, v7, v1}, Lfu2;->b(I[B)I

    .line 350
    new-instance v5, Lzn6;

    .line 352
    invoke-direct {v5, v6}, Lo1a;-><init>(Lo1a;)V

    .line 355
    const/4 v6, 0x0

    .line 356
    invoke-static {v6, v1}, Lrm8;->T(I[B)I

    .line 359
    move-result v7

    .line 360
    iput v7, v5, Lzn6;->m:I

    .line 362
    invoke-static {v3, v1}, Lrm8;->T(I[B)I

    .line 365
    move-result v1

    .line 366
    iput v1, v5, Lzn6;->n:I

    .line 368
    invoke-virtual {v5}, Lzn6;->d()V

    .line 371
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    goto :goto_3

    .line 375
    :cond_8
    iget-short v1, v6, Lar0;->e:S

    .line 377
    add-int/lit8 v1, v1, -0xe

    .line 379
    int-to-long v7, v1

    .line 380
    invoke-static {v7, v8}, Lg80;->r(J)[B

    .line 383
    move-result-object v1

    .line 384
    array-length v7, v1

    .line 385
    invoke-virtual {v5, v7, v1}, Lfu2;->b(I[B)I

    .line 388
    new-instance v5, Lcxa;

    .line 390
    invoke-direct {v5, v6}, Lo1a;-><init>(Lo1a;)V

    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-static {v6, v1}, Lrm8;->X(I[B)S

    .line 397
    move-result v7

    .line 398
    const v6, 0xffff

    .line 401
    and-int/2addr v7, v6

    .line 402
    iput v7, v5, Lcxa;->m:I

    .line 404
    invoke-static {v14, v1}, Lrm8;->X(I[B)S

    .line 407
    move-result v8

    .line 408
    and-int/2addr v6, v8

    .line 409
    iput v6, v5, Lcxa;->n:I

    .line 411
    add-int v8, v3, v7

    .line 413
    array-length v9, v1

    .line 414
    if-ge v8, v9, :cond_9

    .line 416
    new-instance v9, Ljava/lang/String;

    .line 418
    invoke-direct {v9, v1, v3, v7}, Ljava/lang/String;-><init>([BII)V

    .line 421
    iput-object v9, v5, Lcxa;->o:Ljava/lang/String;

    .line 423
    :cond_9
    add-int v3, v8, v6

    .line 425
    array-length v7, v1

    .line 426
    if-ge v3, v7, :cond_a

    .line 428
    new-instance v3, Ljava/lang/String;

    .line 430
    invoke-direct {v3, v1, v8, v6}, Ljava/lang/String;-><init>([BII)V

    .line 433
    iput-object v3, v5, Lcxa;->p:Ljava/lang/String;

    .line 435
    :cond_a
    invoke-virtual {v5}, Lcxa;->d()V

    .line 438
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    goto/16 :goto_3

    .line 443
    :cond_b
    const-wide/16 v7, 0xa

    .line 445
    invoke-static {v7, v8}, Lg80;->r(J)[B

    .line 448
    move-result-object v1

    .line 449
    array-length v3, v1

    .line 450
    invoke-virtual {v5, v3, v1}, Lfu2;->b(I[B)I

    .line 453
    new-instance v3, Ldt2;

    .line 455
    invoke-direct {v3, v6, v1}, Ldt2;-><init>(Lo1a;[B)V

    .line 458
    invoke-virtual {v3}, Ldt2;->d()V

    .line 461
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    goto/16 :goto_3

    .line 466
    :cond_c
    iget-short v1, v8, Lar0;->e:S

    .line 468
    add-int/lit8 v1, v1, -0xb

    .line 470
    int-to-long v6, v1

    .line 471
    invoke-static {v6, v7}, Lg80;->r(J)[B

    .line 474
    move-result-object v1

    .line 475
    :try_start_1
    array-length v3, v1

    .line 476
    invoke-virtual {v5, v3, v1}, Lfu2;->b(I[B)I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 479
    new-instance v3, Lpd4;

    .line 481
    invoke-direct {v3, v8, v1}, Lpd4;-><init>(Lbv0;[B)V

    .line 484
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    iget-wide v5, v3, Lar0;->a:J

    .line 489
    invoke-virtual {v0}, Lg80;->l()Z

    .line 492
    move-result v1

    .line 493
    invoke-virtual {v3, v1}, Lar0;->a(Z)S

    .line 496
    move-result v1

    .line 497
    int-to-long v7, v1

    .line 498
    add-long/2addr v5, v7

    .line 499
    iget-wide v7, v3, Lpd4;->u:J

    .line 501
    add-long/2addr v5, v7

    .line 502
    iget-object v1, v0, Lg80;->f:Lrfb;

    .line 504
    invoke-virtual {v1, v5, v6}, Lrfb;->q(J)V

    .line 507
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_d

    .line 517
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524
    goto/16 :goto_3

    .line 526
    :cond_d
    new-instance v0, Lqn0;

    .line 528
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 531
    throw v0

    .line 532
    :catch_1
    new-instance v0, Lv82;

    .line 534
    const-string v1, "Unexpected end of file"

    .line 536
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 539
    throw v0

    .line 540
    :cond_e
    and-int/lit8 v1, v6, 0x2

    .line 542
    if-eqz v1, :cond_f

    .line 544
    goto :goto_5

    .line 545
    :cond_f
    const/4 v3, 0x0

    .line 546
    :goto_5
    and-int/lit8 v1, v6, 0x8

    .line 548
    if-eqz v1, :cond_10

    .line 550
    add-int/lit8 v3, v3, 0x2

    .line 552
    :cond_10
    if-lez v3, :cond_11

    .line 554
    int-to-long v3, v3

    .line 555
    invoke-static {v3, v4}, Lg80;->r(J)[B

    .line 558
    move-result-object v1

    .line 559
    array-length v3, v1

    .line 560
    invoke-virtual {v5, v3, v1}, Lfu2;->b(I[B)I

    .line 563
    new-instance v3, Lav3;

    .line 565
    invoke-direct {v3, v9, v1}, Lav3;-><init>(Lar0;[B)V

    .line 568
    goto :goto_6

    .line 569
    :cond_11
    new-instance v3, Lav3;

    .line 571
    const/4 v8, 0x0

    .line 572
    invoke-direct {v3, v9, v8}, Lav3;-><init>(Lar0;[B)V

    .line 575
    :goto_6
    iget-object v0, v0, Lg80;->l:Lto6;

    .line 577
    iget-short v0, v0, Lar0;->d:S

    .line 579
    const/16 v21, 0x1

    .line 581
    and-int/lit8 v0, v0, 0x1

    .line 583
    if-eqz v0, :cond_12

    .line 585
    goto :goto_7

    .line 586
    :cond_12
    iget-short v0, v3, Lar0;->b:S

    .line 588
    const/16 v1, 0x3dc4

    .line 590
    if-ne v0, v1, :cond_13

    .line 592
    invoke-virtual {v3}, Lar0;->b()I

    .line 595
    move-result v0

    .line 596
    const/16 v1, 0xa

    .line 598
    if-ne v0, v1, :cond_13

    .line 600
    iget-short v0, v3, Lar0;->d:S

    .line 602
    const/16 v1, 0x4000

    .line 604
    if-ne v0, v1, :cond_13

    .line 606
    iget-short v0, v3, Lar0;->e:S

    .line 608
    if-ne v0, v13, :cond_13

    .line 610
    :goto_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    return-void

    .line 614
    :cond_13
    new-instance v0, Lv82;

    .line 616
    const-string v1, "Invalid End Archive Header"

    .line 618
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 621
    throw v0

    .line 622
    :cond_14
    const/4 v8, 0x0

    .line 623
    const-wide/16 v19, 0x8

    .line 625
    invoke-static/range {v19 .. v20}, Lg80;->r(J)[B

    .line 628
    move-result-object v6

    .line 629
    array-length v7, v6

    .line 630
    invoke-virtual {v5, v7, v6}, Lfu2;->b(I[B)I

    .line 633
    new-instance v5, Lat9;

    .line 635
    invoke-direct {v5, v9}, Lar0;-><init>(Lar0;)V

    .line 638
    const/4 v7, 0x0

    .line 639
    invoke-static {v7, v6}, Lrm8;->T(I[B)I

    .line 642
    invoke-static {v3, v6}, Lrm8;->X(I[B)S

    .line 645
    invoke-static {v1, v6}, Lrm8;->X(I[B)S

    .line 648
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    move v6, v7

    .line 652
    goto/16 :goto_c

    .line 654
    :cond_15
    move/from16 v7, v18

    .line 656
    const/4 v8, 0x0

    .line 657
    invoke-static/range {v16 .. v17}, Lg80;->r(J)[B

    .line 660
    move-result-object v1

    .line 661
    array-length v3, v1

    .line 662
    invoke-virtual {v5, v3, v1}, Lfu2;->b(I[B)I

    .line 665
    new-instance v3, Lh;

    .line 667
    invoke-direct {v3, v9}, Lar0;-><init>(Lar0;)V

    .line 670
    aget-byte v5, v1, v7

    .line 672
    const/16 v21, 0x1

    .line 674
    aget-byte v5, v1, v21

    .line 676
    aget-byte v5, v1, v14

    .line 678
    invoke-static {v15, v1}, Lrm8;->T(I[B)I

    .line 681
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    :goto_8
    const/4 v6, 0x0

    .line 685
    goto/16 :goto_c

    .line 687
    :cond_16
    const/4 v8, 0x0

    .line 688
    const-wide/16 v6, 0x6

    .line 690
    invoke-static {v6, v7}, Lg80;->r(J)[B

    .line 693
    move-result-object v1

    .line 694
    array-length v6, v1

    .line 695
    invoke-virtual {v5, v6, v1}, Lfu2;->b(I[B)I

    .line 698
    new-instance v5, Lol1;

    .line 700
    invoke-direct {v5, v9}, Lar0;-><init>(Lar0;)V

    .line 703
    const/4 v6, 0x0

    .line 704
    invoke-static {v6, v1}, Lrm8;->X(I[B)S

    .line 707
    aget-byte v6, v1, v14

    .line 709
    aget-byte v6, v1, v15

    .line 711
    invoke-static {v3, v1}, Lrm8;->X(I[B)S

    .line 714
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    iget-wide v6, v5, Lar0;->a:J

    .line 719
    invoke-virtual {v0}, Lg80;->l()Z

    .line 722
    move-result v1

    .line 723
    invoke-virtual {v5, v1}, Lar0;->a(Z)S

    .line 726
    move-result v1

    .line 727
    int-to-long v9, v1

    .line 728
    add-long/2addr v6, v9

    .line 729
    iget-object v1, v0, Lg80;->f:Lrfb;

    .line 731
    invoke-virtual {v1, v6, v7}, Lrfb;->q(J)V

    .line 734
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_17

    .line 744
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 751
    goto :goto_8

    .line 752
    :cond_17
    new-instance v0, Lqn0;

    .line 754
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 757
    throw v0

    .line 758
    :cond_18
    move-object v5, v12

    .line 759
    const/4 v8, 0x0

    .line 760
    new-instance v6, Lnq6;

    .line 762
    invoke-direct {v6, v9}, Lar0;-><init>(Lar0;)V

    .line 765
    const-class v9, Lnq6;

    .line 767
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 770
    move-result-object v9

    .line 771
    invoke-static {v9}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 774
    iput-object v6, v0, Lg80;->k:Lnq6;

    .line 776
    new-array v9, v13, [B

    .line 778
    iget-short v10, v6, Lar0;->b:S

    .line 780
    const/4 v11, 0x0

    .line 781
    invoke-static {v9, v11, v10}, Lrm8;->g0([BIS)V

    .line 784
    iget-byte v10, v6, Lar0;->c:B

    .line 786
    aput-byte v10, v9, v14

    .line 788
    iget-short v10, v6, Lar0;->d:S

    .line 790
    invoke-static {v9, v15, v10}, Lrm8;->g0([BIS)V

    .line 793
    iget-short v10, v6, Lar0;->e:S

    .line 795
    invoke-static {v9, v7, v10}, Lrm8;->g0([BIS)V

    .line 798
    aget-byte v10, v9, v11

    .line 800
    const/16 v11, 0x52

    .line 802
    if-ne v10, v11, :cond_1b

    .line 804
    const/4 v10, 0x1

    .line 805
    aget-byte v11, v9, v10

    .line 807
    const/16 v12, 0x45

    .line 809
    if-ne v11, v12, :cond_19

    .line 811
    aget-byte v12, v9, v14

    .line 813
    move/from16 v16, v1

    .line 815
    const/16 v1, 0x7e

    .line 817
    if-ne v12, v1, :cond_1a

    .line 819
    aget-byte v1, v9, v15

    .line 821
    const/16 v12, 0x5e

    .line 823
    if-ne v1, v12, :cond_1a

    .line 825
    iput v10, v6, Lnq6;->g:I

    .line 827
    move v7, v10

    .line 828
    goto :goto_9

    .line 829
    :cond_19
    move/from16 v16, v1

    .line 831
    :cond_1a
    const/16 v1, 0x61

    .line 833
    if-ne v11, v1, :cond_1b

    .line 835
    aget-byte v1, v9, v14

    .line 837
    const/16 v10, 0x72

    .line 839
    if-ne v1, v10, :cond_1b

    .line 841
    aget-byte v1, v9, v15

    .line 843
    const/16 v10, 0x21

    .line 845
    if-ne v1, v10, :cond_1b

    .line 847
    aget-byte v1, v9, v3

    .line 849
    const/16 v3, 0x1a

    .line 851
    if-ne v1, v3, :cond_1b

    .line 853
    aget-byte v1, v9, v7

    .line 855
    if-ne v1, v13, :cond_1b

    .line 857
    aget-byte v1, v9, v16

    .line 859
    if-nez v1, :cond_1c

    .line 861
    iput v14, v6, Lnq6;->g:I

    .line 863
    :cond_1b
    const/4 v7, 0x1

    .line 864
    goto :goto_9

    .line 865
    :cond_1c
    const/4 v7, 0x1

    .line 866
    if-ne v1, v7, :cond_1d

    .line 868
    iput v15, v6, Lnq6;->g:I

    .line 870
    :cond_1d
    :goto_9
    iget v1, v6, Lnq6;->g:I

    .line 872
    if-eq v1, v7, :cond_20

    .line 874
    if-ne v1, v14, :cond_1e

    .line 876
    goto :goto_a

    .line 877
    :cond_1e
    iget-object v0, v0, Lg80;->k:Lnq6;

    .line 879
    iget v0, v0, Lnq6;->g:I

    .line 881
    if-ne v0, v15, :cond_1f

    .line 883
    const-string v0, "Support for rar version 5 is not yet implemented!"

    .line 885
    invoke-interface {v5, v0}, Lml6;->r(Ljava/lang/String;)V

    .line 888
    new-instance v0, Luxa;

    .line 890
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 893
    throw v0

    .line 894
    :cond_1f
    new-instance v0, Lqn0;

    .line 896
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 899
    throw v0

    .line 900
    :cond_20
    :goto_a
    iget-object v1, v0, Lg80;->k:Lnq6;

    .line 902
    iget-short v3, v1, Lar0;->b:S

    .line 904
    const/16 v5, 0x6152

    .line 906
    if-ne v3, v5, :cond_21

    .line 908
    invoke-virtual {v1}, Lar0;->b()I

    .line 911
    move-result v3

    .line 912
    if-ne v3, v14, :cond_21

    .line 914
    iget-short v3, v1, Lar0;->d:S

    .line 916
    const/16 v5, 0x1a21

    .line 918
    if-ne v3, v5, :cond_21

    .line 920
    iget-short v1, v1, Lar0;->e:S

    .line 922
    if-ne v1, v13, :cond_21

    .line 924
    iget-object v1, v0, Lg80;->k:Lnq6;

    .line 926
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    goto/16 :goto_8

    .line 931
    :cond_21
    new-instance v0, Lv82;

    .line 933
    const-string v1, "Invalid Mark Header"

    .line 935
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 938
    throw v0

    .line 939
    :cond_22
    move/from16 v16, v1

    .line 941
    const/4 v8, 0x0

    .line 942
    and-int/lit16 v1, v6, 0x200

    .line 944
    if-eqz v1, :cond_23

    .line 946
    goto :goto_b

    .line 947
    :cond_23
    move/from16 v13, v16

    .line 949
    :goto_b
    int-to-long v6, v13

    .line 950
    invoke-static {v6, v7}, Lg80;->r(J)[B

    .line 953
    move-result-object v1

    .line 954
    array-length v3, v1

    .line 955
    invoke-virtual {v5, v3, v1}, Lfu2;->b(I[B)I

    .line 958
    new-instance v3, Lto6;

    .line 960
    invoke-direct {v3, v9}, Lar0;-><init>(Lar0;)V

    .line 963
    const/4 v6, 0x0

    .line 964
    invoke-static {v6, v1}, Lrm8;->X(I[B)S

    .line 967
    invoke-static {v14, v1}, Lrm8;->T(I[B)I

    .line 970
    iget-short v5, v3, Lar0;->d:S

    .line 972
    and-int/lit16 v5, v5, 0x200

    .line 974
    if-eqz v5, :cond_24

    .line 976
    aget-byte v1, v1, v16

    .line 978
    :cond_24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    iput-object v3, v0, Lg80;->l:Lto6;

    .line 983
    :goto_c
    move v3, v6

    .line 984
    move-object v1, v8

    .line 985
    goto/16 :goto_0

    .line 987
    :cond_25
    move-object v5, v12

    .line 988
    const-string v0, "unknown block header!"

    .line 990
    invoke-interface {v5, v0}, Lml6;->r(Ljava/lang/String;)V

    .line 993
    new-instance v0, Lv82;

    .line 995
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 998
    throw v0
.end method

.method public final t(Ltc1;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lg80;->p:Ltc1;

    .line 3
    new-instance v0, Lrfb;

    .line 5
    iget-object p1, p1, Ltc1;->j:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljava/io/InputStream;

    .line 9
    invoke-direct {v0, p1}, Lrfb;-><init>(Ljava/io/InputStream;)V

    .line 12
    sget-object p1, Lg80;->s:Lml6;

    .line 14
    invoke-virtual {p0}, Lg80;->close()V

    .line 17
    iput-object v0, p0, Lg80;->f:Lrfb;

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lg80;->q()V
    :try_end_0
    .catch Ltxa; {:try_start_0 .. :try_end_0} :catch_4
    .catch Luxa; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv82; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lqn0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-interface {p1, v0}, Lml6;->p(Ljava/lang/Exception;)V

    .line 27
    :goto_0
    iget-object p0, p0, Lg80;->j:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    :goto_1
    if-ge v0, p1, :cond_1

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    check-cast v1, Lar0;

    .line 44
    invoke-virtual {v1}, Lar0;->b()I

    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x3

    .line 49
    if-ne v2, v3, :cond_0

    .line 51
    check-cast v1, Lpd4;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :catch_2
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :catch_3
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :catch_4
    move-exception p0

    .line 62
    :goto_2
    invoke-interface {p1, p0}, Lml6;->p(Ljava/lang/Exception;)V

    .line 65
    throw p0
.end method
