.class public final Lkb3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lzo;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;LNextGentXSargent/dex13;Lzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkb3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lkb3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lkb3;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Lkb3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lkb3;->l:Lzo;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 18
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lkb3;->j:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, v3, :cond_3

    .line 32
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v7, p0, Lkb3;->k:LNextGentXSargent/dex13;

    .line 49
    iget-object v8, v7, LNextGentXSargent/dex13;->d:Lku8;

    .line 51
    iget-object v9, p0, Lkb3;->l:Lzo;

    .line 53
    check-cast v9, Lwo;

    .line 55
    iget-object v9, v9, Lwo;->a:Lgu8;

    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    :try_start_0
    iget-object v8, v8, Lku8;->c:Lat5;

    .line 62
    sget-object v10, Lmq3;->Companion:Lcom/novaeditor/persistence/EffectDto$Companion;

    .line 64
    invoke-virtual {v10}, Lcom/novaeditor/persistence/EffectDto$Companion;->serializer()Ljw5;

    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljw5;

    .line 70
    iget-object v11, v9, Lgu8;->a:Ljava/io/File;

    .line 72
    sget-object v12, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 74
    invoke-static {v11, v12}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v8, v10, v11}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lmq3;

    .line 84
    invoke-static {v8}, Lcu8;->y(Lmq3;)Lcom/novaeditor/effects/EffectInstance;

    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 91
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v8

    .line 94
    new-instance v10, Lj99;

    .line 96
    invoke-direct {v10, v8}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 99
    move-object v8, v10

    .line 100
    :goto_1
    invoke-static {v8}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    move-result-object v10

    .line 104
    if-nez v10, :cond_1

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    iget-object v8, v9, Lgu8;->b:Ljava/lang/String;

    .line 109
    const-string v9, "Preset de efeito ileg\u00edvel: "

    .line 111
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v8

    .line 115
    const-string v9, "ProjectStore"

    .line 117
    invoke-static {v9, v8, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    const/4 v8, 0x0

    .line 121
    :goto_2
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 123
    if-nez v8, :cond_2

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->kh(Ljava/lang/String;)V

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object v2, p0, Lkb3;->f:LNextGentXSargent/dex13;

    .line 143
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_4

    .line 149
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 151
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 154
    :cond_4
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 156
    new-instance v5, Ljb3;

    .line 158
    invoke-direct {v5, v4, v2}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 161
    invoke-virtual {v3, p1, v1, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 164
    move-result-object v1

    .line 165
    iget-object p0, p0, Lkb3;->i:Lq39;

    .line 167
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 169
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 172
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_6

    .line 178
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_5

    .line 184
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 191
    :cond_6
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 193
    return-object p0
.end method
