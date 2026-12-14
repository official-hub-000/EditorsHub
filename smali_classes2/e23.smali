.class public final Le23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lws4;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/RgbaColor;LNextGentXSargent/dex13;Lws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Le23;->i:Lq39;

    .line 8
    iput-object p3, p0, Le23;->j:Lcom/novaeditor/model/RgbaColor;

    .line 10
    iput-object p4, p0, Le23;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Le23;->l:Lws4;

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
    new-instance v5, Lcom/novaeditor/model/Layer;

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x1

    .line 37
    add-int/2addr v6, v7

    .line 38
    const-string v8, "S\u00f3lido "

    .line 40
    invoke-static {v6, v8}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    new-instance v8, Lcom/novaeditor/model/LayerContent$Solid;

    .line 46
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 48
    iget-object v10, v0, Le23;->j:Lcom/novaeditor/model/RgbaColor;

    .line 50
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 53
    move-result-object v9

    .line 54
    const/4 v12, 0x6

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-direct/range {v8 .. v13}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILre2;)V

    .line 61
    iget-object v9, v0, Le23;->k:LNextGentXSargent/dex13;

    .line 63
    invoke-virtual {v9}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 66
    move-result-object v10

    .line 67
    iget-wide v10, v10, Ldn1;->m:J

    .line 69
    const v38, 0x3ffffef9    # 1.9999686f

    .line 72
    const/16 v39, 0x0

    .line 74
    move v12, v7

    .line 75
    move-object v7, v6

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v13, v9

    .line 78
    const/4 v9, 0x0

    .line 79
    move-wide v15, v10

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    move v14, v12

    .line 83
    const/4 v12, 0x0

    .line 84
    move-object/from16 v18, v13

    .line 86
    move/from16 v17, v14

    .line 88
    const-wide/16 v13, 0x0

    .line 90
    move/from16 v19, v17

    .line 92
    const/16 v17, 0x0

    .line 94
    move-object/from16 v20, v18

    .line 96
    const/16 v18, 0x0

    .line 98
    move/from16 v21, v19

    .line 100
    const/16 v19, 0x0

    .line 102
    move-object/from16 v22, v20

    .line 104
    const/16 v20, 0x0

    .line 106
    move/from16 v23, v21

    .line 108
    const/16 v21, 0x0

    .line 110
    move-object/from16 v24, v22

    .line 112
    const/16 v22, 0x0

    .line 114
    move/from16 v25, v23

    .line 116
    const/16 v23, 0x0

    .line 118
    move-object/from16 v26, v24

    .line 120
    const/16 v24, 0x0

    .line 122
    move/from16 v27, v25

    .line 124
    const/16 v25, 0x0

    .line 126
    move-object/from16 v28, v26

    .line 128
    const/16 v26, 0x0

    .line 130
    move/from16 v29, v27

    .line 132
    const/16 v27, 0x0

    .line 134
    move-object/from16 v30, v28

    .line 136
    const/16 v28, 0x0

    .line 138
    move/from16 v31, v29

    .line 140
    const/16 v29, 0x0

    .line 142
    move-object/from16 v32, v30

    .line 144
    const/16 v30, 0x0

    .line 146
    move/from16 v33, v31

    .line 148
    const/16 v31, 0x0

    .line 150
    move-object/from16 v34, v32

    .line 152
    const/16 v32, 0x0

    .line 154
    move/from16 v35, v33

    .line 156
    const/16 v33, 0x0

    .line 158
    move-object/from16 v36, v34

    .line 160
    const/16 v34, 0x0

    .line 162
    move/from16 v37, v35

    .line 164
    const/16 v35, 0x0

    .line 166
    move-object/from16 v40, v36

    .line 168
    const/16 v36, 0x0

    .line 170
    move/from16 v41, v37

    .line 172
    const/16 v37, 0x0

    .line 174
    move-object/from16 p1, v2

    .line 176
    move-object/from16 v2, v40

    .line 178
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 181
    invoke-static {v2, v1, v5}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 184
    const/4 v12, 0x1

    .line 185
    invoke-virtual {v1, v5, v12}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 188
    iget-object v6, v0, Le23;->l:Lws4;

    .line 190
    if-eqz v6, :cond_0

    .line 192
    invoke-interface {v6, v1, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 202
    iget-object v2, v0, Le23;->f:LNextGentXSargent/dex13;

    .line 204
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_1

    .line 210
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 212
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 215
    :cond_1
    new-instance v5, Lfx2;

    .line 217
    const/16 v6, 0xb

    .line 219
    invoke-direct {v5, v6, v2}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 222
    invoke-virtual {v3, v1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 225
    move-result-object v3

    .line 226
    iget-object v0, v0, Le23;->i:Lq39;

    .line 228
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 230
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 233
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_3

    .line 239
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_2

    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 248
    goto :goto_0

    .line 249
    :cond_2
    move-object/from16 v0, p1

    .line 251
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 254
    :cond_3
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 256
    return-object v0
.end method
