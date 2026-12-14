.class public final Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(I[B)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p0, :cond_0

    .line 4
    goto :goto_3

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x1b

    .line 10
    if-ge v1, v3, :cond_1

    .line 12
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, v2, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 22
    return-object v0

    .line 23
    :cond_1
    if-lt v1, v3, :cond_3

    .line 25
    if-gtz p0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :try_start_0
    invoke-static {p0}, Lwk0;->d(I)Landroid/os/SharedMemory;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    invoke-static {v1}, Lwk0;->e(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-static {v1}, Lwk0;->f(Landroid/os/SharedMemory;)V

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v3

    .line 46
    invoke-static {v1}, Lwk0;->f(Landroid/os/SharedMemory;)V

    .line 49
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    const-string v4, "N\u00e3o consegui mem\u00f3ria fora do heap para "

    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v4, " bytes"

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    const-string v4, "MemoriaNativa"

    .line 71
    invoke-static {v4, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    :cond_3
    :goto_1
    move-object v3, v0

    .line 75
    :goto_2
    if-eqz v3, :cond_4

    .line 77
    invoke-virtual {v3, p1, v2, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 80
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 83
    return-object v3

    .line 84
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static b(Landroid/content/Context;)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    const-string v0, "activity"

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p0, Landroid/app/ActivityManager;

    .line 15
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 17
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 23
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    new-instance v0, Lj99;

    .line 34
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    const-wide v0, 0x100000000L

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v0

    .line 47
    instance-of v1, p0, Lj99;

    .line 49
    if-eqz v1, :cond_0

    .line 51
    move-object p0, v0

    .line 52
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 57
    move-result-wide v0

    .line 58
    invoke-static {}, Lvgb;->j()Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 64
    const/16 p0, 0x18

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 p0, 0x10

    .line 69
    :goto_1
    int-to-long v2, p0

    .line 70
    div-long v4, v0, v2

    .line 72
    const-wide/32 v6, 0x6000000

    .line 75
    const-wide/32 v8, 0x20000000

    .line 78
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 81
    move-result-wide v0

    .line 82
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    const/16 v2, 0x1b

    .line 86
    if-lt p0, v2, :cond_2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    .line 96
    move-result-wide v2

    .line 97
    const-wide/16 v4, 0x4

    .line 99
    div-long/2addr v2, v4

    .line 100
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 103
    move-result-wide v0

    .line 104
    :goto_2
    return-wide v0
.end method
