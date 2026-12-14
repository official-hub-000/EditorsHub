.class public final Ld43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;JZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ld43;->i:Lq39;

    .line 8
    iput-wide p3, p0, Ld43;->j:J

    .line 10
    iput-boolean p5, p0, Ld43;->k:Z

    .line 12
    iput-wide p6, p0, Ld43;->l:J

    .line 14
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
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 29
    move-result-object v4

    .line 30
    const-wide/16 v7, 0x0

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 35
    move-result-wide v9

    .line 36
    iget-wide v5, v0, Ld43;->j:J

    .line 38
    invoke-static/range {v5 .. v10}, Ldm8;->J(JJJ)J

    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 45
    move-result-wide v8

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v4

    .line 54
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    move-object v6, v5

    .line 65
    check-cast v6, Lcom/novaeditor/model/Marker;

    .line 67
    invoke-virtual {v6}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 70
    move-result-wide v6

    .line 71
    sub-long/2addr v6, v8

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 75
    move-result-wide v6

    .line 76
    iget-wide v10, v0, Ld43;->l:J

    .line 78
    cmp-long v6, v6, v10

    .line 80
    if-gtz v6, :cond_0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v5, 0x0

    .line 84
    :goto_0
    check-cast v5, Lcom/novaeditor/model/Marker;

    .line 86
    const/16 v4, 0x12

    .line 88
    if-eqz v5, :cond_2

    .line 90
    iget-boolean v6, v0, Ld43;->k:Z

    .line 92
    if-nez v6, :cond_4

    .line 94
    :cond_2
    if-eqz v5, :cond_3

    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 107
    move-result-object v5

    .line 108
    new-instance v7, Lcom/novaeditor/model/Marker;

    .line 110
    const/16 v17, 0x78

    .line 112
    const/16 v18, 0x0

    .line 114
    const-string v10, ""

    .line 116
    const/4 v11, 0x0

    .line 117
    const-wide/16 v12, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 123
    invoke-direct/range {v7 .. v18}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILre2;)V

    .line 126
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x1

    .line 138
    if-le v6, v7, :cond_4

    .line 140
    new-instance v6, Ltq1;

    .line 142
    invoke-direct {v6, v4}, Ltq1;-><init>(I)V

    .line 145
    invoke-static {v5, v6}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 148
    :cond_4
    :goto_1
    iget-object v5, v0, Ld43;->f:LNextGentXSargent/dex13;

    .line 150
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_5

    .line 156
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 158
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 161
    :cond_5
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 163
    new-instance v7, Lj33;

    .line 165
    invoke-direct {v7, v4, v5}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 168
    invoke-virtual {v6, v1, v3, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 171
    move-result-object v3

    .line 172
    iget-object v0, v0, Ld43;->i:Lq39;

    .line 174
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 176
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 179
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_7

    .line 185
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 191
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 198
    :cond_7
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 200
    return-object v0
.end method
