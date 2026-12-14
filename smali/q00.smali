.class public final Lq00;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs6;


# instance fields
.field public final a:Ly00;

.field public b:Z


# direct methods
.method public constructor <init>(Ly00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq00;->a:Ly00;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljl5;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lss6;

    .line 15
    invoke-interface {p0, p3}, Lss6;->w(I)I

    .line 18
    move-result p0

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-gt v0, p1, :cond_2

    .line 27
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lss6;

    .line 33
    invoke-interface {v1, p3}, Lss6;->w(I)I

    .line 36
    move-result v1

    .line 37
    if-le v1, p0, :cond_1

    .line 39
    move p0, v1

    .line 40
    :cond_1
    if-eq v0, p1, :cond_2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p0
.end method

.method public final d(Lzs6;Ljava/util/List;J)Lys6;
    .locals 10

    .line 1
    iget-object v0, p0, Lq00;->a:Ly00;

    .line 3
    iget-object v0, v0, Ly00;->a:Ll38;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lss6;

    .line 29
    invoke-interface {v6, p3, p4}, Lss6;->z(J)Lgg8;

    .line 32
    move-result-object v6

    .line 33
    iget v7, v6, Lgg8;->f:I

    .line 35
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v4

    .line 39
    iget v7, v6, Lgg8;->i:I

    .line 41
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v5

    .line 45
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p1}, Ljl5;->i0()Z

    .line 54
    move-result p2

    .line 55
    const-wide p3, 0xffffffffL

    .line 60
    const/16 v2, 0x20

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz p2, :cond_1

    .line 65
    iput-boolean v3, p0, Lq00;->b:Z

    .line 67
    int-to-long v6, v4

    .line 68
    shl-long/2addr v6, v2

    .line 69
    int-to-long v8, v5

    .line 70
    and-long p2, v8, p3

    .line 72
    or-long/2addr p2, v6

    .line 73
    new-instance p0, Ldk5;

    .line 75
    invoke-direct {p0, p2, p3}, Ldk5;-><init>(J)V

    .line 78
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-boolean p0, p0, Lq00;->b:Z

    .line 84
    if-nez p0, :cond_2

    .line 86
    int-to-long v6, v4

    .line 87
    shl-long/2addr v6, v2

    .line 88
    int-to-long v8, v5

    .line 89
    and-long p2, v8, p3

    .line 91
    or-long/2addr p2, v6

    .line 92
    new-instance p0, Ldk5;

    .line 94
    invoke-direct {p0, p2, p3}, Ldk5;-><init>(J)V

    .line 97
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 100
    :cond_2
    :goto_1
    new-instance p0, Lxz;

    .line 102
    invoke-direct {p0, v1, v3}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 105
    sget-object p2, Lmu3;->f:Lmu3;

    .line 107
    invoke-interface {p1, v4, v5, p2, p0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final e(Ljl5;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lss6;

    .line 15
    invoke-interface {p0, p3}, Lss6;->p(I)I

    .line 18
    move-result p0

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-gt v0, p1, :cond_2

    .line 27
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lss6;

    .line 33
    invoke-interface {v1, p3}, Lss6;->p(I)I

    .line 36
    move-result v1

    .line 37
    if-le v1, p0, :cond_1

    .line 39
    move p0, v1

    .line 40
    :cond_1
    if-eq v0, p1, :cond_2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p0
.end method

.method public final g(Ljl5;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lss6;

    .line 15
    invoke-interface {p0, p3}, Lss6;->c(I)I

    .line 18
    move-result p0

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-gt v0, p1, :cond_2

    .line 27
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lss6;

    .line 33
    invoke-interface {v1, p3}, Lss6;->c(I)I

    .line 36
    move-result v1

    .line 37
    if-le v1, p0, :cond_1

    .line 39
    move p0, v1

    .line 40
    :cond_1
    if-eq v0, p1, :cond_2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p0
.end method

.method public final i(Ljl5;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lss6;

    .line 15
    invoke-interface {p0, p3}, Lss6;->V(I)I

    .line 18
    move-result p0

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-gt v0, p1, :cond_2

    .line 27
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lss6;

    .line 33
    invoke-interface {v1, p3}, Lss6;->V(I)I

    .line 36
    move-result v1

    .line 37
    if-le v1, p0, :cond_1

    .line 39
    move p0, v1

    .line 40
    :cond_1
    if-eq v0, p1, :cond_2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p0
.end method
