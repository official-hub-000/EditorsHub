.class final Lorg/mozilla/javascript/NativeMath;
.super Lorg/mozilla/javascript/ScriptableObject;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Double32:Ljava/lang/Double;

.field private static final LOG2E:D = 1.4426950408889634

.field private static final MATH_TAG:Ljava/lang/String; = "Math"

.field private static final serialVersionUID:J = -0x7aa9e4af6da33631L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/mozilla/javascript/NativeMath;->Double32:Ljava/lang/Double;

    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/ScriptableObject;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic A(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->log10(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->round(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->log(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->atanh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->abs(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->cosh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->cbrt(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->imul(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->atan2(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->cos(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic N(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->asinh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic P(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->exp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Q(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->log1p(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->tanh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic S(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->log2(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic T(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->asin(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->acos(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->fround(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->expm1(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->hypot(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->floor(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->random(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static abs(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    const-wide/16 p2, 0x0

    .line 8
    cmpl-double v0, p0, p2

    .line 10
    if-nez v0, :cond_0

    .line 12
    move-wide p0, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmpg-double p2, p0, p2

    .line 16
    if-gez p2, :cond_1

    .line 18
    neg-double p0, p0

    .line 19
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static acos(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    .line 14
    cmpg-double p2, p2, p0

    .line 16
    if-gtz p2, :cond_0

    .line 18
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 20
    cmpg-double p2, p0, p2

    .line 22
    if-gtz p2, :cond_0

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    .line 27
    move-result-wide p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 31
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static acosh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    mul-double p2, p0, p0

    .line 14
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    sub-double/2addr p2, v0

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    move-result-wide p2

    .line 21
    add-double/2addr p2, p0

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    .line 33
    return-object p0
.end method

.method private static asin(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    .line 14
    cmpg-double p2, p2, p0

    .line 16
    if-gtz p2, :cond_0

    .line 18
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 20
    cmpg-double p2, p0, p2

    .line 22
    if-gtz p2, :cond_0

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 27
    move-result-wide p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 31
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static asinh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_3

    .line 23
    const-wide/16 p2, 0x0

    .line 25
    cmpl-double v0, p0, p2

    .line 27
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 29
    if-nez v0, :cond_2

    .line 31
    div-double/2addr v1, p0

    .line 32
    cmpl-double p0, v1, p2

    .line 34
    if-lez p0, :cond_1

    .line 36
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Double;

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->negativeZeroObj:Ljava/lang/Double;

    .line 41
    return-object p0

    .line 42
    :cond_2
    mul-double p2, p0, p0

    .line 44
    add-double/2addr p2, v1

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    move-result-wide p2

    .line 49
    add-double/2addr p2, p0

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    .line 61
    return-object p0
.end method

.method private static atan(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static atan2(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p3, p2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 10
    move-result-wide p2

    .line 11
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static atanh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_2

    .line 12
    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    .line 14
    cmpg-double p2, p2, p0

    .line 16
    if-gtz p2, :cond_2

    .line 18
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 20
    cmpg-double v0, p0, p2

    .line 22
    if-gtz v0, :cond_2

    .line 24
    const-wide/16 v0, 0x0

    .line 26
    cmpl-double v2, p0, v0

    .line 28
    if-nez v2, :cond_1

    .line 30
    div-double/2addr p2, p0

    .line 31
    cmpl-double p0, p2, v0

    .line 33
    if-lez p0, :cond_0

    .line 35
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Double;

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->negativeZeroObj:Ljava/lang/Double;

    .line 40
    return-object p0

    .line 41
    :cond_1
    add-double v0, p0, p2

    .line 43
    sub-double/2addr p2, p0

    .line 44
    div-double/2addr v0, p2

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 48
    move-result-wide p0

    .line 49
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 51
    mul-double/2addr p0, p2

    .line 52
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    .line 59
    return-object p0
.end method

.method public static synthetic c0(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->tan(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static cbrt(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static ceil(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static clz32(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p1

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmpl-double p3, p1, v0

    .line 10
    if-eqz p3, :cond_8

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_8

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->toUint32(D)J

    .line 28
    move-result-wide p1

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    cmp-long p3, p1, v0

    .line 33
    if-nez p3, :cond_1

    .line 35
    sget-object p0, Lorg/mozilla/javascript/NativeMath;->Double32:Ljava/lang/Double;

    .line 37
    return-object p0

    .line 38
    :cond_1
    const-wide/32 v2, -0x10000

    .line 41
    and-long/2addr v2, p1

    .line 42
    cmp-long p3, v2, v0

    .line 44
    if-eqz p3, :cond_2

    .line 46
    const/16 p0, 0x10

    .line 48
    ushr-long/2addr p1, p0

    .line 49
    :cond_2
    const-wide/32 v2, 0xff00

    .line 52
    and-long/2addr v2, p1

    .line 53
    cmp-long p3, v2, v0

    .line 55
    if-eqz p3, :cond_3

    .line 57
    add-int/lit8 p0, p0, 0x8

    .line 59
    const/16 p3, 0x8

    .line 61
    ushr-long/2addr p1, p3

    .line 62
    :cond_3
    const-wide/16 v2, 0xf0

    .line 64
    and-long/2addr v2, p1

    .line 65
    cmp-long p3, v2, v0

    .line 67
    if-eqz p3, :cond_4

    .line 69
    add-int/lit8 p0, p0, 0x4

    .line 71
    const/4 p3, 0x4

    .line 72
    ushr-long/2addr p1, p3

    .line 73
    :cond_4
    const-wide/16 v2, 0xc

    .line 75
    and-long/2addr v2, p1

    .line 76
    cmp-long p3, v2, v0

    .line 78
    if-eqz p3, :cond_5

    .line 80
    add-int/lit8 p0, p0, 0x2

    .line 82
    const/4 p3, 0x2

    .line 83
    ushr-long/2addr p1, p3

    .line 84
    :cond_5
    const-wide/16 v2, 0x2

    .line 86
    and-long/2addr v2, p1

    .line 87
    cmp-long p3, v2, v0

    .line 89
    if-eqz p3, :cond_6

    .line 91
    add-int/lit8 p0, p0, 0x1

    .line 93
    const/4 p3, 0x1

    .line 94
    ushr-long/2addr p1, p3

    .line 95
    :cond_6
    const-wide/16 v2, 0x1

    .line 97
    and-long/2addr p1, v2

    .line 98
    cmp-long p1, p1, v0

    .line 100
    if-eqz p1, :cond_7

    .line 102
    add-int/lit8 p0, p0, 0x1

    .line 104
    :cond_7
    rsub-int/lit8 p0, p0, 0x20

    .line 106
    int-to-double p0, p0

    .line 107
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_8
    :goto_0
    sget-object p0, Lorg/mozilla/javascript/NativeMath;->Double32:Ljava/lang/Double;

    .line 114
    return-object p0
.end method

.method private static cos(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 18
    move-result-wide p0

    .line 19
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static cosh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->cosh(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static exp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    const-wide/high16 p2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 8
    cmpl-double p2, p0, p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/high16 p2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 15
    cmpl-double p2, p0, p2

    .line 17
    if-nez p2, :cond_1

    .line 19
    const-wide/16 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 25
    move-result-wide p0

    .line 26
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static expm1(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->expm1(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic f(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->clz32(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->max(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static floor(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static fround(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    double-to-float p0, p0

    .line 7
    float-to-double p0, p0

    .line 8
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static hypot(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-wide/16 p0, 0x0

    .line 3
    if-nez p3, :cond_0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    array-length p2, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v0, p2, :cond_3

    .line 16
    aget-object v3, p3, v0

    .line 18
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v5, :cond_1

    .line 29
    move v2, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 37
    move v1, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    mul-double/2addr v3, v3

    .line 40
    add-double/2addr v3, p0

    .line 41
    move-wide p0, v3

    .line 42
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    if-eqz v2, :cond_5

    .line 56
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    move-result-wide p0

    .line 67
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static imul(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32([Ljava/lang/Object;I)I

    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32([Ljava/lang/Object;I)I

    .line 17
    move-result p1

    .line 18
    mul-int/2addr p1, p0

    .line 19
    int-to-double p0, p1

    .line 20
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .locals 12

    .line 1
    new-instance v0, Lorg/mozilla/javascript/NativeMath;

    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/NativeMath;-><init>()V

    .line 6
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 13
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 16
    const-string v1, "toSource"

    .line 18
    const-string v7, "Math"

    .line 20
    const/4 v8, 0x7

    .line 21
    invoke-virtual {v0, v1, v7, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 24
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct {v4, v9}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x3

    .line 32
    const-string v2, "abs"

    .line 34
    const/4 v3, 0x1

    .line 35
    move-object v1, p0

    .line 36
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 39
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 41
    const/4 p0, 0x2

    .line 42
    invoke-direct {v4, p0}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 45
    const-string v2, "acos"

    .line 47
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 50
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 52
    const/16 v2, 0xe

    .line 54
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 57
    const-string v2, "acosh"

    .line 59
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 62
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 64
    const/16 v2, 0x14

    .line 66
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 69
    const-string v2, "asin"

    .line 71
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 74
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 76
    const/16 v2, 0x15

    .line 78
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 81
    const-string v2, "asinh"

    .line 83
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 86
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 88
    const/16 v2, 0x17

    .line 90
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 93
    const-string v2, "atan"

    .line 95
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 98
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 100
    const/16 v2, 0x18

    .line 102
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 105
    const-string v2, "atanh"

    .line 107
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 110
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 112
    const/16 v2, 0x19

    .line 114
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 117
    const-string v2, "atan2"

    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 123
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 125
    const/16 v2, 0x1a

    .line 127
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 130
    const-string v2, "cbrt"

    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 136
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 138
    const/16 v2, 0x1b

    .line 140
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 143
    const-string v2, "ceil"

    .line 145
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 148
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 150
    const/16 v2, 0xb

    .line 152
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 155
    const-string v2, "clz32"

    .line 157
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 160
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 162
    const/16 v2, 0x16

    .line 164
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 167
    const-string v2, "cos"

    .line 169
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 172
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 174
    const/16 v2, 0x1c

    .line 176
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 179
    const-string v2, "cosh"

    .line 181
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 184
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 186
    const/16 v2, 0x1d

    .line 188
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 191
    const-string v2, "exp"

    .line 193
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 196
    new-instance v4, Lorg/mozilla/javascript/f;

    .line 198
    invoke-direct {v4, v9}, Lorg/mozilla/javascript/f;-><init>(I)V

    .line 201
    const-string v2, "expm1"

    .line 203
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 206
    new-instance v4, Lorg/mozilla/javascript/f;

    .line 208
    const/4 v9, 0x1

    .line 209
    invoke-direct {v4, v9}, Lorg/mozilla/javascript/f;-><init>(I)V

    .line 212
    const-string v2, "floor"

    .line 214
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 217
    new-instance v4, Lorg/mozilla/javascript/f;

    .line 219
    invoke-direct {v4, p0}, Lorg/mozilla/javascript/f;-><init>(I)V

    .line 222
    const-string v2, "fround"

    .line 224
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 227
    new-instance v4, Lorg/mozilla/javascript/f;

    .line 229
    const/4 v10, 0x3

    .line 230
    invoke-direct {v4, v10}, Lorg/mozilla/javascript/f;-><init>(I)V

    .line 233
    const-string v2, "hypot"

    .line 235
    const/4 v3, 0x2

    .line 236
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 239
    new-instance v4, Lorg/mozilla/javascript/f;

    .line 241
    const/4 v11, 0x4

    .line 242
    invoke-direct {v4, v11}, Lorg/mozilla/javascript/f;-><init>(I)V

    .line 245
    const-string v2, "imul"

    .line 247
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 250
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 252
    invoke-direct {v4, v9}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 255
    const-string v2, "log"

    .line 257
    const/4 v3, 0x1

    .line 258
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 261
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 263
    invoke-direct {v4, v10}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 266
    const-string v2, "log1p"

    .line 268
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 271
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 273
    invoke-direct {v4, v11}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 276
    const-string v2, "log10"

    .line 278
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 281
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 283
    const/4 v2, 0x5

    .line 284
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 287
    const-string v2, "log2"

    .line 289
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 292
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 294
    const/4 v2, 0x6

    .line 295
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 298
    const-string v2, "max"

    .line 300
    const/4 v3, 0x2

    .line 301
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 304
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 306
    invoke-direct {v4, v8}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 309
    const-string v2, "min"

    .line 311
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 314
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 316
    const/16 v2, 0x8

    .line 318
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 321
    const-string v2, "pow"

    .line 323
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 326
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 328
    const/16 v2, 0x9

    .line 330
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 333
    const-string v2, "random"

    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 339
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 341
    const/16 v2, 0xa

    .line 343
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 346
    const-string v2, "round"

    .line 348
    const/4 v3, 0x1

    .line 349
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 352
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 354
    const/16 v2, 0xc

    .line 356
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 359
    const-string v2, "sign"

    .line 361
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 364
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 366
    const/16 v2, 0xd

    .line 368
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 371
    const-string v2, "sin"

    .line 373
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 376
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 378
    const/16 v2, 0xf

    .line 380
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 383
    const-string v2, "sinh"

    .line 385
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 388
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 390
    const/16 v2, 0x10

    .line 392
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 395
    const-string v2, "sqrt"

    .line 397
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 400
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 402
    const/16 v2, 0x11

    .line 404
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 407
    const-string v2, "tan"

    .line 409
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 412
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 414
    const/16 v2, 0x12

    .line 416
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 419
    const-string v2, "tanh"

    .line 421
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 424
    new-instance v4, Lorg/mozilla/javascript/e;

    .line 426
    const/16 v2, 0x13

    .line 428
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/e;-><init>(I)V

    .line 431
    const-string v2, "trunc"

    .line 433
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;II)V

    .line 436
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 441
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 444
    move-result-object v2

    .line 445
    const-string v3, "E"

    .line 447
    invoke-virtual {v0, v3, v2, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 450
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 455
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 458
    move-result-object v2

    .line 459
    const-string v3, "PI"

    .line 461
    invoke-virtual {v0, v3, v2, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 464
    const-wide v2, 0x40026bb1bbb55516L    # 2.302585092994046

    .line 469
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 472
    move-result-object v2

    .line 473
    const-string v3, "LN10"

    .line 475
    invoke-virtual {v0, v3, v2, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 478
    const-wide v2, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 483
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 486
    move-result-object v2

    .line 487
    const-string v3, "LN2"

    .line 489
    invoke-virtual {v0, v3, v2, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 492
    const-wide v2, 0x3ff71547652b82feL    # 1.4426950408889634

    .line 497
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 500
    move-result-object v2

    .line 501
    const-string v3, "LOG2E"

    .line 503
    invoke-virtual {v0, v3, v2, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 506
    const-wide v2, 0x3fdbcb7b1526e50eL    # 0.4342944819032518

    .line 511
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 514
    move-result-object v2

    .line 515
    const-string v3, "LOG10E"

    .line 517
    invoke-virtual {v0, v3, v2, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 520
    const-wide v2, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    .line 525
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 528
    move-result-object v2

    .line 529
    const-string v3, "SQRT1_2"

    .line 531
    invoke-virtual {v0, v3, v2, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 534
    const-wide v2, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    .line 539
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 542
    move-result-object v2

    .line 543
    const-string v3, "SQRT2"

    .line 545
    invoke-virtual {v0, v3, v2, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 548
    sget-object v2, Lorg/mozilla/javascript/SymbolKey;->TO_STRING_TAG:Lorg/mozilla/javascript/SymbolKey;

    .line 550
    invoke-virtual {v0, v2, v7, v10}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Symbol;Ljava/lang/Object;I)V

    .line 553
    invoke-static {v1, v7, v0, p0}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 556
    if-eqz p1, :cond_0

    .line 558
    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V

    .line 561
    :cond_0
    return-void
.end method

.method public static synthetic j(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->trunc(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->sqrt(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static log(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    const-wide/16 p2, 0x0

    .line 8
    cmpg-double p2, p0, p2

    .line 10
    if-gez p2, :cond_0

    .line 12
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 18
    move-result-wide p0

    .line 19
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static log10(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static log1p(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->log1p(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static log2(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    const-wide/16 p2, 0x0

    .line 8
    cmpg-double p2, p0, p2

    .line 10
    if-gez p2, :cond_0

    .line 12
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 18
    move-result-wide p0

    .line 19
    const-wide p2, 0x3ff71547652b82feL    # 1.4426950408889634

    .line 24
    mul-double/2addr p0, p2

    .line 25
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic m(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->acosh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static max(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 3
    const/4 p2, 0x0

    .line 4
    :goto_0
    array-length v0, p3

    .line 5
    if-eq p2, v0, :cond_0

    .line 7
    aget-object v0, p3, p2

    .line 9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 16
    move-result-wide p0

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static min(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 3
    const/4 p2, 0x0

    .line 4
    :goto_0
    array-length v0, p3

    .line 5
    if-eq p2, v0, :cond_0

    .line 7
    aget-object v0, p3, p2

    .line 9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 16
    move-result-wide p0

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic n(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->sin(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->sinh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static pow(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    const-wide/16 v5, 0x0

    .line 23
    cmpl-double v0, v3, v5

    .line 25
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 27
    if-nez v0, :cond_1

    .line 29
    move-wide v3, v7

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_1
    cmpl-double v9, v1, v5

    .line 34
    const-wide/high16 v10, -0x8000000000000000L

    .line 36
    const-wide/16 v12, 0x0

    .line 38
    const-wide/16 v14, 0x1

    .line 40
    const-wide/high16 v16, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 42
    const-wide/high16 v18, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 44
    if-nez v9, :cond_7

    .line 46
    div-double/2addr v7, v1

    .line 47
    cmpl-double v1, v7, v5

    .line 49
    if-lez v1, :cond_2

    .line 51
    if-lez v0, :cond_a

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    double-to-long v1, v3

    .line 55
    long-to-double v7, v1

    .line 56
    cmpl-double v3, v7, v3

    .line 58
    if-nez v3, :cond_5

    .line 60
    and-long/2addr v1, v14

    .line 61
    cmp-long v1, v1, v12

    .line 63
    if-eqz v1, :cond_5

    .line 65
    if-lez v0, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-wide/from16 v10, v16

    .line 70
    :cond_4
    :goto_0
    move-wide v3, v10

    .line 71
    goto/16 :goto_3

    .line 73
    :cond_5
    if-lez v0, :cond_6

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    move-wide/from16 v5, v18

    .line 78
    goto :goto_1

    .line 79
    :cond_7
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 82
    move-result-wide v20

    .line 83
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->isNaN(D)Z

    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_10

    .line 89
    cmpl-double v9, v3, v18

    .line 91
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 93
    if-nez v9, :cond_b

    .line 95
    cmpg-double v0, v1, v22

    .line 97
    if-ltz v0, :cond_a

    .line 99
    cmpg-double v0, v7, v1

    .line 101
    if-gez v0, :cond_8

    .line 103
    goto :goto_2

    .line 104
    :cond_8
    cmpg-double v0, v22, v1

    .line 106
    if-gez v0, :cond_10

    .line 108
    cmpg-double v0, v1, v7

    .line 110
    if-gez v0, :cond_10

    .line 112
    :cond_9
    :goto_1
    move-wide v3, v5

    .line 113
    goto :goto_3

    .line 114
    :cond_a
    :goto_2
    move-wide/from16 v3, v18

    .line 116
    goto :goto_3

    .line 117
    :cond_b
    cmpl-double v9, v3, v16

    .line 119
    if-nez v9, :cond_d

    .line 121
    cmpg-double v0, v1, v22

    .line 123
    if-ltz v0, :cond_9

    .line 125
    cmpg-double v0, v7, v1

    .line 127
    if-gez v0, :cond_c

    .line 129
    goto :goto_1

    .line 130
    :cond_c
    cmpg-double v0, v22, v1

    .line 132
    if-gez v0, :cond_10

    .line 134
    cmpg-double v0, v1, v7

    .line 136
    if-gez v0, :cond_10

    .line 138
    goto :goto_2

    .line 139
    :cond_d
    cmpl-double v7, v1, v18

    .line 141
    if-nez v7, :cond_e

    .line 143
    if-lez v0, :cond_9

    .line 145
    goto :goto_2

    .line 146
    :cond_e
    cmpl-double v1, v1, v16

    .line 148
    if-nez v1, :cond_10

    .line 150
    double-to-long v1, v3

    .line 151
    long-to-double v7, v1

    .line 152
    cmpl-double v3, v7, v3

    .line 154
    if-nez v3, :cond_f

    .line 156
    and-long/2addr v1, v14

    .line 157
    cmp-long v1, v1, v12

    .line 159
    if-eqz v1, :cond_f

    .line 161
    if-lez v0, :cond_4

    .line 163
    move-wide/from16 v3, v16

    .line 165
    goto :goto_3

    .line 166
    :cond_f
    if-lez v0, :cond_9

    .line 168
    goto :goto_2

    .line 169
    :cond_10
    move-wide/from16 v3, v20

    .line 171
    :goto_3
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public static synthetic r(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->min(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static random(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static round(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_2

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_2

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 21
    move-result-wide p2

    .line 22
    const-wide/16 v0, 0x0

    .line 24
    cmp-long v0, p2, v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    long-to-double p0, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 p2, 0x0

    .line 32
    cmpg-double v0, p0, p2

    .line 34
    if-gez v0, :cond_1

    .line 36
    sget-wide p0, Lorg/mozilla/javascript/ScriptRuntime;->negativeZero:D

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    cmpl-double v0, p0, p2

    .line 41
    if-eqz v0, :cond_2

    .line 43
    move-wide p0, p2

    .line 44
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic s(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->atan(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static sign(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_2

    .line 12
    const-wide/16 p2, 0x0

    .line 14
    cmpl-double v0, p0, p2

    .line 16
    if-nez v0, :cond_1

    .line 18
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    div-double/2addr v0, p0

    .line 21
    cmpl-double p0, v0, p2

    .line 23
    if-lez p0, :cond_0

    .line 25
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Double;

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->negativeZeroObj:Ljava/lang/Double;

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 34
    move-result-wide p0

    .line 35
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    .line 42
    return-object p0
.end method

.method private static sin(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 18
    move-result-wide p0

    .line 19
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static sinh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->sinh(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static sqrt(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static tan(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static tanh(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->tanh(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static trunc(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 5
    move-result-wide p0

    .line 6
    const-wide/16 p2, 0x0

    .line 8
    cmpg-double p2, p0, p2

    .line 10
    if-gez p2, :cond_0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    move-result-wide p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 20
    move-result-wide p0

    .line 21
    :goto_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic u(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->sign(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->ceil(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeMath;->pow(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Math"

    .line 3
    return-object p0
.end method
