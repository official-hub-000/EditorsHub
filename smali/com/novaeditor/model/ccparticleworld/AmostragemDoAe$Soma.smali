.class final Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Soma"
.end annotation


# instance fields
.field private final c:[F

.field private w:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [F

    .line 7
    iput-object v0, p0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->c:[F

    .line 9
    return-void
.end method


# virtual methods
.method public final getC()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->c:[F

    .line 3
    return-object p0
.end method

.method public final getW()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->w:F

    .line 3
    return p0
.end method

.method public final mais(IF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->w:F

    .line 3
    add-float/2addr v0, p2

    .line 4
    iput v0, p0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->w:F

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->c:[F

    .line 12
    aget v2, v1, v0

    .line 14
    sget-object v3, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 16
    invoke-static {v3, p1, v0}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->access$canal(Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;II)F

    .line 19
    move-result v3

    .line 20
    mul-float/2addr v3, p2

    .line 21
    add-float/2addr v3, v2

    .line 22
    aput v3, v1, v0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final setW(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->w:F

    .line 3
    return-void
.end method
