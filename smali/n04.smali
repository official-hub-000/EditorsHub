.class public final Ln04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lm04;


# instance fields
.field public a:[F

.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm04;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln04;->Companion:Lm04;

    .line 8
    return-void
.end method

.method public static a([F[FLjava/util/List;)Lw08;
    .locals 18

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    move-wide v3, v1

    .line 8
    move-wide v5, v3

    .line 9
    move-wide v7, v5

    .line 10
    move-wide v9, v7

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v11

    .line 15
    if-eqz v11, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v11

    .line 21
    check-cast v11, Ljava/lang/Number;

    .line 23
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v11

    .line 27
    aget v12, p0, v11

    .line 29
    float-to-double v12, v12

    .line 30
    aget v11, p1, v11

    .line 32
    float-to-double v14, v11

    .line 33
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 35
    add-double v1, v1, v16

    .line 37
    add-double/2addr v5, v12

    .line 38
    add-double/2addr v7, v14

    .line 39
    mul-double v16, v12, v12

    .line 41
    add-double v3, v16, v3

    .line 43
    mul-double/2addr v12, v14

    .line 44
    add-double/2addr v9, v12

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    mul-double/2addr v3, v1

    .line 47
    mul-double v11, v5, v5

    .line 49
    sub-double/2addr v3, v11

    .line 50
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 52
    cmpg-double v0, v1, v11

    .line 54
    if-ltz v0, :cond_2

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 59
    move-result-wide v11

    .line 60
    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    .line 65
    cmpg-double v0, v11, v13

    .line 67
    if-gez v0, :cond_1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    mul-double/2addr v9, v1

    .line 71
    mul-double v11, v5, v7

    .line 73
    sub-double/2addr v9, v11

    .line 74
    div-double/2addr v9, v3

    .line 75
    double-to-float v0, v9

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object v0

    .line 80
    mul-double/2addr v9, v5

    .line 81
    sub-double/2addr v7, v9

    .line 82
    div-double/2addr v7, v1

    .line 83
    double-to-float v1, v7

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lw08;

    .line 90
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-object v2

    .line 94
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method
