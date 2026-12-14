.class public final Lsf3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Camera;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/novaeditor/model/Vec3;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Camera;JJLcom/novaeditor/model/Vec3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsf3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lsf3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lsf3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lsf3;->k:Lcom/novaeditor/model/Camera;

    .line 12
    iput-wide p5, p0, Lsf3;->l:J

    .line 14
    iput-wide p7, p0, Lsf3;->m:J

    .line 16
    iput-object p9, p0, Lsf3;->n:Lcom/novaeditor/model/Vec3;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v5, v0, Lsf3;->j:LNextGentXSargent/dex13;

    .line 28
    iget-object v6, v0, Lsf3;->k:Lcom/novaeditor/model/Camera;

    .line 30
    invoke-virtual {v6}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v5, v7}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 37
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 40
    move-result v5

    .line 41
    iget-wide v7, v0, Lsf3;->l:J

    .line 43
    invoke-virtual {v6, v7, v8, v5}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 46
    move-result v5

    .line 47
    invoke-virtual {v6}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v9, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lcom/novaeditor/model/Vec3;

    .line 57
    invoke-virtual {v6}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 60
    move-result-object v10

    .line 61
    iget-wide v11, v0, Lsf3;->m:J

    .line 63
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 69
    new-instance v13, Lcom/novaeditor/model/Vec3;

    .line 71
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 74
    move-result v14

    .line 75
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 78
    move-result v15

    .line 79
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 82
    move-result v9

    .line 83
    sub-float/2addr v9, v5

    .line 84
    invoke-direct {v13, v14, v15, v9}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 87
    new-instance v9, Lcom/novaeditor/model/Vec3;

    .line 89
    iget-object v14, v0, Lsf3;->n:Lcom/novaeditor/model/Vec3;

    .line 91
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 94
    move-result v15

    .line 95
    move/from16 p1, v5

    .line 97
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 100
    move-result v5

    .line 101
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 104
    move-result v16

    .line 105
    move-object/from16 v17, v6

    .line 107
    sub-float v6, v16, p1

    .line 109
    invoke-direct {v9, v15, v5, v6}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 112
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5, v14, v7, v8, v1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 119
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 126
    move-result v6

    .line 127
    const v7, 0x358637bd    # 1.0E-6f

    .line 130
    cmpg-float v6, v6, v7

    .line 132
    if-gez v6, :cond_0

    .line 134
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-direct {v5, v7, v7, v6}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 146
    move-result-object v5

    .line 147
    :goto_0
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 154
    move-result v6

    .line 155
    const/high16 v7, 0x42480000    # 50.0f

    .line 157
    cmpg-float v6, v6, v7

    .line 159
    if-gez v6, :cond_1

    .line 161
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v9, v5}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 172
    move-result-object v5

    .line 173
    invoke-static {v6, v5, v11, v12, v1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 176
    :cond_1
    iget-object v5, v0, Lsf3;->f:LNextGentXSargent/dex13;

    .line 178
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_2

    .line 184
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 186
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 189
    :cond_2
    new-instance v6, Llf3;

    .line 191
    const/4 v7, 0x6

    .line 192
    invoke-direct {v6, v7, v5}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 195
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 198
    move-result-object v3

    .line 199
    iget-object v0, v0, Lsf3;->i:Lq39;

    .line 201
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 206
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_4

    .line 212
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_3

    .line 218
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 225
    :cond_4
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 227
    return-object v0
.end method
