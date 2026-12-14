.class public abstract Llm8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lkm8;

.field public static final b:Lkm8;

.field public static final c:Lkm8;

.field public static final d:Lkm8;

.field public static final e:Lkm8;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lkm8;

    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x3f0

    .line 6
    const-string v1, "nova"

    .line 8
    const-string v2, "Nova"

    .line 10
    const-string v3, "O layout de sempre do app: em p\u00e9, pr\u00e9via em cima e timeline embaixo; deitado, pr\u00e9via \u00e0 esquerda e timeline \u00e0 direita."

    .line 12
    sget-object v4, Lqaa;->i:Lqaa;

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v8}, Lkm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqaa;Ljava/util/Map;Ldn1;Lv4b;I)V

    .line 19
    sput-object v0, Llm8;->a:Lkm8;

    .line 21
    new-instance v5, Lkm8;

    .line 23
    sget-object v1, Ltv7;->l:Ltv7;

    .line 25
    new-instance v2, Lw08;

    .line 27
    const-string v3, "Composi\u00e7\u00e3o"

    .line 29
    invoke-direct {v2, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    sget-object v1, Ltv7;->m:Ltv7;

    .line 34
    new-instance v3, Lw08;

    .line 36
    const-string v6, "Pr\u00e9-visualiza\u00e7\u00e3o"

    .line 38
    invoke-direct {v3, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    filled-new-array {v2, v3}, [Lw08;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 48
    move-result-object v10

    .line 49
    sget-object v1, Ldn1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v11, Ldn1;->r:Ldn1;

    .line 56
    sget-object v12, Lv4b;->i:Lv4b;

    .line 58
    const/16 v13, 0x240

    .line 60
    const-string v6, "after-effects"

    .line 62
    const-string v7, "After Effects"

    .line 64
    const-string v8, "Os pain\u00e9is no lugar do After Effects: projeto e controles de efeito \u00e0 esquerda, a composi\u00e7\u00e3o no meio, a coluna de pain\u00e9is \u00e0 direita e a timeline embaixo, de ponta a ponta."

    .line 66
    sget-object v9, Lqaa;->j:Lqaa;

    .line 68
    invoke-direct/range {v5 .. v13}, Lkm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqaa;Ljava/util/Map;Ldn1;Lv4b;I)V

    .line 71
    sput-object v5, Llm8;->b:Lkm8;

    .line 73
    new-instance v9, Lkm8;

    .line 75
    sget-object v15, Ldn1;->s:Ldn1;

    .line 77
    sget-object v16, Lv4b;->f:Lv4b;

    .line 79
    const/16 v17, 0x270

    .line 81
    const-string v10, "motion"

    .line 83
    const-string v11, "Motion"

    .line 85
    const-string v12, "Composi\u00e7\u00e3o em cima, timeline alta embaixo para a pilha de camadas, e uma coluna \u00e0 direita com informa\u00e7\u00f5es, controles de efeito e \u00e1udio \u2014 o jeito dos editores de motion graphics de celular. Ctrl+Espa\u00e7o abre o console de efeitos e a crase maximiza o quadro."

    .line 87
    const/4 v14, 0x0

    .line 88
    move-object v13, v4

    .line 89
    invoke-direct/range {v9 .. v17}, Lkm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqaa;Ljava/util/Map;Ldn1;Lv4b;I)V

    .line 92
    new-instance v18, Lkm8;

    .line 94
    sget-object v24, Ldn1;->t:Ldn1;

    .line 96
    sget-object v25, Lv4b;->j:Lv4b;

    .line 98
    const/16 v26, 0x270

    .line 100
    const-string v19, "capcut"

    .line 102
    const-string v20, "CapCut"

    .line 104
    const-string v21, "O X e o Exportar em cima; a pr\u00e9via dominando o alto; o tempo, o play e o desfazer logo abaixo da pr\u00e9via; a fita com o cursor no meio; a fileira de ferramentas que rola no p\u00e9."

    .line 106
    sget-object v10, Lqaa;->k:Lqaa;

    .line 108
    const/16 v23, 0x0

    .line 110
    move-object/from16 v22, v10

    .line 112
    invoke-direct/range {v18 .. v26}, Lkm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqaa;Ljava/util/Map;Ldn1;Lv4b;I)V

    .line 115
    move-object/from16 v1, v18

    .line 117
    sput-object v1, Llm8;->c:Lkm8;

    .line 119
    new-instance v12, Ldn1;

    .line 121
    sget-object v2, Lf34;->j:Lf34;

    .line 123
    const/16 v3, 0x7ffe

    .line 125
    invoke-direct {v12, v2, v3}, Ldn1;-><init>(Lf34;I)V

    .line 128
    new-instance v6, Lkm8;

    .line 130
    const/4 v11, 0x0

    .line 131
    const/16 v14, 0x210

    .line 133
    const-string v7, "blurrr"

    .line 135
    const-string v8, "Blurrr"

    .line 137
    const-string v9, "Claro, com o destaque lim\u00e3o: o X, salvar quadro, a resolu\u00e7\u00e3o e o Exportar em cima; a pr\u00e9via; desfazer, tela cheia, play, grade e marcador logo abaixo; a timeline; e os ladrilhos no p\u00e9. Com uma camada escolhida, o cart\u00e3o de subir, descer, aparar, dividir, copiar e apagar."

    .line 139
    sget-object v13, Lv4b;->k:Lv4b;

    .line 141
    invoke-direct/range {v6 .. v14}, Lkm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqaa;Ljava/util/Map;Ldn1;Lv4b;I)V

    .line 144
    move-object v4, v6

    .line 145
    sput-object v4, Llm8;->d:Lkm8;

    .line 147
    new-instance v12, Ldn1;

    .line 149
    invoke-direct {v12, v2, v3}, Ldn1;-><init>(Lf34;I)V

    .line 152
    new-instance v6, Lkm8;

    .line 154
    const/16 v14, 0x250

    .line 156
    const-string v7, "node"

    .line 158
    const-string v8, "Node Video"

    .line 160
    const-string v9, "Escuro, com a barra azul: a pr\u00e9via no alto; embaixo dela a barra da camada e a fileira de n\u00f3s (a Raiz, as camadas e o \"+\" vermelho); o painel de propriedades em sanfona; a r\u00e9gua do tempo na cor da camada; e casa, exportar e o transporte no p\u00e9."

    .line 162
    sget-object v13, Lv4b;->l:Lv4b;

    .line 164
    invoke-direct/range {v6 .. v14}, Lkm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqaa;Ljava/util/Map;Ldn1;Lv4b;I)V

    .line 167
    sput-object v6, Llm8;->e:Lkm8;

    .line 169
    filled-new-array {v0, v1, v4, v6, v5}, [Lkm8;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Llm8;->f:Ljava/util/List;

    .line 179
    return-void
.end method

.method public static a(Lkm8;FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lkm8;->d:Lqaa;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p0, :cond_3

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    const/4 p1, 0x2

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 23
    return v1

    .line 24
    :cond_1
    const/high16 p0, 0x44700000    # 960.0f

    .line 26
    cmpl-float p0, p1, p0

    .line 28
    if-ltz p0, :cond_2

    .line 30
    const/high16 p0, 0x44070000    # 540.0f

    .line 32
    cmpl-float p0, p2, p0

    .line 34
    if-ltz p0, :cond_2

    .line 36
    cmpl-float p0, p1, p2

    .line 38
    if-lez p0, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)Lkm8;
    .locals 3

    .line 1
    sget-object v0, Llm8;->f:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lkm8;

    .line 20
    iget-object v2, v2, Lkm8;->a:Ljava/lang/String;

    .line 22
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lkm8;

    .line 32
    if-nez v1, :cond_2

    .line 34
    sget-object p0, Llm8;->a:Lkm8;

    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v1
.end method
