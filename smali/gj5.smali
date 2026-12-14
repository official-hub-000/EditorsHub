.class public Lgj5;
.super Lcj5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;


# instance fields
.field public x:La7b;


# direct methods
.method public constructor <init>(La7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcj5;-><init>()V

    .line 4
    iput-object p1, p0, Lgj5;->x:La7b;

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 6

    .line 1
    iget-object v0, p0, Lcj5;->w:La7b;

    .line 3
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, La7b;->a(Lzs6;La06;)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcj5;->v:La7b;

    .line 13
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, La7b;->a(Lzs6;La06;)I

    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcj5;->w:La7b;

    .line 24
    invoke-interface {v1, p1}, La7b;->c(Lzs6;)I

    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcj5;->v:La7b;

    .line 30
    invoke-interface {v2, p1}, La7b;->c(Lzs6;)I

    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lcj5;->w:La7b;

    .line 37
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, La7b;->b(Lzs6;La06;)I

    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcj5;->v:La7b;

    .line 47
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, La7b;->b(Lzs6;La06;)I

    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Lcj5;->w:La7b;

    .line 58
    invoke-interface {v3, p1}, La7b;->d(Lti2;)I

    .line 61
    move-result v3

    .line 62
    iget-object p0, p0, Lcj5;->v:La7b;

    .line 64
    invoke-interface {p0, p1}, La7b;->d(Lti2;)I

    .line 67
    move-result p0

    .line 68
    sub-int/2addr v3, p0

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int p0, v2

    .line 72
    neg-int v4, v3

    .line 73
    invoke-static {p0, v4, p3, p4}, Lwu1;->i(IIJ)J

    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Lss6;->z(J)Lgg8;

    .line 80
    move-result-object p0

    .line 81
    iget p2, p0, Lgg8;->f:I

    .line 83
    add-int/2addr p2, v2

    .line 84
    invoke-static {p2, p3, p4}, Lwu1;->g(IJ)I

    .line 87
    move-result p2

    .line 88
    iget v2, p0, Lgg8;->i:I

    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-static {v2, p3, p4}, Lwu1;->f(IJ)I

    .line 94
    move-result p3

    .line 95
    new-instance p4, Lfu1;

    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {p4, p0, v0, v1, v2}, Lfu1;-><init>(Lgg8;III)V

    .line 101
    sget-object p0, Lmu3;->f:Lmu3;

    .line 103
    invoke-interface {p1, p2, p3, p0, p4}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final f1(La7b;)Lxwa;
    .locals 1

    .line 1
    iget-object p0, p0, Lgj5;->x:La7b;

    .line 3
    new-instance v0, Lxwa;

    .line 5
    invoke-direct {v0, p1, p0}, Lxwa;-><init>(La7b;La7b;)V

    .line 8
    return-object v0
.end method

.method public final g1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcj5;->g1()V

    .line 4
    invoke-static {p0}, Lpx1;->S(Lp06;)V

    .line 7
    return-void
.end method
