.class public final Lr70;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lr70;

.field public static final b:Lnz9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr70;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr70;->a:Lr70;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    invoke-static {v0}, Loz9;->a(Ljava/lang/Object;)Lnz9;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lr70;->b:Lnz9;

    .line 16
    return-void
.end method

.method public static b(Z)V
    .locals 10

    .line 1
    sget-object v0, Lr70;->b:Lnz9;

    .line 3
    invoke-virtual {v0}, Lnz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, p0, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v0, v5, v4}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    if-eqz v1, :cond_7

    .line 30
    if-eqz p0, :cond_2

    .line 32
    sget-object p0, Lo92;->b:Ljava/util/ArrayList;

    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v0

    .line 39
    move v1, v2

    .line 40
    :goto_1
    if-ge v1, v0, :cond_1

    .line 42
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    .line 50
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit p0

    .line 61
    throw v0

    .line 62
    :cond_2
    sget-object p0, Lo92;->b:Ljava/util/ArrayList;

    .line 64
    monitor-enter p0

    .line 65
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v0

    .line 69
    move v1, v2

    .line 70
    :goto_2
    if-ge v1, v0, :cond_3

    .line 72
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 78
    check-cast v4, Ljava/util/concurrent/ScheduledFuture;

    .line 80
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 87
    :try_start_2
    invoke-static {}, Lo92;->a()Ljava/util/Map;

    .line 90
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    goto :goto_3

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_3
    new-instance v1, Lj99;

    .line 95
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 98
    move-object v0, v1

    .line 99
    :goto_3
    nop

    .line 100
    instance-of v1, v0, Lj99;

    .line 102
    if-eqz v1, :cond_4

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-object v5, v0

    .line 106
    :goto_4
    check-cast v5, Ljava/util/Map;

    .line 108
    if-nez v5, :cond_5

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    const/4 v0, 0x4

    .line 112
    filled-new-array {v3, v0}, [I

    .line 115
    move-result-object v0

    .line 116
    :goto_5
    const/4 v1, 0x2

    .line 117
    if-ge v2, v1, :cond_6

    .line 119
    aget v1, v0, v2

    .line 121
    sget-object v4, Lo92;->b:Ljava/util/ArrayList;

    .line 123
    sget-object v6, Lo92;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    new-instance v7, Lq50;

    .line 127
    invoke-direct {v7, v5, v1, v3}, Lq50;-><init>(Ljava/lang/Object;II)V

    .line 130
    int-to-long v8, v1

    .line 131
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 133
    invoke-interface {v6, v7, v8, v9, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 142
    goto :goto_5

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    :goto_6
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :goto_7
    monitor-exit p0

    .line 148
    throw v0

    .line 149
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lq70;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq70;

    .line 8
    iget v1, v0, Lq70;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq70;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq70;

    .line 22
    invoke-direct {v0, p0, p1}, Lq70;-><init>(Lr70;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lq70;->f:Ljava/lang/Object;

    .line 27
    iget p1, v0, Lq70;->j:I

    .line 29
    const/4 v1, 0x0

    .line 30
    sget-object v2, Laxa;->a:Laxa;

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    if-ne p1, v3, :cond_1

    .line 37
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    return-object v2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Lr70;->b:Lnz9;

    .line 52
    invoke-virtual {p0}, Lnz9;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 64
    new-instance p1, Lp1;

    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-direct {p1, v4, v1, v3}, Lp1;-><init>(ILvy1;I)V

    .line 70
    iput v3, v0, Lq70;->j:I

    .line 72
    invoke-static {p0, p1, v0}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Lh82;->f:Lh82;

    .line 78
    if-ne p0, p1, :cond_3

    .line 80
    return-object p1

    .line 81
    :cond_3
    return-object v2
.end method
