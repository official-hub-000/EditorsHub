.class public final synthetic Lpv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcl8;


# direct methods
.method public synthetic constructor <init>(Lcl8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpv;->f:I

    .line 3
    iput-object p1, p0, Lpv;->i:Lcl8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpv;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lpv;->i:Lcl8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lhs4;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    move-result-object v2

    .line 28
    if-ne v0, v2, :cond_1

    .line 30
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    new-instance v0, Lbs;

    .line 42
    const/16 v2, 0x8

    .line 44
    invoke-direct {v0, p1, v2}, Lbs;-><init>(Lhs4;I)V

    .line 47
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    :cond_2
    :goto_1
    return-object v1

    .line 51
    :pswitch_0
    check-cast p1, Ldk5;

    .line 53
    invoke-virtual {p0, p1}, Lcl8;->setPopupContentSize-fhxjrPA(Ldk5;)V

    .line 56
    invoke-virtual {p0}, Lcl8;->r()V

    .line 59
    return-object v1

    .line 60
    :pswitch_1
    check-cast p1, Lyz5;

    .line 62
    invoke-interface {p1}, Lyz5;->E()Lyz5;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p0, p1}, Lcl8;->q(Lyz5;)V

    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
