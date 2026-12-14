.class public final Lfe3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lgu8;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lgu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfe3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lfe3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lfe3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lfe3;->k:Lgu8;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v2, p0, Lfe3;->j:LNextGentXSargent/dex13;

    .line 24
    iget-object v3, v2, LNextGentXSargent/dex13;->d:Lku8;

    .line 26
    iget-object v4, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 28
    iget-object v5, p0, Lfe3;->k:Lgu8;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :try_start_0
    iget-object v3, v3, Lku8;->c:Lat5;

    .line 35
    sget-object v6, Lvy5;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 37
    invoke-virtual {v6}, Lcom/novaeditor/persistence/LayerDto$Companion;->serializer()Ljw5;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljw5;

    .line 43
    iget-object v7, v5, Lgu8;->a:Ljava/io/File;

    .line 45
    sget-object v8, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 47
    invoke-static {v7, v8}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3, v6, v7}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lvy5;

    .line 57
    invoke-static {v3}, Lcu8;->D(Lvy5;)Lcom/novaeditor/model/Layer;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 64
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v3

    .line 67
    new-instance v6, Lj99;

    .line 69
    invoke-direct {v6, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 72
    move-object v3, v6

    .line 73
    :goto_0
    invoke-static {v3}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    move-result-object v6

    .line 77
    if-nez v6, :cond_0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object v3, v5, Lgu8;->b:Ljava/lang/String;

    .line 82
    const-string v5, "Preset ileg\u00edvel: "

    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    const-string v5, "ProjectStore"

    .line 90
    invoke-static {v5, v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    const/4 v3, 0x0

    .line 94
    :goto_1
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 96
    if-nez v3, :cond_1

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    sget-object v5, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 101
    invoke-virtual {v4}, Lj38;->h()J

    .line 104
    move-result-wide v6

    .line 105
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 108
    move-result-wide v8

    .line 109
    sub-long/2addr v6, v8

    .line 110
    invoke-virtual {v5, v3, v6, v7}, Lcom/novaeditor/model/OperacoesDeCamada;->moverOQueContaDaTimeline(Lcom/novaeditor/model/Layer;J)V

    .line 113
    invoke-virtual {v4}, Lj38;->h()J

    .line 116
    move-result-wide v5

    .line 117
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 120
    invoke-virtual {v4}, Lj38;->h()J

    .line 123
    move-result-wide v4

    .line 124
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 127
    move-result-wide v6

    .line 128
    const-wide/32 v8, 0xf4240

    .line 131
    cmp-long v10, v6, v8

    .line 133
    if-gez v10, :cond_2

    .line 135
    move-wide v6, v8

    .line 136
    :cond_2
    add-long/2addr v4, v6

    .line 137
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-virtual {p1, v3, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 144
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 151
    :goto_2
    iget-object v2, p0, Lfe3;->f:LNextGentXSargent/dex13;

    .line 153
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_3

    .line 159
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 161
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 164
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 166
    new-instance v4, Ljb3;

    .line 168
    const/16 v5, 0xf

    .line 170
    invoke-direct {v4, v5, v2}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 173
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 176
    move-result-object v1

    .line 177
    iget-object p0, p0, Lfe3;->i:Lq39;

    .line 179
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 181
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 184
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_5

    .line 190
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_4

    .line 196
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 203
    :cond_5
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 205
    return-object p0
.end method
