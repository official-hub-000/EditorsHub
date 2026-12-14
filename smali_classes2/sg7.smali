.class public final Lsg7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lvm7;


# direct methods
.method public synthetic constructor <init>(Lvm7;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsg7;->f:I

    .line 3
    iput-object p1, p0, Lsg7;->k:Lvm7;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lsg7;->f:I

    .line 3
    iget-object p0, p0, Lsg7;->k:Lvm7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lsg7;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lsg7;-><init>(Lvm7;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lsg7;->j:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lsg7;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lsg7;-><init>(Lvm7;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lsg7;->j:Ljava/lang/Object;

    .line 25
    return-object v0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsg7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lrab;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lsg7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsg7;

    .line 18
    invoke-virtual {p0, v1}, Lsg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsg7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsg7;

    .line 29
    invoke-virtual {p0, v1}, Lsg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsg7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lsg7;->k:Lvm7;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lsg7;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lsg7;->j:Ljava/lang/Object;

    .line 36
    check-cast p1, Lrab;

    .line 38
    check-cast v2, Lum7;

    .line 40
    iget-object p1, p1, Lrab;->f:Ll21;

    .line 42
    iput v6, p0, Lsg7;->i:I

    .line 44
    invoke-virtual {v2, p1, p0}, Lum7;->d(Ll21;Lvy1;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v5, :cond_2

    .line 50
    move-object v1, v5

    .line 51
    :cond_2
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    iget v0, p0, Lsg7;->i:I

    .line 54
    if-eqz v0, :cond_4

    .line 56
    if-ne v0, v6, :cond_3

    .line 58
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    move-object v1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lsg7;->j:Ljava/lang/Object;

    .line 72
    check-cast p1, Lrab;

    .line 74
    check-cast v2, Lum7;

    .line 76
    iget-object p1, p1, Lrab;->f:Ll21;

    .line 78
    iput v6, p0, Lsg7;->i:I

    .line 80
    invoke-virtual {v2, p1, p0}, Lum7;->d(Ll21;Lvy1;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v5, :cond_5

    .line 86
    move-object v1, v5

    .line 87
    :cond_5
    :goto_1
    return-object v1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
