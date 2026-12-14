.class public final synthetic Lpt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltm2;


# direct methods
.method public synthetic constructor <init>(Ltm2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpt;->f:I

    .line 3
    iput-object p1, p0, Lpt;->i:Ltm2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpt;->f:I

    .line 3
    iget-object p0, p0, Lpt;->i:Ltm2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lbi7;

    .line 10
    iget-object p1, p0, Ltm2;->l:Lqm2;

    .line 12
    iget-boolean p1, p1, Lqm2;->a:Z

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p0, p0, Ltm2;->k:Lhs4;

    .line 18
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 21
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lbo2;

    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 29
    new-instance p1, Lnd;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, v0}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
