.class public final Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ltt3;
.implements Lpcb;


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lfu;->f:Landroid/content/Context;

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lfu;->f:Landroid/content/Context;

    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lfu;->f:Landroid/content/Context;

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu;->f:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public b(Lru1;)V
    .locals 9

    .line 1
    new-instance v7, Lxp1;

    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 5
    const/4 v8, 0x1

    .line 6
    invoke-direct {v7, v0, v8}, Lxp1;-><init>(Ljava/lang/Object;I)V

    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 28
    new-instance v1, Ltw;

    .line 30
    const/16 v2, 0x8

    .line 32
    invoke-direct {v1, p0, p1, v0, v2}, Ltw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public c(Lxl4;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu;

    .line 8
    iget v1, v0, Leu;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu;

    .line 22
    invoke-direct {v0, p0, p2}, Leu;-><init>(Lfu;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Leu;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Leu;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object p0, p0, Lfu;->f:Landroid/content/Context;

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p1, v0, Leu;->f:Le79;

    .line 42
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    return-object p2

    .line 56
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    instance-of p2, p1, Law;

    .line 61
    if-nez p2, :cond_7

    .line 63
    instance-of p2, p1, Le79;

    .line 65
    if-eqz p2, :cond_6

    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Le79;

    .line 70
    iput-object p2, v0, Leu;->f:Le79;

    .line 72
    iput v3, v0, Leu;->k:I

    .line 74
    new-instance v1, Ln71;

    .line 76
    invoke-static {v0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v1, v4, v0}, Ln71;-><init>(ILvy1;)V

    .line 83
    invoke-virtual {v1}, Ln71;->q()V

    .line 86
    new-instance v0, Lj9b;

    .line 88
    invoke-direct {v0, v4, v1, p2}, Lj9b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    sget p2, Lg79;->a:I

    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 99
    const/4 p2, -0x4

    .line 100
    invoke-virtual {v0, p2}, Lj9b;->g(I)V

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance p2, Landroid/util/TypedValue;

    .line 106
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 109
    invoke-static {p0, p2, v0}, Lg79;->a(Landroid/content/Context;Landroid/util/TypedValue;Lj9b;)Landroid/graphics/Typeface;

    .line 112
    :goto_1
    invoke-virtual {v1}, Ln71;->p()Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lh82;->f:Lh82;

    .line 118
    if-ne p2, v0, :cond_5

    .line 120
    return-object v0

    .line 121
    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    .line 123
    check-cast p1, Le79;

    .line 125
    iget-object p1, p1, Le79;->b:Lan4;

    .line 127
    invoke-static {p2, p1, p0}, Lxw1;->z0(Landroid/graphics/Typeface;Lan4;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_6
    const-string p0, "Unknown font type: "

    .line 134
    invoke-static {p1, p0}, Lqj2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    return-object v2

    .line 138
    :cond_7
    iput v4, v0, Leu;->k:I

    .line 140
    const-string p0, "All preloaded fonts are blocking."

    .line 142
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 145
    return-object v2
.end method

.method public d(Lxl4;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    instance-of v0, p1, Law;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfu;->f:Landroid/content/Context;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Law;

    .line 10
    instance-of v0, p1, Law;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_3

    .line 18
    iget-boolean v0, p1, Law;->c:Z

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p1, Law;->d:Landroid/graphics/Typeface;

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {p1, p0}, Law;->d(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 29
    move-result-object p0

    .line 30
    iput-object p0, p1, Law;->d:Landroid/graphics/Typeface;

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, p1, Law;->c:Z

    .line 35
    iget-object p0, p1, Law;->d:Landroid/graphics/Typeface;

    .line 37
    return-object p0

    .line 38
    :cond_2
    instance-of v0, p1, Le79;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    check-cast p1, Le79;

    .line 44
    invoke-static {p1, p0}, Lvhb;->q(Le79;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Le79;->b:Lan4;

    .line 50
    invoke-static {v0, p1, p0}, Lxw1;->z0(Landroid/graphics/Typeface;Lan4;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    return-object v1
.end method
