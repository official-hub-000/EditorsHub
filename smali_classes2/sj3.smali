.class public final Lsj3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ll39;

.field public final synthetic m:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;Ll39;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsj3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lsj3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lsj3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lsj3;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lsj3;->l:Ll39;

    .line 14
    iput-object p6, p0, Lsj3;->m:LNextGentXSargent/dex13;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v7

    .line 23
    iget-object v0, p0, Lsj3;->k:Ljava/lang/String;

    .line 25
    iget-object v8, p0, Lsj3;->j:Ljava/lang/String;

    .line 27
    if-eqz v8, :cond_0

    .line 29
    invoke-virtual {v1, v0, v8}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    iget-object v0, p0, Lsj3;->l:Ll39;

    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v0, Ll39;->f:Z

    .line 40
    goto/16 :goto_3

    .line 42
    :cond_0
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_1
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 52
    iget-object v9, p0, Lsj3;->m:LNextGentXSargent/dex13;

    .line 54
    iget-object v3, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 56
    invoke-virtual {v3}, Lj38;->h()J

    .line 59
    move-result-wide v4

    .line 60
    iget-object v3, p0, Lsj3;->j:Ljava/lang/String;

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 65
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz v8, :cond_2

    .line 71
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 74
    move-result-object v3

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v3, v0

    .line 77
    :goto_0
    if-nez v8, :cond_3

    .line 79
    const-string v0, "Solta da camada-m\u00e3e"

    .line 81
    sget-object v2, Lxra;->a:Lxra;

    .line 83
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 91
    move-result-object v4

    .line 92
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Nulo;

    .line 94
    if-eqz v4, :cond_5

    .line 96
    if-eqz v3, :cond_4

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 101
    move-result-object v4

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v4, v0

    .line 104
    :goto_1
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 106
    if-eqz v4, :cond_5

    .line 108
    const-string v0, "O nulo agora segue a c\u00e2mera. Para a c\u00e2mera seguir o nulo, escolha a m\u00e3e na c\u00e2mera."

    .line 110
    sget-object v2, Lxra;->a:Lxra;

    .line 112
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 120
    move-result-object v4

    .line 121
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 123
    if-nez v4, :cond_7

    .line 125
    if-eqz v3, :cond_6

    .line 127
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 130
    move-result-object v0

    .line 131
    :cond_6
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 133
    if-eqz v0, :cond_7

    .line 135
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    const-string v2, "{0} agora anda com a c\u00e2mera e fica parada na tela. Para a c\u00e2mera seguir {0}, escolha a m\u00e3e na c\u00e2mera."

    .line 145
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-eqz v3, :cond_8

    .line 152
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_9

    .line 158
    :cond_8
    const-string v0, "?"

    .line 160
    :cond_9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    const-string v2, "Pendurada em {0}"

    .line 166
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    :goto_2
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 173
    :goto_3
    iget-object v0, p0, Lsj3;->f:LNextGentXSargent/dex13;

    .line 175
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_a

    .line 181
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 183
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 186
    :cond_a
    new-instance v2, Llj3;

    .line 188
    const/4 v3, 0x6

    .line 189
    invoke-direct {v2, v3, v0}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 192
    invoke-virtual {v6, v1, v7, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 195
    move-result-object v2

    .line 196
    iget-object p0, p0, Lsj3;->i:Lq39;

    .line 198
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 200
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 203
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_c

    .line 209
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_b

    .line 215
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 218
    goto :goto_4

    .line 219
    :cond_b
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 222
    :cond_c
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 224
    return-object p0
.end method
