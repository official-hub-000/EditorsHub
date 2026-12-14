.class public final Lcq7;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;


# instance fields
.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:Z


# virtual methods
.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 5

    .line 1
    iget v0, p0, Lcq7;->v:F

    .line 3
    invoke-interface {p1, v0}, Lti2;->x0(F)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcq7;->x:F

    .line 9
    invoke-interface {p1, v1}, Lti2;->x0(F)I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lcq7;->w:F

    .line 16
    invoke-interface {p1, v0}, Lti2;->x0(F)I

    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcq7;->y:F

    .line 22
    invoke-interface {p1, v2}, Lti2;->x0(F)I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lwu1;->i(IIJ)J

    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lss6;->z(J)Lgg8;

    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lgg8;->f:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lwu1;->g(IJ)I

    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lgg8;->i:I

    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lwu1;->f(IJ)I

    .line 50
    move-result p3

    .line 51
    new-instance p4, Lme7;

    .line 53
    const/16 v1, 0x9

    .line 55
    invoke-direct {p4, v1, p0, p2}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    sget-object p0, Lmu3;->f:Lmu3;

    .line 60
    invoke-interface {p1, v0, p3, p0, p4}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
