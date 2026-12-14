.class public final Lw86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a()J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    const-string v3, "/proc/self/statm"

    .line 7
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 12
    invoke-static {v2, v3}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v4, v3, [C

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x20

    .line 30
    aput-char v6, v4, v5

    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-static {v2, v4, v5, v6}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v3, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 43
    if-eqz v2, :cond_0

    .line 45
    const/16 v3, 0xa

    .line 47
    invoke-static {v3, v2}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    move-result-wide v2

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-wide v2, v0

    .line 61
    :goto_0
    sget-wide v4, Lx86;->c:J

    .line 63
    mul-long/2addr v2, v4

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    new-instance v3, Lj99;

    .line 71
    invoke-direct {v3, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 74
    move-object v2, v3

    .line 75
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v2, Lj99;

    .line 81
    if-eqz v1, :cond_1

    .line 83
    move-object v2, v0

    .line 84
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 86
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 89
    move-result-wide v0

    .line 90
    return-wide v0
.end method
