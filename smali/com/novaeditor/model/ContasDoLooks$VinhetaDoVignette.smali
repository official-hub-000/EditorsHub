.class public final Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VinhetaDoVignette"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aspecto:F

.field private final cor:[F

.field private final curva:[F

.field private final cx:F

.field private final cy:F

.field private final e:F

.field private final forca:F

.field private final invRaio:F

.field private final invSpread:F

.field private final k:F


# direct methods
.method public constructor <init>(FFFFF[FF[FFF)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->cx:F

    .line 12
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->cy:F

    .line 14
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->aspecto:F

    .line 16
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->invRaio:F

    .line 18
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->invSpread:F

    .line 20
    iput-object p6, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->curva:[F

    .line 22
    iput p7, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->k:F

    .line 24
    iput-object p8, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->cor:[F

    .line 26
    iput p9, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->forca:F

    .line 28
    iput p10, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->e:F

    .line 30
    return-void
.end method


# virtual methods
.method public final getAspecto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->aspecto:F

    .line 3
    return p0
.end method

.method public final getCor()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->cor:[F

    .line 3
    return-object p0
.end method

.method public final getCurva()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->curva:[F

    .line 3
    return-object p0
.end method

.method public final getCx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->cx:F

    .line 3
    return p0
.end method

.method public final getCy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->cy:F

    .line 3
    return p0
.end method

.method public final getE()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->e:F

    .line 3
    return p0
.end method

.method public final getForca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->forca:F

    .line 3
    return p0
.end method

.method public final getInvRaio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->invRaio:F

    .line 3
    return p0
.end method

.method public final getInvSpread()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->invSpread:F

    .line 3
    return p0
.end method

.method public final getK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->k:F

    .line 3
    return p0
.end method
