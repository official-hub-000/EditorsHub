.class public final Lhc3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lwt6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lwt6;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhc3;->f:I

    .line 3
    iput-object p1, p0, Lhc3;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lhc3;->k:Lwt6;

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
    iget v0, p0, Lhc3;->f:I

    .line 3
    iget-object v1, p0, Lhc3;->k:Lwt6;

    .line 5
    iget-object p0, p0, Lhc3;->j:LNextGentXSargent/dex13;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lhc3;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lhc3;-><init>(LNextGentXSargent/dex13;Lwt6;Lvy1;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhc3;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lhc3;-><init>(LNextGentXSargent/dex13;Lwt6;Lvy1;I)V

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
    iget v0, p0, Lhc3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lhc3;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhc3;

    .line 16
    invoke-virtual {p0, v1}, Lhc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhc3;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lhc3;

    .line 27
    invoke-virtual {p0, v1}, Lhc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lhc3;->f:I

    .line 3
    iget-object v1, p0, Lhc3;->j:LNextGentXSargent/dex13;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lhc3;->k:Lwt6;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lhc3;->i:I

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-ne v0, v4, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    :cond_1
    move-object v3, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iput v4, p0, Lhc3;->i:I

    .line 36
    invoke-static {v1, v5, p0}, LNextGentXSargent/dex13;->Y0(LNextGentXSargent/dex13;Lwt6;Li3a;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v3, :cond_3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    check-cast p1, Lyt6;

    .line 45
    if-eqz p1, :cond_1

    .line 47
    new-instance v3, Lw08;

    .line 49
    invoke-direct {v3, p1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    :goto_1
    return-object v3

    .line 53
    :pswitch_0
    iget v0, p0, Lhc3;->i:I

    .line 55
    if-eqz v0, :cond_6

    .line 57
    if-ne v0, v4, :cond_4

    .line 59
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 66
    :cond_5
    move-object v3, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    iput v4, p0, Lhc3;->i:I

    .line 73
    invoke-static {v1, v5, p0}, LNextGentXSargent/dex13;->Y0(LNextGentXSargent/dex13;Lwt6;Li3a;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v3, :cond_7

    .line 79
    goto :goto_3

    .line 80
    :cond_7
    :goto_2
    check-cast p1, Lyt6;

    .line 82
    if-eqz p1, :cond_5

    .line 84
    new-instance v3, Lw08;

    .line 86
    invoke-direct {v3, p1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    :goto_3
    return-object v3

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
