.class public final Lqt6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lqt6;F)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 6
    cmpg-float p0, p1, p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    const/high16 p0, 0x42400000    # 48.0f

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    const/high16 v2, -0x3dc00000    # -48.0f

    .line 18
    invoke-static {p1, v2, p0, v0, v1}, Lwr9;->f(FFFFF)F

    .line 21
    move-result p0

    .line 22
    return p0
.end method
