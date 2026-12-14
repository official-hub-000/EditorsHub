.class public final Lcom/novaeditor/coleta/TrabalhoDaColeta;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lera;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lera;

    .line 8
    iget v1, v0, Lera;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lera;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lera;

    .line 22
    invoke-direct {v0, p0, p1}, Lera;-><init>(Lcom/novaeditor/coleta/TrabalhoDaColeta;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lera;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lera;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    sget-object p1, Lvn2;->a:Lxf2;

    .line 50
    sget-object p1, Lhf2;->j:Lhf2;

    .line 52
    new-instance v1, Les0;

    .line 54
    const/16 v4, 0xe

    .line 56
    invoke-direct {v1, p0, v2, v4}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 59
    iput v3, v0, Lera;->j:I

    .line 61
    invoke-static {p1, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Lh82;->f:Lh82;

    .line 67
    if-ne p1, p0, :cond_3

    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    return-object p1
.end method
