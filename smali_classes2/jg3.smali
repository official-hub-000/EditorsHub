.class public final Ljg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/io/File;JJLNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljg3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ljg3;->i:Lq39;

    .line 8
    iput-object p3, p0, Ljg3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ljg3;->k:Ljava/io/File;

    .line 12
    iput-wide p5, p0, Ljg3;->l:J

    .line 14
    iput-wide p7, p0, Ljg3;->m:J

    .line 16
    iput-object p9, p0, Ljg3;->n:LNextGentXSargent/dex13;

    .line 18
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
    new-instance v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 30
    iget-object v7, v0, Ljg3;->k:Ljava/io/File;

    .line 32
    invoke-static {v7}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    const/16 v18, 0x1f4

    .line 38
    const/16 v19, 0x0

    .line 40
    iget-object v8, v0, Ljg3;->j:Ljava/lang/String;

    .line 42
    const-wide/16 v9, 0x0

    .line 44
    iget-wide v11, v0, Ljg3;->l:J

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 51
    const/16 v17, 0x0

    .line 53
    invoke-direct/range {v6 .. v19}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V

    .line 56
    move-object v7, v8

    .line 57
    iget-wide v8, v0, Ljg3;->l:J

    .line 59
    iget-wide v13, v0, Ljg3;->m:J

    .line 61
    add-long v15, v13, v8

    .line 63
    const v38, 0x3ffffe79    # 1.9999534f

    .line 66
    const/16 v39, 0x0

    .line 68
    move-object v8, v6

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/16 v17, 0x0

    .line 76
    const/16 v18, 0x0

    .line 78
    const/16 v19, 0x0

    .line 80
    const/16 v20, 0x0

    .line 82
    const/16 v21, 0x0

    .line 84
    const/16 v22, 0x0

    .line 86
    const/16 v23, 0x0

    .line 88
    const/16 v24, 0x0

    .line 90
    const/16 v25, 0x0

    .line 92
    const/16 v26, 0x0

    .line 94
    const/16 v27, 0x0

    .line 96
    const/16 v28, 0x0

    .line 98
    const/16 v29, 0x0

    .line 100
    const/16 v30, 0x0

    .line 102
    const/16 v31, 0x0

    .line 104
    const/16 v32, 0x0

    .line 106
    const/16 v33, 0x0

    .line 108
    const/16 v34, 0x0

    .line 110
    const/16 v35, 0x0

    .line 112
    const/16 v36, 0x0

    .line 114
    const/16 v37, 0x0

    .line 116
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 119
    const/4 v6, 0x1

    .line 120
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 123
    iget-object v6, v0, Ljg3;->n:LNextGentXSargent/dex13;

    .line 125
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 132
    iget-object v5, v0, Ljg3;->f:LNextGentXSargent/dex13;

    .line 134
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_0

    .line 140
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 142
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 145
    :cond_0
    new-instance v6, Llf3;

    .line 147
    const/16 v7, 0x14

    .line 149
    invoke-direct {v6, v7, v5}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 152
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 155
    move-result-object v3

    .line 156
    iget-object v0, v0, Ljg3;->i:Lq39;

    .line 158
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 163
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_2

    .line 169
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 175
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 178
    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 182
    :cond_2
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 184
    return-object v0
.end method
