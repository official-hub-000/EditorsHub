.class public final Ldj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lcj7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[[B

.field public final d:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcj7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldj7;->Companion:Lcj7;

    .line 8
    return-void
.end method

.method public constructor <init>(II[[B[[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ldj7;->a:I

    .line 6
    iput p2, p0, Ldj7;->b:I

    .line 8
    iput-object p3, p0, Ldj7;->c:[[B

    .line 10
    iput-object p4, p0, Ldj7;->d:[[B

    .line 12
    return-void
.end method


# virtual methods
.method public final a([[BIDD)F
    .locals 4

    .line 1
    invoke-static {p2, p1}, Lka0;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, [B

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    array-length p2, p1

    .line 11
    if-nez p2, :cond_1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->min(DD)D

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->max(DD)D

    .line 21
    move-result-wide p2

    .line 22
    iget p0, p0, Ldj7;->b:I

    .line 24
    int-to-double p4, p0

    .line 25
    const-wide v2, 0x419e848000000000L    # 1.28E8

    .line 30
    div-double p4, v2, p4

    .line 32
    div-double/2addr v0, p4

    .line 33
    double-to-int p4, v0

    .line 34
    int-to-double p5, p0

    .line 35
    div-double/2addr v2, p5

    .line 36
    div-double/2addr p2, v2

    .line 37
    double-to-int p0, p2

    .line 38
    array-length p2, p1

    .line 39
    add-int/lit8 p2, p2, -0x1

    .line 41
    if-le p0, p2, :cond_2

    .line 43
    move p0, p2

    .line 44
    :cond_2
    array-length p2, p1

    .line 45
    if-ge p4, p2, :cond_8

    .line 47
    if-gez p0, :cond_3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 p2, 0x0

    .line 51
    if-gez p4, :cond_4

    .line 53
    move p3, p2

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move p3, p4

    .line 56
    :goto_0
    if-gez p4, :cond_5

    .line 58
    move p4, p2

    .line 59
    :cond_5
    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    .line 62
    move-result p0

    .line 63
    if-gt p3, p0, :cond_7

    .line 65
    :goto_1
    aget-byte p4, p1, p3

    .line 67
    and-int/lit16 p4, p4, 0xff

    .line 69
    if-le p4, p2, :cond_6

    .line 71
    move p2, p4

    .line 72
    :cond_6
    if-eq p3, p0, :cond_7

    .line 74
    add-int/lit8 p3, p3, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_7
    int-to-float p0, p2

    .line 78
    const/high16 p1, 0x437f0000    # 255.0f

    .line 80
    div-float/2addr p0, p1

    .line 81
    return p0

    .line 82
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 83
    return p0
.end method
