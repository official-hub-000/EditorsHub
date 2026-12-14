.class public final Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ObjetoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Carregado"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final centro:[F

.field private final malhas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;"
        }
    .end annotation
.end field

.field private final maximo:[F

.field private final minimo:[F

.field private final tamanho:F


# direct methods
.method public constructor <init>(Ljava/util/List;F[F[F[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;F[F[F[F)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->malhas:Ljava/util/List;

    .line 18
    iput p2, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->tamanho:F

    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->centro:[F

    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->maximo:[F

    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->minimo:[F

    .line 26
    return-void
.end method


# virtual methods
.method public final getCentro()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->centro:[F

    .line 3
    return-object p0
.end method

.method public final getMalhas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->malhas:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getMaximo()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->maximo:[F

    .line 3
    return-object p0
.end method

.method public final getMinimo()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->minimo:[F

    .line 3
    return-object p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->tamanho:F

    .line 3
    return p0
.end method
