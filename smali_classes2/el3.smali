.class public final Lel3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lbo8;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lbo8;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lel3;->j:Lbo8;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p1, Lel3;

    .line 3
    iget-object v0, p0, Lel3;->i:LNextGentXSargent/dex13;

    .line 5
    iget-object p0, p0, Lel3;->j:Lbo8;

    .line 7
    invoke-direct {p1, v0, p0, p2}, Lel3;-><init>(LNextGentXSargent/dex13;Lbo8;Lvy1;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lel3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lel3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lel3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lel3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lel3;->j:Lbo8;

    .line 8
    iget-object v4, p0, Lel3;->i:LNextGentXSargent/dex13;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    iget-object p1, v4, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 30
    iget-object v0, v3, Lbo8;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {p1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    return-object v1

    .line 39
    :cond_2
    new-instance v5, Lra8;

    .line 41
    iget-object v6, v3, Lbo8;->b:Ljava/lang/String;

    .line 43
    sget-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 45
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcu8;->p(Lcom/novaeditor/effects/EffectInstance;)Lmq3;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v7

    .line 57
    const/4 v10, 0x0

    .line 58
    const/16 v11, 0xfc

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-direct/range {v5 .. v11}, Lra8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lp00;I)V

    .line 65
    iget-object p1, v4, LNextGentXSargent/dex13;->d:Lku8;

    .line 67
    iget-object v0, v3, Lbo8;->b:Ljava/lang/String;

    .line 69
    iput v2, p0, Lel3;->f:I

    .line 71
    invoke-virtual {p1, v0, v5, p0}, Lku8;->u(Ljava/lang/String;Lra8;Li3a;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Lh82;->f:Lh82;

    .line 77
    if-ne p1, p0, :cond_3

    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 88
    iget-object p0, v3, Lbo8;->b:Ljava/lang/String;

    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    const-string p1, "\u201c{0}\u201d salvo nos favoritos"

    .line 96
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const-string p0, "N\u00e3o consegui salvar o preset"

    .line 103
    sget-object p1, Lxra;->a:Lxra;

    .line 105
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    :goto_1
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 111
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v4}, LNextGentXSargent/dex13;->O3()V

    .line 117
    return-object v1
.end method
