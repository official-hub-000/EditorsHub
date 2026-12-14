.class public final Lcom/novaeditor/model/SpeedRamp$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/SpeedRamp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final duracaoParaVelocidade(JFFJ)J
    .locals 3

    .line 1
    long-to-double p0, p1

    .line 2
    const p2, 0x3a83126f    # 0.001f

    .line 5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 7
    invoke-static {p3, p2, v0}, Ldm8;->G(FFF)F

    .line 10
    move-result p3

    .line 11
    float-to-double v1, p3

    .line 12
    mul-double/2addr p0, v1

    .line 13
    invoke-static {p4, p2, v0}, Ldm8;->G(FFF)F

    .line 16
    move-result p2

    .line 17
    float-to-double p2, p2

    .line 18
    div-double/2addr p0, p2

    .line 19
    double-to-long p0, p0

    .line 20
    cmp-long p2, p0, p5

    .line 22
    if-gez p2, :cond_0

    .line 24
    return-wide p5

    .line 25
    :cond_0
    return-wide p0
.end method
