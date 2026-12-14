.class public final Lsy8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lsy8;->a:F

    .line 6
    iput p2, p0, Lsy8;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 1
    iget p0, p0, Lsy8;->a:F

    .line 3
    mul-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public final b(F)J
    .locals 2

    .line 1
    iget v0, p0, Lsy8;->a:F

    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget p0, p0, Lsy8;->b:F

    .line 6
    div-float/2addr p1, p0

    .line 7
    const-wide v0, 0x100000000L

    .line 12
    invoke-static {v0, v1, p1}, Lrl8;->F(JF)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method
