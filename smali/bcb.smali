.class public final Lbcb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbcb;->a:I

    .line 3
    iput-object p1, p0, Lbcb;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget v0, p0, Lbcb;->a:I

    .line 3
    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 5
    iget-object v2, p0, Lbcb;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lnqb;

    .line 12
    iget-object v0, v2, Lnqb;->b:Lvf8;

    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance p1, Liqb;

    .line 23
    invoke-direct {p1, p0, p2}, Liqb;-><init>(Lbcb;Landroid/os/IBinder;)V

    .line 26
    invoke-virtual {v2}, Lnqb;->a()Landroid/os/Handler;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast v2, Lccb;

    .line 36
    iget-object v0, v2, Lccb;->b:Lldb;

    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v1, p1}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    new-instance p1, Lzbb;

    .line 47
    invoke-direct {p1, p0, p2}, Lzbb;-><init>(Lbcb;Landroid/os/IBinder;)V

    .line 50
    invoke-virtual {v2}, Lccb;->a()Landroid/os/Handler;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    return-void

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget v0, p0, Lbcb;->a:I

    .line 3
    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 5
    iget-object v2, p0, Lbcb;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lnqb;

    .line 12
    iget-object v0, v2, Lnqb;->b:Lvf8;

    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance p1, Ldqb;

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, p0, v0}, Ldqb;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {v2}, Lnqb;->a()Landroid/os/Handler;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v2, Lccb;

    .line 37
    iget-object v0, v2, Lccb;->b:Lldb;

    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    new-instance p1, Lacb;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p1, p0, v0}, Lacb;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {v2}, Lccb;->a()Landroid/os/Handler;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    return-void

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
