.class public final Lao6;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lss4;

.field public final b:Lss4;

.field public final c:Ltg8;


# direct methods
.method public constructor <init>(Lss4;Lss4;Ltg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lao6;->a:Lss4;

    .line 6
    iput-object p2, p0, Lao6;->b:Lss4;

    .line 8
    iput-object p3, p0, Lao6;->c:Ltg8;

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Luz6;
    .locals 3

    .line 1
    new-instance v0, Lco6;

    .line 3
    iget-object v1, p0, Lao6;->a:Lss4;

    .line 5
    iget-object v2, p0, Lao6;->b:Lss4;

    .line 7
    iget-object p0, p0, Lao6;->c:Ltg8;

    .line 9
    invoke-direct {v0, v1, v2, p0}, Lco6;-><init>(Lss4;Lss4;Ltg8;)V

    .line 12
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 7

    .line 1
    check-cast p1, Lco6;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lco6;->x:Ltg8;

    .line 8
    iget-object v1, p1, Lco6;->y:Landroid/view/View;

    .line 10
    iget-object v2, p1, Lco6;->z:Lti2;

    .line 12
    iget-object v3, p0, Lao6;->a:Lss4;

    .line 14
    iput-object v3, p1, Lco6;->v:Lss4;

    .line 16
    iget-object v3, p0, Lao6;->b:Lss4;

    .line 18
    iput-object v3, p1, Lco6;->w:Lss4;

    .line 20
    iget-object p0, p0, Lao6;->c:Ltg8;

    .line 22
    iput-object p0, p1, Lco6;->x:Ltg8;

    .line 24
    invoke-static {p1}, Lpx1;->a0(Loh2;)Landroid/view/View;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {p1}, Lnx1;->n0(Loh2;)Lx06;

    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Lx06;->F:Lti2;

    .line 34
    iget-object v5, p1, Lco6;->A:Lsg8;

    .line 36
    if-eqz v5, :cond_2

    .line 38
    sget-object v5, Ldo6;->a:Lio9;

    .line 40
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p0}, Ltg8;->a()Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 61
    :goto_0
    invoke-static {v5, v5}, Lgp2;->c(FF)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 67
    invoke-static {v5, v5}, Lgp2;->c(FF)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 85
    invoke-static {v4, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_2

    .line 91
    :cond_1
    invoke-virtual {p1}, Lco6;->g1()V

    .line 94
    :cond_2
    invoke-virtual {p1}, Lco6;->h1()V

    .line 97
    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lao6;->a:Lss4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 9
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 11
    const/16 v2, 0x1f

    .line 13
    invoke-static {v1, v0, v2}, Liv2;->d(FII)I

    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v0, v2, v3}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    invoke-static {v0, v2, v4, v5}, Lmm7;->e(IIJ)I

    .line 30
    move-result v0

    .line 31
    invoke-static {v1, v0, v2}, Liv2;->d(FII)I

    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v0, v2}, Liv2;->d(FII)I

    .line 38
    move-result v0

    .line 39
    invoke-static {v0, v2, v3}, Lwr9;->l(IIZ)I

    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lao6;->b:Lss4;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object p0, p0, Lao6;->c:Ltg8;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result p0

    .line 57
    add-int/2addr p0, v1

    .line 58
    return p0
.end method
