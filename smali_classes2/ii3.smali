.class public final Lii3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lii3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lii3;->i:Lq39;

    .line 8
    iput-wide p3, p0, Lii3;->j:J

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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lfb3;

    .line 28
    iget-wide v5, p0, Lii3;->j:J

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct {v4, v5, v6, v7}, Lfb3;-><init>(JI)V

    .line 34
    invoke-static {v3, v4}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 37
    iget-object v3, p0, Lii3;->f:LNextGentXSargent/dex13;

    .line 39
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 45
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 47
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 50
    :cond_0
    new-instance v4, Lph3;

    .line 52
    const/16 v5, 0xa

    .line 54
    invoke-direct {v4, v5, v3}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 57
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 60
    move-result-object v1

    .line 61
    iget-object p0, p0, Lii3;->i:Lq39;

    .line 63
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 68
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 74
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 87
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 89
    return-object p0
.end method
