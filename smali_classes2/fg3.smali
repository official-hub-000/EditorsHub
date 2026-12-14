.class public final Lfg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lo39;

.field public final synthetic k:Lq39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lo39;Lq39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfg3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lfg3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lfg3;->j:Lo39;

    .line 10
    iput-object p4, p0, Lfg3;->k:Lq39;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    new-instance v5, Lcom/novaeditor/model/Layer;

    .line 28
    iget-object v6, v0, Lfg3;->j:Lo39;

    .line 30
    iget v6, v6, Lo39;->f:I

    .line 32
    const-string v7, "Comp "

    .line 34
    invoke-static {v6, v7}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    sget-object v8, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 43
    move-result-wide v9

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 51
    move-result-wide v11

    .line 52
    cmp-long v6, v9, v11

    .line 54
    if-gez v6, :cond_0

    .line 56
    move-wide v15, v11

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-wide v15, v9

    .line 59
    :goto_0
    const v38, 0x3ffffe79    # 1.9999534f

    .line 62
    const/16 v39, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const-wide/16 v13, 0x0

    .line 71
    const/16 v17, 0x0

    .line 73
    const/16 v18, 0x0

    .line 75
    const/16 v19, 0x0

    .line 77
    const/16 v20, 0x0

    .line 79
    const/16 v21, 0x0

    .line 81
    const/16 v22, 0x0

    .line 83
    const/16 v23, 0x0

    .line 85
    const/16 v24, 0x0

    .line 87
    const/16 v25, 0x0

    .line 89
    const/16 v26, 0x0

    .line 91
    const/16 v27, 0x0

    .line 93
    const/16 v28, 0x0

    .line 95
    const/16 v29, 0x0

    .line 97
    const/16 v30, 0x0

    .line 99
    const/16 v31, 0x0

    .line 101
    const/16 v32, 0x0

    .line 103
    const/16 v33, 0x0

    .line 105
    const/16 v34, 0x0

    .line 107
    const/16 v35, 0x0

    .line 109
    const/16 v36, 0x0

    .line 111
    const/16 v37, 0x0

    .line 113
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 116
    const/4 v6, 0x1

    .line 117
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 124
    iget-object v6, v0, Lfg3;->k:Lq39;

    .line 126
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v6, Lq39;->f:Ljava/lang/Object;

    .line 132
    iget-object v5, v0, Lfg3;->f:LNextGentXSargent/dex13;

    .line 134
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_1

    .line 140
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 142
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 145
    :cond_1
    new-instance v6, Llf3;

    .line 147
    const/16 v7, 0x13

    .line 149
    invoke-direct {v6, v7, v5}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 152
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 155
    move-result-object v3

    .line 156
    iget-object v0, v0, Lfg3;->i:Lq39;

    .line 158
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 163
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 169
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 175
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 182
    :cond_3
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 184
    return-object v0
.end method
