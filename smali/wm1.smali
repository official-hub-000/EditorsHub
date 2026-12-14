.class public final Lwm1;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lxm1;


# direct methods
.method public synthetic constructor <init>(Lxm1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwm1;->i:I

    .line 3
    iput-object p1, p0, Lwm1;->j:Lxm1;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwm1;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lwm1;->j:Lxm1;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    new-instance v0, Lji7;

    .line 11
    new-instance v2, Llm1;

    .line 13
    invoke-direct {v2, p0, v1}, Llm1;-><init>(Lxm1;I)V

    .line 16
    invoke-direct {v0, v2}, Lji7;-><init>(Ljava/lang/Runnable;)V

    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v3, 0x21

    .line 23
    if-lt v2, v3, :cond_1

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 39
    new-instance v2, Landroid/os/Handler;

    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    new-instance v3, Lft;

    .line 50
    invoke-direct {v3, v1, p0, v0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lxm1;->f:Li5;

    .line 59
    new-instance v2, Lpm1;

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, v3, v0, p0}, Lpm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v1, v2}, Li5;->a(Lzf6;)V

    .line 68
    :cond_1
    :goto_0
    return-object v0

    .line 69
    :pswitch_0
    new-instance v0, Lgs4;

    .line 71
    iget-object v2, p0, Lxm1;->m:Ltm1;

    .line 73
    new-instance v3, Lwm1;

    .line 75
    invoke-direct {v3, p0, v1}, Lwm1;-><init>(Lxm1;I)V

    .line 78
    invoke-direct {v0, v2, v3}, Lgs4;-><init>(Ljava/util/concurrent/Executor;Lwm1;)V

    .line 81
    return-object v0

    .line 82
    :pswitch_1
    invoke-virtual {p0}, Lxm1;->reportFullyDrawn()V

    .line 85
    sget-object p0, Laxa;->a:Laxa;

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    new-instance v0, Log9;

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_2

    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 107
    move-result-object v2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v2, 0x0

    .line 110
    :goto_1
    invoke-direct {v0, v1, p0, v2}, Log9;-><init>(Landroid/app/Application;Lng9;Landroid/os/Bundle;)V

    .line 113
    return-object v0

    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
