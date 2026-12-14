.class public final Len2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Landroid/content/Context;J)Lfn2;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1f

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    return-object v2

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 15
    move-result v0

    .line 16
    const-wide/32 v5, 0x7f2815

    .line 19
    const-wide/32 v7, 0x5f5e100

    .line 22
    move-wide v3, p1

    .line 23
    invoke-static/range {v3 .. v8}, Ldm8;->J(JJJ)J

    .line 26
    move-result-wide p1

    .line 27
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lys;->n()Ljava/lang/Class;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lys;->e(Ljava/lang/Object;)Landroid/os/PerformanceHintManager;

    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 48
    :goto_0
    move-object p0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p0}, Lys;->b(Landroid/os/PerformanceHintManager;)J

    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, 0x0

    .line 56
    cmp-long v1, v3, v5

    .line 58
    if-gez v1, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    filled-new-array {v0}, [I

    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, v0, p1, p2}, Lys;->c(Landroid/os/PerformanceHintManager;[IJ)Landroid/os/PerformanceHintManager$Session;

    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    new-instance v0, Lj99;

    .line 74
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 77
    move-object p0, v0

    .line 78
    :goto_1
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    const-string v1, "DicaDeDesempenho"

    .line 86
    const-string v3, "Sem dica de desempenho neste aparelho"

    .line 88
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    :cond_3
    instance-of v0, p0, Lj99;

    .line 93
    if-eqz v0, :cond_4

    .line 95
    move-object p0, v2

    .line 96
    :cond_4
    if-eqz p0, :cond_5

    .line 98
    new-instance v2, Lfn2;

    .line 100
    invoke-direct {v2, p1, p2, p0}, Lfn2;-><init>(JLjava/lang/Object;)V

    .line 103
    :cond_5
    return-object v2
.end method
