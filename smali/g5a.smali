.class public final Lg5a;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lg82;

.field public final synthetic l:Lyp8;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lxs4;

.field public final synthetic p:Lss4;


# direct methods
.method public constructor <init>(Lg82;Lyp8;Lss4;Lss4;Lxs4;Lss4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5a;->k:Lg82;

    .line 3
    iput-object p2, p0, Lg5a;->l:Lyp8;

    .line 5
    iput-object p3, p0, Lg5a;->m:Lss4;

    .line 7
    iput-object p4, p0, Lg5a;->n:Lss4;

    .line 9
    iput-object p5, p0, Lg5a;->o:Lxs4;

    .line 11
    iput-object p6, p0, Lg5a;->p:Lss4;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li99;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Lg5a;

    .line 3
    iget-object v5, p0, Lg5a;->o:Lxs4;

    .line 5
    iget-object v6, p0, Lg5a;->p:Lss4;

    .line 7
    iget-object v1, p0, Lg5a;->k:Lg82;

    .line 9
    iget-object v2, p0, Lg5a;->l:Lyp8;

    .line 11
    iget-object v3, p0, Lg5a;->m:Lss4;

    .line 13
    iget-object v4, p0, Lg5a;->n:Lss4;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lg5a;-><init>(Lg82;Lyp8;Lss4;Lss4;Lxs4;Lss4;Lvy1;)V

    .line 19
    iput-object p1, v0, Lg5a;->j:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lg5a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg5a;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lg5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lg5a;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lg5a;->j:Ljava/lang/Object;

    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Ln3a;

    .line 27
    iput v1, p0, Lg5a;->i:I

    .line 29
    iget-object v3, p0, Lg5a;->k:Lg82;

    .line 31
    iget-object v4, p0, Lg5a;->l:Lyp8;

    .line 33
    iget-object v5, p0, Lg5a;->m:Lss4;

    .line 35
    iget-object v6, p0, Lg5a;->n:Lss4;

    .line 37
    iget-object v7, p0, Lg5a;->o:Lxs4;

    .line 39
    iget-object v8, p0, Lg5a;->p:Lss4;

    .line 41
    move-object v9, p0

    .line 42
    invoke-static/range {v2 .. v9}, Ll5a;->h(Ln3a;Lg82;Lyp8;Lss4;Lss4;Lxs4;Lss4;Ler0;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lh82;->f:Lh82;

    .line 48
    if-ne p0, p1, :cond_2

    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 53
    return-object p0
.end method
