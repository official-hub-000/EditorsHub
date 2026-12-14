.class public final Lnt0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxt0;


# direct methods
.method public synthetic constructor <init>(Lxt0;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnt0;->f:I

    .line 3
    iput-object p1, p0, Lnt0;->i:Lxt0;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lnt0;->f:I

    .line 3
    iget-object p0, p0, Lnt0;->i:Lxt0;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lnt0;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnt0;-><init>(Lxt0;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lnt0;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnt0;-><init>(Lxt0;Lvy1;I)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnt0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lnt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnt0;

    .line 18
    invoke-virtual {p0, v1}, Lnt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnt0;

    .line 28
    invoke-virtual {p0, v1}, Lnt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnt0;->f:I

    .line 3
    iget-object p0, p0, Lnt0;->i:Lxt0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lxt0;->l:Ll38;

    .line 13
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p0, Lxt0;->k:Ll38;

    .line 27
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    iget-object p1, p0, Lxt0;->m:Ll38;

    .line 41
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Lxt0;->q(Z)V

    .line 58
    invoke-virtual {p0}, Lxt0;->l()Ljava/util/List;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Lxt0;->b:Lve1;

    .line 68
    new-instance v1, Lqt0;

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v1, p0, p1, v3, v2}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-static {v0, v3, v3, v1, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lxt0;->n:Lbz9;

    .line 82
    :cond_1
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 84
    return-object p0

    .line 85
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    const-string p1, "alta"

    .line 90
    invoke-static {p0, p1}, Lxt0;->c(Lxt0;Ljava/lang/String;)Ljava/util/List;

    .line 93
    move-result-object p1

    .line 94
    const-string v0, "lista"

    .line 96
    invoke-static {p0, v0}, Lxt0;->c(Lxt0;Ljava/lang/String;)Ljava/util/List;

    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Lw08;

    .line 102
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    return-object v0

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
