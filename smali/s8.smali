.class public abstract Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# instance fields
.field public final a:Lhw2;

.field public final b:Lhb4;


# direct methods
.method public constructor <init>(Lhw2;Lhb4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls8;->a:Lhw2;

    .line 9
    iput-object p2, p0, Ls8;->b:Lhb4;

    .line 11
    return-void
.end method

.method public static d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lq8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq8;

    .line 8
    iget v1, v0, Lq8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq8;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lq8;-><init>(Ls8;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lq8;->f:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lq8;->j:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp8; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    iput v2, v0, Lq8;->j:I

    .line 52
    invoke-virtual {p0, p1, v0}, Ls8;->c(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 55
    move-result-object p2
    :try_end_1
    .catch Lp8; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Lh82;->f:Lh82;

    .line 58
    if-ne p2, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ls99;
    :try_end_2
    .catch Lp8; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Ls99;->Companion:Lr99;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p0, p0, Lp8;->f:Ljava/lang/String;

    .line 72
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x1e

    .line 26
    invoke-static {p1, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Lw0;

    .line 32
    const/16 p1, 0x1d

    .line 34
    invoke-direct {v5, p1}, Lw0;-><init>(I)V

    .line 37
    const/16 v6, 0x1f

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string v0, "a camada \'"

    .line 48
    const-string v1, "\' n\u00e3o existe; as camadas s\u00e3o: "

    .line 50
    invoke-static {v0, p2, v1, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lo8;->g(Ljava/lang/String;)V

    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string p1, "falta \'camada\' (id de ler_projeto)"

    .line 60
    invoke-static {p1}, Lo8;->g(Ljava/lang/String;)V

    .line 63
    return-object p0
.end method

.method public abstract c(Lkt5;Lvy1;)Ljava/lang/Object;
.end method

.method public final e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 6
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    invoke-static {p0}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lr8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr8;

    .line 8
    iget v1, v0, Lr8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr8;

    .line 22
    invoke-direct {v0, p0, p4}, Lr8;-><init>(Ls8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lr8;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lr8;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, Ls8;->b:Lhb4;

    .line 50
    check-cast p0, Ljc3;

    .line 52
    iget-object p4, p0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 54
    invoke-virtual {p4}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4}, Ltj;->c()Ljava/lang/Integer;

    .line 61
    move-result-object p4

    .line 62
    if-eqz p3, :cond_4

    .line 64
    if-eqz p4, :cond_4

    .line 66
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v1

    .line 70
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v4

    .line 74
    if-lt v1, v4, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    const-string p1, "sem cr\u00e9dito: custa "

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string p1, " e a pessoa tem "

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    const-string p1, ". Diga isso a ela (os cr\u00e9ditos se compram em Perfil \u203a Conta) e siga sem esta ferramenta."

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Lp8;

    .line 106
    invoke-direct {p1, p0}, Lp8;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1

    .line 110
    :cond_4
    :goto_1
    new-instance p4, Lac8;

    .line 112
    invoke-direct {p4, p3, p1, p2}, Lac8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iput v3, v0, Lr8;->j:I

    .line 117
    iget-object p0, p0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 119
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, p4, v0}, Lke0;->e(Lac8;Lwy1;)Ljava/lang/Object;

    .line 126
    move-result-object p4

    .line 127
    sget-object p0, Lh82;->f:Lh82;

    .line 129
    if-ne p4, p0, :cond_5

    .line 131
    return-object p0

    .line 132
    :cond_5
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    .line 134
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 140
    sget-object p0, Laxa;->a:Laxa;

    .line 142
    return-object p0

    .line 143
    :cond_6
    const-string p0, "a pessoa n\u00e3o autorizou gastar cr\u00e9dito com isto. N\u00e3o pe\u00e7a de novo sem perguntar a ela; siga sem."

    .line 145
    invoke-static {p0}, Lo8;->g(Ljava/lang/String;)V

    .line 148
    return-object v2
.end method

.method public final g(Laf4;)Ls99;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lze4;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object p0, Ls99;->Companion:Lr99;

    .line 10
    check-cast p1, Lze4;

    .line 12
    iget-object p1, p1, Lze4;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p1, Lxe4;

    .line 24
    sget-object v1, Llu3;->f:Llu3;

    .line 26
    const-string v2, "resumo"

    .line 28
    const-string v3, "estado"

    .line 30
    if-eqz v0, :cond_1

    .line 32
    sget-object p0, Ls99;->Companion:Lr99;

    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    const-string v4, "em_andamento"

    .line 41
    invoke-static {v0, v4, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lns5;

    .line 47
    check-cast p1, Lxe4;

    .line 49
    iget-object p1, p1, Lxe4;->a:Ljava/lang/String;

    .line 51
    invoke-static {v0, p1, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lns5;

    .line 57
    const-string p1, "nota"

    .line 59
    const-string v2, "segue nas tarefas do app e entra no projeto sozinho; n\u00e3o espere por ele nem repita o pedido"

    .line 61
    invoke-static {v0, v2, p1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lns5;

    .line 67
    new-instance p1, Lkt5;

    .line 69
    invoke-direct {p1, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 72
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {p1, v1}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    instance-of v0, p1, Lye4;

    .line 86
    if-eqz v0, :cond_6

    .line 88
    sget-object v0, Ls99;->Companion:Lr99;

    .line 90
    new-instance v4, Llt5;

    .line 92
    invoke-direct {v4}, Llt5;-><init>()V

    .line 95
    const-string v5, "pronto"

    .line 97
    invoke-static {v4, v3, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    check-cast p1, Lye4;

    .line 102
    iget-object v3, p1, Lye4;->a:Ljava/util/List;

    .line 104
    iget-object v5, p1, Lye4;->b:Ljava/lang/String;

    .line 106
    invoke-static {v4, v2, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const/16 v2, 0x28

    .line 111
    invoke-static {v3, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    const/16 v7, 0xa

    .line 119
    invoke-static {v5, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 122
    move-result v7

    .line 123
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v5

    .line 130
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 142
    invoke-static {v7}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    new-instance v5, Lxr5;

    .line 152
    invoke-direct {v5, v6}, Lxr5;-><init>(Ljava/util/List;)V

    .line 155
    const-string v6, "camadas"

    .line 157
    invoke-virtual {v4, v5, v6}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 160
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 163
    move-result v5

    .line 164
    if-le v5, v2, :cond_3

    .line 166
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 169
    move-result v3

    .line 170
    sub-int/2addr v3, v2

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v2

    .line 175
    const-string v3, "mais_camadas"

    .line 177
    invoke-static {v4, v3, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 180
    :cond_3
    iget-object p1, p1, Lye4;->c:Ljava/lang/Integer;

    .line 182
    if-nez p1, :cond_4

    .line 184
    iget-object p0, p0, Ls8;->b:Lhb4;

    .line 186
    check-cast p0, Ljc3;

    .line 188
    iget-object p0, p0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 190
    invoke-virtual {p0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ltj;->c()Ljava/lang/Integer;

    .line 197
    move-result-object p1

    .line 198
    :cond_4
    if-eqz p1, :cond_5

    .line 200
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 203
    move-result p0

    .line 204
    const-string p1, "creditos_restantes"

    .line 206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object p0

    .line 210
    invoke-static {v4, p1, p0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 213
    :cond_5
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {p0, v1}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 232
    const/4 p0, 0x0

    .line 233
    return-object p0
.end method

.method public final h(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 6
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    invoke-static {p0}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
