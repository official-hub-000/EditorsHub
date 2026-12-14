.class public final synthetic Lpm1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpm1;->f:I

    .line 3
    iput-object p2, p0, Lpm1;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lpm1;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 1

    .line 1
    iget p1, p0, Lpm1;->f:I

    .line 3
    iget-object v0, p0, Lpm1;->j:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lpm1;->i:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Ly67;

    .line 12
    check-cast v0, Lsh8;

    .line 14
    sget-object p1, Ltf6;->ON_STOP:Ltf6;

    .line 16
    if-ne p2, p1, :cond_0

    .line 18
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-static {v0, p0}, Lrl8;->j(Lsh8;Ly67;)V

    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lji7;

    .line 36
    check-cast v0, Lxm1;

    .line 38
    sget-object p1, Ltf6;->ON_CREATE:Ltf6;

    .line 40
    if-ne p2, p1, :cond_1

    .line 42
    sget-object p1, Lqm1;->a:Lqm1;

    .line 44
    invoke-virtual {p1, v0}, Lqm1;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iput-object p1, p0, Lji7;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 53
    iget-boolean p1, p0, Lji7;->g:Z

    .line 55
    invoke-virtual {p0, p1}, Lji7;->d(Z)V

    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
