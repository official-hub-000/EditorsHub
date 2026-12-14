.class public final Lcom/novaeditor/model/VelocidadeDaMalha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/VelocidadeDaMalha;

.field public static final LIMITE:F = 0.49f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/VelocidadeDaMalha;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/VelocidadeDaMalha;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaMalha;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final maior([F)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 8
    array-length v2, p1

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    aget v2, p1, v0

    .line 13
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v2

    .line 17
    aget v1, p1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 22
    move-result v1

    .line 23
    mul-float/2addr v2, v2

    .line 24
    mul-float/2addr v1, v1

    .line 25
    add-float/2addr v1, v2

    .line 26
    float-to-double v1, v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    move-result-wide v1

    .line 31
    double-to-float v1, v1

    .line 32
    cmpl-float v2, v1, p0

    .line 34
    if-lez v2, :cond_0

    .line 36
    move p0, v1

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return p0
.end method

.method public final velocidades([F[FF)[F
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    array-length p0, p1

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    array-length p0, p1

    .line 12
    array-length v0, p2

    .line 13
    if-ne p0, v0, :cond_4

    .line 15
    array-length p0, p1

    .line 16
    rem-int/lit8 p0, p0, 0x2

    .line 18
    if-eqz p0, :cond_1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    array-length p0, p1

    .line 22
    new-array p0, p0, [F

    .line 24
    array-length v0, p1

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 28
    aget v2, p2, v1

    .line 30
    aget v3, p1, v1

    .line 32
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    invoke-static {v2, v3, v4, p3}, Lbu;->b(FFFF)F

    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 44
    const/4 v2, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const v3, -0x41051eb8    # -0.49f

    .line 49
    const v4, 0x3efae148    # 0.49f

    .line 52
    invoke-static {v2, v3, v4}, Ldm8;->G(FFF)F

    .line 55
    move-result v2

    .line 56
    :goto_1
    aput v2, p0, v1

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-object p0

    .line 62
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method
