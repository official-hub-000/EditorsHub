.class public final Lr83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lr83;->i:Lq39;

    .line 8
    iput-wide p3, p0, Lr83;->j:J

    .line 10
    iput-wide p5, p0, Lr83;->k:J

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 33
    move-result-wide v6

    .line 34
    const-wide/16 v8, 0x1

    .line 36
    cmp-long v10, v6, v8

    .line 38
    if-gez v10, :cond_0

    .line 40
    move-wide v6, v8

    .line 41
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 44
    move-result-wide v8

    .line 45
    sub-long/2addr v8, v6

    .line 46
    const-wide/16 v10, 0x0

    .line 48
    cmp-long v12, v8, v10

    .line 50
    if-gez v12, :cond_1

    .line 52
    move-wide/from16 v17, v10

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-wide/from16 v17, v8

    .line 57
    :goto_0
    iget-wide v13, v0, Lr83;->j:J

    .line 59
    const-wide/16 v15, 0x0

    .line 61
    invoke-static/range {v13 .. v18}, Ldm8;->J(JJJ)J

    .line 64
    move-result-wide v8

    .line 65
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 68
    move-result-wide v8

    .line 69
    add-long v14, v8, v6

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 74
    move-result-wide v6

    .line 75
    cmp-long v12, v6, v14

    .line 77
    if-gez v12, :cond_2

    .line 79
    move-wide/from16 v16, v14

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-wide/from16 v16, v6

    .line 84
    :goto_1
    iget-wide v12, v0, Lr83;->k:J

    .line 86
    invoke-static/range {v12 .. v17}, Ldm8;->J(JJJ)J

    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 93
    move-result-wide v5

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    move-result-object v7

    .line 98
    cmp-long v8, v8, v10

    .line 100
    const/4 v9, 0x0

    .line 101
    if-lez v8, :cond_3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v7, v9

    .line 105
    :goto_2
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->setInicioDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 115
    move-result-wide v10

    .line 116
    cmp-long v5, v5, v10

    .line 118
    if-gez v5, :cond_4

    .line 120
    move-object v9, v7

    .line 121
    :cond_4
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->setFimDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 124
    iget-object v5, v0, Lr83;->f:LNextGentXSargent/dex13;

    .line 126
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_5

    .line 132
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 134
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 137
    :cond_5
    new-instance v6, Lm83;

    .line 139
    const/4 v7, 0x3

    .line 140
    invoke-direct {v6, v7, v5}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 143
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 146
    move-result-object v3

    .line 147
    iget-object v0, v0, Lr83;->i:Lq39;

    .line 149
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 151
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 154
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 160
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 173
    :cond_7
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 175
    return-object v0
.end method
