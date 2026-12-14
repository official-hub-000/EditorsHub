.class public final Lcom/novaeditor/model/ContasDoLooks$LensDistortion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LensDistortion"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cx:F

.field private final cy:F

.field private final escala:F

.field private final flatten:F

.field private final inv:F

.field private final isx:F

.field private final isy:F

.field private final k:F

.field private final neg:Z

.field private final sx:F

.field private final sy:F


# direct methods
.method public constructor <init>(FFFFFFFFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->k:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->cx:F

    .line 8
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->cy:F

    .line 10
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->sx:F

    .line 12
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->sy:F

    .line 14
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->isx:F

    .line 16
    iput p7, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->isy:F

    .line 18
    iput p8, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->escala:F

    .line 20
    iput p9, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->flatten:F

    .line 22
    iput p10, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->inv:F

    .line 24
    iput-boolean p11, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->neg:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final getCx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->cx:F

    .line 3
    return p0
.end method

.method public final getCy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->cy:F

    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->escala:F

    .line 3
    return p0
.end method

.method public final getFlatten()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->flatten:F

    .line 3
    return p0
.end method

.method public final getInv()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->inv:F

    .line 3
    return p0
.end method

.method public final getIsx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->isx:F

    .line 3
    return p0
.end method

.method public final getIsy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->isy:F

    .line 3
    return p0
.end method

.method public final getK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->k:F

    .line 3
    return p0
.end method

.method public final getNeg()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->neg:Z

    .line 3
    return p0
.end method

.method public final getSx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->sx:F

    .line 3
    return p0
.end method

.method public final getSy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->sy:F

    .line 3
    return p0
.end method
