.class public final Lb14;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ln14;

.field public final synthetic k:Lao8;


# direct methods
.method public synthetic constructor <init>(Ln14;Lao8;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb14;->f:I

    .line 3
    iput-object p1, p0, Lb14;->j:Ln14;

    .line 5
    iput-object p2, p0, Lb14;->k:Lao8;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lb14;->f:I

    .line 3
    iget-object v0, p0, Lb14;->k:Lao8;

    .line 5
    iget-object p0, p0, Lb14;->j:Ln14;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lb14;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lb14;-><init>(Ln14;Lao8;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lb14;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lb14;-><init>(Ln14;Lao8;Lvy1;I)V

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
    iget v0, p0, Lb14;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lb14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb14;

    .line 18
    invoke-virtual {p0, v1}, Lb14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb14;

    .line 29
    invoke-virtual {p0, v1}, Lb14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lb14;->f:I

    .line 3
    iget-object v1, p0, Lb14;->k:Lao8;

    .line 5
    iget-object v2, p0, Lb14;->j:Ln14;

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
    iget v0, p0, Lb14;->i:I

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
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    iput v6, p0, Lb14;->i:I

    .line 35
    invoke-virtual {v2, v1, p0}, Ln14;->e(Lao8;Lwy1;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v5, :cond_2

    .line 41
    move-object v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v3, Laxa;->a:Laxa;

    .line 45
    :goto_1
    return-object v3

    .line 46
    :pswitch_0
    iget v0, p0, Lb14;->i:I

    .line 48
    if-eqz v0, :cond_4

    .line 50
    if-ne v0, v6, :cond_3

    .line 52
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    move-object p1, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iput v6, p0, Lb14;->i:I

    .line 66
    invoke-virtual {v2, v1, p0}, Ln14;->D(Lao8;Lwy1;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v5, :cond_5

    .line 72
    move-object p1, v5

    .line 73
    :cond_5
    :goto_2
    return-object p1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
