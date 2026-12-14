.class public final Lf33;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lzz5;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/lang/String;Lzz5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf33;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lf33;->i:Lq39;

    .line 8
    iput-object p3, p0, Lf33;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lf33;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lf33;->l:Lzz5;

    .line 14
    iput p6, p0, Lf33;->m:I

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 46
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v3

    .line 63
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 75
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 77
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 91
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    move-object v1, v2

    .line 97
    :goto_2
    iget-object v3, p0, Lf33;->l:Lzz5;

    .line 99
    iget v4, p0, Lf33;->m:I

    .line 101
    iget-object v5, p0, Lf33;->j:LNextGentXSargent/dex13;

    .line 103
    iget-object v6, p0, Lf33;->k:Ljava/lang/String;

    .line 105
    invoke-static {v5, p1, v6, v3, v4}, LNextGentXSargent/dex13;->f0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/lang/String;Lzz5;I)V

    .line 108
    iget-object v3, p0, Lf33;->f:LNextGentXSargent/dex13;

    .line 110
    if-nez v1, :cond_5

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 115
    new-instance v4, Lfx2;

    .line 117
    const/16 v5, 0x1a

    .line 119
    invoke-direct {v4, v5, v3}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 122
    invoke-virtual {v2, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 125
    move-result-object v2

    .line 126
    :goto_3
    iget-object p0, p0, Lf33;->i:Lq39;

    .line 128
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 130
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 133
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_7

    .line 139
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_6

    .line 145
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 152
    :cond_7
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 154
    return-object p0
.end method
