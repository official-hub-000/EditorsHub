.class public final Lzi3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:Lyq9;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lyq9;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzi3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lzi3;->j:Lcom/novaeditor/model/Project;

    .line 5
    iput-object p3, p0, Lzi3;->k:Lyq9;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Lzi3;

    .line 3
    iget-object v0, p0, Lzi3;->j:Lcom/novaeditor/model/Project;

    .line 5
    iget-object v1, p0, Lzi3;->k:Lyq9;

    .line 7
    iget-object p0, p0, Lzi3;->i:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lzi3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lyq9;Lvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lzi3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzi3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lzi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzi3;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lzi3;->i:LNextGentXSargent/dex13;

    .line 8
    sget-object v5, Lh82;->f:Lh82;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eq v0, v2, :cond_1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto/16 :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    return-object v3

    .line 30
    :cond_1
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    :try_start_2
    iget-object v9, v4, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 39
    iget-object v7, p0, Lzi3;->j:Lcom/novaeditor/model/Project;

    .line 41
    iget-object v8, p0, Lzi3;->k:Lyq9;

    .line 43
    new-instance v10, Lyy2;

    .line 45
    const/16 p1, 0x9

    .line 47
    invoke-direct {v10, v4, v3, p1}, Lyy2;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 50
    iput v2, p0, Lzi3;->f:I

    .line 52
    sget-object p1, Lvn2;->a:Lxf2;

    .line 54
    new-instance v6, Lar9;

    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct/range {v6 .. v11}, Lar9;-><init>(Lcom/novaeditor/model/Project;Lyq9;Landroid/content/Context;Lyy2;Lvy1;)V

    .line 60
    invoke-static {p1, v6, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v5, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 69
    sget-object v0, Lcom/novaeditor/model/sfm/Intrinsecos;->Companion:Lcom/novaeditor/model/sfm/Intrinsecos$Companion;

    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getLarguraDaFonte()I

    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getAlturaDaFonte()I

    .line 78
    move-result v6

    .line 79
    invoke-virtual {v0, v2, v6}, Lcom/novaeditor/model/sfm/Intrinsecos$Companion;->padrao(II)Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 82
    move-result-object v0

    .line 83
    sget-object v2, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->INSTANCE:Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;

    .line 85
    new-instance v6, Lyy2;

    .line 87
    const/16 v7, 0xa

    .line 89
    invoke-direct {v6, v4, v3, v7}, Lyy2;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 92
    iput v1, p0, Lzi3;->f:I

    .line 94
    invoke-virtual {v2, p1, v0, v6, p0}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->resolver(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lws4;Lvy1;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v5, :cond_4

    .line 100
    :goto_1
    return-object v5

    .line 101
    :cond_4
    :goto_2
    check-cast p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve;

    .line 103
    instance-of p0, p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;

    .line 105
    if-eqz p0, :cond_5

    .line 107
    check-cast p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;

    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;->getSolve()Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 112
    move-result-object p0

    .line 113
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 115
    iget-object p1, v4, LNextGentXSargent/dex13;->A6:Ll38;

    .line 117
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    instance-of p0, p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;

    .line 123
    if-eqz p0, :cond_6

    .line 125
    check-cast p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;

    .line 127
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;->getMotivo()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 133
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance p0, Lim1;

    .line 139
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 142
    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    if-nez p0, :cond_7

    .line 149
    const-string p0, "O rastreio 3D falhou"

    .line 151
    :cond_7
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 153
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 156
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 158
    return-object p0

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    throw p0
.end method
