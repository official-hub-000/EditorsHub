.class public final synthetic Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Luw;


# direct methods
.method public synthetic constructor <init>(Luw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnw;->f:I

    .line 3
    iput-object p1, p0, Lnw;->i:Luw;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnw;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lnw;->i:Luw;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lbo2;

    .line 12
    iget-object p1, p0, Luw;->e:Lrw9;

    .line 14
    invoke-virtual {p1}, Lrw9;->d()V

    .line 17
    new-instance p1, Lnd;

    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, p0, v0}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object p0, p0, Luw;->h:Landroid/view/ActionMode;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_1
    iget-object p0, p0, Luw;->h:Landroid/view/ActionMode;

    .line 34
    if-eqz p0, :cond_1

    .line 36
    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    .line 39
    :cond_1
    return-object v1

    .line 40
    :pswitch_2
    check-cast p1, Lhs4;

    .line 42
    iget-object p0, p0, Luw;->a:Landroid/view/View;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 59
    move-result-object v2

    .line 60
    if-ne v0, v2, :cond_3

    .line 62
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 72
    new-instance v0, Lbs;

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v0, p1, v2}, Lbs;-><init>(Lhs4;I)V

    .line 78
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    :cond_4
    :goto_1
    return-object v1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
