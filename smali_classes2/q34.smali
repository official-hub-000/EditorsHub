.class public final synthetic Lq34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnw9;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lnw9;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq34;->f:I

    .line 3
    iput-object p1, p0, Lq34;->i:Lnw9;

    .line 5
    iput-object p2, p0, Lq34;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq34;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lq34;->j:Ly67;

    .line 7
    iget-object p0, p0, Lq34;->i:Lnw9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Lhr9;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p0, v2, p1}, Ly34;->n(Lnw9;Ly67;Lhr9;)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    check-cast p1, Lhr9;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {p0, v2, p1}, Ly34;->n(Lnw9;Ly67;Lhr9;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    check-cast p1, Lhr9;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {p0, v2, p1}, Ly34;->n(Lnw9;Ly67;Lhr9;)V

    .line 51
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
