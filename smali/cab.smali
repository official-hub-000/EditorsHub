.class public final Lcab;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lfab;


# direct methods
.method public synthetic constructor <init>(Lfab;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcab;->f:I

    .line 3
    iput-object p1, p0, Lcab;->j:Lfab;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lcab;->f:I

    .line 3
    iget-object p0, p0, Lcab;->j:Lfab;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lcab;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lcab;-><init>(Lfab;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcab;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lcab;-><init>(Lfab;Lvy1;I)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcab;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcab;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcab;

    .line 18
    invoke-virtual {p0, v1}, Lcab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcab;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcab;

    .line 29
    invoke-virtual {p0, v1}, Lcab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcab;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    iget-object v3, p0, Lcab;->j:Lfab;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Lcab;->i:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw9b; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v2, v4

    .line 32
    goto :goto_4

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    :try_start_1
    iget-object p1, v3, Lfab;->m:Lir5;

    .line 38
    new-instance v0, Lcab;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v3, v4, v1}, Lcab;-><init>(Lfab;Lvy1;I)V

    .line 44
    iput v5, p0, Lcab;->i:I

    .line 46
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_2

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lbab;
    :try_end_1
    .catch Lw9b; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    sget-object p1, Lgab;->a:Ljava/lang/String;

    .line 58
    invoke-static {}, Lr21;->g()Lr21;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Unexpected error in WorkerWrapper"

    .line 64
    invoke-virtual {v0, p1, v1, p0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    new-instance p1, Ly9b;

    .line 69
    invoke-direct {p1}, Ly9b;-><init>()V

    .line 72
    goto :goto_3

    .line 73
    :catch_1
    new-instance p1, Ly9b;

    .line 75
    invoke-direct {p1}, Ly9b;-><init>()V

    .line 78
    goto :goto_3

    .line 79
    :goto_2
    new-instance p1, Laab;

    .line 81
    iget p0, p0, Lw9b;->f:I

    .line 83
    invoke-direct {p1, p0}, Laab;-><init>(I)V

    .line 86
    :goto_3
    iget-object p0, v3, Lfab;->h:Landroidx/work/impl/WorkDatabase;

    .line 88
    new-instance v0, Lus3;

    .line 90
    invoke-direct {v0, v5, p1, v3}, Lus3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    :goto_4
    return-object v2

    .line 101
    :pswitch_0
    iget v0, p0, Lcab;->i:I

    .line 103
    if-eqz v0, :cond_4

    .line 105
    if-ne v0, v5, :cond_3

    .line 107
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 110
    goto :goto_5

    .line 111
    :cond_3
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 114
    move-object p1, v4

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 119
    iput v5, p0, Lcab;->i:I

    .line 121
    invoke-static {v3, p0}, Lfab;->a(Lfab;Lwy1;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v2, :cond_5

    .line 127
    move-object p1, v2

    .line 128
    :cond_5
    :goto_5
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
