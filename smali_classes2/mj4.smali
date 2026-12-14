.class public abstract Lmj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxp;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lxp;-><init>(I)V

    .line 8
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lmj4;->a:Ljava/lang/ThreadLocal;

    .line 14
    return-void
.end method

.method public static a(J)V
    .locals 12

    .line 1
    sget-object v0, Lsh5;->a:Lsh5;

    .line 3
    sget-object v0, Lsh5;->b:Ljava/lang/String;

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v3, "mali"

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v3, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const-wide/16 v3, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v3, v1

    .line 31
    :goto_0
    cmp-long v0, v3, v1

    .line 33
    if-gtz v0, :cond_1

    .line 35
    return-void

    .line 36
    :cond_1
    sget-object v0, Lmj4;->a:Ljava/lang/ThreadLocal;

    .line 38
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Llj4;

    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    move-result-wide v5

    .line 48
    sget-boolean v7, Lybb;->p0:Z

    .line 50
    iget-wide v8, v0, Llj4;->b:J

    .line 52
    const-wide/high16 v10, -0x8000000000000000L

    .line 54
    cmp-long v10, v8, v10

    .line 56
    if-eqz v10, :cond_2

    .line 58
    sub-long v8, v5, v8

    .line 60
    sub-long/2addr v8, p0

    .line 61
    const-wide/32 v10, 0x3b9aca00

    .line 64
    cmp-long v8, v8, v10

    .line 66
    if-lez v8, :cond_2

    .line 68
    iput-wide v1, v0, Llj4;->a:J

    .line 70
    :cond_2
    iput-wide v5, v0, Llj4;->b:J

    .line 72
    if-nez v7, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-wide v5, v0, Llj4;->a:J

    .line 77
    cmp-long v7, p0, v1

    .line 79
    if-gez v7, :cond_4

    .line 81
    move-wide p0, v1

    .line 82
    :cond_4
    add-long/2addr v5, p0

    .line 83
    iput-wide v5, v0, Llj4;->a:J

    .line 85
    const-wide/32 p0, 0x4c4b400

    .line 88
    cmp-long p0, v5, p0

    .line 90
    if-gez p0, :cond_5

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iput-wide v1, v0, Llj4;->a:J

    .line 95
    const-wide/16 p0, 0x10

    .line 97
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 100
    move-result-wide v3

    .line 101
    :goto_1
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    return-void

    .line 105
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 112
    return-void
.end method
