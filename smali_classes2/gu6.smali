.class public abstract Lgu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final g:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 6
    sput-object v0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    sput-object v0, Lgu6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 20
    sput-object v0, Lgu6;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    sput-object v0, Lgu6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    sput-object v0, Lgu6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    const-wide/16 v1, 0x1

    .line 40
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 43
    sput-object v0, Lgu6;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 50
    sput-object v0, Lgu6;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    return-void
.end method

.method public static a(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p2, v0

    .line 5
    if-eqz v2, :cond_1

    .line 7
    sget-object v2, Lgu6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lfu6;

    .line 19
    if-nez p2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p2, Lfu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 27
    :cond_1
    sget-object p2, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 32
    move-result-wide p2

    .line 33
    cmp-long p0, p0, v0

    .line 35
    if-lez p0, :cond_2

    .line 37
    new-instance p0, Leu6;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    sget-object p1, Lgu6;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    invoke-virtual {p1, p2, p3, p0}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(III)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long p0, p1

    .line 3
    mul-long/2addr v0, p0

    .line 4
    int-to-long p0, p2

    .line 5
    mul-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method public static c()J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 12
    move-result-wide v2

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-wide v2, v0

    .line 17
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_2

    .line 22
    :goto_1
    new-instance v3, Lj99;

    .line 24
    invoke-direct {v3, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object v2, v3

    .line 28
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v3

    .line 32
    instance-of v4, v2, Lj99;

    .line 34
    if-eqz v4, :cond_1

    .line 36
    move-object v2, v3

    .line 37
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 42
    move-result-wide v2

    .line 43
    cmp-long v4, v2, v0

    .line 45
    if-nez v4, :cond_2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lnn6;

    .line 54
    const/16 v2, 0x1d

    .line 56
    invoke-direct {v1, v2}, Lnn6;-><init>(I)V

    .line 59
    new-instance v2, Let6;

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, v1, v3}, Let6;-><init>(Lss4;I)V

    .line 65
    sget-object v1, Lgu6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    move-result-wide v0

    .line 80
    :goto_3
    return-wide v0
.end method

.method public static d(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lgu6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 20
    if-eqz p0, :cond_2

    .line 22
    sget-object p1, Lgu6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lfu6;

    .line 30
    if-nez p0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lfu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38
    move-result-wide v0

    .line 39
    neg-long v0, v0

    .line 40
    sget-object p1, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 45
    iget-object p1, p0, Lfu6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    move-result-wide v0

    .line 51
    neg-long v0, v0

    .line 52
    sget-object p1, Lgu6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 57
    iget-object p0, p0, Lfu6;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 62
    move-result-wide p0

    .line 63
    neg-long p0, p0

    .line 64
    sget-object v0, Lgu6;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public static e()J
    .locals 4

    .line 1
    sget-object v0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lgu6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    move-result-wide v2

    .line 13
    add-long/2addr v2, v0

    .line 14
    return-wide v2
.end method

.method public static f(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lgu6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lfu6;

    .line 19
    if-nez p2, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p2, p2, Lfu6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 27
    :cond_1
    sget-object p2, Lgu6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 32
    return-void
.end method

.method public static g(J)Ljava/lang/String;
    .locals 3

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 4
    div-double/2addr p0, v0

    .line 5
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 7
    cmpl-double v2, p0, v0

    .line 9
    if-ltz v2, :cond_0

    .line 11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    div-double/2addr p0, v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    const-string p1, "%.1f GB"

    .line 29
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    double-to-long p0, p0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, " MB"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
