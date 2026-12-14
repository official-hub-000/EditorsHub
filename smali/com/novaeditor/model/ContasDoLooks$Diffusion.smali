.class public final Lcom/novaeditor/model/ContasDoLooks$Diffusion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Diffusion"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final hl:F

.field private final k:Ljava/lang/Float;

.field private final sigma:F

.field private final tint:[F


# direct methods
.method public constructor <init>(Ljava/lang/Float;FFFFFF[F)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->k:Ljava/lang/Float;

    .line 9
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->sigma:F

    .line 11
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->a:F

    .line 13
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->hl:F

    .line 15
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->c:F

    .line 17
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->d:F

    .line 19
    iput p7, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->e:F

    .line 21
    iput-object p8, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->tint:[F

    .line 23
    return-void
.end method


# virtual methods
.method public final getA()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->a:F

    .line 3
    return p0
.end method

.method public final getC()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->c:F

    .line 3
    return p0
.end method

.method public final getD()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->d:F

    .line 3
    return p0
.end method

.method public final getE()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->e:F

    .line 3
    return p0
.end method

.method public final getHl()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->hl:F

    .line 3
    return p0
.end method

.method public final getK()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->k:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getSigma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->sigma:F

    .line 3
    return p0
.end method

.method public final getTint()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->tint:[F

    .line 3
    return-object p0
.end method
