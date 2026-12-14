.class public final Lrd3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Landroid/net/Uri;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrd3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p3, p0, Lrd3;->j:Landroid/net/Uri;

    .line 5
    iput-object p4, p0, Lrd3;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    iput-object p5, p0, Lrd3;->l:Ljava/lang/String;

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lrd3;

    .line 3
    iget-object v4, p0, Lrd3;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 5
    iget-object v5, p0, Lrd3;->l:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lrd3;->i:LNextGentXSargent/dex13;

    .line 9
    iget-object v3, p0, Lrd3;->j:Landroid/net/Uri;

    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrd3;-><init>(Lvy1;LNextGentXSargent/dex13;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrd3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lrd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrd3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lrd3;->i:LNextGentXSargent/dex13;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    sget-object p1, Lvn2;->a:Lxf2;

    .line 26
    sget-object p1, Lhf2;->j:Lhf2;

    .line 28
    new-instance v0, Lk13;

    .line 30
    iget-object v4, p0, Lrd3;->j:Landroid/net/Uri;

    .line 32
    const/4 v5, 0x6

    .line 33
    invoke-direct {v0, v3, v4, v1, v5}, Lk13;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 36
    iput v2, p0, Lrd3;->f:I

    .line 38
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lh82;->f:Lh82;

    .line 44
    if-ne p1, v0, :cond_2

    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lk99;

    .line 49
    iget-object p1, p1, Lk99;->f:Ljava/lang/Object;

    .line 51
    instance-of v0, p1, Lj99;

    .line 53
    if-nez v0, :cond_3

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lcom/novaeditor/effects/LutEscolhida;

    .line 58
    iget-object v2, p0, Lrd3;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 60
    iget-object p0, p0, Lrd3;->l:Ljava/lang/String;

    .line 62
    invoke-virtual {v3, v2, p0, v0}, LNextGentXSargent/dex13;->I5(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/effects/LutEscolhida;)V

    .line 65
    :cond_3
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_7

    .line 71
    instance-of p1, p0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 73
    if-eqz p1, :cond_4

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 78
    :cond_4
    if-eqz v1, :cond_5

    .line 80
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_6

    .line 86
    :cond_5
    const-string p0, "N\u00e3o consegui ler esse arquivo como LUT."

    .line 88
    sget-object p1, Lxra;->a:Lxra;

    .line 90
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 100
    :cond_7
    sget-object p0, Laxa;->a:Laxa;

    .line 102
    return-object p0
.end method
