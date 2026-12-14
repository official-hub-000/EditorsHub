.class public final Lv13;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv13;->f:I

    .line 3
    iput-object p1, p0, Lv13;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lv13;->k:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lv13;->f:I

    .line 3
    iget-object v1, p0, Lv13;->k:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lv13;->j:LNextGentXSargent/dex13;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lv13;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lv13;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lv13;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lv13;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 23
    return-object v0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv13;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lv13;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv13;

    .line 16
    invoke-virtual {p0, v1}, Lv13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lv13;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lv13;

    .line 27
    invoke-virtual {p0, v1}, Lv13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lv13;->f:I

    .line 3
    iget-object v1, p0, Lv13;->k:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lv13;->j:LNextGentXSargent/dex13;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lv13;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iput v5, p0, Lv13;->i:I

    .line 36
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 38
    sget-object p1, Lvn2;->a:Lxf2;

    .line 40
    sget-object p1, Lhf2;->j:Lhf2;

    .line 42
    new-instance v0, Lv23;

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v0, v1, v2, v6, v3}, Lv23;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lvy1;I)V

    .line 48
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v4, :cond_2

    .line 54
    move-object p1, v4

    .line 55
    :cond_2
    :goto_0
    return-object p1

    .line 56
    :pswitch_0
    iget v0, p0, Lv13;->i:I

    .line 58
    if-eqz v0, :cond_4

    .line 60
    if-ne v0, v5, :cond_3

    .line 62
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    move-object p1, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    iget-object p1, v2, LNextGentXSargent/dex13;->c:Lit6;

    .line 76
    iput v5, p0, Lv13;->i:I

    .line 78
    invoke-virtual {p1, v1, p0}, Lit6;->e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_5

    .line 84
    move-object p1, v4

    .line 85
    :cond_5
    :goto_1
    return-object p1

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
