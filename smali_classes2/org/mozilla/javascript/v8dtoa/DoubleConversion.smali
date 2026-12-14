.class public final Lorg/mozilla/javascript/v8dtoa/DoubleConversion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final kDenormalExponent:I = -0x432

.field private static final kExponentBias:I = 0x433

.field private static final kExponentMask:J = 0x7ff0000000000000L

.field private static final kHiddenBit:J = 0x10000000000000L

.field private static final kPhysicalSignificandSize:I = 0x34

.field private static final kSignMask:J = -0x8000000000000000L

.field private static final kSignificandMask:J = 0xfffffffffffffL

.field private static final kSignificandSize:I = 0x35


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static doubleToInt32(D)I
    .locals 3

    .line 1
    double-to-int v0, p0

    .line 2
    int-to-double v1, v0

    .line 3
    cmpl-double v1, v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Lorg/mozilla/javascript/v8dtoa/DoubleConversion;->exponent(J)I

    .line 15
    move-result v0

    .line 16
    const/16 v1, -0x35

    .line 18
    if-le v0, v1, :cond_3

    .line 20
    const/16 v1, 0x1f

    .line 22
    if-le v0, v1, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p0, p1}, Lorg/mozilla/javascript/v8dtoa/DoubleConversion;->significand(J)J

    .line 28
    move-result-wide v1

    .line 29
    invoke-static {p0, p1}, Lorg/mozilla/javascript/v8dtoa/DoubleConversion;->sign(J)I

    .line 32
    move-result p0

    .line 33
    if-gez v0, :cond_2

    .line 35
    neg-int p1, v0

    .line 36
    shr-long v0, v1, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    shl-long v0, v1, v0

    .line 41
    :goto_0
    long-to-int p1, v0

    .line 42
    mul-int/2addr p0, p1

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method private static exponent(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lorg/mozilla/javascript/v8dtoa/DoubleConversion;->isDenormal(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 p0, -0x432

    .line 9
    return p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 12
    and-long/2addr p0, v0

    .line 13
    const/16 v0, 0x34

    .line 15
    shr-long/2addr p0, v0

    .line 16
    long-to-int p0, p0

    .line 17
    add-int/lit16 p0, p0, -0x433

    .line 19
    return p0
.end method

.method private static isDenormal(J)Z
    .locals 2

    .line 1
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p0, p0, v0

    .line 8
    if-nez p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static sign(J)I
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p0, p0, v0

    .line 8
    if-nez p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method private static significand(J)J
    .locals 2

    .line 1
    const-wide v0, 0xfffffffffffffL

    .line 6
    and-long/2addr v0, p0

    .line 7
    invoke-static {p0, p1}, Lorg/mozilla/javascript/v8dtoa/DoubleConversion;->isDenormal(J)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const-wide/high16 p0, 0x10000000000000L

    .line 15
    add-long/2addr v0, p0

    .line 16
    :cond_0
    return-wide v0
.end method
