.class public final Lq6;
.super Lql5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic H0:I

.field public final synthetic I0:Lrt5;

.field public final synthetic J0:Ljava/lang/String;

.field public final K0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrt5;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq6;->H0:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq6;->I0:Lrt5;

    .line 9
    iput-object p2, p0, Lq6;->J0:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Lrt5;->b:Lvr5;

    .line 13
    iget-object p1, p1, Lvr5;->b:Lnh8;

    .line 15
    iput-object p1, p0, Lq6;->K0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>(Lrt5;Ljava/lang/String;Lop9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq6;->H0:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lq6;->I0:Lrt5;

    iput-object p2, p0, Lq6;->J0:Ljava/lang/String;

    iput-object p3, p0, Lq6;->K0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 1

    .line 1
    iget v0, p0, Lq6;->H0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lql5;->A(J)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lq6;->q0(Ljava/lang/String;)V

    .line 17
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lq6;->H0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lql5;->D(Ljava/lang/String;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Ldt5;

    .line 15
    iget-object v1, p0, Lq6;->K0:Ljava/lang/Object;

    .line 17
    check-cast v1, Lop9;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, v2, v1}, Ldt5;-><init>(Ljava/lang/Object;ZLop9;)V

    .line 23
    iget-object p1, p0, Lq6;->I0:Lrt5;

    .line 25
    iget-object p0, p0, Lq6;->J0:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v0, p0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lnh8;
    .locals 1

    .line 1
    iget v0, p0, Lq6;->H0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lq6;->K0:Ljava/lang/Object;

    .line 8
    check-cast p0, Lnh8;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lq6;->I0:Lrt5;

    .line 13
    iget-object p0, p0, Lrt5;->b:Lvr5;

    .line 15
    iget-object p0, p0, Lvr5;->b:Lnh8;

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(S)V
    .locals 1

    .line 1
    iget v0, p0, Lq6;->H0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lql5;->i(S)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    const v0, 0xffff

    .line 13
    and-int/2addr p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lq6;->q0(Ljava/lang/String;)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(B)V
    .locals 1

    .line 1
    iget v0, p0, Lq6;->H0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lql5;->k(B)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    and-int/lit16 p1, p1, 0xff

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lq6;->q0(Ljava/lang/String;)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ldt5;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p1, v1, v2}, Ldt5;-><init>(Ljava/lang/Object;ZLop9;)V

    .line 11
    iget-object p1, p0, Lq6;->I0:Lrt5;

    .line 13
    iget-object p0, p0, Lq6;->J0:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v0, p0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lq6;->H0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lql5;->y(I)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lq6;->q0(Ljava/lang/String;)V

    .line 17
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
