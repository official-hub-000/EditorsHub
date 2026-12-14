.class public final Lih7;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;


# instance fields
.field public v:F

.field public w:F

.field public x:Z


# virtual methods
.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lss6;->z(J)Lgg8;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lgg8;->f:I

    .line 7
    iget p4, p2, Lgg8;->i:I

    .line 9
    new-instance v0, Lme7;

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p0, p2}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    sget-object p0, Lmu3;->f:Lmu3;

    .line 17
    invoke-interface {p1, p3, p4, p0, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
