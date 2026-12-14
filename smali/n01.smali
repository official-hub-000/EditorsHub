.class public final Ln01;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln01;->f:I

    .line 3
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p0, p0, Ln01;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ln01;

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p1, v1}, Ln01;-><init>(ILvy1;I)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Ln01;

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, p1, v1}, Ln01;-><init>(ILvy1;I)V

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln01;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Ln01;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ln01;

    .line 16
    invoke-virtual {p0, v1}, Ln01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1}, Ln01;->create(Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ln01;

    .line 28
    invoke-virtual {p0, v1}, Ln01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ln01;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
