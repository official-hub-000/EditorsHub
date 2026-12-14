.class public final Lpc0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv56;

.field public j:I


# direct methods
.method public constructor <init>(Lv56;ILvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpc0;->f:I

    .line 4
    iput-object p1, p0, Lpc0;->i:Lv56;

    .line 6
    iput p2, p0, Lpc0;->j:I

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Lv56;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpc0;->f:I

    .line 13
    iput-object p1, p0, Lpc0;->i:Lv56;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lpc0;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lpc0;

    .line 8
    iget-object v0, p0, Lpc0;->i:Lv56;

    .line 10
    iget p0, p0, Lpc0;->j:I

    .line 12
    invoke-direct {p1, v0, p0, p2}, Lpc0;-><init>(Lv56;ILvy1;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lpc0;

    .line 18
    iget-object p0, p0, Lpc0;->i:Lv56;

    .line 20
    invoke-direct {p1, p0, p2}, Lpc0;-><init>(Lv56;Lvy1;)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpc0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lxj9;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lpc0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpc0;

    .line 18
    invoke-virtual {p0, v1}, Lpc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lg82;

    .line 24
    check-cast p2, Lvy1;

    .line 26
    invoke-virtual {p0, p1, p2}, Lpc0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lpc0;

    .line 32
    invoke-virtual {p0, v1}, Lpc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpc0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lpc0;->i:Lv56;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    iget p0, p0, Lpc0;->j:I

    .line 15
    invoke-virtual {v2, p0}, Lv56;->k(I)V

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iget v0, p0, Lpc0;->j:I

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v3, :cond_0

    .line 26
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    iput v3, p0, Lpc0;->j:I

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {v2, p1, p0}, Lv56;->j(Lv56;ILi3a;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lh82;->f:Lh82;

    .line 49
    if-ne p0, p1, :cond_2

    .line 51
    move-object v1, p1

    .line 52
    :cond_2
    :goto_0
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
