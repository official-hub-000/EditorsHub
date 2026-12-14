.class public final Lot6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lot6;->a:F

    .line 6
    return-void
.end method

.method public static b(I)F
    .locals 2

    .line 1
    sget v0, Lt22;->b:F

    .line 3
    sget v1, Lt22;->c:F

    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr v1, p0

    .line 7
    add-float/2addr v1, v0

    .line 8
    return v1
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 1
    iget p0, p0, Lot6;->a:F

    .line 3
    invoke-static {p1}, Lot6;->b(I)F

    .line 6
    move-result p1

    .line 7
    sub-float/2addr p0, p1

    .line 8
    sget p1, Lt22;->d:F

    .line 10
    sub-float/2addr p0, p1

    .line 11
    sget p1, Lt22;->e:F

    .line 13
    sub-float/2addr p0, p1

    .line 14
    const/high16 p1, 0x40800000    # 4.0f

    .line 16
    sub-float/2addr p0, p1

    .line 17
    new-instance p1, Lgp2;

    .line 19
    invoke-direct {p1, p0}, Lgp2;-><init>(F)V

    .line 22
    new-instance p0, Lgp2;

    .line 24
    const/high16 v0, 0x42400000    # 48.0f

    .line 26
    invoke-direct {p0, v0}, Lgp2;-><init>(F)V

    .line 29
    invoke-static {p1, p0}, Ldm8;->E(Lgp2;Lgp2;)Ljava/lang/Comparable;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lgp2;

    .line 35
    iget p0, p0, Lgp2;->f:F

    .line 37
    return p0
.end method
