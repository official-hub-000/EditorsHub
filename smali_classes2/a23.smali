.class public final La23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/MaskShape;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/MaskShape;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, La23;->i:Lq39;

    .line 8
    iput-object p3, p0, La23;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, La23;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, La23;->l:Lcom/novaeditor/model/MaskShape;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget-object v5, v0, La23;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    const/16 v6, 0x8

    .line 34
    if-nez v5, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 44
    move-result v7

    .line 45
    if-lt v7, v6, :cond_1

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v5

    .line 51
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    const-string v7, "M\u00e1ximo de {0} m\u00e1scaras por camada"

    .line 57
    invoke-static {v7, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    iget-object v7, v0, La23;->k:LNextGentXSargent/dex13;

    .line 63
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 70
    move-result v7

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 74
    move-result v8

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 78
    move-result v7

    .line 79
    int-to-float v7, v7

    .line 80
    const/high16 v8, 0x40400000    # 3.0f

    .line 82
    div-float/2addr v7, v8

    .line 83
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 86
    move-result-object v5

    .line 87
    new-instance v8, Lcom/novaeditor/model/LayerMask;

    .line 89
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 91
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 93
    invoke-direct {v10, v7, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 96
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 99
    move-result-object v10

    .line 100
    sget-object v21, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 102
    const/16 v24, 0x6ffc

    .line 104
    const/16 v25, 0x0

    .line 106
    iget-object v9, v0, La23;->l:Lcom/novaeditor/model/MaskShape;

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 115
    const/16 v17, 0x0

    .line 117
    const/16 v18, 0x0

    .line 119
    const/16 v19, 0x0

    .line 121
    const/16 v20, 0x0

    .line 123
    const/16 v22, 0x0

    .line 125
    const/16 v23, 0x0

    .line 127
    invoke-direct/range {v8 .. v25}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILre2;)V

    .line 130
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    :goto_0
    iget-object v5, v0, La23;->f:LNextGentXSargent/dex13;

    .line 135
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_2

    .line 141
    sget-object v7, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 143
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 146
    :cond_2
    new-instance v7, Lfx2;

    .line 148
    invoke-direct {v7, v6, v5}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 151
    invoke-virtual {v3, v1, v4, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 154
    move-result-object v3

    .line 155
    iget-object v0, v0, La23;->i:Lq39;

    .line 157
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 162
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_4

    .line 168
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_3

    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 181
    :cond_4
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 183
    return-object v0
.end method
