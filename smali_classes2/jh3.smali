.class public final Ljh3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljh3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ljh3;->i:Lq39;

    .line 8
    iput p3, p0, Ljh3;->j:F

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 29
    move-result v4

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x40

    .line 36
    if-ge v3, v4, :cond_0

    .line 38
    move v3, v4

    .line 39
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    iget v5, p0, Ljh3;->j:F

    .line 43
    cmpl-float v4, v5, v4

    .line 45
    const/high16 v6, 0x45f00000    # 7680.0f

    .line 47
    if-ltz v4, :cond_2

    .line 49
    int-to-float v3, v3

    .line 50
    mul-float v4, v3, v5

    .line 52
    invoke-static {v4}, Lsx1;->p0(F)I

    .line 55
    move-result v7

    .line 56
    cmpl-float v4, v4, v6

    .line 58
    if-lez v4, :cond_1

    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v3

    .line 64
    div-float/2addr v6, v5

    .line 65
    invoke-static {v6}, Lsx1;->p0(F)I

    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lw08;

    .line 75
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v3}, Lsx1;->p0(F)I

    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v3

    .line 91
    new-instance v5, Lw08;

    .line 93
    invoke-direct {v5, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    int-to-float v3, v3

    .line 98
    div-float v4, v3, v5

    .line 100
    invoke-static {v4}, Lsx1;->p0(F)I

    .line 103
    move-result v7

    .line 104
    cmpl-float v4, v4, v6

    .line 106
    if-lez v4, :cond_3

    .line 108
    mul-float/2addr v5, v6

    .line 109
    invoke-static {v5}, Lsx1;->p0(F)I

    .line 112
    move-result v3

    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v3

    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lw08;

    .line 123
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {v3}, Lsx1;->p0(F)I

    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v4

    .line 139
    new-instance v5, Lw08;

    .line 141
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    :goto_0
    iget-object v3, v5, Lw08;->f:Ljava/lang/Object;

    .line 146
    check-cast v3, Ljava/lang/Number;

    .line 148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v3

    .line 152
    iget-object v4, v5, Lw08;->i:Ljava/lang/Object;

    .line 154
    check-cast v4, Ljava/lang/Number;

    .line 156
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 159
    move-result v4

    .line 160
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 163
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 166
    iget-object v3, p0, Ljh3;->f:LNextGentXSargent/dex13;

    .line 168
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_4

    .line 174
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 176
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 179
    :cond_4
    new-instance v4, Llf3;

    .line 181
    const/16 v5, 0x1c

    .line 183
    invoke-direct {v4, v5, v3}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 186
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 189
    move-result-object v1

    .line 190
    iget-object p0, p0, Ljh3;->i:Lq39;

    .line 192
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 194
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 197
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_6

    .line 203
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_5

    .line 209
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 216
    :cond_6
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 218
    return-object p0
.end method
