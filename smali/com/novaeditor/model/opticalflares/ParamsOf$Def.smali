.class final Lcom/novaeditor/model/opticalflares/ParamsOf$Def;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/ParamsOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Def"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final flag:I

.field private final kind:I

.field private final max:F

.field private final min:F


# direct methods
.method public constructor <init>(IIIFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->kind:I

    .line 6
    iput p2, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->a:I

    .line 8
    iput p3, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->b:I

    .line 10
    iput p4, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->min:F

    .line 12
    iput p5, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->max:F

    .line 14
    iput p6, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->flag:I

    .line 16
    return-void
.end method


# virtual methods
.method public final getA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->a:I

    .line 3
    return p0
.end method

.method public final getB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->b:I

    .line 3
    return p0
.end method

.method public final getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->flag:I

    .line 3
    return p0
.end method

.method public final getKind()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->kind:I

    .line 3
    return p0
.end method

.method public final getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->max:F

    .line 3
    return p0
.end method

.method public final getMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->min:F

    .line 3
    return p0
.end method
