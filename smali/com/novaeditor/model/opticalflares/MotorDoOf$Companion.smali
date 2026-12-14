.class public final Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;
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

.method public static final synthetic access$getPOOL(Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;->getPOOL()Ljava/util/concurrent/ExecutorService;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getPOOL()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->access$getPOOL$delegate$cp()Lr16;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 11
    return-object p0
.end method


# virtual methods
.method public final getMAX_LINHAS$app()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->access$getMAX_LINHAS$cp()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final rotacaoAe(D)F
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 7
    move-result-wide p0

    .line 8
    double-to-long p0, p0

    .line 9
    const-wide/32 v0, 0x1680000

    .line 12
    rem-long/2addr p0, v0

    .line 13
    long-to-float p0, p0

    .line 14
    sget p1, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 16
    mul-float/2addr p0, p1

    .line 17
    sget p1, Lcom/novaeditor/model/opticalflares/K;->x18014FD2C:F

    .line 19
    mul-float/2addr p0, p1

    .line 20
    return p0
.end method

.method public final setMAX_LINHAS$app(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->access$setMAX_LINHAS$cp(I)V

    .line 4
    return-void
.end method
