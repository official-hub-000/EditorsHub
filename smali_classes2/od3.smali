.class public final Lod3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lra8;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lra8;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lod3;->f:I

    .line 3
    iput-object p1, p0, Lod3;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lod3;->k:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lod3;->l:Lra8;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lod3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lod3;

    .line 8
    iget-object v3, p0, Lod3;->l:Lra8;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lod3;->j:LNextGentXSargent/dex13;

    .line 13
    iget-object v2, p0, Lod3;->k:Ljava/lang/String;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lod3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lra8;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lod3;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lod3;->l:Lra8;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lod3;->j:LNextGentXSargent/dex13;

    .line 29
    iget-object v3, p0, Lod3;->k:Ljava/lang/String;

    .line 31
    invoke-direct/range {v1 .. v6}, Lod3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lra8;Lvy1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lod3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lod3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lod3;

    .line 18
    invoke-virtual {p0, v1}, Lod3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lod3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lod3;

    .line 29
    invoke-virtual {p0, v1}, Lod3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lod3;->f:I

    .line 3
    iget-object v1, p0, Lod3;->l:Lra8;

    .line 5
    iget-object v2, p0, Lod3;->k:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lod3;->j:LNextGentXSargent/dex13;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lod3;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object p1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iget-object p1, v3, LNextGentXSargent/dex13;->d:Lku8;

    .line 38
    const/16 v0, 0xfe

    .line 40
    invoke-static {v1, v2, v7, v0}, Lra8;->a(Lra8;Ljava/lang/String;Ljava/lang/String;I)Lra8;

    .line 43
    move-result-object v0

    .line 44
    iput v6, p0, Lod3;->i:I

    .line 46
    invoke-virtual {p1, v2, v0, p0}, Lku8;->u(Ljava/lang/String;Lra8;Li3a;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v5, :cond_2

    .line 52
    move-object p1, v5

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget v0, p0, Lod3;->i:I

    .line 56
    if-eqz v0, :cond_4

    .line 58
    if-ne v0, v6, :cond_3

    .line 60
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    move-object p1, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    iget-object p1, v3, LNextGentXSargent/dex13;->d:Lku8;

    .line 74
    iput v6, p0, Lod3;->i:I

    .line 76
    invoke-virtual {p1, v2, v1, p0}, Lku8;->u(Ljava/lang/String;Lra8;Li3a;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v5, :cond_5

    .line 82
    move-object p1, v5

    .line 83
    :cond_5
    :goto_1
    return-object p1

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
