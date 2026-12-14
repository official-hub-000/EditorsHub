.class public final synthetic Ldt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldt8;->f:I

    .line 3
    iput-object p1, p0, Ldt8;->i:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ldt8;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ldt8;->i:Landroid/content/Context;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget v0, Lzda;->a:I

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p0}, Lzda;->a(Landroid/content/Context;)I

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    new-instance v0, Lj99;

    .line 27
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p0, v0

    .line 31
    :goto_0
    const/4 v0, 0x4

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    instance-of v1, p0, Lj99;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    move-object p0, v0

    .line 41
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result p0

    .line 47
    sput p0, Lzda;->a:I

    .line 49
    return-void

    .line 50
    :pswitch_0
    new-instance v0, Lz70;

    .line 52
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 55
    sget-object v1, Lct8;->a:Lnh8;

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p0, v0, v1, v2}, Lct8;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lbt8;Z)V

    .line 61
    return-void

    .line 62
    :pswitch_1
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 66
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    const-wide/16 v5, 0x0

    .line 73
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 78
    new-instance v0, Ldt8;

    .line 80
    invoke-direct {v0, p0, v1}, Ldt8;-><init>(Landroid/content/Context;I)V

    .line 83
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
