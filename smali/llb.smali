.class public final Lllb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lcqb;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcqb;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object p1, p0, Lllb;->a:Lcqb;

    .line 15
    iput-object p2, p0, Lllb;->b:Landroid/content/Context;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Llqb;
    .locals 5

    .line 1
    iget-object v0, p0, Lllb;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcqb;->e:Lvf8;

    .line 9
    iget-object p0, p0, Lllb;->a:Lcqb;

    .line 11
    iget-object v2, p0, Lcqb;->a:Lnqb;

    .line 13
    if-nez v2, :cond_1

    .line 15
    const/16 p0, -0x9

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/4 v2, 0x6

    .line 29
    const-string v3, "PlayCore"

    .line 31
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    iget-object v1, v1, Lvf8;->b:Ljava/lang/String;

    .line 39
    const-string v2, "onError(%d)"

    .line 41
    invoke-static {v1, v2, v0}, Lvf8;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_0
    new-instance v0, Llj5;

    .line 50
    invoke-direct {v0, p0}, Llj5;-><init>(I)V

    .line 53
    new-instance p0, Llqb;

    .line 55
    invoke-direct {p0}, Llqb;-><init>()V

    .line 58
    invoke-virtual {p0, v0}, Llqb;->f(Ljava/lang/Exception;)V

    .line 61
    return-object p0

    .line 62
    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    const-string v4, "requestUpdateInfo(%s)"

    .line 68
    invoke-virtual {v1, v4, v3}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    new-instance v1, Lt5a;

    .line 73
    invoke-direct {v1}, Lt5a;-><init>()V

    .line 76
    new-instance v3, Lqpb;

    .line 78
    invoke-direct {v3, p0, v1, v0, v1}, Lqpb;-><init>(Lcqb;Lt5a;Ljava/lang/String;Lt5a;)V

    .line 81
    new-instance p0, Lqpb;

    .line 83
    invoke-direct {p0, v2, v1, v1, v3}, Lqpb;-><init>(Lnqb;Lt5a;Lt5a;Lqpb;)V

    .line 86
    invoke-virtual {v2}, Lnqb;->a()Landroid/os/Handler;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    iget-object p0, v1, Lt5a;->a:Llqb;

    .line 95
    return-object p0
.end method
