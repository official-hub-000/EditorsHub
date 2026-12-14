.class public final Lq53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lra8;

.field public final synthetic l:Lq39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lra8;Lq39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lq53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lq53;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lq53;->k:Lra8;

    .line 12
    iput-object p5, p0, Lq53;->l:Lq39;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v4

    .line 26
    const-string v5, "Texto"

    .line 28
    sget-object v6, Lxra;->a:Lxra;

    .line 30
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v8

    .line 34
    new-instance v5, Lcom/novaeditor/model/Layer;

    .line 36
    new-instance v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 38
    const v35, 0x3fffffe

    .line 41
    const/16 v36, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 52
    const/16 v17, 0x0

    .line 54
    const/16 v18, 0x0

    .line 56
    const/16 v19, 0x0

    .line 58
    const/16 v20, 0x0

    .line 60
    const/16 v21, 0x0

    .line 62
    const/16 v22, 0x0

    .line 64
    const/16 v23, 0x0

    .line 66
    const/16 v24, 0x0

    .line 68
    const/16 v25, 0x0

    .line 70
    const/16 v26, 0x0

    .line 72
    const/16 v27, 0x0

    .line 74
    const/16 v28, 0x0

    .line 76
    const/16 v29, 0x0

    .line 78
    const/16 v30, 0x0

    .line 80
    const/16 v31, 0x0

    .line 82
    const/16 v32, 0x0

    .line 84
    const-wide/16 v33, 0x0

    .line 86
    invoke-direct/range {v7 .. v36}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 89
    iget-object v6, v0, Lq53;->j:LNextGentXSargent/dex13;

    .line 91
    invoke-virtual {v6}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 94
    move-result-object v9

    .line 95
    iget-wide v9, v9, Ldn1;->m:J

    .line 97
    const v40, 0x3ffffef9    # 1.9999686f

    .line 100
    const/16 v41, 0x0

    .line 102
    move-wide/from16 v17, v9

    .line 104
    move-object v9, v8

    .line 105
    const/4 v8, 0x0

    .line 106
    const-wide/16 v15, 0x0

    .line 108
    const/16 v19, 0x0

    .line 110
    const/16 v20, 0x0

    .line 112
    const/16 v23, 0x0

    .line 114
    const/16 v25, 0x0

    .line 116
    const/16 v27, 0x0

    .line 118
    const/16 v30, 0x0

    .line 120
    const/16 v33, 0x0

    .line 122
    const/16 v34, 0x0

    .line 124
    const/16 v35, 0x0

    .line 126
    const/16 v36, 0x0

    .line 128
    const/16 v37, 0x0

    .line 130
    const/16 v38, 0x0

    .line 132
    const/16 v39, 0x0

    .line 134
    move-object v10, v7

    .line 135
    move-object v7, v5

    .line 136
    invoke-direct/range {v7 .. v41}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 139
    invoke-static {v6, v1, v7}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 142
    const/4 v5, 0x1

    .line 143
    invoke-virtual {v1, v7, v5}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 146
    iget-object v5, v0, Lq53;->k:Lra8;

    .line 148
    invoke-static {v6, v7, v5}, LNextGentXSargent/dex13;->S(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lra8;)V

    .line 151
    iget-object v5, v0, Lq53;->l:Lq39;

    .line 153
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v5, Lq39;->f:Ljava/lang/Object;

    .line 159
    iget-object v5, v0, Lq53;->f:LNextGentXSargent/dex13;

    .line 161
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_0

    .line 167
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 169
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 172
    :cond_0
    new-instance v6, Lp43;

    .line 174
    const/16 v7, 0x15

    .line 176
    invoke-direct {v6, v7, v5}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 179
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 182
    move-result-object v3

    .line 183
    iget-object v0, v0, Lq53;->i:Lq39;

    .line 185
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 187
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 190
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_2

    .line 196
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_1

    .line 202
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 205
    goto :goto_0

    .line 206
    :cond_1
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 209
    :cond_2
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 211
    return-object v0
.end method
