.class public final Ljj3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lo39;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/TransicaoDaSequencia;

.field public final synthetic m:Ljava/util/Set;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lo39;JLcom/novaeditor/model/TransicaoDaSequencia;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljj3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ljj3;->i:Lq39;

    .line 8
    iput-object p3, p0, Ljj3;->j:Lo39;

    .line 10
    iput-wide p4, p0, Ljj3;->k:J

    .line 12
    iput-object p6, p0, Ljj3;->l:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 14
    iput-object p7, p0, Ljj3;->m:Ljava/util/Set;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v2, Lpb9;

    .line 32
    invoke-direct {v2, v0}, Lpb9;-><init>(Ljava/util/List;)V

    .line 35
    move-object v0, v2

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v0}, Lpb9;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    :cond_0
    :goto_0
    move-object v3, v0

    .line 46
    check-cast v3, Lob9;

    .line 48
    iget-object v3, v3, Lob9;->i:Ljava/lang/Object;

    .line 50
    check-cast v3, Ljava/util/ListIterator;

    .line 52
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 58
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 65
    iget-object v5, p0, Ljj3;->m:Ljava/util/Set;

    .line 67
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 77
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_0

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v0, Lcom/novaeditor/model/AssistenteDeQuadroChave;->INSTANCE:Lcom/novaeditor/model/AssistenteDeQuadroChave;

    .line 89
    iget-wide v3, p0, Ljj3;->k:J

    .line 91
    iget-object v5, p0, Ljj3;->l:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 93
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/AssistenteDeQuadroChave;->sequenciar(Lcom/novaeditor/model/Project;Ljava/util/List;JLcom/novaeditor/model/TransicaoDaSequencia;)I

    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, Ljj3;->j:Lo39;

    .line 99
    iput v0, v2, Lo39;->f:I

    .line 101
    iget-object v0, p0, Ljj3;->f:LNextGentXSargent/dex13;

    .line 103
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_2

    .line 109
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 111
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 114
    :cond_2
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 116
    new-instance v3, Lph3;

    .line 118
    const/16 v4, 0x1c

    .line 120
    invoke-direct {v3, v4, v0}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 123
    invoke-virtual {v2, v1, v6, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 126
    move-result-object v2

    .line 127
    iget-object p0, p0, Ljj3;->i:Lq39;

    .line 129
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 134
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_4

    .line 140
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_3

    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 153
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 155
    return-object p0
.end method
