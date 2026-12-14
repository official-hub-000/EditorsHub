.class public final Lou1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lou1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lou1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lou1;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lou1;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lou1;->k:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lou1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :try_start_0
    iget-object v0, p0, Lou1;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Llm4;

    .line 10
    invoke-virtual {v0}, Llm4;->call()Ljava/lang/Object;

    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lou1;->j:Ljava/lang/Object;

    .line 18
    check-cast v1, Lkm4;

    .line 20
    iget-object p0, p0, Lou1;->k:Ljava/lang/Object;

    .line 22
    check-cast p0, Landroid/os/Handler;

    .line 24
    new-instance v2, Lm41;

    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v2, v3, v1, v0}, Lm41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lou1;->k:Ljava/lang/Object;

    .line 36
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 38
    iget-object v1, p0, Lou1;->j:Ljava/lang/Object;

    .line 40
    check-cast v1, Landroid/content/Context;

    .line 42
    iget-object p0, p0, Lou1;->i:Ljava/lang/Object;

    .line 44
    check-cast p0, Landroid/content/Intent;

    .line 46
    :try_start_1
    const-string v2, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    move-result v2

    .line 53
    const-string v4, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 55
    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    move-result v4

    .line 59
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 61
    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 64
    move-result v5

    .line 65
    const-string v6, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 67
    invoke-virtual {p0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 70
    move-result p0

    .line 71
    invoke-static {}, Lr21;->g()Lr21;

    .line 74
    move-result-object v3

    .line 75
    sget v6, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 82
    invoke-static {v1, v3, v2}, Lho7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 85
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 87
    invoke-static {v1, v2, v4}, Lho7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 90
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 92
    invoke-static {v1, v2, v5}, Lho7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 95
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 97
    invoke-static {v1, v2, p0}, Lho7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
