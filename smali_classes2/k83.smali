.class public final Lk83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ILcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lk83;->i:Lq39;

    .line 8
    iput-object p3, p0, Lk83;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Lk83;->k:I

    .line 12
    iput-object p5, p0, Lk83;->l:Lcom/novaeditor/model/Layer;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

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
    iget v6, v0, Lk83;->k:I

    .line 30
    const-string v7, "Osso "

    .line 32
    invoke-static {v6, v7}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    new-instance v8, Lcom/novaeditor/model/LayerContent$Osso;

    .line 38
    const/high16 v6, 0x43160000    # 150.0f

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-direct {v8, v6, v10, v9, v10}, Lcom/novaeditor/model/LayerContent$Osso;-><init>(FLcom/novaeditor/model/ConfiguracaoDeIK;ILre2;)V

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 48
    move-result-wide v15

    .line 49
    const v38, 0x3ffffef8    # 1.9999685f

    .line 52
    const/16 v39, 0x0

    .line 54
    iget-object v6, v0, Lk83;->j:Ljava/lang/String;

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v11, v10

    .line 58
    move-object v12, v11

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v13, v12

    .line 61
    const/4 v12, 0x0

    .line 62
    move-object/from16 v17, v13

    .line 64
    const-wide/16 v13, 0x0

    .line 66
    move-object/from16 v18, v17

    .line 68
    const/16 v17, 0x0

    .line 70
    move-object/from16 v19, v18

    .line 72
    const/16 v18, 0x0

    .line 74
    move-object/from16 v20, v19

    .line 76
    const/16 v19, 0x0

    .line 78
    move-object/from16 v21, v20

    .line 80
    const/16 v20, 0x0

    .line 82
    move-object/from16 v22, v21

    .line 84
    const/16 v21, 0x0

    .line 86
    move-object/from16 v23, v22

    .line 88
    const/16 v22, 0x0

    .line 90
    move-object/from16 v24, v23

    .line 92
    const/16 v23, 0x0

    .line 94
    move-object/from16 v25, v24

    .line 96
    const/16 v24, 0x0

    .line 98
    move-object/from16 v26, v25

    .line 100
    const/16 v25, 0x0

    .line 102
    move-object/from16 v27, v26

    .line 104
    const/16 v26, 0x0

    .line 106
    move-object/from16 v28, v27

    .line 108
    const/16 v27, 0x0

    .line 110
    move-object/from16 v29, v28

    .line 112
    const/16 v28, 0x0

    .line 114
    move-object/from16 v30, v29

    .line 116
    const/16 v29, 0x0

    .line 118
    move-object/from16 v31, v30

    .line 120
    const/16 v30, 0x0

    .line 122
    move-object/from16 v32, v31

    .line 124
    const/16 v31, 0x0

    .line 126
    move-object/from16 v33, v32

    .line 128
    const/16 v32, 0x0

    .line 130
    move-object/from16 v34, v33

    .line 132
    const/16 v33, 0x0

    .line 134
    move-object/from16 v35, v34

    .line 136
    const/16 v34, 0x0

    .line 138
    move-object/from16 v36, v35

    .line 140
    const/16 v35, 0x0

    .line 142
    move-object/from16 v37, v36

    .line 144
    const/16 v36, 0x0

    .line 146
    move-object/from16 v40, v37

    .line 148
    const/16 v37, 0x0

    .line 150
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 153
    iget-object v6, v0, Lk83;->l:Lcom/novaeditor/model/Layer;

    .line 155
    if-nez v6, :cond_0

    .line 157
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v7

    .line 165
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 170
    move-result v9

    .line 171
    int-to-float v9, v9

    .line 172
    const/high16 v10, 0x40000000    # 2.0f

    .line 174
    div-float/2addr v9, v10

    .line 175
    const/high16 v11, 0x42960000    # 75.0f

    .line 177
    sub-float/2addr v9, v11

    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 181
    move-result v11

    .line 182
    int-to-float v11, v11

    .line 183
    div-float/2addr v11, v10

    .line 184
    invoke-direct {v8, v9, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 187
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 190
    :cond_0
    if-eqz v6, :cond_1

    .line 192
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 195
    move-result-object v10

    .line 196
    goto :goto_0

    .line 197
    :cond_1
    move-object/from16 v10, v40

    .line 199
    :goto_0
    invoke-virtual {v5, v10}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 202
    const/4 v6, 0x1

    .line 203
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 206
    iget-object v5, v0, Lk83;->f:LNextGentXSargent/dex13;

    .line 208
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_2

    .line 214
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 216
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 219
    :cond_2
    new-instance v6, Lz53;

    .line 221
    const/16 v7, 0x1c

    .line 223
    invoke-direct {v6, v7, v5}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 226
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 229
    move-result-object v3

    .line 230
    iget-object v0, v0, Lk83;->i:Lq39;

    .line 232
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 237
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_4

    .line 243
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_3

    .line 249
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 252
    goto :goto_1

    .line 253
    :cond_3
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 256
    :cond_4
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 258
    return-object v0
.end method
