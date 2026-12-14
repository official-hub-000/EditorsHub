.class public final synthetic Lqt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lhs4;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lss4;


# direct methods
.method public synthetic constructor <init>(IFLhs4;JJLss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lqt8;->f:I

    .line 6
    iput p2, p0, Lqt8;->i:F

    .line 8
    iput-object p3, p0, Lqt8;->j:Lhs4;

    .line 10
    iput-wide p4, p0, Lqt8;->k:J

    .line 12
    iput-wide p6, p0, Lqt8;->l:J

    .line 14
    iput-object p8, p0, Lqt8;->m:Lss4;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxr2;

    .line 4
    invoke-interface {v0}, Lxr2;->e()J

    .line 7
    move-result-wide v1

    .line 8
    const-wide v3, 0xffffffffL

    .line 13
    and-long/2addr v1, v3

    .line 14
    long-to-int p1, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v5

    .line 19
    iget v6, p0, Lqt8;->f:I

    .line 21
    iget p1, p0, Lqt8;->i:F

    .line 23
    const/16 v1, 0x20

    .line 25
    if-nez v6, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Lxr2;->e()J

    .line 31
    move-result-wide v7

    .line 32
    and-long v2, v7, v3

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v2

    .line 39
    invoke-interface {v0}, Lxr2;->e()J

    .line 42
    move-result-wide v3

    .line 43
    shr-long/2addr v3, v1

    .line 44
    long-to-int v3, v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v3

    .line 49
    cmpl-float v2, v2, v3

    .line 51
    if-lez v2, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0, v5}, Lti2;->W(F)F

    .line 57
    move-result v2

    .line 58
    add-float/2addr p1, v2

    .line 59
    :goto_0
    invoke-interface {v0}, Lxr2;->e()J

    .line 62
    move-result-wide v2

    .line 63
    shr-long v1, v2, v1

    .line 65
    long-to-int v1, v1

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v1

    .line 70
    invoke-interface {v0, v1}, Lti2;->W(F)F

    .line 73
    move-result v1

    .line 74
    div-float/2addr p1, v1

    .line 75
    iget-object v1, p0, Lqt8;->j:Lhs4;

    .line 77
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    move-result v7

    .line 87
    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    .line 90
    move-result p1

    .line 91
    add-float v1, p1, v7

    .line 93
    const/high16 p1, 0x3f800000    # 1.0f

    .line 95
    cmpg-float p1, v1, p1

    .line 97
    if-gtz p1, :cond_2

    .line 99
    const/high16 v2, 0x3f800000    # 1.0f

    .line 101
    iget-wide v3, p0, Lqt8;->k:J

    .line 103
    invoke-static/range {v0 .. v6}, Lyt8;->f(Lxr2;FFJFI)V

    .line 106
    :cond_2
    const/4 v1, 0x0

    .line 107
    iget-wide v3, p0, Lqt8;->l:J

    .line 109
    move v2, v7

    .line 110
    invoke-static/range {v0 .. v6}, Lyt8;->f(Lxr2;FFJFI)V

    .line 113
    iget-object p0, p0, Lqt8;->m:Lss4;

    .line 115
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object p0, Laxa;->a:Laxa;

    .line 120
    return-object p0
.end method
