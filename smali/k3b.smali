.class public interface abstract Lk3b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public c()F
    .locals 0

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 3
    return p0
.end method

.method public d()J
    .locals 2

    .line 1
    const/high16 p0, 0x42400000    # 48.0f

    .line 3
    invoke-static {p0, p0}, Lct1;->d(FF)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()F
    .locals 0

    .line 1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    return p0
.end method

.method public abstract f()F
.end method

.method public g()F
    .locals 0

    .line 1
    const/high16 p0, 0x41800000    # 16.0f

    .line 3
    return p0
.end method
