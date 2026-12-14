.class public final Lp13;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp13;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lp13;->i:Lq39;

    .line 8
    iput-object p3, p0, Lp13;->j:LNextGentXSargent/dex13;

    .line 10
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
    sget-object v8, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 30
    iget-object v6, v0, Lp13;->j:LNextGentXSargent/dex13;

    .line 32
    invoke-virtual {v6}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 35
    move-result-object v7

    .line 36
    iget-wide v9, v7, Ldn1;->m:J

    .line 38
    const v38, 0x3ffffef9    # 1.9999686f

    .line 41
    const/16 v39, 0x0

    .line 43
    move-object v7, v6

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v11, v7

    .line 46
    const-string v7, "Ajuste"

    .line 48
    move-wide v15, v9

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v12, v11

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object v13, v12

    .line 54
    const/4 v12, 0x0

    .line 55
    move-object/from16 v17, v13

    .line 57
    const-wide/16 v13, 0x0

    .line 59
    move-object/from16 v18, v17

    .line 61
    const/16 v17, 0x0

    .line 63
    move-object/from16 v19, v18

    .line 65
    const/16 v18, 0x0

    .line 67
    move-object/from16 v20, v19

    .line 69
    const/16 v19, 0x0

    .line 71
    move-object/from16 v21, v20

    .line 73
    const/16 v20, 0x0

    .line 75
    move-object/from16 v22, v21

    .line 77
    const/16 v21, 0x0

    .line 79
    move-object/from16 v23, v22

    .line 81
    const/16 v22, 0x0

    .line 83
    move-object/from16 v24, v23

    .line 85
    const/16 v23, 0x0

    .line 87
    move-object/from16 v25, v24

    .line 89
    const/16 v24, 0x0

    .line 91
    move-object/from16 v26, v25

    .line 93
    const/16 v25, 0x0

    .line 95
    move-object/from16 v27, v26

    .line 97
    const/16 v26, 0x0

    .line 99
    move-object/from16 v28, v27

    .line 101
    const/16 v27, 0x0

    .line 103
    move-object/from16 v29, v28

    .line 105
    const/16 v28, 0x0

    .line 107
    move-object/from16 v30, v29

    .line 109
    const/16 v29, 0x0

    .line 111
    move-object/from16 v31, v30

    .line 113
    const/16 v30, 0x0

    .line 115
    move-object/from16 v32, v31

    .line 117
    const/16 v31, 0x0

    .line 119
    move-object/from16 v33, v32

    .line 121
    const/16 v32, 0x0

    .line 123
    move-object/from16 v34, v33

    .line 125
    const/16 v33, 0x0

    .line 127
    move-object/from16 v35, v34

    .line 129
    const/16 v34, 0x0

    .line 131
    move-object/from16 v36, v35

    .line 133
    const/16 v35, 0x0

    .line 135
    move-object/from16 v37, v36

    .line 137
    const/16 v36, 0x0

    .line 139
    move-object/from16 v40, v37

    .line 141
    const/16 v37, 0x0

    .line 143
    move-object/from16 p1, v2

    .line 145
    move-object/from16 v2, v40

    .line 147
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 150
    invoke-static {v2, v1, v5}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 153
    const/4 v6, 0x1

    .line 154
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 157
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 164
    iget-object v2, v0, Lp13;->f:LNextGentXSargent/dex13;

    .line 166
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_0

    .line 172
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 174
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 177
    :cond_0
    new-instance v5, Lfx2;

    .line 179
    const/4 v6, 0x2

    .line 180
    invoke-direct {v5, v6, v2}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 183
    invoke-virtual {v3, v1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 186
    move-result-object v3

    .line 187
    iget-object v0, v0, Lp13;->i:Lq39;

    .line 189
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 191
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 194
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_2

    .line 200
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_1

    .line 206
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 209
    goto :goto_0

    .line 210
    :cond_1
    move-object/from16 v0, p1

    .line 212
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 215
    :cond_2
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 217
    return-object v0
.end method
