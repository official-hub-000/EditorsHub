.class public final Lyh3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lt04;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lt04;FLbd9;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyh3;->f:I

    .line 4
    iput-object p1, p0, Lyh3;->i:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lyh3;->j:Lt04;

    .line 8
    iput p3, p0, Lyh3;->k:F

    .line 10
    iput-object p4, p0, Lyh3;->l:Ljava/lang/Enum;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Lt04;Lnd9;FLvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyh3;->f:I

    .line 17
    iput-object p1, p0, Lyh3;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lyh3;->j:Lt04;

    iput-object p3, p0, Lyh3;->l:Ljava/lang/Enum;

    iput p4, p0, Lyh3;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget p1, p0, Lyh3;->f:I

    .line 3
    iget-object v0, p0, Lyh3;->l:Ljava/lang/Enum;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance v1, Lyh3;

    .line 10
    iget v4, p0, Lyh3;->k:F

    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Lbd9;

    .line 15
    iget-object v2, p0, Lyh3;->i:LNextGentXSargent/dex13;

    .line 17
    iget-object v3, p0, Lyh3;->j:Lt04;

    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lyh3;-><init>(LNextGentXSargent/dex13;Lt04;FLbd9;Lvy1;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lyh3;

    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Lnd9;

    .line 30
    move-object v7, v6

    .line 31
    iget v6, p0, Lyh3;->k:F

    .line 33
    iget-object v3, p0, Lyh3;->i:LNextGentXSargent/dex13;

    .line 35
    iget-object v4, p0, Lyh3;->j:Lt04;

    .line 37
    invoke-direct/range {v2 .. v7}, Lyh3;-><init>(LNextGentXSargent/dex13;Lt04;Lnd9;FLvy1;)V

    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyh3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lyh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyh3;

    .line 18
    invoke-virtual {p0, v1}, Lyh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyh3;

    .line 28
    invoke-virtual {p0, v1}, Lyh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyh3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lyh3;->l:Ljava/lang/Enum;

    .line 7
    iget-object v3, p0, Lyh3;->j:Lt04;

    .line 9
    iget-object v4, p0, Lyh3;->i:LNextGentXSargent/dex13;

    .line 11
    iget p0, p0, Lyh3;->k:F

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 22
    move-result-object p1

    .line 23
    if-ne p1, v3, :cond_0

    .line 25
    invoke-virtual {v3, p0}, Lt04;->p(F)V

    .line 28
    check-cast v2, Lbd9;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p1, v3, Lt04;->d:Ll38;

    .line 35
    invoke-virtual {p1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 38
    invoke-static {v4, p0}, LNextGentXSargent/dex13;->T0(LNextGentXSargent/dex13;F)V

    .line 41
    :cond_0
    return-object v1

    .line 42
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v3, :cond_1

    .line 51
    check-cast v2, Lnd9;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p1, v3, Lt04;->e:Ll38;

    .line 58
    invoke-virtual {p1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v3, p0}, Lt04;->p(F)V

    .line 64
    invoke-static {v4, p0}, LNextGentXSargent/dex13;->T0(LNextGentXSargent/dex13;F)V

    .line 67
    :cond_1
    return-object v1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
