.class public final Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetSolver$Malha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Adjacencia"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alvo:[I

.field private final comprimento:[F

.field private final inicio:[I


# direct methods
.method public constructor <init>([I[I[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->inicio:[I

    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->alvo:[I

    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->comprimento:[F

    .line 19
    return-void
.end method


# virtual methods
.method public final getAlvo()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->alvo:[I

    .line 3
    return-object p0
.end method

.method public final getComprimento()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->comprimento:[F

    .line 3
    return-object p0
.end method

.method public final getInicio()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->inicio:[I

    .line 3
    return-object p0
.end method
