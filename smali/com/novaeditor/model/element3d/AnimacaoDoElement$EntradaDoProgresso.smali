.class public final Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/AnimacaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntradaDoProgresso"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final chaveDaParticula:Lws4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lws4;"
        }
    .end annotation
.end field

.field private final modelos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private final parceiro:[I

.field private final particulas:I

.field private final ponto:Lys4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys4;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILws4;[ILjava/util/List;Lys4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lws4;",
            "[I",
            "Ljava/util/List<",
            "[I>;",
            "Lys4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->particulas:I

    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->chaveDaParticula:Lws4;

    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->parceiro:[I

    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->modelos:Ljava/util/List;

    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->ponto:Lys4;

    .line 26
    return-void
.end method


# virtual methods
.method public final getChaveDaParticula()Lws4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lws4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->chaveDaParticula:Lws4;

    .line 3
    return-object p0
.end method

.method public final getModelos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->modelos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getParceiro()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->parceiro:[I

    .line 3
    return-object p0
.end method

.method public final getParticulas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->particulas:I

    .line 3
    return p0
.end method

.method public final getPonto()Lys4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lys4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->ponto:Lys4;

    .line 3
    return-object p0
.end method
