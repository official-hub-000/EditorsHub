.class public final Lnia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;


# instance fields
.field public a:F

.field public b:Z

.field public final synthetic c:Loia;


# direct methods
.method public constructor <init>(Loia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnia;->c:Loia;

    .line 6
    return-void
.end method


# virtual methods
.method public final getComprimento()F
    .locals 0

    .line 1
    iget p0, p0, Lnia;->a:F

    .line 3
    return p0
.end method

.method public final getFechado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnia;->b:Z

    .line 3
    return p0
.end method

.method public final ponto(F[F)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    aput v1, p2, v0

    .line 8
    const/4 v0, 0x1

    .line 9
    aput v1, p2, v0

    .line 11
    iget-object p0, p0, Lnia;->c:Loia;

    .line 13
    iget-object v0, p0, Loia;->f:Landroid/graphics/PathMeasure;

    .line 15
    iget-object p0, p0, Loia;->l:[F

    .line 17
    invoke-virtual {v0, p1, p2, p0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 20
    return-void
.end method
