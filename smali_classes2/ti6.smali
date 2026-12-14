.class public abstract Lti6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lfc2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ltv7;->l:Ltv7;

    .line 3
    sget-object v1, Ltv7;->p:Ltv7;

    .line 5
    sget-object v2, Ltv7;->k:Ltv7;

    .line 7
    sget-object v3, Ltv7;->q:Ltv7;

    .line 9
    sget-object v4, Ltv7;->m:Ltv7;

    .line 11
    sget-object v5, Ltv7;->n:Ltv7;

    .line 13
    sget-object v6, Ltv7;->o:Ltv7;

    .line 15
    filled-new-array/range {v0 .. v6}, [Ltv7;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lti6;->a:Ljava/util/List;

    .line 25
    new-instance v0, Lfc2;

    .line 27
    const v1, 0x3dcccccd    # 0.1f

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    const v3, 0x3d4ccccd    # 0.05f

    .line 35
    const v4, 0x3f333333    # 0.7f

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lfc2;-><init>(FFFF)V

    .line 41
    sput-object v0, Lti6;->b:Lfc2;

    .line 43
    return-void
.end method

.method public static a(FFF)F
    .locals 3

    .line 1
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 4
    sub-float v0, p2, v0

    .line 6
    cmpl-float v0, p0, v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    if-ltz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    cmpg-float v0, p0, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-gtz v0, :cond_1

    .line 18
    return v2

    .line 19
    :cond_1
    sub-float/2addr p0, p1

    .line 20
    sub-float/2addr p2, p1

    .line 21
    div-float/2addr p0, p2

    .line 22
    invoke-static {p0, v2, v1}, Ldm8;->G(FFF)F

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static b(FFFFI)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gt p4, v1, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    sub-float/2addr p1, p2

    .line 7
    sub-float/2addr p1, p0

    .line 8
    sub-int/2addr p4, v1

    .line 9
    int-to-float p0, p4

    .line 10
    div-float/2addr p1, p0

    .line 11
    cmpg-float p0, p1, v0

    .line 13
    if-gez p0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, p1

    .line 17
    :goto_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p0

    .line 21
    return p0
.end method
