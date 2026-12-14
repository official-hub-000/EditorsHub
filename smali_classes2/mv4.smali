.class public final Lmv4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:Ld4a;

.field public final f:Ld4a;

.field public final g:Ld4a;


# direct methods
.method public constructor <init>(Lnsa;FFJ)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p2, p0, Lmv4;->a:F

    .line 9
    iput p3, p0, Lmv4;->b:F

    .line 11
    iput-wide p4, p0, Lmv4;->c:J

    .line 13
    const/16 p1, 0x20

    .line 15
    shr-long v0, p4, p1

    .line 17
    long-to-int p1, v0

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v0

    .line 22
    const-wide v1, 0xffffffffL

    .line 27
    and-long/2addr p4, v1

    .line 28
    long-to-int p4, p4

    .line 29
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p5

    .line 33
    float-to-double v0, v0

    .line 34
    float-to-double v2, p5

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 38
    move-result-wide v0

    .line 39
    double-to-float p5, v0

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v0

    .line 44
    sub-float v0, p2, v0

    .line 46
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v1

    .line 50
    float-to-double v2, v0

    .line 51
    float-to-double v0, v1

    .line 52
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 55
    move-result-wide v0

    .line 56
    double-to-float v0, v0

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v1

    .line 61
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v2

    .line 65
    sub-float v2, p3, v2

    .line 67
    float-to-double v3, v1

    .line 68
    float-to-double v1, v2

    .line 69
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 72
    move-result-wide v1

    .line 73
    double-to-float v1, v1

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result p1

    .line 78
    sub-float/2addr p2, p1

    .line 79
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result p1

    .line 83
    sub-float/2addr p3, p1

    .line 84
    float-to-double p1, p2

    .line 85
    float-to-double p3, p3

    .line 86
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    .line 89
    move-result-wide p1

    .line 90
    double-to-float p1, p1

    .line 91
    const/4 p2, 0x3

    .line 92
    new-array p2, p2, [F

    .line 94
    const/4 p3, 0x0

    .line 95
    aput v0, p2, p3

    .line 97
    const/4 p4, 0x1

    .line 98
    aput v1, p2, p4

    .line 100
    const/4 v0, 0x2

    .line 101
    aput p1, p2, v0

    .line 103
    invoke-static {p5, p2}, Ld;->m(F[F)F

    .line 106
    move-result p1

    .line 107
    const p2, 0x3f828f5c    # 1.02f

    .line 110
    mul-float/2addr p1, p2

    .line 111
    iput p1, p0, Lmv4;->d:F

    .line 113
    new-instance p1, Llv4;

    .line 115
    invoke-direct {p1, p0, p3}, Llv4;-><init>(Lmv4;I)V

    .line 118
    new-instance p2, Ld4a;

    .line 120
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 123
    iput-object p2, p0, Lmv4;->e:Ld4a;

    .line 125
    new-instance p1, Llv4;

    .line 127
    invoke-direct {p1, p0, p4}, Llv4;-><init>(Lmv4;I)V

    .line 130
    new-instance p2, Ld4a;

    .line 132
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 135
    iput-object p2, p0, Lmv4;->f:Ld4a;

    .line 137
    new-instance p1, Llv4;

    .line 139
    invoke-direct {p1, p0, v0}, Llv4;-><init>(Lmv4;I)V

    .line 142
    new-instance p2, Ld4a;

    .line 144
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 147
    iput-object p2, p0, Lmv4;->g:Ld4a;

    .line 149
    return-void
.end method
