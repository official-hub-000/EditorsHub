.class public abstract Ldm8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5; = null

.field public static b:Lkd5; = null

.field public static c:Lkd5; = null

.field public static d:Lkd5; = null

.field public static e:Lkd5; = null

.field public static volatile f:I = 0x0

.field public static volatile g:J = -0x8000000000000000L


# direct methods
.method public static A(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lis6;->r(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static B(FF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 3
    if-gez v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    return p0
.end method

.method public static C(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static D(JJ)J
    .locals 1

    .line 1
    cmp-long v0, p0, p2

    .line 3
    if-gez v0, :cond_0

    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static E(Lgp2;Lgp2;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lgp2;->compareTo(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public static F(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmpg-double v0, p0, p2

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 12
    if-lez p2, :cond_1

    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 20
    const-string v0, " is less than minimum "

    .line 22
    invoke-static {p1, v0, p4, p5}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    const/16 p2, 0x2e

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static G(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmpg-float v0, p0, p1

    .line 7
    if-gez v0, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 12
    if-lez p1, :cond_1

    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    const-string p2, " is less than minimum "

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    const/16 p1, 0x2e

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method public static H(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string p2, " is less than minimum "

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const/16 p1, 0x2e

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method public static I(ILbf1;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lze1;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p0

    .line 12
    check-cast p1, Lze1;

    .line 14
    invoke-static {p0, p1}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-interface {p1}, Lbf1;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 31
    invoke-interface {p1}, Lbf1;->d()Ljava/lang/Comparable;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v0

    .line 41
    if-ge p0, v0, :cond_1

    .line 43
    invoke-interface {p1}, Lbf1;->d()Ljava/lang/Comparable;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    invoke-interface {p1}, Lbf1;->e()Ljava/lang/Comparable;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result v0

    .line 64
    if-le p0, v0, :cond_2

    .line 66
    invoke-interface {p1}, Lbf1;->e()Ljava/lang/Comparable;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result p0

    .line 76
    :cond_2
    return p0

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    const-string v1, "Cannot coerce value to an empty range: "

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const/16 p1, 0x2e

    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0
.end method

.method public static J(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmp-long v0, p0, p2

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 12
    if-lez p2, :cond_1

    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 20
    const-string v0, " is less than minimum "

    .line 22
    invoke-static {p1, v0, p4, p5}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    const/16 p2, 0x2e

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static K(Lgp2;Lgp2;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lgp2;->compareTo(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lgp2;->compareTo(Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lgp2;->compareTo(Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 20
    return-object p2

    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    const-string p0, " is less than minimum "

    .line 24
    const/16 v0, 0x2e

    .line 26
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 28
    invoke-static {v1, p2, p0, p1, v0}, Lqj2;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lbf1;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 10
    invoke-interface {p1}, Lbf1;->d()Ljava/lang/Comparable;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, p0, v0}, Lze1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p1}, Lbf1;->d()Ljava/lang/Comparable;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0, p0}, Lze1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-interface {p1}, Lbf1;->d()Ljava/lang/Comparable;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-interface {p1}, Lbf1;->e()Ljava/lang/Comparable;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, p0}, Lze1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-interface {p1}, Lbf1;->e()Ljava/lang/Comparable;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, p0, v0}, Lze1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 55
    invoke-interface {p1}, Lbf1;->e()Ljava/lang/Comparable;

    .line 58
    move-result-object p0

    .line 59
    :cond_1
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    const-string v1, "Cannot coerce value to an empty range: "

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const/16 p1, 0x2e

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0
.end method

.method public static M(II)Lwj5;
    .locals 2

    .line 1
    new-instance v0, Lwj5;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lwj5;-><init>(III)V

    .line 7
    return-object v0
.end method

.method public static final N(Lfga;)Lbo;
    .locals 1

    .line 1
    instance-of v0, p0, Lfga;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lfga;->a:Lgt0;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "Unknown position: "

    .line 10
    invoke-static {p0, v0}, Lqj2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final O(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 8
    if-ltz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 27
    if-gt p0, p1, :cond_5

    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 38
    if-ltz v0, :cond_7

    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    const-string p0, "Step is zero."

    .line 52
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final P()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Ldm8;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Remove"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const/high16 v3, 0x41980000    # 19.0f

    .line 47
    const/high16 v5, 0x41500000    # 13.0f

    .line 49
    invoke-direct {v0, v3, v5}, Lv98;-><init>(FF)V

    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v0, Lt98;

    .line 57
    const/high16 v3, 0x40a00000    # 5.0f

    .line 59
    invoke-direct {v0, v3}, Lt98;-><init>(F)V

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v0, Lha8;

    .line 67
    const/high16 v3, -0x40000000    # -2.0f

    .line 69
    invoke-direct {v0, v3}, Lha8;-><init>(F)V

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v0, Lba8;

    .line 77
    const/high16 v3, 0x41600000    # 14.0f

    .line 79
    invoke-direct {v0, v3}, Lba8;-><init>(F)V

    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v0, Lha8;

    .line 87
    const/high16 v3, 0x40000000    # 2.0f

    .line 89
    invoke-direct {v0, v3}, Lha8;-><init>(F)V

    .line 92
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v0, Lr98;->c:Lr98;

    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    const/16 v10, 0x3800

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x2

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 113
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Ldm8;->a:Lkd5;

    .line 119
    return-object v0
.end method

.method public static final Q()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Ldm8;->b:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Search"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41780000    # 15.5f

    .line 43
    const/high16 v2, 0x41600000    # 14.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const v0, -0x40b5c28f    # -0.79f

    .line 51
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 54
    const v0, -0x4170a3d7    # -0.28f

    .line 57
    const v3, -0x4175c28f    # -0.27f

    .line 60
    invoke-virtual {v5, v0, v3}, Lo98;->i(FF)V

    .line 63
    const/high16 v10, 0x41800000    # 16.0f

    .line 65
    const/high16 v11, 0x41180000    # 9.5f

    .line 67
    const v6, 0x41768f5c    # 15.41f

    .line 70
    const v7, 0x414970a4    # 12.59f

    .line 73
    const/high16 v8, 0x41800000    # 16.0f

    .line 75
    const v9, 0x4131c28f    # 11.11f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 81
    const/high16 v10, 0x41180000    # 9.5f

    .line 83
    const/high16 v11, 0x40400000    # 3.0f

    .line 85
    const/high16 v6, 0x41800000    # 16.0f

    .line 87
    const v7, 0x40bd1eb8    # 5.91f

    .line 90
    const v8, 0x415170a4    # 13.09f

    .line 93
    const/high16 v9, 0x40400000    # 3.0f

    .line 95
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 98
    const/high16 v0, 0x40400000    # 3.0f

    .line 100
    const v3, 0x40bd1eb8    # 5.91f

    .line 103
    const/high16 v12, 0x41180000    # 9.5f

    .line 105
    invoke-virtual {v5, v0, v3, v0, v12}, Lo98;->m(FFFF)V

    .line 108
    const/high16 v0, 0x41800000    # 16.0f

    .line 110
    invoke-virtual {v5, v3, v0, v12, v0}, Lo98;->m(FFFF)V

    .line 113
    const v10, 0x40875c29    # 4.23f

    .line 116
    const v11, -0x40370a3d    # -1.57f

    .line 119
    const v6, 0x3fce147b    # 1.61f

    .line 122
    const/4 v7, 0x0

    .line 123
    const v8, 0x4045c28f    # 3.09f

    .line 126
    const v9, -0x40e8f5c3    # -0.59f

    .line 129
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 132
    const v0, 0x3e8a3d71    # 0.27f

    .line 135
    const v3, 0x3e8f5c29    # 0.28f

    .line 138
    invoke-virtual {v5, v0, v3}, Lo98;->i(FF)V

    .line 141
    const v0, 0x3f4a3d71    # 0.79f

    .line 144
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 147
    const v0, 0x409fae14    # 4.99f

    .line 150
    const/high16 v3, 0x40a00000    # 5.0f

    .line 152
    invoke-virtual {v5, v3, v0}, Lo98;->i(FF)V

    .line 155
    const v0, 0x41a3eb85    # 20.49f

    .line 158
    const/high16 v6, 0x41980000    # 19.0f

    .line 160
    invoke-virtual {v5, v0, v6}, Lo98;->h(FF)V

    .line 163
    const v0, -0x3f6051ec    # -4.99f

    .line 166
    const/high16 v6, -0x3f600000    # -5.0f

    .line 168
    invoke-virtual {v5, v0, v6}, Lo98;->i(FF)V

    .line 171
    invoke-virtual {v5}, Lo98;->c()V

    .line 174
    invoke-virtual {v5, v12, v2}, Lo98;->j(FF)V

    .line 177
    const/high16 v10, 0x40a00000    # 5.0f

    .line 179
    const/high16 v11, 0x41180000    # 9.5f

    .line 181
    const v6, 0x40e051ec    # 7.01f

    .line 184
    const/high16 v7, 0x41600000    # 14.0f

    .line 186
    const/high16 v8, 0x40a00000    # 5.0f

    .line 188
    const v9, 0x413fd70a    # 11.99f

    .line 191
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 194
    const v0, 0x40e051ec    # 7.01f

    .line 197
    invoke-virtual {v5, v0, v3, v12, v3}, Lo98;->m(FFFF)V

    .line 200
    invoke-virtual {v5, v2, v0, v2, v12}, Lo98;->m(FFFF)V

    .line 203
    const v0, 0x413fd70a    # 11.99f

    .line 206
    invoke-virtual {v5, v0, v2, v12, v2}, Lo98;->m(FFFF)V

    .line 209
    invoke-virtual {v5}, Lo98;->c()V

    .line 212
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 214
    const/16 v10, 0x3800

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x2

    .line 222
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 227
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Ldm8;->b:Lkd5;

    .line 233
    return-object v0
.end method

.method public static final R()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Ldm8;->c:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Outlined.SystemUpdate"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x3f8147ae    # 1.01f

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    const/high16 v3, 0x41880000    # 17.0f

    .line 43
    const/high16 v5, 0x40e00000    # 7.0f

    .line 45
    invoke-static {v3, v0, v5, v2}, Lu51;->l(FFFF)Lo98;

    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40000000    # -2.0f

    .line 51
    const/high16 v12, 0x40000000    # 2.0f

    .line 53
    const v7, -0x40733333    # -1.1f

    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, -0x40000000    # -2.0f

    .line 59
    const v10, 0x3f666666    # 0.9f

    .line 62
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 65
    const/high16 v0, 0x41900000    # 18.0f

    .line 67
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 70
    const/high16 v11, 0x40000000    # 2.0f

    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, 0x3f8ccccd    # 1.1f

    .line 76
    const v9, 0x3f666666    # 0.9f

    .line 79
    const/high16 v10, 0x40000000    # 2.0f

    .line 81
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 84
    const/high16 v0, 0x41200000    # 10.0f

    .line 86
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 89
    const/high16 v12, -0x40000000    # -2.0f

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 94
    const/4 v8, 0x0

    .line 95
    const/high16 v9, 0x40000000    # 2.0f

    .line 97
    const v10, -0x4099999a    # -0.9f

    .line 100
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 103
    const/high16 v2, 0x40400000    # 3.0f

    .line 105
    const/high16 v13, 0x41980000    # 19.0f

    .line 107
    invoke-virtual {v6, v13, v2}, Lo98;->h(FF)V

    .line 110
    const/high16 v11, -0x40000000    # -2.0f

    .line 112
    const v12, -0x400147ae    # -1.99f

    .line 115
    const/4 v7, 0x0

    .line 116
    const v8, -0x40733333    # -1.1f

    .line 119
    const v9, -0x4099999a    # -0.9f

    .line 122
    const v10, -0x400147ae    # -1.99f

    .line 125
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 128
    invoke-static {v6, v3, v13, v5, v13}, Lwr9;->B(Lo98;FFFF)V

    .line 131
    const/high16 v2, 0x41600000    # 14.0f

    .line 133
    const/high16 v3, 0x40a00000    # 5.0f

    .line 135
    invoke-static {v6, v5, v3, v0, v2}, Lu51;->D(Lo98;FFFF)V

    .line 138
    const/high16 v0, 0x41800000    # 16.0f

    .line 140
    const/high16 v2, 0x41500000    # 13.0f

    .line 142
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 145
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 147
    const/high16 v5, -0x40000000    # -2.0f

    .line 149
    const/high16 v7, 0x41000000    # 8.0f

    .line 151
    invoke-static {v6, v0, v2, v7, v5}, Lvl7;->z(Lo98;FFFF)V

    .line 154
    invoke-virtual {v6, v3}, Lo98;->p(F)V

    .line 157
    invoke-virtual {v6, v7, v2}, Lo98;->h(FF)V

    .line 160
    const/high16 v0, -0x3f800000    # -4.0f

    .line 162
    const/high16 v2, 0x40800000    # 4.0f

    .line 164
    invoke-static {v6, v2, v2, v2, v0}, Lbu;->t(Lo98;FFFF)V

    .line 167
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 169
    const/16 v10, 0x3800

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x2

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 182
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Ldm8;->c:Lkd5;

    .line 188
    return-object v0
.end method

.method public static final S()Lkd5;
    .locals 16

    .line 1
    sget-object v0, Ldm8;->d:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Tune"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 43
    const/high16 v3, 0x41880000    # 17.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 53
    const/high16 v6, 0x40c00000    # 6.0f

    .line 55
    invoke-virtual {v0, v6}, Lo98;->g(F)V

    .line 58
    const/high16 v7, -0x40000000    # -2.0f

    .line 60
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 63
    const/high16 v8, 0x40a00000    # 5.0f

    .line 65
    invoke-static {v0, v2, v3, v2, v8}, Lbu;->B(Lo98;FFFF)V

    .line 68
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 71
    const/high16 v9, 0x41200000    # 10.0f

    .line 73
    invoke-virtual {v0, v9}, Lo98;->g(F)V

    .line 76
    const/high16 v10, 0x41500000    # 13.0f

    .line 78
    invoke-virtual {v0, v10, v8}, Lo98;->h(FF)V

    .line 81
    const/high16 v11, 0x41a80000    # 21.0f

    .line 83
    invoke-static {v0, v2, v8, v10, v11}, Lbu;->B(Lo98;FFFF)V

    .line 86
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 89
    const/high16 v12, 0x41000000    # 8.0f

    .line 91
    invoke-virtual {v0, v12}, Lo98;->g(F)V

    .line 94
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 97
    const/high16 v12, -0x3f000000    # -8.0f

    .line 99
    invoke-virtual {v0, v12}, Lo98;->g(F)V

    .line 102
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 105
    invoke-virtual {v0, v7}, Lo98;->g(F)V

    .line 108
    invoke-virtual {v0, v6}, Lo98;->p(F)V

    .line 111
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 114
    invoke-virtual {v0}, Lo98;->c()V

    .line 117
    const/high16 v12, 0x40e00000    # 7.0f

    .line 119
    const/high16 v13, 0x41100000    # 9.0f

    .line 121
    invoke-virtual {v0, v12, v13}, Lo98;->j(FF)V

    .line 124
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 127
    const/high16 v14, 0x41300000    # 11.0f

    .line 129
    invoke-virtual {v0, v2, v14}, Lo98;->h(FF)V

    .line 132
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 135
    const/high16 v15, 0x40800000    # 4.0f

    .line 137
    invoke-virtual {v0, v15}, Lo98;->g(F)V

    .line 140
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 143
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 146
    invoke-static {v0, v13, v13, v12, v13}, Lu51;->w(Lo98;FFFF)V

    .line 149
    invoke-virtual {v0, v11, v10}, Lo98;->j(FF)V

    .line 152
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 155
    invoke-virtual {v0, v14, v14}, Lo98;->h(FF)V

    .line 158
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 161
    invoke-virtual {v0, v9}, Lo98;->g(F)V

    .line 164
    invoke-virtual {v0}, Lo98;->c()V

    .line 167
    const/high16 v9, 0x41700000    # 15.0f

    .line 169
    invoke-virtual {v0, v9, v13}, Lo98;->j(FF)V

    .line 172
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 175
    invoke-virtual {v0, v3, v12}, Lo98;->h(FF)V

    .line 178
    const/high16 v5, -0x3f800000    # -4.0f

    .line 180
    invoke-static {v0, v15, v11, v8, v5}, Lvl7;->z(Lo98;FFFF)V

    .line 183
    invoke-static {v0, v3, v2, v7, v6}, Lu51;->D(Lo98;FFFF)V

    .line 186
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 188
    const/16 v10, 0x3800

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x2

    .line 196
    const/high16 v9, 0x3f800000    # 1.0f

    .line 198
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 201
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Ldm8;->d:Lkd5;

    .line 207
    return-object v0
.end method

.method public static final T(Lbp1;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lse;->S:Leo1;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lvu4;

    .line 6
    iget-boolean v1, v1, Lvu4;->S:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast p0, Lvu4;

    .line 12
    invoke-virtual {p0, v0, p1}, Lvu4;->b(Lws4;Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method

.method public static final U(Ln81;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbo9;)V
    .locals 12

    .line 1
    iget-object v0, p3, Lbo9;->c:Lx06;

    .line 3
    iget-object v1, v0, Lx06;->M:Lk47;

    .line 5
    iget-object v1, v1, Lk47;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lpi5;

    .line 9
    iget-object v2, v1, Lpi5;->j0:La5a;

    .line 11
    iget-boolean v2, v2, Luz6;->u:Z

    .line 13
    if-eqz v2, :cond_13

    .line 15
    invoke-virtual {v0}, Lx06;->J()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_13

    .line 21
    invoke-virtual {p3}, Lbo9;->k()Lwn9;

    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lgo9;->A:Lio9;

    .line 27
    iget-object v0, v0, Lwn9;->f:Lr67;

    .line 29
    invoke-virtual {v0, v2}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 36
    move-object v0, v2

    .line 37
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 39
    const-string v3, "miniatura-do-projeto"

    .line 41
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {p0, v1}, Ln81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lp49;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_1
    invoke-virtual {p3}, Lbo9;->k()Lwn9;

    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lgo9;->C:Lio9;

    .line 64
    iget-object v0, v0, Lwn9;->f:Lr67;

    .line 66
    invoke-virtual {v0, v3}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 72
    move-object v0, v2

    .line 73
    :cond_2
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/util/List;

    .line 76
    if-eqz v3, :cond_13

    .line 78
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    goto/16 :goto_9

    .line 86
    :cond_3
    invoke-virtual {p0, v1}, Ln81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lp49;

    .line 93
    if-eqz v1, :cond_13

    .line 95
    new-instance v7, Lfka;

    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-direct {v7, v0}, Lfka;-><init>(I)V

    .line 101
    const/16 v8, 0x1e

    .line 103
    const-string v4, " "

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-virtual {p3}, Lbo9;->k()Lwn9;

    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lvn9;->a:Lio9;

    .line 122
    iget-object v3, v3, Lwn9;->f:Lr67;

    .line 124
    invoke-virtual {v3, v4}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_4

    .line 130
    move-object v3, v2

    .line 131
    :cond_4
    check-cast v3, Lma;

    .line 133
    if-eqz v3, :cond_5

    .line 135
    iget-object v3, v3, Lma;->b:Let4;

    .line 137
    check-cast v3, Lss4;

    .line 139
    if-eqz v3, :cond_5

    .line 141
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Boolean;

    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    :goto_0
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lsha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    goto :goto_2

    .line 157
    :goto_1
    new-instance v3, Lj99;

    .line 159
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 162
    move-object v0, v3

    .line 163
    :goto_2
    nop

    .line 164
    instance-of v3, v0, Lj99;

    .line 166
    if-eqz v3, :cond_6

    .line 168
    move-object v0, v2

    .line 169
    :cond_6
    check-cast v0, Lsha;

    .line 171
    if-eqz v0, :cond_7

    .line 173
    iget-object v3, v0, Lsha;->a:Lrha;

    .line 175
    if-eqz v3, :cond_7

    .line 177
    iget-object v3, v3, Lrha;->b:Lkia;

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move-object v3, v2

    .line 181
    :goto_3
    if-eqz v3, :cond_9

    .line 183
    invoke-virtual {v3}, Lkia;->e()J

    .line 186
    move-result-wide v6

    .line 187
    new-instance v4, Lhi1;

    .line 189
    invoke-direct {v4, v6, v7}, Lhi1;-><init>(J)V

    .line 192
    const-wide/16 v8, 0x10

    .line 194
    cmp-long v6, v6, v8

    .line 196
    if-eqz v6, :cond_8

    .line 198
    invoke-virtual {v3}, Lkia;->d()Liz0;

    .line 201
    move-result-object v6

    .line 202
    if-nez v6, :cond_8

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object v4, v2

    .line 206
    :goto_4
    if-eqz v4, :cond_9

    .line 208
    iget-wide v6, v4, Lhi1;->a:J

    .line 210
    invoke-static {v6, v7}, Ld19;->n0(J)I

    .line 213
    move-result v4

    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v4

    .line 218
    move-object v7, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move-object v7, v2

    .line 221
    :goto_5
    if-eqz v3, :cond_b

    .line 223
    iget-object v4, v3, Lkia;->a:Lby9;

    .line 225
    iget-wide v8, v4, Lby9;->b:J

    .line 227
    new-instance v4, Lhja;

    .line 229
    invoke-direct {v4, v8, v9}, Lhja;-><init>(J)V

    .line 232
    const-wide v10, 0xff00000000L

    .line 237
    and-long/2addr v8, v10

    .line 238
    const-wide/16 v10, 0x0

    .line 240
    cmp-long v6, v8, v10

    .line 242
    if-nez v6, :cond_a

    .line 244
    move-object v4, v2

    .line 245
    :cond_a
    if-eqz v4, :cond_b

    .line 247
    iget-wide v8, v4, Lhja;->a:J

    .line 249
    invoke-static {v8, v9}, Lhja;->c(J)F

    .line 252
    move-result v2

    .line 253
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    move-result-object v2

    .line 257
    :cond_b
    if-eqz v3, :cond_c

    .line 259
    iget-object v3, v3, Lkia;->a:Lby9;

    .line 261
    iget-object v3, v3, Lby9;->c:Lbn4;

    .line 263
    if-nez v3, :cond_d

    .line 265
    :cond_c
    sget-object v3, Lbn4;->m:Lbn4;

    .line 267
    :cond_d
    sget-object v4, Lbn4;->p:Lbn4;

    .line 269
    invoke-virtual {v3, v4}, Lbn4;->a(Lbn4;)I

    .line 272
    move-result v3

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v6, 0x1

    .line 275
    if-ltz v3, :cond_e

    .line 277
    move v3, v6

    .line 278
    goto :goto_6

    .line 279
    :cond_e
    move v3, v4

    .line 280
    :goto_6
    if-eqz v2, :cond_10

    .line 282
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 285
    move-result v8

    .line 286
    const/high16 v9, 0x41900000    # 18.0f

    .line 288
    cmpl-float v8, v8, v9

    .line 290
    if-gez v8, :cond_f

    .line 292
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 295
    move-result v2

    .line 296
    const/high16 v8, 0x41600000    # 14.0f

    .line 298
    cmpl-float v2, v2, v8

    .line 300
    if-ltz v2, :cond_10

    .line 302
    if-eqz v3, :cond_10

    .line 304
    :cond_f
    move v8, v6

    .line 305
    goto :goto_7

    .line 306
    :cond_10
    move v8, v4

    .line 307
    :goto_7
    if-eqz v0, :cond_12

    .line 309
    invoke-virtual {v0}, Lsha;->d()Z

    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_11

    .line 315
    iget-object v2, v0, Lsha;->b:Ly47;

    .line 317
    iget v2, v2, Ly47;->f:I

    .line 319
    if-lez v2, :cond_12

    .line 321
    sub-int/2addr v2, v6

    .line 322
    invoke-virtual {v0, v2}, Lsha;->m(I)Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_12

    .line 328
    :cond_11
    move v9, v6

    .line 329
    goto :goto_8

    .line 330
    :cond_12
    move v9, v4

    .line 331
    :goto_8
    new-instance v4, Lq49;

    .line 333
    move-object v6, v1

    .line 334
    invoke-direct/range {v4 .. v9}, Lq49;-><init>(Ljava/lang/String;Lp49;Ljava/lang/Integer;ZZ)V

    .line 337
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    :cond_13
    :goto_9
    const/4 v0, 0x7

    .line 341
    invoke-static {v0, p3}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 344
    move-result-object p3

    .line 345
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    move-result-object p3

    .line 349
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_14

    .line 355
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lbo9;

    .line 361
    invoke-static {p0, p1, p2, v0}, Ldm8;->U(Ln81;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbo9;)V

    .line 364
    goto :goto_a

    .line 365
    :cond_14
    return-void
.end method

.method public static final V(Lbp1;)F
    .locals 8

    .line 1
    sget-object v0, Lkva;->a:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Liva;

    .line 11
    iget-object v0, v0, Liva;->l:Lkia;

    .line 13
    iget-object v0, v0, Lkia;->b:Lz18;

    .line 15
    iget-wide v0, v0, Lz18;->c:J

    .line 17
    sget-wide v2, Lvua;->l:J

    .line 19
    const-wide v4, 0xff00000000L

    .line 24
    and-long/2addr v4, v0

    .line 25
    const-wide v6, 0x100000000L

    .line 30
    cmp-long v4, v4, v6

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v0, v2

    .line 36
    :goto_0
    sget-object v2, Lvp1;->h:Lzz9;

    .line 38
    invoke-virtual {p0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lti2;

    .line 44
    invoke-interface {p0, v0, v1}, Lti2;->A(J)F

    .line 47
    move-result p0

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    div-float/2addr p0, v0

    .line 51
    return p0
.end method

.method public static W(Ljava/lang/String;)Llu;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x4

    .line 9
    sget-object v3, Lqv8;->i:Lqv8;

    .line 11
    const/16 v4, 0x20

    .line 13
    const-string v5, "Unexpected status line: "

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x9

    .line 23
    if-lt v0, v1, :cond_1

    .line 25
    const/16 v0, 0x8

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v0

    .line 31
    if-ne v0, v4, :cond_1

    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x30

    .line 40
    if-eqz v0, :cond_3

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v0, v3, :cond_0

    .line 45
    sget-object v3, Lqv8;->j:Lqv8;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v0, "ICY "

    .line 70
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 76
    move v1, v2

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    move-result v0

    .line 81
    add-int/lit8 v6, v1, 0x3

    .line 83
    if-lt v0, v6, :cond_6

    .line 85
    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    move-result v7

    .line 97
    if-le v7, v6, :cond_5

    .line 99
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 102
    move-result v6

    .line 103
    if-ne v6, v4, :cond_4

    .line 105
    add-int/2addr v1, v2

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 113
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    :cond_5
    const-string p0, ""

    .line 123
    :goto_1
    new-instance v1, Llu;

    .line 125
    const/16 v2, 0xd

    .line 127
    invoke-direct {v1, v3, v0, p0, v2}, Llu;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 130
    return-object v1

    .line 131
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 133
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 143
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0

    .line 151
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 153
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v0
.end method

.method public static X(FF)Lye1;
    .locals 1

    .line 1
    new-instance v0, Lye1;

    .line 3
    invoke-direct {v0, p0, p1}, Lye1;-><init>(FF)V

    .line 6
    return-object v0
.end method

.method public static final Y(Lbp1;)V
    .locals 2

    .line 1
    new-instance v0, Lnoa;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lnoa;-><init>(I)V

    .line 7
    check-cast p0, Lvu4;

    .line 9
    sget-object v1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, v0, v1}, Lvu4;->b(Lws4;Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public static final Z(Lbp1;Lws4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lvu4;

    .line 4
    iget-boolean v0, v0, Lvu4;->S:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lvu4;

    .line 11
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    check-cast p0, Lvu4;

    .line 25
    invoke-virtual {p0, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0, p1, p2}, Lvu4;->b(Lws4;Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method public static final a(Ldha;Ljava/lang/CharSequence;Lws4;Lfga;Lxs4;Lws4;Lws4;Lws4;Lws4;Lws4;ZZZLz57;Leq7;Lmfa;Lws4;Lbp1;II)V
    .locals 47

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move/from16 v3, p11

    move/from16 v4, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move/from16 v13, p18

    move/from16 v14, p19

    .line 1
    sget-object v15, Ltz;->n:Ltz;

    move-object/from16 v23, v15

    move-object/from16 v15, p17

    check-cast v15, Lvu4;

    const v12, 0x20979528

    invoke-virtual {v15, v12}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v12, v13, 0x6

    move/from16 p17, v12

    if-nez p17, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v15, v12}, Lvu4;->e(I)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v13

    goto :goto_1

    :cond_1
    move v12, v13

    :goto_1
    and-int/lit8 v16, v13, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_3

    move/from16 v16, v12

    move-object/from16 v12, p1

    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v18

    goto :goto_2

    :cond_2
    move/from16 v19, v17

    :goto_2
    or-int v16, v16, v19

    goto :goto_3

    :cond_3
    move/from16 v16, v12

    move-object/from16 v12, p1

    :goto_3
    and-int/lit16 v12, v13, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v20

    goto :goto_4

    :cond_4
    move/from16 v21, v19

    :goto_4
    or-int v16, v16, v21

    goto :goto_5

    :cond_5
    move-object/from16 v12, p2

    :goto_5
    and-int/lit16 v12, v13, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v12

    if-nez v22, :cond_7

    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_6

    :cond_6
    move/from16 v22, v21

    :goto_6
    or-int v16, v16, v22

    :cond_7
    and-int/lit16 v12, v13, 0x6000

    const/16 v22, 0x2000

    const/16 v26, 0x4000

    if-nez v12, :cond_9

    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move/from16 v12, v26

    goto :goto_7

    :cond_8
    move/from16 v12, v22

    :goto_7
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v27, v13, v12

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_8

    :cond_a
    move/from16 v27, v28

    :goto_8
    or-int v16, v16, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v13, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_d

    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_9

    :cond_c
    move/from16 v30, v31

    :goto_9
    or-int v16, v16, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v13, v30

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_a

    :cond_e
    move/from16 v33, v34

    :goto_a
    or-int v16, v16, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v13, v33

    if-nez v33, :cond_11

    move/from16 v33, v12

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v12, 0x2000000

    :goto_b
    or-int v16, v16, v12

    goto :goto_c

    :cond_11
    move/from16 v33, v12

    :goto_c
    const/high16 v12, 0x30000000

    and-int/2addr v12, v13

    if-nez v12, :cond_13

    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v12, 0x10000000

    :goto_d
    or-int v16, v16, v12

    :cond_13
    move/from16 v12, v16

    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    const/16 v16, 0x2

    :goto_e
    or-int v16, v14, v16

    goto :goto_f

    :cond_15
    move/from16 v16, v14

    :goto_f
    and-int/lit8 v36, v14, 0x30

    move/from16 v6, p10

    if-nez v36, :cond_17

    invoke-virtual {v15, v6}, Lvu4;->h(Z)Z

    move-result v36

    if-eqz v36, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v16, v16, v17

    :cond_17
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v15, v3}, Lvu4;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v15, v4}, Lvu4;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v22, v26

    :cond_1c
    or-int v16, v16, v22

    :cond_1d
    and-int v0, v14, v33

    if-nez v0, :cond_1f

    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v16, v16, v28

    :cond_1f
    and-int v0, v14, v27

    if-nez v0, :cond_21

    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v16, v16, v31

    :cond_21
    and-int v0, v14, v30

    if-nez v0, :cond_23

    move-object/from16 v0, p16

    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v16, v16, v34

    :goto_10
    move/from16 v26, v16

    goto :goto_11

    :cond_23
    move-object/from16 v0, p16

    goto :goto_10

    :goto_11
    const v16, 0x12492493

    and-int v0, v12, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_25

    const v0, 0x492493

    and-int v0, v26, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_24

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    goto :goto_13

    :cond_25
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v15, v1, v0}, Lvu4;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    shr-int/lit8 v0, v26, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 2
    invoke-static {v9, v15, v0}, Lnw1;->s(Lz57;Lbp1;I)Ly67;

    move-result-object v0

    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    .line 3
    sget-object v0, Lxi5;->j:Lxi5;

    sget-object v1, Lxi5;->i:Lxi5;

    sget-object v6, Lxi5;->f:Lxi5;

    if-eqz v28, :cond_26

    move-object v2, v6

    goto :goto_14

    .line 4
    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_27

    move-object v2, v1

    goto :goto_14

    :cond_27
    move-object v2, v0

    :goto_14
    if-nez v3, :cond_28

    .line 5
    iget-wide v3, v11, Lmfa;->z:J

    goto :goto_15

    :cond_28
    if-eqz p12, :cond_29

    .line 6
    iget-wide v3, v11, Lmfa;->A:J

    goto :goto_15

    :cond_29
    if-eqz v28, :cond_2a

    .line 7
    iget-wide v3, v11, Lmfa;->x:J

    goto :goto_15

    .line 8
    :cond_2a
    iget-wide v3, v11, Lmfa;->y:J

    .line 9
    :goto_15
    sget-object v5, Lkva;->a:Lzz9;

    .line 10
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Liva;

    .line 12
    iget-object v10, v5, Liva;->j:Lkia;

    .line 13
    iget-object v5, v5, Liva;->l:Lkia;

    move-object/from16 v30, v10

    .line 14
    invoke-virtual/range {v30 .. v30}, Lkia;->e()J

    move-result-wide v9

    sget v16, Lhi1;->m:I

    move/from16 v31, v12

    .line 15
    sget-wide v11, Lhi1;->l:J

    .line 16
    invoke-static {v9, v10, v11, v12}, Lhi1;->d(JJ)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v5}, Lkia;->e()J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lhi1;->d(JJ)Z

    move-result v9

    if-eqz v9, :cond_2c

    .line 17
    :cond_2b
    invoke-virtual/range {v30 .. v30}, Lkia;->e()J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lhi1;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-virtual {v5}, Lkia;->e()J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lhi1;->d(JJ)Z

    move-result v9

    if-eqz v9, :cond_2d

    :cond_2c
    const/4 v14, 0x1

    goto :goto_16

    :cond_2d
    const/4 v14, 0x0

    .line 18
    :goto_16
    invoke-virtual {v5}, Lkia;->e()J

    move-result-wide v9

    const-wide/16 v11, 0x10

    if-eqz v14, :cond_2f

    cmp-long v16, v9, v11

    if-eqz v16, :cond_2e

    goto :goto_17

    :cond_2e
    move-wide v9, v3

    .line 19
    :cond_2f
    :goto_17
    invoke-virtual/range {v30 .. v30}, Lkia;->e()J

    move-result-wide v16

    if-eqz v14, :cond_31

    cmp-long v11, v16, v11

    if-eqz v11, :cond_30

    goto :goto_18

    :cond_30
    move-wide v11, v3

    goto :goto_19

    :cond_31
    :goto_18
    move-wide/from16 v11, v16

    :goto_19
    if-eqz p4, :cond_32

    const/16 v32, 0x1

    :goto_1a
    move-object/from16 v33, v5

    goto :goto_1b

    :cond_32
    const/16 v32, 0x0

    goto :goto_1a

    .line 20
    :goto_1b
    const-string v5, "TextFieldInputState"

    const/16 v8, 0x30

    move-wide/from16 v34, v9

    const/4 v9, 0x0

    invoke-static {v2, v5, v15, v8, v9}, La8b;->H(Ljava/lang/Object;Ljava/lang/String;Lbp1;II)Lvsa;

    move-result-object v2

    iget-object v5, v2, Lvsa;->d:Ll38;

    .line 21
    sget-object v9, Lp17;->i:Lp17;

    invoke-static {v9, v15}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    move-result-object v19

    .line 22
    sget-object v20, Lds6;->H:Lqua;

    .line 23
    invoke-virtual {v2}, Lvsa;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxi5;

    const v10, -0x559dce72

    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 24
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    if-eqz v9, :cond_36

    move/from16 v38, v8

    const/4 v8, 0x1

    if-eq v9, v8, :cond_35

    const/4 v8, 0x2

    if-ne v9, v8, :cond_34

    :cond_33
    :goto_1c
    move/from16 v8, v37

    :goto_1d
    const/4 v9, 0x0

    goto :goto_1e

    :cond_34
    invoke-static {}, Lqj2;->e()V

    return-void

    :cond_35
    if-eqz v32, :cond_33

    move/from16 v8, v36

    goto :goto_1d

    :cond_36
    move/from16 v38, v8

    goto :goto_1c

    .line 25
    :goto_1e
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 26
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 27
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 28
    check-cast v8, Lxi5;

    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 29
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_37

    const/4 v9, 0x1

    if-eq v8, v9, :cond_39

    const/4 v9, 0x2

    if-ne v8, v9, :cond_38

    :cond_37
    move/from16 v8, v37

    :goto_1f
    const/4 v9, 0x0

    goto :goto_20

    :cond_38
    invoke-static {}, Lqj2;->e()V

    return-void

    :cond_39
    if-eqz v32, :cond_37

    move/from16 v8, v36

    goto :goto_1f

    .line 30
    :goto_20
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 31
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 32
    invoke-virtual {v2}, Lvsa;->f()Lrsa;

    const v8, -0x2a50698e

    .line 33
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 34
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v16, v2

    move-object/from16 v21, v15

    .line 35
    invoke-static/range {v16 .. v22}, La8b;->k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;

    move-result-object v43

    move-object/from16 v2, v21

    .line 36
    sget-object v8, Lp17;->k:Lp17;

    invoke-static {v8, v2}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    move-result-object v9

    .line 37
    sget-object v10, Lp17;->l:Lp17;

    invoke-static {v10, v2}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    move-result-object v10

    .line 38
    invoke-virtual/range {v16 .. v16}, Lvsa;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxi5;

    move-object/from16 v39, v5

    const v5, -0x4128d333

    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 39
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_3c

    const/4 v5, 0x1

    if-eq v15, v5, :cond_3b

    const/4 v5, 0x2

    if-ne v15, v5, :cond_3a

    :goto_21
    move/from16 v5, v36

    :goto_22
    const/4 v15, 0x0

    goto :goto_23

    :cond_3a
    invoke-static {}, Lqj2;->e()V

    return-void

    :cond_3b
    if-eqz v32, :cond_3c

    goto :goto_21

    :cond_3c
    move/from16 v5, v37

    goto :goto_22

    .line 40
    :goto_23
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 42
    invoke-virtual/range {v39 .. v39}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v15

    .line 43
    check-cast v15, Lxi5;

    move-object/from16 v18, v5

    const v5, -0x4128d333

    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 44
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3f

    const/4 v15, 0x1

    if-eq v5, v15, :cond_3e

    const/4 v15, 0x2

    if-ne v5, v15, :cond_3d

    :goto_24
    move/from16 v5, v36

    :goto_25
    const/4 v15, 0x0

    goto :goto_26

    :cond_3d
    invoke-static {}, Lqj2;->e()V

    return-void

    :cond_3e
    if-eqz v32, :cond_3f

    goto :goto_24

    :cond_3f
    move/from16 v5, v37

    goto :goto_25

    .line 45
    :goto_26
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 47
    invoke-virtual/range {v16 .. v16}, Lvsa;->f()Lrsa;

    move-result-object v15

    move-object/from16 v17, v5

    const v5, -0x3aa6c997

    .line 48
    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 49
    invoke-interface {v15, v6, v1}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_40
    move-object/from16 v19, v9

    :goto_27
    const/4 v15, 0x0

    goto :goto_28

    .line 50
    :cond_41
    invoke-interface {v15, v1, v6}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v5

    if-nez v5, :cond_42

    .line 51
    invoke-interface {v15, v0, v1}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_42
    move-object/from16 v19, v10

    goto :goto_27

    .line 52
    :goto_28
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    move-object/from16 v21, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v2

    .line 53
    invoke-static/range {v16 .. v22}, La8b;->k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;

    move-result-object v1

    .line 54
    invoke-virtual/range {v16 .. v16}, Lvsa;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi5;

    const v5, -0x4b028119

    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_43

    const/4 v15, 0x1

    if-eq v0, v15, :cond_45

    const/4 v15, 0x2

    if-ne v0, v15, :cond_44

    :cond_43
    move/from16 v0, v37

    :goto_29
    const/4 v15, 0x0

    goto :goto_2a

    :cond_44
    invoke-static {}, Lqj2;->e()V

    return-void

    :cond_45
    if-eqz v32, :cond_43

    move/from16 v0, v36

    goto :goto_29

    .line 56
    :goto_2a
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 58
    invoke-virtual/range {v39 .. v39}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 59
    check-cast v0, Lxi5;

    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_46

    const/4 v15, 0x1

    if-eq v0, v15, :cond_48

    const/4 v15, 0x2

    if-ne v0, v15, :cond_47

    :cond_46
    move/from16 v36, v37

    :goto_2b
    const/4 v15, 0x0

    goto :goto_2c

    :cond_47
    invoke-static {}, Lqj2;->e()V

    return-void

    :cond_48
    if-eqz v32, :cond_46

    goto :goto_2b

    .line 61
    :goto_2c
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 62
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 63
    invoke-virtual/range {v16 .. v16}, Lvsa;->f()Lrsa;

    const v0, 0x7ebca8cb

    .line 64
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 65
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    move-object/from16 v21, v2

    move-object/from16 v19, v9

    .line 66
    invoke-static/range {v16 .. v22}, La8b;->k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;

    move-result-object v6

    .line 67
    invoke-static {v8, v2}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    move-result-object v19

    .line 68
    invoke-virtual/range {v39 .. v39}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 69
    check-cast v0, Lxi5;

    const v5, -0xc5f552

    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 70
    sget-object v8, Lxfa;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_49

    move-wide/from16 v9, v34

    :goto_2d
    const/4 v15, 0x0

    goto :goto_2e

    :cond_49
    move-wide v9, v11

    goto :goto_2d

    .line 71
    :goto_2e
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 72
    invoke-static {v9, v10}, Lhi1;->g(J)Lqj1;

    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    .line 74
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v10

    .line 75
    sget-object v15, Lzo1;->a:Ln90;

    if-nez v9, :cond_4b

    if-ne v10, v15, :cond_4a

    goto :goto_2f

    :cond_4a
    move-object/from16 v0, v23

    goto :goto_30

    .line 76
    :cond_4b
    :goto_2f
    new-instance v9, Lxz;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v10}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 77
    new-instance v10, Lqua;

    move-object/from16 v0, v23

    invoke-direct {v10, v0, v9}, Lqua;-><init>(Lss4;Lss4;)V

    .line 78
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 79
    :goto_30
    move-object/from16 v20, v10

    check-cast v20, Lqua;

    .line 80
    invoke-virtual/range {v16 .. v16}, Lvsa;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxi5;

    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 81
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_4c

    move-wide/from16 v17, v11

    move-wide/from16 v10, v34

    :goto_31
    const/4 v9, 0x0

    goto :goto_32

    :cond_4c
    move-wide/from16 v17, v11

    move-wide/from16 v10, v17

    goto :goto_31

    .line 82
    :goto_32
    invoke-virtual {v2, v9}, Lvu4;->r(Z)V

    .line 83
    new-instance v12, Lhi1;

    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 84
    invoke-virtual/range {v39 .. v39}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 85
    check-cast v10, Lxi5;

    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 86
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_4d

    move-wide/from16 v10, v34

    goto :goto_33

    :cond_4d
    move-wide/from16 v10, v17

    .line 87
    :goto_33
    invoke-virtual {v2, v9}, Lvu4;->r(Z)V

    .line 88
    new-instance v5, Lhi1;

    invoke-direct {v5, v10, v11}, Lhi1;-><init>(J)V

    .line 89
    invoke-virtual/range {v16 .. v16}, Lvsa;->f()Lrsa;

    const v8, 0x747961b9

    .line 90
    invoke-virtual {v2, v8}, Lvu4;->f0(I)V

    .line 91
    invoke-virtual {v2, v9}, Lvu4;->r(Z)V

    move-object/from16 v21, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v12

    .line 92
    invoke-static/range {v16 .. v22}, La8b;->k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;

    move-result-object v2

    move-object/from16 v5, v21

    .line 93
    invoke-virtual/range {v39 .. v39}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 94
    check-cast v8, Lxi5;

    const v8, -0x1bb38f5d

    invoke-virtual {v5, v8}, Lvu4;->f0(I)V

    .line 95
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 96
    invoke-static {v3, v4}, Lhi1;->g(J)Lqj1;

    move-result-object v9

    .line 97
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v10

    .line 98
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4f

    if-ne v11, v15, :cond_4e

    goto :goto_34

    :cond_4e
    move-object v9, v11

    const/4 v11, 0x2

    goto :goto_35

    .line 99
    :cond_4f
    :goto_34
    new-instance v10, Lxz;

    const/4 v11, 0x2

    invoke-direct {v10, v9, v11}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 100
    new-instance v9, Lqua;

    invoke-direct {v9, v0, v10}, Lqua;-><init>(Lss4;Lss4;)V

    .line 101
    invoke-virtual {v5, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :goto_35
    move-object/from16 v20, v9

    check-cast v20, Lqua;

    .line 103
    invoke-virtual/range {v16 .. v16}, Lvsa;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi5;

    invoke-virtual {v5, v8}, Lvu4;->f0(I)V

    const/4 v9, 0x0

    .line 104
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 105
    new-instance v0, Lhi1;

    invoke-direct {v0, v3, v4}, Lhi1;-><init>(J)V

    .line 106
    invoke-virtual/range {v39 .. v39}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 107
    check-cast v10, Lxi5;

    invoke-virtual {v5, v8}, Lvu4;->f0(I)V

    .line 108
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 109
    new-instance v8, Lhi1;

    invoke-direct {v8, v3, v4}, Lhi1;-><init>(J)V

    .line 110
    invoke-virtual/range {v16 .. v16}, Lvsa;->f()Lrsa;

    const v3, 0x46fc0e6e

    .line 111
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 112
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    move-object/from16 v17, v0

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    .line 113
    invoke-static/range {v16 .. v22}, La8b;->k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;

    move-result-object v0

    move-object/from16 v8, v21

    .line 114
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_50

    .line 115
    new-instance v3, Lwfa;

    .line 116
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 117
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_50
    move-object/from16 v17, v3

    check-cast v17, Lwfa;

    const/16 v18, 0x0

    if-nez p4, :cond_51

    const v0, -0x70c16e39

    .line 119
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    const/4 v3, 0x0

    .line 120
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    move-object/from16 v0, p15

    move v5, v11

    move-object v2, v15

    move-object/from16 v9, v18

    move-object/from16 v4, v30

    const/16 v24, 0x4

    const/16 v25, 0x800

    goto :goto_36

    :cond_51
    const/4 v3, 0x0

    const v4, -0x70c16e38

    .line 121
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 122
    new-instance v9, Luy6;

    move-object v5, v15

    move-object v15, v2

    move-object v2, v5

    move-object/from16 v16, p4

    move-object v13, v0

    move v5, v11

    move-object/from16 v10, v30

    move-object/from16 v11, v33

    move-object/from16 v12, v43

    const/16 v24, 0x4

    const/16 v25, 0x800

    move-object/from16 v0, p15

    invoke-direct/range {v9 .. v17}, Luy6;-><init>(Lkia;Lkia;Ltsa;Ltsa;ZLtsa;Lxs4;Lwfa;)V

    move-object v4, v10

    const v10, -0x402b4ec0

    invoke-static {v10, v9, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v9

    .line 123
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    :goto_36
    if-nez p11, :cond_52

    .line 124
    iget-wide v10, v0, Lmfa;->D:J

    goto :goto_37

    :cond_52
    if-eqz p12, :cond_53

    .line 125
    iget-wide v10, v0, Lmfa;->E:J

    goto :goto_37

    :cond_53
    if-eqz v28, :cond_54

    .line 126
    iget-wide v10, v0, Lmfa;->B:J

    goto :goto_37

    .line 127
    :cond_54
    iget-wide v10, v0, Lmfa;->C:J

    .line 128
    :goto_37
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x3

    if-ne v3, v2, :cond_55

    .line 129
    sget-object v3, Lg1a;->i:Lg1a;

    new-instance v13, Lvm9;

    invoke-direct {v13, v1, v12}, Lvm9;-><init>(Lkz9;I)V

    invoke-static {v13, v3}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    move-result-object v3

    .line 130
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_55
    check-cast v3, Lkz9;

    if-eqz p5, :cond_56

    .line 132
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_56

    .line 133
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_56

    const v3, -0x70b07c28

    .line 134
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 135
    new-instance v0, Lufa;

    move-object/from16 v5, p5

    move-object/from16 v13, p14

    move-object/from16 v14, p16

    move-object/from16 v16, v9

    move/from16 p17, v12

    move/from16 v9, v25

    move/from16 v15, v31

    move-object v12, v2

    move-wide v2, v10

    move-object/from16 v10, p7

    move-object/from16 v11, p15

    invoke-direct/range {v0 .. v5}, Lufa;-><init>(Ltsa;JLkia;Lws4;)V

    const v1, 0x53c6f2c5

    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v0

    const/4 v3, 0x0

    .line 136
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    move-object/from16 v17, v0

    goto :goto_38

    :cond_56
    move-object/from16 v10, p7

    move-object/from16 v13, p14

    move-object/from16 v14, p16

    move-object v11, v0

    move-object/from16 v16, v9

    move/from16 p17, v12

    move/from16 v9, v25

    move/from16 v15, v31

    const/4 v3, 0x0

    move-object v12, v2

    const v0, -0x70aa6c96

    .line 137
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 138
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    move-object/from16 v17, v18

    .line 139
    :goto_38
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_57

    .line 140
    sget-object v0, Lg1a;->i:Lg1a;

    new-instance v1, Lvm9;

    const/4 v2, 0x4

    invoke-direct {v1, v6, v2}, Lvm9;-><init>(Lkz9;I)V

    invoke-static {v1, v0}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    move-result-object v0

    .line 141
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_57
    check-cast v0, Lkz9;

    const v1, -0x709f7ed6

    .line 143
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    const/4 v3, 0x0

    .line 144
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    if-nez p11, :cond_58

    .line 145
    iget-wide v1, v11, Lmfa;->P:J

    :goto_39
    move-wide v2, v1

    goto :goto_3a

    :cond_58
    if-eqz p12, :cond_59

    .line 146
    iget-wide v1, v11, Lmfa;->Q:J

    goto :goto_39

    :cond_59
    if-eqz v28, :cond_5a

    .line 147
    iget-wide v1, v11, Lmfa;->N:J

    goto :goto_39

    .line 148
    :cond_5a
    iget-wide v1, v11, Lmfa;->O:J

    goto :goto_39

    :goto_3a
    if-eqz p8, :cond_5b

    .line 149
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x709c7433

    .line 150
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 151
    new-instance v0, Lvfa;

    move-object/from16 v5, p8

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lvfa;-><init>(Ltsa;JLkia;Lws4;)V

    const v1, -0x2afd8e2

    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v0

    const/4 v3, 0x0

    .line 152
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    move-object v6, v0

    goto :goto_3b

    :cond_5b
    const/4 v3, 0x0

    const v0, -0x7096b376

    .line 153
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 154
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    move-object/from16 v6, v18

    :goto_3b
    if-nez p11, :cond_5c

    .line 155
    iget-wide v0, v11, Lmfa;->r:J

    goto :goto_3c

    :cond_5c
    if-eqz p12, :cond_5d

    .line 156
    iget-wide v0, v11, Lmfa;->s:J

    goto :goto_3c

    :cond_5d
    if-eqz v28, :cond_5e

    .line 157
    iget-wide v0, v11, Lmfa;->p:J

    goto :goto_3c

    .line 158
    :cond_5e
    iget-wide v0, v11, Lmfa;->q:J

    :goto_3c
    if-nez v7, :cond_5f

    const v0, -0x7094085f

    .line 159
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    const/4 v3, 0x0

    .line 160
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    move-object/from16 v19, v18

    goto :goto_3d

    :cond_5f
    const/4 v3, 0x0

    const v2, -0x7094085e

    .line 161
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 162
    new-instance v2, Ltfa;

    invoke-direct {v2, v0, v1, v7, v3}, Ltfa;-><init>(JLws4;I)V

    const v0, -0x677dbc6f

    invoke-static {v0, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v0

    .line 163
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    move-object/from16 v19, v0

    :goto_3d
    if-nez p11, :cond_60

    .line 164
    iget-wide v0, v11, Lmfa;->v:J

    goto :goto_3e

    :cond_60
    if-eqz p12, :cond_61

    .line 165
    iget-wide v0, v11, Lmfa;->w:J

    goto :goto_3e

    :cond_61
    if-eqz v28, :cond_62

    .line 166
    iget-wide v0, v11, Lmfa;->t:J

    goto :goto_3e

    .line 167
    :cond_62
    iget-wide v0, v11, Lmfa;->u:J

    :goto_3e
    if-nez v10, :cond_63

    const v0, -0x708fc380

    .line 168
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    const/4 v3, 0x0

    .line 169
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    move-object/from16 v20, v18

    goto :goto_3f

    :cond_63
    const/4 v3, 0x0

    const v2, -0x708fc37f

    .line 170
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 171
    new-instance v2, Ltfa;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v1, v10, v5}, Ltfa;-><init>(JLws4;I)V

    const v0, 0x4f8b22f9

    invoke-static {v0, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v0

    .line 172
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    move-object/from16 v20, v0

    :goto_3f
    if-nez p11, :cond_64

    .line 173
    iget-wide v0, v11, Lmfa;->H:J

    :goto_40
    move-wide v1, v0

    goto :goto_41

    :cond_64
    if-eqz p12, :cond_65

    .line 174
    iget-wide v0, v11, Lmfa;->I:J

    goto :goto_40

    :cond_65
    if-eqz v28, :cond_66

    .line 175
    iget-wide v0, v11, Lmfa;->F:J

    goto :goto_40

    .line 176
    :cond_66
    iget-wide v0, v11, Lmfa;->G:J

    goto :goto_40

    :goto_41
    if-nez p9, :cond_67

    const v0, -0x708b48fc

    .line 177
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    const/4 v0, 0x0

    .line 178
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    move v9, v0

    move-object/from16 v0, v18

    goto :goto_42

    :cond_67
    const/4 v0, 0x0

    const v3, -0x708b48fb

    .line 179
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    move/from16 v27, v0

    .line 180
    new-instance v0, Lc11;

    const/4 v5, 0x1

    move-object/from16 v4, p9

    move/from16 v9, v27

    move-object/from16 v3, v33

    invoke-direct/range {v0 .. v5}, Lc11;-><init>(JLjava/lang/Object;Let4;I)V

    const v1, 0x31e62e50

    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v0

    .line 181
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 182
    :goto_42
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6d

    const/4 v5, 0x1

    if-ne v1, v5, :cond_6c

    const v1, -0x7075f34a

    .line 183
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 184
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_68

    .line 185
    new-instance v1, Lfu9;

    const/high16 v4, 0x70000000

    const/high16 v21, 0xe000000

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lfu9;-><init>(J)V

    .line 186
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v1

    .line 187
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_68
    const/high16 v4, 0x70000000

    const/high16 v21, 0xe000000

    .line 188
    :goto_43
    check-cast v1, Ly67;

    .line 189
    new-instance v2, Lsfa;

    move-object/from16 v3, p3

    invoke-direct {v2, v1, v3, v13, v14}, Lsfa;-><init>(Ly67;Lfga;Leq7;Lws4;)V

    move/from16 v22, v4

    const v4, 0x1f7a6892

    invoke-static {v4, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v2

    .line 190
    new-instance v39, Ly16;

    const/16 v40, 0x0

    const/16 v41, 0x8

    .line 191
    const-class v42, Lkz9;

    const-string v44, "value"

    const-string v45, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v39 .. v45}, Ly16;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v27, v9

    move-object/from16 v5, v39

    move-object/from16 v4, v43

    .line 192
    new-instance v9, Lyfa;

    invoke-direct {v9, v5}, Lyfa;-><init>(Ly16;)V

    and-int/lit16 v5, v15, 0x1c00

    move-object/from16 v23, v0

    const/16 v0, 0x800

    if-ne v5, v0, :cond_69

    const/16 v29, 0x1

    goto :goto_44

    :cond_69
    move/from16 v29, v27

    .line 193
    :goto_44
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v29, v0

    .line 194
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6a

    if-ne v5, v12, :cond_6b

    .line 195
    :cond_6a
    new-instance v5, Laba;

    const/4 v0, 0x2

    invoke-direct {v5, v3, v4, v1, v0}, Laba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 197
    :cond_6b
    check-cast v5, Lss4;

    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, v26, 0x15

    and-int v1, v1, v21

    or-int/2addr v0, v1

    shl-int/lit8 v1, v15, 0x12

    and-int v1, v1, v22

    or-int v15, v0, v1

    const v0, 0xe000

    shr-int/lit8 v1, v26, 0x3

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    move/from16 v7, p10

    move-object v11, v2

    move-object v10, v5

    move-object v14, v8

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v20

    move-object/from16 v12, v23

    move/from16 v16, v0

    move-object v8, v3

    move-object/from16 v3, v19

    move-object/from16 v0, p2

    .line 198
    invoke-static/range {v0 .. v16}, Lsx1;->y(Lws4;Lxs4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLfga;Lyfa;Lss4;Lfn1;Lws4;Leq7;Lbp1;II)V

    move-object v2, v14

    const/4 v0, 0x0

    .line 199
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    goto/16 :goto_45

    :cond_6c
    move-object v2, v8

    move v0, v9

    const v1, 0x1d670ac8

    .line 200
    invoke-static {v2, v1, v0}, Lwr9;->o(Lvu4;IZ)Lim1;

    move-result-object v0

    .line 201
    throw v0

    :cond_6d
    move-object v12, v0

    move-object v2, v8

    move v0, v9

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    const/high16 v21, 0xe000000

    const/high16 v22, 0x70000000

    const v7, -0x708602aa

    .line 202
    invoke-virtual {v2, v7}, Lvu4;->f0(I)V

    .line 203
    new-instance v7, Ltn;

    move-object/from16 v8, p16

    const/4 v9, 0x4

    invoke-direct {v7, v9, v8}, Ltn;-><init>(ILws4;)V

    const v9, -0x671b8a8b

    invoke-static {v9, v7, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v10

    .line 204
    new-instance v39, Ly16;

    const/16 v40, 0x0

    const/16 v41, 0x7

    .line 205
    const-class v42, Lkz9;

    const-string v44, "value"

    const-string v45, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v39 .. v45}, Ly16;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v39

    .line 206
    new-instance v9, Lyfa;

    invoke-direct {v9, v7}, Lyfa;-><init>(Ly16;)V

    shr-int/lit8 v7, v15, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    shl-int/lit8 v11, v26, 0x15

    and-int v11, v11, v21

    or-int/2addr v7, v11

    shl-int/lit8 v11, v15, 0x12

    and-int v11, v11, v22

    or-int v14, v7, v11

    shr-int/lit8 v7, v26, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit8 v15, v7, 0x30

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move/from16 v7, p10

    move-object v13, v2

    move-object v11, v12

    move-object/from16 v12, p14

    move-object v2, v1

    move-object/from16 v1, v16

    .line 207
    invoke-static/range {v0 .. v15}, Lrm8;->l(Lws4;Lws4;Lxs4;Lws4;Lws4;Lws4;Lws4;ZLfga;Lyfa;Lfn1;Lws4;Leq7;Lbp1;II)V

    move-object v2, v13

    const/4 v15, 0x0

    .line 208
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    goto :goto_45

    :cond_6e
    move-object v2, v15

    .line 209
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 210
    :goto_45
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_6f

    move-object v1, v0

    new-instance v0, Lqfa;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v46, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lqfa;-><init>(Ldha;Ljava/lang/CharSequence;Lws4;Lfga;Lxs4;Lws4;Lws4;Lws4;Lws4;Lws4;ZZZLz57;Leq7;Lmfa;Lws4;II)V

    move-object/from16 v1, v46

    .line 211
    iput-object v0, v1, Lg29;->d:Lws4;

    :cond_6f
    return-void
.end method

.method public static a0(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, Lcb;->e(Landroid/view/Window;Z)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 13
    if-lt v0, v1, :cond_1

    .line 15
    invoke-static {p0, p1}, Lcb;->d(Landroid/view/Window;Z)V

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 37
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    iget-object v1, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v7, p3

    .line 12
    check-cast v7, Lvu4;

    .line 14
    const v2, -0x46e35275

    .line 17
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v2, p4, 0x6

    .line 22
    const/4 v11, 0x4

    .line 23
    if-nez v2, :cond_2

    .line 25
    and-int/lit8 v2, p4, 0x8

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    move v2, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int v2, p4, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v2, p4

    .line 48
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 50
    if-nez v3, :cond_5

    .line 52
    and-int/lit8 v3, p4, 0x40

    .line 54
    if-nez v3, :cond_3

    .line 56
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    :goto_3
    if-eqz v3, :cond_4

    .line 67
    const/16 v3, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v3, 0x10

    .line 72
    :goto_4
    or-int/2addr v2, v3

    .line 73
    :cond_5
    move v13, v2

    .line 74
    and-int/lit8 v2, v13, 0x13

    .line 76
    const/16 v3, 0x12

    .line 78
    if-eq v2, v3, :cond_6

    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/4 v2, 0x0

    .line 83
    :goto_5
    and-int/lit8 v3, v13, 0x1

    .line 85
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_31

    .line 91
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    sget-object v8, Lxra;->a:Lxra;

    .line 115
    const-string v4, "Posi\u00e7\u00e3o"

    .line 117
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 124
    move-result-object v16

    .line 125
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object v17

    .line 133
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v4

    .line 137
    and-int/lit8 v5, v13, 0xe

    .line 139
    if-eq v5, v11, :cond_8

    .line 141
    and-int/lit8 v18, v13, 0x8

    .line 143
    if-eqz v18, :cond_7

    .line 145
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_7

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const/16 v18, 0x0

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    :goto_6
    const/16 v18, 0x1

    .line 157
    :goto_7
    or-int v4, v4, v18

    .line 159
    invoke-virtual {v7, v2}, Lvu4;->d(F)Z

    .line 162
    move-result v18

    .line 163
    or-int v4, v4, v18

    .line 165
    invoke-virtual {v7, v1}, Lvu4;->d(F)Z

    .line 168
    move-result v18

    .line 169
    or-int v4, v4, v18

    .line 171
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 174
    move-result-object v12

    .line 175
    sget-object v10, Lzo1;->a:Ln90;

    .line 177
    if-nez v4, :cond_a

    .line 179
    if-ne v12, v10, :cond_9

    .line 181
    goto :goto_8

    .line 182
    :cond_9
    move v0, v2

    .line 183
    move v2, v1

    .line 184
    move v1, v0

    .line 185
    move-object v0, v12

    .line 186
    move v12, v5

    .line 187
    goto :goto_9

    .line 188
    :cond_a
    :goto_8
    new-instance v0, Lhsa;

    .line 190
    move v4, v5

    .line 191
    const/4 v5, 0x0

    .line 192
    move v12, v2

    .line 193
    move v2, v1

    .line 194
    move v1, v12

    .line 195
    move v12, v4

    .line 196
    move-object/from16 v4, p0

    .line 198
    invoke-direct/range {v0 .. v5}, Lhsa;-><init>(FFLcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 201
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 204
    :goto_9
    check-cast v0, Lhs4;

    .line 206
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 208
    const/16 v4, 0x8

    .line 210
    or-int/2addr v4, v12

    .line 211
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 213
    const/4 v15, 0x3

    .line 214
    shl-int/lit8 v20, v5, 0x3

    .line 216
    or-int v4, v4, v20

    .line 218
    and-int/lit8 v5, v13, 0x70

    .line 220
    or-int/2addr v4, v5

    .line 221
    sget v21, Lcom/novaeditor/model/Animated;->$stable:I

    .line 223
    sget v22, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 225
    or-int v22, v21, v22

    .line 227
    shl-int/lit8 v23, v22, 0x9

    .line 229
    or-int v24, v4, v23

    .line 231
    shl-int/lit8 v22, v22, 0xc

    .line 233
    or-int v22, v24, v22

    .line 235
    move/from16 v24, v2

    .line 237
    move-object v2, v9

    .line 238
    const/16 v9, 0x20

    .line 240
    move/from16 v25, v5

    .line 242
    const/4 v5, 0x0

    .line 243
    move v15, v1

    .line 244
    move-object/from16 v26, v3

    .line 246
    move/from16 v29, v4

    .line 248
    move-object v1, v6

    .line 249
    move-object v14, v8

    .line 250
    move-object/from16 v3, v16

    .line 252
    move-object/from16 v4, v17

    .line 254
    move/from16 v8, v22

    .line 256
    move/from16 v27, v24

    .line 258
    move/from16 v28, v25

    .line 260
    move-object v6, v0

    .line 261
    move-object/from16 v0, p0

    .line 263
    invoke-static/range {v0 .. v9}, Ldm8;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V

    .line 266
    const-string v1, "Escala"

    .line 268
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v2

    .line 272
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 275
    move-result-object v3

    .line 276
    new-instance v1, Ljy8;

    .line 278
    const/16 v4, 0xf

    .line 280
    invoke-direct {v1, v4, v0}, Ljy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 283
    const v5, -0x74637a37

    .line 286
    invoke-static {v5, v1, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 289
    move-result-object v5

    .line 290
    move-object/from16 v1, v26

    .line 292
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 295
    move-result v6

    .line 296
    if-eq v12, v11, :cond_c

    .line 298
    and-int/lit8 v8, v13, 0x8

    .line 300
    if-eqz v8, :cond_b

    .line 302
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_b

    .line 308
    goto :goto_a

    .line 309
    :cond_b
    const/4 v8, 0x0

    .line 310
    goto :goto_b

    .line 311
    :cond_c
    :goto_a
    const/4 v8, 0x1

    .line 312
    :goto_b
    or-int/2addr v6, v8

    .line 313
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 316
    move-result-object v8

    .line 317
    if-nez v6, :cond_d

    .line 319
    if-ne v8, v10, :cond_e

    .line 321
    :cond_d
    new-instance v8, Lksa;

    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-direct {v8, v1, v0, v6}, Lksa;-><init>(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 327
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_e
    move-object v6, v8

    .line 331
    check-cast v6, Lhs4;

    .line 333
    const v8, 0x30008

    .line 336
    or-int/2addr v8, v12

    .line 337
    or-int v8, v8, v20

    .line 339
    or-int v20, v8, v28

    .line 341
    or-int v8, v20, v23

    .line 343
    const/16 v9, 0x10

    .line 345
    move/from16 v23, v4

    .line 347
    const/4 v4, 0x0

    .line 348
    move-object/from16 v26, v1

    .line 350
    move/from16 v30, v28

    .line 352
    move-object/from16 v1, p1

    .line 354
    invoke-static/range {v0 .. v9}, Ldm8;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V

    .line 357
    const-string v1, "Piv\u00f4"

    .line 359
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v6

    .line 363
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 366
    move-result-object v8

    .line 367
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 374
    move-result-object v9

    .line 375
    move-object/from16 v3, v26

    .line 377
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 380
    move-result v1

    .line 381
    if-eq v12, v11, :cond_10

    .line 383
    and-int/lit8 v2, v13, 0x8

    .line 385
    if-eqz v2, :cond_f

    .line 387
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_f

    .line 393
    goto :goto_c

    .line 394
    :cond_f
    const/4 v2, 0x0

    .line 395
    goto :goto_d

    .line 396
    :cond_10
    :goto_c
    const/4 v2, 0x1

    .line 397
    :goto_d
    or-int/2addr v1, v2

    .line 398
    invoke-virtual {v7, v15}, Lvu4;->d(F)Z

    .line 401
    move-result v2

    .line 402
    or-int/2addr v1, v2

    .line 403
    move/from16 v2, v27

    .line 405
    invoke-virtual {v7, v2}, Lvu4;->d(F)Z

    .line 408
    move-result v4

    .line 409
    or-int/2addr v1, v4

    .line 410
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 413
    move-result-object v4

    .line 414
    if-nez v1, :cond_12

    .line 416
    if-ne v4, v10, :cond_11

    .line 418
    goto :goto_e

    .line 419
    :cond_11
    move-object v15, v3

    .line 420
    goto :goto_f

    .line 421
    :cond_12
    :goto_e
    new-instance v0, Lhsa;

    .line 423
    const/4 v5, 0x1

    .line 424
    move-object/from16 v4, p0

    .line 426
    move v1, v15

    .line 427
    invoke-direct/range {v0 .. v5}, Lhsa;-><init>(FFLcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 430
    move-object v15, v3

    .line 431
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 434
    move-object v4, v0

    .line 435
    :goto_f
    check-cast v4, Lhs4;

    .line 437
    move-object v2, v6

    .line 438
    move-object v6, v4

    .line 439
    move-object v4, v9

    .line 440
    const/16 v9, 0x20

    .line 442
    const/4 v5, 0x0

    .line 443
    move-object/from16 v0, p0

    .line 445
    move-object/from16 v1, p1

    .line 447
    move-object v3, v8

    .line 448
    move/from16 v8, v22

    .line 450
    invoke-static/range {v0 .. v9}, Ldm8;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V

    .line 453
    const-string v1, "Rota\u00e7\u00e3o"

    .line 455
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 462
    move-result-object v3

    .line 463
    sget-object v5, Lvgb;->k:Lfn1;

    .line 465
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 468
    move-result v1

    .line 469
    if-eq v12, v11, :cond_14

    .line 471
    and-int/lit8 v4, v13, 0x8

    .line 473
    if-eqz v4, :cond_13

    .line 475
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_13

    .line 481
    goto :goto_10

    .line 482
    :cond_13
    const/4 v4, 0x0

    .line 483
    goto :goto_11

    .line 484
    :cond_14
    :goto_10
    const/4 v4, 0x1

    .line 485
    :goto_11
    or-int/2addr v1, v4

    .line 486
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    if-nez v1, :cond_15

    .line 492
    if-ne v4, v10, :cond_16

    .line 494
    :cond_15
    new-instance v4, Lksa;

    .line 496
    const/4 v1, 0x1

    .line 497
    invoke-direct {v4, v15, v0, v1}, Lksa;-><init>(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 500
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 503
    :cond_16
    move-object v6, v4

    .line 504
    check-cast v6, Lhs4;

    .line 506
    shl-int/lit8 v21, v21, 0x9

    .line 508
    or-int v8, v20, v21

    .line 510
    const/16 v9, 0x10

    .line 512
    const/4 v4, 0x0

    .line 513
    move-object/from16 v1, p1

    .line 515
    invoke-static/range {v0 .. v9}, Ldm8;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V

    .line 518
    const-string v1, "Opacidade"

    .line 520
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 531
    move-result v1

    .line 532
    if-eq v12, v11, :cond_18

    .line 534
    and-int/lit8 v4, v13, 0x8

    .line 536
    if-eqz v4, :cond_17

    .line 538
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_17

    .line 544
    goto :goto_12

    .line 545
    :cond_17
    const/4 v4, 0x0

    .line 546
    goto :goto_13

    .line 547
    :cond_18
    :goto_12
    const/4 v4, 0x1

    .line 548
    :goto_13
    or-int/2addr v1, v4

    .line 549
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 552
    move-result-object v4

    .line 553
    if-nez v1, :cond_19

    .line 555
    if-ne v4, v10, :cond_1a

    .line 557
    :cond_19
    new-instance v4, Lksa;

    .line 559
    const/4 v1, 0x2

    .line 560
    invoke-direct {v4, v15, v0, v1}, Lksa;-><init>(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 563
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 566
    :cond_1a
    move-object v6, v4

    .line 567
    check-cast v6, Lhs4;

    .line 569
    or-int v8, v29, v21

    .line 571
    const/16 v9, 0x30

    .line 573
    const/4 v4, 0x0

    .line 574
    const/4 v5, 0x0

    .line 575
    move-object/from16 v1, p1

    .line 577
    move/from16 v31, v29

    .line 579
    invoke-static/range {v0 .. v9}, Ldm8;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V

    .line 582
    sget-object v1, Lvk9;->c:Lpw9;

    .line 584
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v1, v2}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Ljava/lang/Boolean;

    .line 594
    if-eqz v1, :cond_1b

    .line 596
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    move-result v1

    .line 600
    goto :goto_14

    .line 601
    :cond_1b
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getUsesDepth()Z

    .line 604
    move-result v1

    .line 605
    :goto_14
    if-eqz v1, :cond_28

    .line 607
    const v1, -0x4f6ac142

    .line 610
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 613
    const-string v1, "Posi\u00e7\u00e3o Z"

    .line 615
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 626
    move-result v1

    .line 627
    if-eq v12, v11, :cond_1d

    .line 629
    and-int/lit8 v4, v13, 0x8

    .line 631
    if-eqz v4, :cond_1c

    .line 633
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_1c

    .line 639
    goto :goto_15

    .line 640
    :cond_1c
    const/4 v4, 0x0

    .line 641
    goto :goto_16

    .line 642
    :cond_1d
    :goto_15
    const/4 v4, 0x1

    .line 643
    :goto_16
    or-int/2addr v1, v4

    .line 644
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 647
    move-result-object v4

    .line 648
    if-nez v1, :cond_1e

    .line 650
    if-ne v4, v10, :cond_1f

    .line 652
    :cond_1e
    new-instance v4, Lksa;

    .line 654
    const/4 v1, 0x3

    .line 655
    invoke-direct {v4, v15, v0, v1}, Lksa;-><init>(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 658
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 661
    :cond_1f
    move-object v6, v4

    .line 662
    check-cast v6, Lhs4;

    .line 664
    const/16 v9, 0x30

    .line 666
    const/4 v4, 0x0

    .line 667
    const/4 v5, 0x0

    .line 668
    move-object/from16 v1, p1

    .line 670
    invoke-static/range {v0 .. v9}, Ldm8;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V

    .line 673
    const-string v1, "Rota\u00e7\u00e3o X"

    .line 675
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 686
    move-result v1

    .line 687
    if-eq v12, v11, :cond_21

    .line 689
    and-int/lit8 v4, v13, 0x8

    .line 691
    if-eqz v4, :cond_20

    .line 693
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_20

    .line 699
    goto :goto_17

    .line 700
    :cond_20
    const/4 v4, 0x0

    .line 701
    goto :goto_18

    .line 702
    :cond_21
    :goto_17
    const/4 v4, 0x1

    .line 703
    :goto_18
    or-int/2addr v1, v4

    .line 704
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 707
    move-result-object v4

    .line 708
    if-nez v1, :cond_22

    .line 710
    if-ne v4, v10, :cond_23

    .line 712
    :cond_22
    new-instance v4, Lksa;

    .line 714
    invoke-direct {v4, v15, v0, v11}, Lksa;-><init>(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 717
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 720
    :cond_23
    move-object v6, v4

    .line 721
    check-cast v6, Lhs4;

    .line 723
    const/16 v9, 0x30

    .line 725
    const/4 v4, 0x0

    .line 726
    const/4 v5, 0x0

    .line 727
    move-object/from16 v1, p1

    .line 729
    invoke-static/range {v0 .. v9}, Ldm8;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V

    .line 732
    const-string v1, "Rota\u00e7\u00e3o Y"

    .line 734
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 745
    move-result v1

    .line 746
    if-eq v12, v11, :cond_25

    .line 748
    and-int/lit8 v4, v13, 0x8

    .line 750
    if-eqz v4, :cond_24

    .line 752
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 755
    move-result v4

    .line 756
    if-eqz v4, :cond_24

    .line 758
    goto :goto_19

    .line 759
    :cond_24
    const/4 v4, 0x0

    .line 760
    goto :goto_1a

    .line 761
    :cond_25
    :goto_19
    const/4 v4, 0x1

    .line 762
    :goto_1a
    or-int/2addr v1, v4

    .line 763
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 766
    move-result-object v4

    .line 767
    if-nez v1, :cond_26

    .line 769
    if-ne v4, v10, :cond_27

    .line 771
    :cond_26
    new-instance v4, Lksa;

    .line 773
    const/4 v1, 0x5

    .line 774
    invoke-direct {v4, v15, v0, v1}, Lksa;-><init>(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 777
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 780
    :cond_27
    move-object v6, v4

    .line 781
    check-cast v6, Lhs4;

    .line 783
    const/16 v9, 0x30

    .line 785
    const/4 v4, 0x0

    .line 786
    const/4 v5, 0x0

    .line 787
    move-object/from16 v1, p1

    .line 789
    invoke-static/range {v0 .. v9}, Ldm8;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V

    .line 792
    const/4 v6, 0x0

    .line 793
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 796
    goto :goto_1b

    .line 797
    :cond_28
    move-object/from16 v1, p1

    .line 799
    const/4 v6, 0x0

    .line 800
    const v2, -0x4f5e3029

    .line 803
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 806
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 809
    :goto_1b
    sget-object v2, Lvk9;->b:Lpw9;

    .line 811
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v2, v3}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    move-result-object v2

    .line 819
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 821
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_29

    .line 827
    const v3, -0x1b55938b

    .line 830
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 833
    move/from16 v3, v31

    .line 835
    invoke-static {v3, v7, v0, v1}, Ldm8;->n(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 838
    :goto_1c
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 841
    goto :goto_1d

    .line 842
    :cond_29
    const v3, -0x4f5c4029

    .line 845
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 848
    goto :goto_1c

    .line 849
    :goto_1d
    sget-object v3, Lsz6;->a:Lsz6;

    .line 851
    const/high16 v11, 0x3f800000    # 1.0f

    .line 853
    invoke-static {v3, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 856
    move-result-object v4

    .line 857
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 860
    move-result-object v5

    .line 861
    const/high16 v12, 0x41c00000    # 24.0f

    .line 863
    const-string v6, "rodape"

    .line 865
    if-eqz v5, :cond_2a

    .line 867
    invoke-virtual {v5, v6}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 870
    move-result-object v5

    .line 871
    if-eqz v5, :cond_2a

    .line 873
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 876
    move-result v5

    .line 877
    goto :goto_1e

    .line 878
    :cond_2a
    move v5, v12

    .line 879
    :goto_1e
    invoke-static {v4, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 882
    move-result-object v4

    .line 883
    const-wide v8, 0xff383838L

    .line 888
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 891
    move-result-wide v8

    .line 892
    invoke-static {v8, v9, v6}, Ltq8;->j(JLjava/lang/String;)J

    .line 895
    move-result-wide v5

    .line 896
    sget-object v8, Lnj5;->O:Lf65;

    .line 898
    invoke-static {v4, v5, v6, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 901
    move-result-object v4

    .line 902
    move/from16 v5, v30

    .line 904
    const/16 v6, 0x20

    .line 906
    if-eq v5, v6, :cond_2c

    .line 908
    and-int/lit8 v5, v13, 0x40

    .line 910
    if-eqz v5, :cond_2b

    .line 912
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 915
    move-result v5

    .line 916
    if-eqz v5, :cond_2b

    .line 918
    goto :goto_1f

    .line 919
    :cond_2b
    const/4 v6, 0x0

    .line 920
    goto :goto_20

    .line 921
    :cond_2c
    :goto_1f
    const/4 v6, 0x1

    .line 922
    :goto_20
    invoke-virtual {v7, v2}, Lvu4;->h(Z)Z

    .line 925
    move-result v5

    .line 926
    or-int/2addr v5, v6

    .line 927
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 930
    move-result-object v6

    .line 931
    if-nez v5, :cond_2d

    .line 933
    if-ne v6, v10, :cond_2e

    .line 935
    :cond_2d
    new-instance v6, Lrq0;

    .line 937
    const/4 v5, 0x2

    .line 938
    invoke-direct {v6, v1, v2, v5}, Lrq0;-><init>(Lcom/novaeditor/model/Layer;ZI)V

    .line 941
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 944
    :cond_2e
    check-cast v6, Lhs4;

    .line 946
    const/4 v5, 0x0

    .line 947
    const/16 v8, 0xf

    .line 949
    const/4 v9, 0x0

    .line 950
    invoke-static {v4, v9, v5, v6, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 953
    move-result-object v4

    .line 954
    sget-object v5, Lse;->u:Lht0;

    .line 956
    sget-object v6, Lr90;->a:Lk90;

    .line 958
    const/16 v8, 0x30

    .line 960
    invoke-static {v6, v5, v7, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 963
    move-result-object v5

    .line 964
    iget-wide v8, v7, Lvu4;->T:J

    .line 966
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 969
    move-result v6

    .line 970
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 973
    move-result-object v8

    .line 974
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 977
    move-result-object v4

    .line 978
    sget-object v9, Lto1;->d:Lse;

    .line 980
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 986
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 988
    if-eqz v9, :cond_2f

    .line 990
    sget-object v9, Lx06;->Z:Lqs5;

    .line 992
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 995
    goto :goto_21

    .line 996
    :cond_2f
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 999
    :goto_21
    sget-object v9, Lse;->R:Leo1;

    .line 1001
    invoke-static {v7, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1004
    sget-object v5, Lse;->Q:Leo1;

    .line 1006
    invoke-static {v7, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1009
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    move-result-object v5

    .line 1013
    sget-object v6, Lse;->S:Leo1;

    .line 1015
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1018
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 1021
    sget-object v5, Lse;->P:Leo1;

    .line 1023
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1026
    if-eqz v2, :cond_30

    .line 1028
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 1031
    move-result-object v2

    .line 1032
    goto :goto_22

    .line 1033
    :cond_30
    invoke-static {}, LNextGentXSargent/dex2;->Q()Lkd5;

    .line 1036
    move-result-object v2

    .line 1037
    :goto_22
    const-wide v17, 0xfff0f0f0L

    .line 1042
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 1045
    move-result-wide v4

    .line 1046
    const-string v10, "texto"

    .line 1048
    invoke-static {v4, v5, v10}, Ltq8;->j(JLjava/lang/String;)J

    .line 1051
    move-result-wide v5

    .line 1052
    const/16 v24, 0x0

    .line 1054
    const/16 v25, 0xe

    .line 1056
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1058
    const/16 v22, 0x0

    .line 1060
    const/16 v23, 0x0

    .line 1062
    move-object/from16 v20, v3

    .line 1064
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1067
    move-result-object v3

    .line 1068
    const/high16 v4, 0x41900000    # 18.0f

    .line 1070
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1073
    move-result-object v4

    .line 1074
    const/16 v8, 0x1b0

    .line 1076
    const/4 v9, 0x0

    .line 1077
    const/4 v3, 0x0

    .line 1078
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1081
    const-string v2, "Mais..."

    .line 1083
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    move-result-object v2

    .line 1087
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 1090
    move-result-wide v3

    .line 1091
    invoke-static {v3, v4, v10}, Ltq8;->j(JLjava/lang/String;)J

    .line 1094
    move-result-wide v4

    .line 1095
    const/16 v3, 0xe

    .line 1097
    invoke-static {v3}, Lrl8;->w(I)J

    .line 1100
    move-result-wide v8

    .line 1101
    new-instance v3, Lm16;

    .line 1103
    const/4 v6, 0x1

    .line 1104
    invoke-direct {v3, v11, v6}, Lm16;-><init>(FZ)V

    .line 1107
    new-instance v14, Laea;

    .line 1109
    const/4 v10, 0x3

    .line 1110
    invoke-direct {v14, v10}, Laea;-><init>(I)V

    .line 1113
    const/16 v25, 0x0

    .line 1115
    const v26, 0x3fbe8

    .line 1118
    move/from16 v19, v6

    .line 1120
    move-object/from16 v23, v7

    .line 1122
    move-wide v6, v8

    .line 1123
    const/4 v8, 0x0

    .line 1124
    const/4 v9, 0x0

    .line 1125
    const/4 v10, 0x0

    .line 1126
    move v13, v12

    .line 1127
    const-wide/16 v11, 0x0

    .line 1129
    move v15, v13

    .line 1130
    const/4 v13, 0x0

    .line 1131
    move/from16 v17, v15

    .line 1133
    const-wide/16 v15, 0x0

    .line 1135
    move/from16 v18, v17

    .line 1137
    const/16 v17, 0x0

    .line 1139
    move/from16 v21, v18

    .line 1141
    const/16 v18, 0x0

    .line 1143
    move/from16 v22, v19

    .line 1145
    const/16 v19, 0x0

    .line 1147
    move-object/from16 v24, v20

    .line 1149
    const/16 v20, 0x0

    .line 1151
    move/from16 v27, v21

    .line 1153
    const/16 v21, 0x0

    .line 1155
    move/from16 v28, v22

    .line 1157
    const/16 v22, 0x0

    .line 1159
    move-object/from16 v29, v24

    .line 1161
    const/16 v24, 0x6000

    .line 1163
    move/from16 v0, v27

    .line 1165
    move-object/from16 v1, v29

    .line 1167
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1170
    move-object/from16 v7, v23

    .line 1172
    invoke-static {v1, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1175
    move-result-object v0

    .line 1176
    invoke-static {v7, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1179
    const/4 v1, 0x1

    .line 1180
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 1183
    goto :goto_23

    .line 1184
    :cond_31
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1187
    :goto_23
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 1190
    move-result-object v6

    .line 1191
    if-eqz v6, :cond_32

    .line 1193
    new-instance v0, Lgp0;

    .line 1195
    const/4 v5, 0x4

    .line 1196
    move-object/from16 v1, p0

    .line 1198
    move-object/from16 v2, p1

    .line 1200
    move-object/from16 v3, p2

    .line 1202
    move/from16 v4, p4

    .line 1204
    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;II)V

    .line 1207
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1209
    :cond_32
    return-void
.end method

.method public static b0(Lyj5;I)Lwj5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-lez p1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget v0, p0, Lwj5;->f:I

    .line 17
    iget v1, p0, Lwj5;->i:I

    .line 19
    iget p0, p0, Lwj5;->j:I

    .line 21
    if-lez p0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    neg-int p1, p1

    .line 25
    :goto_1
    new-instance p0, Lwj5;

    .line 27
    invoke-direct {p0, v0, v1, p1}, Lwj5;-><init>(III)V

    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    const-string v0, "Step must be positive, was: "

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/16 v0, 0x2e

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0
.end method

.method public static final c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 19
    return-object p0
.end method

.method public static c0(Led2;II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcd2;->i:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    invoke-virtual {p0, v0, p1}, Led2;->e(II)D

    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p0, v0, p2}, Led2;->e(II)D

    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p0, v0, p1, v3, v4}, Led2;->w(IID)V

    .line 17
    invoke-virtual {p0, v0, p2, v1, v2}, Led2;->w(IID)V

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static final d(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;ZF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 19
    invoke-virtual {p1}, LNextGentXSargent/dex13;->P8()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    if-eqz p2, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 38
    move-result v1

    .line 39
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result v2

    .line 43
    const v3, 0x358637bd    # 1.0E-6f

    .line 46
    cmpg-float v2, v2, v3

    .line 48
    if-gez v2, :cond_1

    .line 50
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 52
    invoke-direct {p2, p3, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    div-float v1, p3, v1

    .line 58
    if-eqz p2, :cond_2

    .line 60
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 65
    move-result v0

    .line 66
    mul-float/2addr v0, v1

    .line 67
    invoke-direct {p2, p3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 76
    move-result v0

    .line 77
    mul-float/2addr v0, v1

    .line 78
    invoke-direct {p2, v0, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 84
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 89
    move-result v0

    .line 90
    invoke-direct {p2, p3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 99
    move-result v0

    .line 100
    invoke-direct {p2, v0, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 103
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {p1, v0, v1, p0, p2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 114
    return-void
.end method

.method public static final d0(Lbp1;)F
    .locals 2

    .line 1
    sget-object v0, Ljk5;->c:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgp2;

    .line 11
    iget p0, p0, Lgp2;->f:F

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move p0, v1

    .line 21
    :cond_0
    sget v0, Ld;->h0:F

    .line 23
    sub-float/2addr p0, v0

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    div-float/2addr p0, v0

    .line 27
    cmpg-float v0, p0, v1

    .line 29
    if-gez v0, :cond_1

    .line 31
    return v1

    .line 32
    :cond_1
    return p0
.end method

.method public static final e(FFLNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;)V
    .locals 4

    .line 1
    invoke-static {p3, p2}, Ldm8;->c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 7
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 13
    sub-float/2addr v2, v3

    .line 14
    mul-float/2addr v2, p0

    .line 15
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 18
    move-result p0

    .line 19
    sub-float/2addr p0, v3

    .line 20
    neg-float p0, p0

    .line 21
    mul-float/2addr p0, p1

    .line 22
    invoke-direct {v1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 25
    invoke-virtual {p3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p2, v2, v3, p0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p3, p2}, Ldm8;->f(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 55
    move-result-wide p3

    .line 56
    invoke-virtual {p2, p3, p4, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 59
    return-void
.end method

.method public static e0(II)Lyj5;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    sget-object p0, Lyj5;->k:Lyj5;

    .line 7
    sget-object p0, Lyj5;->k:Lyj5;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lyj5;

    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lwj5;-><init>(III)V

    .line 17
    return-object v0
.end method

.method public static final f(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 19
    return-object p0
.end method

.method public static f0(JJ)Lem6;
    .locals 3

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    sget-object p0, Lem6;->k:Lem6;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lem6;

    .line 12
    const-wide/16 v1, 0x1

    .line 14
    sub-long/2addr p2, v1

    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lem6;-><init>(JJ)V

    .line 18
    return-object v0
.end method

.method public static final g(JLkia;Lws4;Lbp1;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v10, p4

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v0, 0x17a3cff9

    .line 10
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v10, p0, p1}, Lvu4;->f(J)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v5

    .line 23
    invoke-virtual {v10, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const/16 v1, 0x20

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit16 v1, v5, 0x180

    .line 37
    if-nez v1, :cond_3

    .line 39
    invoke-virtual {v10, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    const/16 v1, 0x100

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 53
    const/16 v2, 0x92

    .line 55
    if-eq v1, v2, :cond_4

    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v1, 0x0

    .line 60
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 62
    invoke-virtual {v10, v2, v1}, Lvu4;->W(IZ)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 68
    and-int/lit16 v11, v0, 0x3fe

    .line 70
    move-wide v6, p0

    .line 71
    move-object v8, p2

    .line 72
    move-object v9, p3

    .line 73
    invoke-static/range {v6 .. v11}, Ldq8;->m(JLkia;Lws4;Lbp1;I)V

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 80
    :goto_4
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_6

    .line 86
    new-instance v0, Lkw8;

    .line 88
    const/4 v6, 0x1

    .line 89
    move-wide v1, p0

    .line 90
    move-object v3, p2

    .line 91
    move-object v4, p3

    .line 92
    invoke-direct/range {v0 .. v6}, Lkw8;-><init>(JLkia;Lws4;II)V

    .line 95
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 97
    :cond_6
    return-void
.end method

.method public static g0(Lmmb;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lmmb;->l()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lmmb;->l()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 17
    invoke-virtual {p0, v1}, Lmmb;->f(I)B

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 23
    if-eq v2, v3, :cond_3

    .line 25
    const/16 v3, 0x27

    .line 27
    if-eq v2, v3, :cond_2

    .line 29
    const/16 v3, 0x5c

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 36
    const/16 v4, 0x20

    .line 38
    if-lt v2, v4, :cond_0

    .line 40
    const/16 v4, 0x7e

    .line 42
    if-gt v2, v4, :cond_0

    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 142
    goto/16 :goto_0

    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(JLws4;Lbp1;I)V
    .locals 3

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x2330c171

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p3, p0, p1}, Lvu4;->f(J)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 33
    const/16 v2, 0x12

    .line 35
    if-eq v1, v2, :cond_2

    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 42
    invoke-virtual {p3, v2, v1}, Lvu4;->W(IZ)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    sget-object v1, Lqw1;->a:Lgq1;

    .line 50
    new-instance v2, Lhi1;

    .line 52
    invoke-direct {v2, p0, p1}, Lhi1;-><init>(J)V

    .line 55
    invoke-virtual {v1, v2}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 58
    move-result-object v1

    .line 59
    and-int/lit8 v0, v0, 0x70

    .line 61
    const/16 v2, 0x8

    .line 63
    or-int/2addr v0, v2

    .line 64
    invoke-static {v1, p2, p3, v0}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 71
    :goto_3
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_4

    .line 77
    new-instance v0, Lg32;

    .line 79
    invoke-direct {v0, p0, p1, p2, p4}, Lg32;-><init>(JLws4;I)V

    .line 82
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 84
    :cond_4
    return-void
.end method

.method public static final i(Lf71;Lg71;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, -0x3f3f9b1a

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p4, v4

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 35
    if-eqz v6, :cond_1

    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/16 v6, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    and-int/lit16 v6, v4, 0x93

    .line 56
    const/16 v8, 0x92

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x1

    .line 60
    if-eq v6, v8, :cond_3

    .line 62
    move v6, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v9

    .line 65
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 67
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_8

    .line 73
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 75
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Landroid/content/Context;

    .line 81
    and-int/lit8 v4, v4, 0x70

    .line 83
    if-eq v4, v7, :cond_4

    .line 85
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 91
    :cond_4
    move v9, v10

    .line 92
    :cond_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    if-nez v9, :cond_6

    .line 98
    sget-object v7, Lzo1;->a:Ln90;

    .line 100
    if-ne v4, v7, :cond_7

    .line 102
    :cond_6
    new-instance v4, Lr61;

    .line 104
    invoke-direct {v4, v2, v5}, Lr61;-><init>(Lg71;I)V

    .line 107
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_7
    check-cast v4, Lhs4;

    .line 112
    new-instance v5, Lz8a;

    .line 114
    const/4 v7, 0x6

    .line 115
    invoke-direct {v5, v3, v2, v6, v7}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    const v6, 0x71b4959e

    .line 121
    invoke-static {v6, v5, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 124
    move-result-object v5

    .line 125
    new-instance v6, Liaa;

    .line 127
    invoke-direct {v6, v2, v10}, Liaa;-><init>(Lg71;I)V

    .line 130
    const v7, -0x7562f0a4

    .line 133
    invoke-static {v7, v6, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 136
    move-result-object v7

    .line 137
    sget-object v8, Lsua;->E:Lfn1;

    .line 139
    new-instance v6, Lzt9;

    .line 141
    const/16 v9, 0x8

    .line 143
    invoke-direct {v6, v1, v9}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 146
    const v9, -0x5c7a76e6

    .line 149
    invoke-static {v9, v6, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 152
    move-result-object v9

    .line 153
    sget-object v10, Lsua;->F:Lfn1;

    .line 155
    const v22, 0x1b6c30

    .line 158
    const/16 v23, 0x3f84

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const-wide/16 v12, 0x0

    .line 164
    const-wide/16 v14, 0x0

    .line 166
    const-wide/16 v16, 0x0

    .line 168
    const-wide/16 v18, 0x0

    .line 170
    const/16 v20, 0x0

    .line 172
    move-object/from16 v21, v0

    .line 174
    invoke-static/range {v4 .. v23}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move-object/from16 v21, v0

    .line 180
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 183
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_9

    .line 189
    new-instance v0, Lz8a;

    .line 191
    const/4 v5, 0x7

    .line 192
    move/from16 v4, p4

    .line 194
    invoke-direct/range {v0 .. v5}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 197
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 199
    :cond_9
    return-void
.end method

.method public static final j(Lv61;Lg71;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, 0x6c9ac292

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 33
    if-eqz v5, :cond_1

    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    and-int/lit8 v5, v4, 0x13

    .line 42
    const/16 v7, 0x12

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v5, v7, :cond_2

    .line 48
    move v5, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v8

    .line 51
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 53
    invoke-virtual {v3, v7, v5}, Lvu4;->W(IZ)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_9

    .line 59
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 61
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Landroid/content/Context;

    .line 67
    iget-object v7, v0, Lv61;->a:Lb71;

    .line 69
    iget-object v10, v7, Lb71;->d:Ld71;

    .line 71
    if-nez v10, :cond_3

    .line 73
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_a

    .line 79
    new-instance v4, Lkaa;

    .line 81
    invoke-direct {v4, v0, v1, v2, v9}, Lkaa;-><init>(Lv61;Lg71;II)V

    .line 84
    :goto_3
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 86
    return-void

    .line 87
    :cond_3
    iget-boolean v7, v7, Lb71;->b:Z

    .line 89
    if-eqz v7, :cond_4

    .line 91
    const v7, 0x6da5b22f

    .line 94
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 97
    new-instance v7, Liaa;

    .line 99
    invoke-direct {v7, v1, v8}, Liaa;-><init>(Lg71;I)V

    .line 102
    const v11, 0xc2cbee8

    .line 105
    invoke-static {v11, v7, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const v7, 0x6da738f4

    .line 116
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 119
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 122
    const/4 v7, 0x0

    .line 123
    :goto_4
    and-int/lit8 v4, v4, 0x70

    .line 125
    if-eq v4, v6, :cond_6

    .line 127
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move v4, v8

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    :goto_5
    move v4, v9

    .line 137
    :goto_6
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v6

    .line 141
    if-nez v4, :cond_7

    .line 143
    sget-object v4, Lzo1;->a:Ln90;

    .line 145
    if-ne v6, v4, :cond_8

    .line 147
    :cond_7
    new-instance v6, Lr61;

    .line 149
    invoke-direct {v6, v1, v9}, Lr61;-><init>(Lg71;I)V

    .line 152
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_8
    check-cast v6, Lhs4;

    .line 157
    new-instance v4, Lz8a;

    .line 159
    const/4 v11, 0x5

    .line 160
    invoke-direct {v4, v0, v1, v5, v11}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    const v5, 0x2bfd34a

    .line 166
    invoke-static {v5, v4, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 169
    move-result-object v4

    .line 170
    move-object v5, v6

    .line 171
    move-object v6, v7

    .line 172
    sget-object v7, Lsua;->B:Lfn1;

    .line 174
    new-instance v11, Ljaa;

    .line 176
    invoke-direct {v11, v10, v8}, Ljaa;-><init>(Ld71;I)V

    .line 179
    const v12, -0x57a2493a

    .line 182
    invoke-static {v12, v11, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 185
    move-result-object v11

    .line 186
    new-instance v12, Ljaa;

    .line 188
    invoke-direct {v12, v10, v9}, Ljaa;-><init>(Ld71;I)V

    .line 191
    const v9, -0x2e3ad05b

    .line 194
    invoke-static {v9, v12, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 197
    move-result-object v9

    .line 198
    const v21, 0x1b6030

    .line 201
    const/16 v22, 0x3f84

    .line 203
    move-object/from16 v20, v3

    .line 205
    move-object v3, v5

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    move v13, v8

    .line 209
    move-object v8, v11

    .line 210
    const-wide/16 v11, 0x0

    .line 212
    move v15, v13

    .line 213
    const-wide/16 v13, 0x0

    .line 215
    move/from16 v17, v15

    .line 217
    const-wide/16 v15, 0x0

    .line 219
    move/from16 v19, v17

    .line 221
    const-wide/16 v17, 0x0

    .line 223
    move/from16 v23, v19

    .line 225
    const/16 v19, 0x0

    .line 227
    invoke-static/range {v3 .. v22}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 230
    goto :goto_7

    .line 231
    :cond_9
    move-object/from16 v20, v3

    .line 233
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 236
    :goto_7
    invoke-virtual/range {v20 .. v20}, Lvu4;->v()Lg29;

    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_a

    .line 242
    new-instance v4, Lkaa;

    .line 244
    const/4 v13, 0x0

    .line 245
    invoke-direct {v4, v0, v1, v2, v13}, Lkaa;-><init>(Lv61;Lg71;II)V

    .line 248
    goto/16 :goto_3

    .line 250
    :cond_a
    return-void
.end method

.method public static final k(ILbp1;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    .line 1
    move/from16 v5, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    move-object/from16 v0, p1

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v2, 0xddbccd0

    .line 16
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v2, v5, 0x6

    .line 21
    if-nez v2, :cond_1

    .line 23
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    if-nez v6, :cond_3

    .line 39
    move-object/from16 v6, p5

    .line 41
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 47
    const/16 v7, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 52
    :goto_2
    or-int/2addr v2, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v6, p5

    .line 56
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 58
    const/16 v8, 0x100

    .line 60
    if-nez v7, :cond_5

    .line 62
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 72
    :goto_4
    or-int/2addr v2, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 75
    const/16 v9, 0x800

    .line 77
    if-nez v7, :cond_7

    .line 79
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 85
    move v7, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 89
    :goto_5
    or-int/2addr v2, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v2, 0x493

    .line 92
    const/16 v10, 0x492

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v7, v10, :cond_8

    .line 98
    move v7, v12

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v7, v11

    .line 101
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 103
    invoke-virtual {v0, v10, v7}, Lvu4;->W(IZ)Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_f

    .line 109
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    sget-object v10, Lzo1;->a:Ln90;

    .line 115
    if-ne v7, v10, :cond_9

    .line 117
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 124
    :cond_9
    check-cast v7, Ly67;

    .line 126
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Ljava/lang/String;

    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-static {v13}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    move-result-object v13

    .line 143
    const/16 v14, 0x2c

    .line 145
    const/16 v15, 0x2e

    .line 147
    invoke-static {v13, v14, v15}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 150
    move-result-object v13

    .line 151
    invoke-static {v13}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 154
    move-result-object v13

    .line 155
    const/4 v14, 0x0

    .line 156
    if-eqz v13, :cond_a

    .line 158
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 161
    move-result v15

    .line 162
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 165
    move-result v15

    .line 166
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 169
    cmpg-float v15, v15, v16

    .line 171
    if-gtz v15, :cond_a

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move-object v13, v14

    .line 175
    :goto_7
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 178
    move-result v14

    .line 179
    and-int/lit16 v15, v2, 0x1c00

    .line 181
    if-ne v15, v9, :cond_b

    .line 183
    move v9, v12

    .line 184
    goto :goto_8

    .line 185
    :cond_b
    move v9, v11

    .line 186
    :goto_8
    or-int/2addr v9, v14

    .line 187
    and-int/lit16 v14, v2, 0x380

    .line 189
    if-ne v14, v8, :cond_c

    .line 191
    goto :goto_9

    .line 192
    :cond_c
    move v12, v11

    .line 193
    :goto_9
    or-int v8, v9, v12

    .line 195
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v9

    .line 199
    if-nez v8, :cond_d

    .line 201
    if-ne v9, v10, :cond_e

    .line 203
    :cond_d
    new-instance v9, Lila;

    .line 205
    const/16 v8, 0x9

    .line 207
    invoke-direct {v9, v13, v4, v3, v8}, Lila;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 213
    :cond_e
    check-cast v9, Lhs4;

    .line 215
    const-wide v14, 0xff202020L

    .line 220
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 223
    move-result-wide v14

    .line 224
    const-string v8, "linha"

    .line 226
    invoke-static {v14, v15, v8}, Ltq8;->j(JLjava/lang/String;)J

    .line 229
    move-result-wide v14

    .line 230
    new-instance v8, Lf8a;

    .line 232
    const/16 v10, 0x14

    .line 234
    invoke-direct {v8, v10, v9, v13}, Lf8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    const v10, -0x41300278

    .line 240
    invoke-static {v10, v8, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 243
    move-result-object v8

    .line 244
    new-instance v10, Lpf9;

    .line 246
    const/4 v12, 0x5

    .line 247
    invoke-direct {v10, v3, v12, v11}, Lpf9;-><init>(Lhs4;IB)V

    .line 250
    const v11, -0x284788ba

    .line 253
    invoke-static {v11, v10, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 256
    move-result-object v10

    .line 257
    new-instance v11, Luw7;

    .line 259
    const/16 v12, 0x1c

    .line 261
    invoke-direct {v11, v1, v12}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 264
    const v12, -0xf5f0efc

    .line 267
    invoke-static {v12, v11, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 270
    move-result-object v11

    .line 271
    new-instance v12, Lz8a;

    .line 273
    const/16 v1, 0xd

    .line 275
    invoke-direct {v12, v13, v9, v7, v1}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 278
    const v1, 0x7d152de3

    .line 281
    invoke-static {v1, v12, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 284
    move-result-object v12

    .line 285
    shr-int/lit8 v1, v2, 0x6

    .line 287
    and-int/lit8 v1, v1, 0xe

    .line 289
    const v2, 0x1b0c30

    .line 292
    or-int v24, v1, v2

    .line 294
    const/16 v25, 0x3e94

    .line 296
    move-object v7, v8

    .line 297
    const/4 v8, 0x0

    .line 298
    move-object v9, v10

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const-wide/16 v16, 0x0

    .line 303
    const-wide/16 v18, 0x0

    .line 305
    const-wide/16 v20, 0x0

    .line 307
    const/16 v22, 0x0

    .line 309
    move-object/from16 v23, v0

    .line 311
    move-object v6, v3

    .line 312
    invoke-static/range {v6 .. v25}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 315
    goto :goto_a

    .line 316
    :cond_f
    move-object/from16 v23, v0

    .line 318
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 321
    :goto_a
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_10

    .line 327
    new-instance v0, Lo4;

    .line 329
    const/4 v6, 0x2

    .line 330
    move-object/from16 v3, p2

    .line 332
    move-object/from16 v1, p4

    .line 334
    move-object/from16 v2, p5

    .line 336
    invoke-direct/range {v0 .. v6}, Lo4;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;Lss4;II)V

    .line 339
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 341
    :cond_10
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v0, p3

    .line 8
    check-cast v0, Lvu4;

    .line 10
    const v1, -0x2534b5b8

    .line 13
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 16
    move-object/from16 v1, p0

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int v2, p4, v2

    .line 30
    move-object/from16 v5, p1

    .line 32
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 38
    const/16 v6, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 43
    :goto_1
    or-int/2addr v2, v6

    .line 44
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/16 v6, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 55
    :goto_2
    or-int/2addr v2, v6

    .line 56
    and-int/lit16 v6, v2, 0x93

    .line 58
    const/16 v7, 0x92

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x1

    .line 62
    if-eq v6, v7, :cond_3

    .line 64
    move v6, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 75
    sget-object v6, Lsz6;->a:Lsz6;

    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 82
    move-result-object v10

    .line 83
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 86
    move-result-object v11

    .line 87
    const-string v12, "linha"

    .line 89
    if-eqz v11, :cond_4

    .line 91
    invoke-virtual {v11, v12}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 94
    move-result-object v11

    .line 95
    if-eqz v11, :cond_4

    .line 97
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 100
    move-result v11

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v11, 0x42100000    # 36.0f

    .line 104
    :goto_4
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 107
    move-result-object v10

    .line 108
    const-wide v13, 0xff202020L

    .line 113
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 116
    move-result-wide v13

    .line 117
    invoke-static {v13, v14, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 120
    move-result-wide v11

    .line 121
    sget-object v13, Lnj5;->O:Lf65;

    .line 123
    invoke-static {v10, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 126
    move-result-object v10

    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0xf

    .line 130
    invoke-static {v10, v8, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 133
    move-result-object v8

    .line 134
    const/high16 v10, 0x40800000    # 4.0f

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static {v8, v10, v11, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 140
    move-result-object v4

    .line 141
    sget-object v8, Lse;->u:Lht0;

    .line 143
    sget-object v10, Lr90;->a:Lk90;

    .line 145
    const/16 v11, 0x30

    .line 147
    invoke-static {v10, v8, v0, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 150
    move-result-object v8

    .line 151
    iget-wide v10, v0, Lvu4;->T:J

    .line 153
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    move-result v10

    .line 157
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 160
    move-result-object v11

    .line 161
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 164
    move-result-object v4

    .line 165
    sget-object v12, Lto1;->d:Lse;

    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 173
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 175
    if-eqz v12, :cond_5

    .line 177
    sget-object v12, Lx06;->Z:Lqs5;

    .line 179
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 186
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 188
    invoke-static {v0, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    sget-object v8, Lse;->Q:Leo1;

    .line 193
    invoke-static {v0, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v8

    .line 200
    sget-object v10, Lse;->S:Leo1;

    .line 202
    invoke-static {v0, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 208
    sget-object v8, Lse;->P:Leo1;

    .line 210
    invoke-static {v0, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    const-wide v10, 0xfff0f0f0L

    .line 218
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 221
    move-result-wide v10

    .line 222
    const-string v4, "texto"

    .line 224
    invoke-static {v10, v11, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 227
    move-result-wide v10

    .line 228
    const/16 v29, 0xe

    .line 230
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 233
    move-result-wide v12

    .line 234
    new-instance v5, Lm16;

    .line 236
    invoke-direct {v5, v7, v9}, Lm16;-><init>(FZ)V

    .line 239
    and-int/lit8 v4, v2, 0xe

    .line 241
    or-int/lit16 v4, v4, 0x6000

    .line 243
    const/16 v27, 0x6180

    .line 245
    const v28, 0x3afe8

    .line 248
    move-object v8, v6

    .line 249
    move-wide v6, v10

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    move-object v14, v8

    .line 253
    move-wide/from16 v30, v12

    .line 255
    move v13, v9

    .line 256
    move-wide/from16 v8, v30

    .line 258
    const/4 v12, 0x0

    .line 259
    move v15, v13

    .line 260
    move-object/from16 v16, v14

    .line 262
    const-wide/16 v13, 0x0

    .line 264
    move/from16 v17, v15

    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 v18, v16

    .line 269
    const/16 v16, 0x0

    .line 271
    move/from16 v19, v17

    .line 273
    move-object/from16 v20, v18

    .line 275
    const-wide/16 v17, 0x0

    .line 277
    move/from16 v21, v19

    .line 279
    const/16 v19, 0x2

    .line 281
    move-object/from16 v22, v20

    .line 283
    const/16 v20, 0x0

    .line 285
    move/from16 v23, v21

    .line 287
    const/16 v21, 0x1

    .line 289
    move-object/from16 v24, v22

    .line 291
    const/16 v22, 0x0

    .line 293
    move/from16 v25, v23

    .line 295
    const/16 v23, 0x0

    .line 297
    move-object/from16 v26, v24

    .line 299
    const/16 v24, 0x0

    .line 301
    move/from16 v30, v25

    .line 303
    move-object/from16 v25, v0

    .line 305
    move/from16 v0, v30

    .line 307
    move/from16 v30, v4

    .line 309
    move-object v4, v1

    .line 310
    move-object/from16 v1, v26

    .line 312
    move/from16 v26, v30

    .line 314
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 317
    const-wide v4, 0xffb0b0b0L

    .line 322
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 325
    move-result-wide v4

    .line 326
    const-string v6, "valor"

    .line 328
    invoke-static {v4, v5, v6}, Ltq8;->j(JLjava/lang/String;)J

    .line 331
    move-result-wide v6

    .line 332
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 335
    move-result-wide v8

    .line 336
    const/4 v14, 0x0

    .line 337
    const/16 v15, 0xb

    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const/high16 v13, 0x42400000    # 48.0f

    .line 343
    move-object v10, v1

    .line 344
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 347
    move-result-object v5

    .line 348
    shr-int/lit8 v1, v2, 0x3

    .line 350
    and-int/lit8 v1, v1, 0xe

    .line 352
    or-int/lit16 v1, v1, 0x6030

    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    const-wide/16 v13, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v4, p1

    .line 362
    move/from16 v26, v1

    .line 364
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 367
    move-object/from16 v1, v25

    .line 369
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 372
    goto :goto_6

    .line 373
    :cond_6
    move-object v1, v0

    .line 374
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 377
    :goto_6
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 380
    move-result-object v6

    .line 381
    if-eqz v6, :cond_7

    .line 383
    new-instance v0, Lsr8;

    .line 385
    const/4 v5, 0x1

    .line 386
    move-object/from16 v1, p0

    .line 388
    move-object/from16 v2, p1

    .line 390
    move/from16 v4, p4

    .line 392
    invoke-direct/range {v0 .. v5}, Lsr8;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;II)V

    .line 395
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 397
    :cond_7
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    move/from16 v8, p8

    .line 11
    move-object/from16 v4, p7

    .line 13
    check-cast v4, Lvu4;

    .line 15
    const v2, 0x36ba0a12

    .line 18
    invoke-virtual {v4, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v2, v8, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    and-int/lit8 v2, v8, 0x8

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v8

    .line 46
    :goto_2
    and-int/lit8 v5, v8, 0x30

    .line 48
    if-nez v5, :cond_5

    .line 50
    and-int/lit8 v5, v8, 0x40

    .line 52
    if-nez v5, :cond_3

    .line 54
    invoke-virtual {v4, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    const/16 v5, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 70
    :goto_4
    or-int/2addr v2, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v8, 0x180

    .line 73
    if-nez v5, :cond_7

    .line 75
    move-object/from16 v5, p2

    .line 77
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 83
    const/16 v10, 0x100

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v10, 0x80

    .line 88
    :goto_5
    or-int/2addr v2, v10

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move-object/from16 v5, p2

    .line 92
    :goto_6
    and-int/lit16 v10, v8, 0xc00

    .line 94
    if-nez v10, :cond_a

    .line 96
    and-int/lit16 v10, v8, 0x1000

    .line 98
    if-nez v10, :cond_8

    .line 100
    invoke-virtual {v4, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 103
    move-result v10

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v10

    .line 109
    :goto_7
    if-eqz v10, :cond_9

    .line 111
    const/16 v10, 0x800

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    const/16 v10, 0x400

    .line 116
    :goto_8
    or-int/2addr v2, v10

    .line 117
    :cond_a
    and-int/lit8 v10, p9, 0x10

    .line 119
    if-eqz v10, :cond_b

    .line 121
    or-int/lit16 v2, v2, 0x6000

    .line 123
    goto :goto_b

    .line 124
    :cond_b
    and-int/lit16 v11, v8, 0x6000

    .line 126
    if-nez v11, :cond_e

    .line 128
    const v11, 0x8000

    .line 131
    and-int/2addr v11, v8

    .line 132
    if-nez v11, :cond_c

    .line 134
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 137
    move-result v11

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v11

    .line 143
    :goto_9
    if-eqz v11, :cond_d

    .line 145
    const/16 v11, 0x4000

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    const/16 v11, 0x2000

    .line 150
    :goto_a
    or-int/2addr v2, v11

    .line 151
    :cond_e
    :goto_b
    and-int/lit8 v11, p9, 0x20

    .line 153
    const/high16 v12, 0x30000

    .line 155
    if-eqz v11, :cond_10

    .line 157
    or-int/2addr v2, v12

    .line 158
    :cond_f
    move-object/from16 v12, p5

    .line 160
    goto :goto_d

    .line 161
    :cond_10
    and-int/2addr v12, v8

    .line 162
    if-nez v12, :cond_f

    .line 164
    move-object/from16 v12, p5

    .line 166
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_11

    .line 172
    const/high16 v13, 0x20000

    .line 174
    goto :goto_c

    .line 175
    :cond_11
    const/high16 v13, 0x10000

    .line 177
    :goto_c
    or-int/2addr v2, v13

    .line 178
    :goto_d
    const/high16 v13, 0x180000

    .line 180
    and-int/2addr v13, v8

    .line 181
    if-nez v13, :cond_13

    .line 183
    move-object/from16 v13, p6

    .line 185
    invoke-virtual {v4, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_12

    .line 191
    const/high16 v14, 0x100000

    .line 193
    goto :goto_e

    .line 194
    :cond_12
    const/high16 v14, 0x80000

    .line 196
    :goto_e
    or-int/2addr v2, v14

    .line 197
    :goto_f
    move/from16 v34, v2

    .line 199
    goto :goto_10

    .line 200
    :cond_13
    move-object/from16 v13, p6

    .line 202
    goto :goto_f

    .line 203
    :goto_10
    const v2, 0x92493

    .line 206
    and-int v2, v34, v2

    .line 208
    const v14, 0x92492

    .line 211
    if-eq v2, v14, :cond_14

    .line 213
    const/4 v2, 0x1

    .line 214
    goto :goto_11

    .line 215
    :cond_14
    const/4 v2, 0x0

    .line 216
    :goto_11
    and-int/lit8 v14, v34, 0x1

    .line 218
    invoke-virtual {v4, v14, v2}, Lvu4;->W(IZ)Z

    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_2c

    .line 224
    if-eqz v10, :cond_15

    .line 226
    sget-object v1, Llu3;->f:Llu3;

    .line 228
    :cond_15
    move-object/from16 v35, v1

    .line 230
    if-eqz v11, :cond_16

    .line 232
    const/4 v2, 0x0

    .line 233
    goto :goto_12

    .line 234
    :cond_16
    move-object v2, v12

    .line 235
    :goto_12
    invoke-virtual {v0, v7}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 238
    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v10

    .line 242
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_17

    .line 248
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 254
    invoke-virtual {v0, v11}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 257
    goto :goto_13

    .line 258
    :cond_17
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ja()J

    .line 261
    invoke-interface {v13}, Lhs4;->b()Ljava/lang/Object;

    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Ljava/util/List;

    .line 267
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 270
    move-result v11

    .line 271
    sget-object v12, Lsz6;->a:Lsz6;

    .line 273
    const/high16 v14, 0x3f800000    # 1.0f

    .line 275
    invoke-static {v12, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 278
    move-result-object v9

    .line 279
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 282
    move-result-object v15

    .line 283
    const-string v1, "linha"

    .line 285
    if-eqz v15, :cond_18

    .line 287
    invoke-virtual {v15, v1}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 290
    move-result-object v15

    .line 291
    if-eqz v15, :cond_18

    .line 293
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 296
    move-result v15

    .line 297
    goto :goto_14

    .line 298
    :cond_18
    const/high16 v15, 0x42100000    # 36.0f

    .line 300
    :goto_14
    invoke-static {v9, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 303
    move-result-object v9

    .line 304
    const-wide v18, 0xff202020L

    .line 309
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 312
    move-result-wide v14

    .line 313
    invoke-static {v14, v15, v1}, Ltq8;->j(JLjava/lang/String;)J

    .line 316
    move-result-wide v14

    .line 317
    sget-object v1, Lnj5;->O:Lf65;

    .line 319
    invoke-static {v9, v14, v15, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 322
    move-result-object v1

    .line 323
    sget-object v9, Lse;->u:Lht0;

    .line 325
    sget-object v14, Lr90;->a:Lk90;

    .line 327
    const/16 v15, 0x30

    .line 329
    invoke-static {v14, v9, v4, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 332
    move-result-object v9

    .line 333
    iget-wide v14, v4, Lvu4;->T:J

    .line 335
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    move-result v14

    .line 339
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 342
    move-result-object v15

    .line 343
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 346
    move-result-object v1

    .line 347
    sget-object v18, Lto1;->d:Lse;

    .line 349
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 355
    iget-boolean v3, v4, Lvu4;->S:Z

    .line 357
    sget-object v8, Lx06;->Z:Lqs5;

    .line 359
    if-eqz v3, :cond_19

    .line 361
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 364
    goto :goto_15

    .line 365
    :cond_19
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 368
    :goto_15
    sget-object v3, Lse;->R:Leo1;

    .line 370
    invoke-static {v4, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 373
    sget-object v9, Lse;->Q:Leo1;

    .line 375
    invoke-static {v4, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v14

    .line 382
    sget-object v15, Lse;->S:Leo1;

    .line 384
    invoke-static {v4, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 390
    sget-object v14, Lse;->P:Leo1;

    .line 392
    invoke-static {v4, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 395
    move-object/from16 p5, v2

    .line 397
    const/high16 v1, 0x3f800000    # 1.0f

    .line 399
    invoke-static {v12, v1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 402
    move-result-object v2

    .line 403
    const/high16 v1, 0x41f00000    # 30.0f

    .line 405
    invoke-static {v2, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 408
    move-result-object v1

    .line 409
    and-int/lit8 v2, v34, 0xe

    .line 411
    const/4 v5, 0x4

    .line 412
    if-eq v2, v5, :cond_1b

    .line 414
    and-int/lit8 v5, v34, 0x8

    .line 416
    if-eqz v5, :cond_1a

    .line 418
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_1a

    .line 424
    goto :goto_16

    .line 425
    :cond_1a
    const/4 v5, 0x0

    .line 426
    goto :goto_17

    .line 427
    :cond_1b
    :goto_16
    const/4 v5, 0x1

    .line 428
    :goto_17
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 431
    move-result v20

    .line 432
    or-int v5, v5, v20

    .line 434
    move/from16 v20, v5

    .line 436
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 439
    move-result-object v5

    .line 440
    sget-object v6, Lzo1;->a:Ln90;

    .line 442
    if-nez v20, :cond_1d

    .line 444
    if-ne v5, v6, :cond_1c

    .line 446
    goto :goto_18

    .line 447
    :cond_1c
    move-object/from16 v20, v10

    .line 449
    goto :goto_19

    .line 450
    :cond_1d
    :goto_18
    new-instance v5, Lmm3;

    .line 452
    move-object/from16 v20, v10

    .line 454
    const/16 v10, 0xb

    .line 456
    invoke-direct {v5, v0, v7, v10}, Lmm3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 459
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 462
    :goto_19
    check-cast v5, Lhs4;

    .line 464
    const/16 v10, 0xf

    .line 466
    move/from16 v21, v11

    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v13, 0x0

    .line 470
    invoke-static {v1, v13, v11, v5, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 473
    move-result-object v1

    .line 474
    sget-object v5, Lse;->o:Lit0;

    .line 476
    invoke-static {v5, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 479
    move-result-object v11

    .line 480
    move-object/from16 p7, v14

    .line 482
    iget-wide v13, v4, Lvu4;->T:J

    .line 484
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 487
    move-result v13

    .line 488
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 491
    move-result-object v14

    .line 492
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 499
    iget-boolean v10, v4, Lvu4;->S:Z

    .line 501
    if-eqz v10, :cond_1e

    .line 503
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 506
    goto :goto_1a

    .line 507
    :cond_1e
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 510
    :goto_1a
    invoke-static {v4, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 513
    invoke-static {v4, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 516
    invoke-static {v13, v4, v15, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 519
    move-object/from16 v10, p7

    .line 521
    invoke-static {v4, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 524
    move-object v1, v9

    .line 525
    invoke-static {}, Lui8;->y()Lkd5;

    .line 528
    move-result-object v9

    .line 529
    if-eqz v21, :cond_1f

    .line 531
    const-string v11, "Desligar anima\u00e7\u00e3o"

    .line 533
    :goto_1b
    sget-object v13, Lxra;->a:Lxra;

    .line 535
    invoke-virtual {v13, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v11

    .line 539
    goto :goto_1c

    .line 540
    :cond_1f
    const-string v11, "Animar"

    .line 542
    goto :goto_1b

    .line 543
    :goto_1c
    const-wide v24, 0xfff0f0f0L

    .line 548
    const-string v13, "texto"

    .line 550
    if-eqz v21, :cond_20

    .line 552
    const-wide v26, 0xffb0b0b0L

    .line 557
    move-object v14, v9

    .line 558
    move-object/from16 p7, v10

    .line 560
    invoke-static/range {v26 .. v27}, Ld19;->j(J)J

    .line 563
    move-result-wide v9

    .line 564
    move-object/from16 v21, v1

    .line 566
    const-string v1, "valor"

    .line 568
    invoke-static {v9, v10, v1}, Ltq8;->j(JLjava/lang/String;)J

    .line 571
    move-result-wide v9

    .line 572
    goto :goto_1d

    .line 573
    :cond_20
    move-object/from16 v21, v1

    .line 575
    move-object v14, v9

    .line 576
    move-object/from16 p7, v10

    .line 578
    invoke-static/range {v24 .. v25}, Ld19;->j(J)J

    .line 581
    move-result-wide v9

    .line 582
    invoke-static {v9, v10, v13}, Ltq8;->j(JLjava/lang/String;)J

    .line 585
    move-result-wide v9

    .line 586
    :goto_1d
    const/high16 v1, 0x41880000    # 17.0f

    .line 588
    move-wide/from16 v26, v9

    .line 590
    move-object v10, v11

    .line 591
    invoke-static {v12, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 594
    move-result-object v11

    .line 595
    move-object v9, v15

    .line 596
    const/16 v15, 0x180

    .line 598
    const/16 v28, 0x20

    .line 600
    const/16 v16, 0x0

    .line 602
    move-object/from16 v37, p7

    .line 604
    move-object/from16 v41, v3

    .line 606
    move-object/from16 v36, v9

    .line 608
    move-object v3, v12

    .line 609
    move-object/from16 v40, v13

    .line 611
    move-object v9, v14

    .line 612
    move-object/from16 p7, v20

    .line 614
    move-object/from16 v38, v21

    .line 616
    move-wide/from16 v12, v26

    .line 618
    const/high16 v1, 0x3f800000    # 1.0f

    .line 620
    move-object v14, v4

    .line 621
    const/4 v4, 0x1

    .line 622
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 625
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 628
    invoke-static {v3, v1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 631
    move-result-object v9

    .line 632
    const/high16 v10, 0x41e00000    # 28.0f

    .line 634
    invoke-static {v9, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 637
    move-result-object v9

    .line 638
    const/4 v10, 0x4

    .line 639
    if-eq v2, v10, :cond_22

    .line 641
    and-int/lit8 v10, v34, 0x8

    .line 643
    if-eqz v10, :cond_21

    .line 645
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 648
    move-result v10

    .line 649
    if-eqz v10, :cond_21

    .line 651
    goto :goto_1e

    .line 652
    :cond_21
    const/4 v15, 0x0

    .line 653
    goto :goto_1f

    .line 654
    :cond_22
    :goto_1e
    move v15, v4

    .line 655
    :goto_1f
    and-int/lit8 v10, v34, 0x70

    .line 657
    const/16 v11, 0x20

    .line 659
    if-eq v10, v11, :cond_25

    .line 661
    and-int/lit8 v10, v34, 0x40

    .line 663
    if-eqz v10, :cond_23

    .line 665
    move-object/from16 v10, p1

    .line 667
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 670
    move-result v11

    .line 671
    if-eqz v11, :cond_24

    .line 673
    goto :goto_20

    .line 674
    :cond_23
    move-object/from16 v10, p1

    .line 676
    :cond_24
    const/4 v11, 0x0

    .line 677
    goto :goto_21

    .line 678
    :cond_25
    move-object/from16 v10, p1

    .line 680
    :goto_20
    move v11, v4

    .line 681
    :goto_21
    or-int/2addr v11, v15

    .line 682
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 685
    move-result v12

    .line 686
    or-int/2addr v11, v12

    .line 687
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 690
    move-result-object v12

    .line 691
    if-nez v11, :cond_26

    .line 693
    if-ne v12, v6, :cond_27

    .line 695
    :cond_26
    new-instance v12, Ldu7;

    .line 697
    const/4 v6, 0x6

    .line 698
    invoke-direct {v12, v0, v10, v7, v6}, Ldu7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;I)V

    .line 701
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 704
    :cond_27
    check-cast v12, Lhs4;

    .line 706
    const/16 v6, 0xf

    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v13, 0x0

    .line 710
    invoke-static {v9, v13, v11, v12, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 713
    move-result-object v9

    .line 714
    invoke-static {v5, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 717
    move-result-object v11

    .line 718
    iget-wide v12, v14, Lvu4;->T:J

    .line 720
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 723
    move-result v12

    .line 724
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 727
    move-result-object v13

    .line 728
    invoke-static {v14, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 731
    move-result-object v9

    .line 732
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 735
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 737
    if-eqz v15, :cond_28

    .line 739
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 742
    :goto_22
    move-object/from16 v15, v41

    .line 744
    goto :goto_23

    .line 745
    :cond_28
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 748
    goto :goto_22

    .line 749
    :goto_23
    invoke-static {v14, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 752
    move-object/from16 v11, v38

    .line 754
    invoke-static {v14, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 757
    move-object/from16 v13, v36

    .line 759
    invoke-static {v12, v14, v13, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 762
    move-object/from16 v12, v37

    .line 764
    invoke-static {v14, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 767
    invoke-static {}, Lhr8;->p()Lkd5;

    .line 770
    move-result-object v9

    .line 771
    const-string v6, "Op\u00e7\u00f5es da propriedade"

    .line 773
    sget-object v1, Lxra;->a:Lxra;

    .line 775
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    move-result-object v1

    .line 779
    move-object/from16 p4, v5

    .line 781
    invoke-static/range {v24 .. v25}, Ld19;->j(J)J

    .line 784
    move-result-wide v4

    .line 785
    move-object/from16 v6, v40

    .line 787
    invoke-static {v4, v5, v6}, Ltq8;->j(JLjava/lang/String;)J

    .line 790
    move-result-wide v4

    .line 791
    const/high16 v0, 0x41880000    # 17.0f

    .line 793
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 796
    move-result-object v0

    .line 797
    move-object/from16 v41, v15

    .line 799
    const/16 v15, 0x180

    .line 801
    const/16 v16, 0x0

    .line 803
    move-object v10, v1

    .line 804
    move-object v11, v0

    .line 805
    move-wide v12, v4

    .line 806
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 809
    const/4 v4, 0x1

    .line 810
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 813
    invoke-static/range {v24 .. v25}, Ld19;->j(J)J

    .line 816
    move-result-wide v0

    .line 817
    invoke-static {v0, v1, v6}, Ltq8;->j(JLjava/lang/String;)J

    .line 820
    move-result-wide v11

    .line 821
    const/16 v40, 0xe

    .line 823
    move-object/from16 v30, v14

    .line 825
    invoke-static/range {v40 .. v40}, Lrl8;->w(I)J

    .line 828
    move-result-wide v13

    .line 829
    const/16 v20, 0x0

    .line 831
    const/16 v21, 0xe

    .line 833
    const/high16 v17, 0x40c00000    # 6.0f

    .line 835
    const/16 v18, 0x0

    .line 837
    const/16 v19, 0x0

    .line 839
    move-object/from16 v16, v3

    .line 841
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 844
    move-result-object v0

    .line 845
    const/high16 v1, 0x3f800000    # 1.0f

    .line 847
    invoke-static {v1, v0, v4}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 850
    move-result-object v10

    .line 851
    shr-int/lit8 v0, v34, 0x6

    .line 853
    and-int/lit8 v0, v0, 0xe

    .line 855
    or-int/lit16 v0, v0, 0x6000

    .line 857
    const/16 v32, 0x6180

    .line 859
    const v33, 0x3afe8

    .line 862
    const/4 v15, 0x0

    .line 863
    const/16 v16, 0x0

    .line 865
    const/16 v17, 0x0

    .line 867
    const-wide/16 v18, 0x0

    .line 869
    const/16 v20, 0x0

    .line 871
    const/16 v21, 0x0

    .line 873
    const-wide/16 v22, 0x0

    .line 875
    const/16 v24, 0x2

    .line 877
    const/16 v25, 0x0

    .line 879
    const/16 v26, 0x1

    .line 881
    const/16 v27, 0x0

    .line 883
    const/16 v28, 0x0

    .line 885
    const/16 v29, 0x0

    .line 887
    move-object/from16 v9, p2

    .line 889
    move/from16 v31, v0

    .line 891
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 894
    move-object/from16 v14, v30

    .line 896
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 899
    move-result v0

    .line 900
    const/16 v1, 0xc08

    .line 902
    const/4 v6, 0x1

    .line 903
    if-ne v0, v6, :cond_29

    .line 905
    const v0, 0x6d7a0d4f

    .line 908
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 911
    move-object/from16 v10, p7

    .line 913
    const/4 v13, 0x0

    .line 914
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lze7;

    .line 920
    const/high16 v4, 0x43160000    # 150.0f

    .line 922
    invoke-static {v3, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 925
    move-result-object v4

    .line 926
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 928
    or-int/2addr v1, v2

    .line 929
    shr-int/lit8 v2, v34, 0x3

    .line 931
    and-int/lit8 v2, v2, 0x70

    .line 933
    or-int v5, v1, v2

    .line 935
    move-object/from16 v1, p2

    .line 937
    move-object/from16 v12, p5

    .line 939
    move-object v2, v0

    .line 940
    move-object v9, v3

    .line 941
    move-object v3, v4

    .line 942
    move-object v4, v14

    .line 943
    move-object/from16 v0, p0

    .line 945
    invoke-static/range {v0 .. v5}, Ldm8;->o(LNextGentXSargent/dex13;Ljava/lang/String;Lze7;Lvz6;Lbp1;I)V

    .line 948
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 951
    goto/16 :goto_27

    .line 953
    :cond_29
    move-object/from16 v12, p5

    .line 955
    move-object/from16 v10, p7

    .line 957
    move-object v9, v3

    .line 958
    const/4 v13, 0x0

    .line 959
    const v0, 0x6d7ba220

    .line 962
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 965
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Lze7;

    .line 971
    const/high16 v3, 0x42800000    # 64.0f

    .line 973
    invoke-static {v9, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 976
    move-result-object v3

    .line 977
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 979
    or-int/2addr v1, v2

    .line 980
    shr-int/lit8 v2, v34, 0x3

    .line 982
    and-int/lit8 v2, v2, 0x70

    .line 984
    or-int v5, v1, v2

    .line 986
    move-object/from16 v1, p2

    .line 988
    move-object/from16 v7, p4

    .line 990
    move-object v2, v0

    .line 991
    move-object v4, v14

    .line 992
    move-object/from16 v14, v36

    .line 994
    move-object/from16 v6, v37

    .line 996
    move-object/from16 v11, v38

    .line 998
    move-object/from16 v15, v41

    .line 1000
    const/16 v39, 0xf

    .line 1002
    move-object/from16 v0, p0

    .line 1004
    invoke-static/range {v0 .. v5}, Ldm8;->o(LNextGentXSargent/dex13;Ljava/lang/String;Lze7;Lvz6;Lbp1;I)V

    .line 1007
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1009
    invoke-static {v9, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1012
    move-result-object v0

    .line 1013
    invoke-static {v7, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1016
    move-result-object v1

    .line 1017
    iget-wide v2, v4, Lvu4;->T:J

    .line 1019
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1022
    move-result v2

    .line 1023
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1026
    move-result-object v3

    .line 1027
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1034
    iget-boolean v7, v4, Lvu4;->S:Z

    .line 1036
    if-eqz v7, :cond_2a

    .line 1038
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 1041
    goto :goto_24

    .line 1042
    :cond_2a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1045
    :goto_24
    invoke-static {v4, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1048
    invoke-static {v4, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1051
    invoke-static {v2, v4, v14, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1054
    invoke-static {v4, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1057
    if-nez v12, :cond_2b

    .line 1059
    const v0, -0x1fd92427

    .line 1062
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1065
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1068
    :goto_25
    const/4 v6, 0x1

    .line 1069
    goto :goto_26

    .line 1070
    :cond_2b
    const v0, -0x5bddb6d8

    .line 1073
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1076
    shr-int/lit8 v0, v34, 0xf

    .line 1078
    and-int/lit8 v0, v0, 0xe

    .line 1080
    invoke-static {v0, v12, v4, v13}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 1083
    goto :goto_25

    .line 1084
    :goto_26
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1087
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1090
    move-result-object v0

    .line 1091
    move-object v2, v0

    .line 1092
    check-cast v2, Lze7;

    .line 1094
    const/high16 v0, 0x42700000    # 60.0f

    .line 1096
    invoke-static {v9, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1099
    move-result-object v3

    .line 1100
    move-object/from16 v0, p0

    .line 1102
    move-object/from16 v1, p2

    .line 1104
    invoke-static/range {v0 .. v5}, Ldm8;->o(LNextGentXSargent/dex13;Ljava/lang/String;Lze7;Lvz6;Lbp1;I)V

    .line 1107
    move-object v14, v4

    .line 1108
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 1111
    :goto_27
    const/high16 v0, 0x41000000    # 8.0f

    .line 1113
    invoke-static {v9, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {v14, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1120
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 1123
    move-object/from16 v5, v35

    .line 1125
    :goto_28
    move-object v6, v12

    .line 1126
    goto :goto_29

    .line 1127
    :cond_2c
    move-object v14, v4

    .line 1128
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1131
    move-object v5, v1

    .line 1132
    goto :goto_28

    .line 1133
    :goto_29
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1136
    move-result-object v10

    .line 1137
    if-eqz v10, :cond_2d

    .line 1139
    new-instance v0, Lox7;

    .line 1141
    move-object/from16 v1, p0

    .line 1143
    move-object/from16 v2, p1

    .line 1145
    move-object/from16 v3, p2

    .line 1147
    move-object/from16 v4, p3

    .line 1149
    move-object/from16 v7, p6

    .line 1151
    move/from16 v8, p8

    .line 1153
    move/from16 v9, p9

    .line 1155
    invoke-direct/range {v0 .. v9}, Lox7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;II)V

    .line 1158
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 1160
    :cond_2d
    return-void
.end method

.method public static final n(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 47

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v13, p1

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v1, 0x3a6f824d

    .line 12
    invoke-virtual {v13, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v1, p0, 0x6

    .line 17
    if-nez v1, :cond_2

    .line 19
    and-int/lit8 v1, p0, 0x8

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_1
    or-int v1, p0, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v1, p0

    .line 42
    :goto_2
    and-int/lit8 v2, p0, 0x30

    .line 44
    const/16 v5, 0x10

    .line 46
    if-nez v2, :cond_5

    .line 48
    and-int/lit8 v2, p0, 0x40

    .line 50
    if-nez v2, :cond_3

    .line 52
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    :goto_3
    if-eqz v2, :cond_4

    .line 63
    const/16 v2, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v2, v5

    .line 67
    :goto_4
    or-int/2addr v1, v2

    .line 68
    :cond_5
    move/from16 v16, v1

    .line 70
    and-int/lit8 v1, v16, 0x13

    .line 72
    const/16 v2, 0x12

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eq v1, v2, :cond_6

    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v1, v10

    .line 80
    :goto_5
    and-int/lit8 v2, v16, 0x1

    .line 82
    invoke-virtual {v13, v2, v1}, Lvu4;->W(IZ)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1e

    .line 88
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 91
    iget-object v1, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_7

    .line 103
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 106
    move-result-object v2

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/4 v2, 0x0

    .line 109
    :goto_6
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v14

    .line 121
    sget-object v15, Lzo1;->a:Ln90;

    .line 123
    if-nez v6, :cond_8

    .line 125
    if-ne v14, v15, :cond_9

    .line 127
    :cond_8
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_9
    check-cast v14, Ly67;

    .line 138
    sget-object v6, Lse;->k:Lit0;

    .line 140
    invoke-static {v6, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 143
    move-result-object v6

    .line 144
    iget-wide v7, v13, Lvu4;->T:J

    .line 146
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    move-result v7

    .line 150
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 153
    move-result-object v8

    .line 154
    move/from16 v18, v7

    .line 156
    sget-object v7, Lsz6;->a:Lsz6;

    .line 158
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v9

    .line 162
    sget-object v20, Lto1;->d:Lse;

    .line 164
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 170
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 172
    move/from16 v21, v11

    .line 174
    sget-object v11, Lx06;->Z:Lqs5;

    .line 176
    if-eqz v21, :cond_a

    .line 178
    invoke-virtual {v13, v11}, Lvu4;->l(Lhs4;)V

    .line 181
    :goto_7
    move-object/from16 v21, v11

    .line 183
    goto :goto_8

    .line 184
    :cond_a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 187
    goto :goto_7

    .line 188
    :goto_8
    sget-object v11, Lse;->R:Leo1;

    .line 190
    invoke-static {v13, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    sget-object v6, Lse;->Q:Leo1;

    .line 195
    invoke-static {v13, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v8

    .line 202
    move-object/from16 v18, v11

    .line 204
    sget-object v11, Lse;->S:Leo1;

    .line 206
    invoke-static {v13, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 212
    sget-object v8, Lse;->P:Leo1;

    .line 214
    invoke-static {v13, v8, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    sget-object v9, Lxra;->a:Lxra;

    .line 219
    const-string v12, "Vincular a"

    .line 221
    invoke-virtual {v9, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v12

    .line 225
    if-eqz v2, :cond_b

    .line 227
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_c

    .line 233
    :cond_b
    const-string v2, "Nenhum"

    .line 235
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    :cond_c
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 242
    move-result v23

    .line 243
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 246
    move-result-object v10

    .line 247
    if-nez v23, :cond_d

    .line 249
    if-ne v10, v15, :cond_e

    .line 251
    :cond_d
    new-instance v10, Lvla;

    .line 253
    invoke-direct {v10, v5, v14}, Lvla;-><init>(ILy67;)V

    .line 256
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 259
    :cond_e
    check-cast v10, Lhs4;

    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-static {v12, v2, v10, v13, v5}, Ldm8;->l(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 265
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/Boolean;

    .line 271
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    move-result v10

    .line 275
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 278
    move-result v2

    .line 279
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 282
    move-result-object v12

    .line 283
    if-nez v2, :cond_f

    .line 285
    if-ne v12, v15, :cond_10

    .line 287
    :cond_f
    new-instance v12, Lvla;

    .line 289
    const/16 v2, 0x11

    .line 291
    invoke-direct {v12, v2, v14}, Lvla;-><init>(ILy67;)V

    .line 294
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 297
    :cond_10
    check-cast v12, Lhs4;

    .line 299
    const-wide v23, 0xff202020L

    .line 304
    move-object v2, v6

    .line 305
    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    .line 308
    move-result-wide v5

    .line 309
    move-object/from16 v26, v8

    .line 311
    const-string v8, "linha"

    .line 313
    invoke-static {v5, v6, v8}, Ltq8;->j(JLjava/lang/String;)J

    .line 316
    move-result-wide v5

    .line 317
    move-object/from16 v27, v8

    .line 319
    sget-object v8, Lnj5;->O:Lf65;

    .line 321
    invoke-static {v7, v5, v6, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 324
    move-result-object v5

    .line 325
    const-wide v28, 0xffc8c8c8L

    .line 330
    move-object v6, v1

    .line 331
    move-object/from16 v30, v2

    .line 333
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 336
    move-result-wide v1

    .line 337
    const-string v3, "borda"

    .line 339
    invoke-static {v1, v2, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 342
    move-result-wide v1

    .line 343
    const v3, 0x3fd9999a    # 1.7f

    .line 346
    invoke-static {v5, v3, v1, v2, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 349
    move-result-object v28

    .line 350
    new-instance v1, Ljsa;

    .line 352
    move-object v5, v6

    .line 353
    const/4 v6, 0x0

    .line 354
    move-object/from16 v3, p2

    .line 356
    move-object v2, v14

    .line 357
    const/16 v25, 0x0

    .line 359
    invoke-direct/range {v1 .. v6}, Ljsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    const v2, 0x12bf30f8

    .line 365
    invoke-static {v2, v1, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 368
    move-result-object v1

    .line 369
    const/4 v14, 0x0

    .line 370
    move-object v2, v15

    .line 371
    const/16 v15, 0x7f8

    .line 373
    const-wide/16 v4, 0x0

    .line 375
    const/4 v6, 0x0

    .line 376
    move-object v3, v7

    .line 377
    const/4 v7, 0x0

    .line 378
    move-object/from16 v29, v8

    .line 380
    const/4 v8, 0x0

    .line 381
    move-object/from16 v32, v2

    .line 383
    move-object/from16 v31, v9

    .line 385
    move-object v2, v12

    .line 386
    move-object v12, v1

    .line 387
    move v1, v10

    .line 388
    const-wide/16 v9, 0x0

    .line 390
    move-object/from16 v33, v11

    .line 392
    const/4 v11, 0x0

    .line 393
    move-object/from16 v42, v3

    .line 395
    move-object/from16 v34, v18

    .line 397
    move-object/from16 v43, v21

    .line 399
    move-object/from16 v37, v26

    .line 401
    move-object/from16 v40, v27

    .line 403
    move-object/from16 v3, v28

    .line 405
    move-object/from16 v39, v29

    .line 407
    move-object/from16 v35, v30

    .line 409
    move-object/from16 v38, v31

    .line 411
    move-object/from16 v41, v32

    .line 413
    move-object/from16 v36, v33

    .line 415
    const/4 v0, 0x1

    .line 416
    invoke-static/range {v1 .. v15}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 419
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 422
    sget-object v1, Lcom/novaeditor/model/DesfoqueDeMovimento;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

    .line 424
    move-object/from16 v2, p3

    .line 426
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/DesfoqueDeMovimento;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 429
    move-result v26

    .line 430
    const/high16 v1, 0x3f800000    # 1.0f

    .line 432
    move-object/from16 v3, v42

    .line 434
    invoke-static {v3, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 437
    move-result-object v4

    .line 438
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 441
    move-result-object v5

    .line 442
    move-object/from16 v6, v40

    .line 444
    if-eqz v5, :cond_11

    .line 446
    invoke-virtual {v5, v6}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 449
    move-result-object v5

    .line 450
    if-eqz v5, :cond_11

    .line 452
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 455
    move-result v5

    .line 456
    goto :goto_9

    .line 457
    :cond_11
    const/high16 v5, 0x42100000    # 36.0f

    .line 459
    :goto_9
    invoke-static {v4, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 462
    move-result-object v4

    .line 463
    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    .line 466
    move-result-wide v7

    .line 467
    invoke-static {v7, v8, v6}, Ltq8;->j(JLjava/lang/String;)J

    .line 470
    move-result-wide v5

    .line 471
    move-object/from16 v7, v39

    .line 473
    invoke-static {v4, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 476
    move-result-object v4

    .line 477
    and-int/lit8 v5, v16, 0xe

    .line 479
    const/4 v6, 0x4

    .line 480
    if-eq v5, v6, :cond_14

    .line 482
    and-int/lit8 v5, v16, 0x8

    .line 484
    if-eqz v5, :cond_12

    .line 486
    move-object/from16 v5, p2

    .line 488
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_13

    .line 494
    goto :goto_a

    .line 495
    :cond_12
    move-object/from16 v5, p2

    .line 497
    :cond_13
    const/4 v10, 0x0

    .line 498
    goto :goto_b

    .line 499
    :cond_14
    move-object/from16 v5, p2

    .line 501
    :goto_a
    move v10, v0

    .line 502
    :goto_b
    and-int/lit8 v6, v16, 0x70

    .line 504
    const/16 v7, 0x20

    .line 506
    if-eq v6, v7, :cond_16

    .line 508
    and-int/lit8 v6, v16, 0x40

    .line 510
    if-eqz v6, :cond_15

    .line 512
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_15

    .line 518
    goto :goto_c

    .line 519
    :cond_15
    const/4 v6, 0x0

    .line 520
    goto :goto_d

    .line 521
    :cond_16
    :goto_c
    move v6, v0

    .line 522
    :goto_d
    or-int/2addr v6, v10

    .line 523
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 526
    move-result-object v7

    .line 527
    if-nez v6, :cond_17

    .line 529
    move-object/from16 v6, v41

    .line 531
    if-ne v7, v6, :cond_18

    .line 533
    :cond_17
    new-instance v7, Lly9;

    .line 535
    const/16 v6, 0x1c

    .line 537
    invoke-direct {v7, v5, v2, v6}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 540
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 543
    :cond_18
    check-cast v7, Lhs4;

    .line 545
    const/16 v6, 0xf

    .line 547
    const/4 v8, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-static {v4, v8, v9, v7, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 552
    move-result-object v4

    .line 553
    const/high16 v6, 0x40800000    # 4.0f

    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v8, 0x2

    .line 557
    invoke-static {v4, v6, v7, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 560
    move-result-object v4

    .line 561
    sget-object v6, Lse;->u:Lht0;

    .line 563
    sget-object v8, Lr90;->a:Lk90;

    .line 565
    const/16 v9, 0x30

    .line 567
    invoke-static {v8, v6, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 570
    move-result-object v6

    .line 571
    iget-wide v8, v13, Lvu4;->T:J

    .line 573
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    move-result v8

    .line 577
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 580
    move-result-object v9

    .line 581
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 588
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 590
    if-eqz v10, :cond_19

    .line 592
    move-object/from16 v10, v43

    .line 594
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 597
    :goto_e
    move-object/from16 v10, v34

    .line 599
    goto :goto_f

    .line 600
    :cond_19
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 603
    goto :goto_e

    .line 604
    :goto_f
    invoke-static {v13, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 607
    move-object/from16 v6, v35

    .line 609
    invoke-static {v13, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 612
    move-object/from16 v6, v36

    .line 614
    invoke-static {v8, v13, v6, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 617
    move-object/from16 v6, v37

    .line 619
    invoke-static {v13, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 622
    const-string v4, "Desfoque de movimento"

    .line 624
    move-object/from16 v6, v38

    .line 626
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v4

    .line 630
    const-wide v27, 0xfff0f0f0L

    .line 635
    invoke-static/range {v27 .. v28}, Ld19;->j(J)J

    .line 638
    move-result-wide v8

    .line 639
    const-string v10, "texto"

    .line 641
    invoke-static {v8, v9, v10}, Ltq8;->j(JLjava/lang/String;)J

    .line 644
    move-result-wide v8

    .line 645
    const/16 v29, 0xe

    .line 647
    move-object/from16 v31, v6

    .line 649
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 652
    move-result-wide v5

    .line 653
    new-instance v2, Lm16;

    .line 655
    invoke-direct {v2, v1, v0}, Lm16;-><init>(FZ)V

    .line 658
    const/16 v24, 0x0

    .line 660
    const v25, 0x3ffe8

    .line 663
    move v1, v7

    .line 664
    const/4 v7, 0x0

    .line 665
    move-object/from16 v42, v3

    .line 667
    move-wide/from16 v45, v8

    .line 669
    move v9, v1

    .line 670
    move-object v1, v4

    .line 671
    move-wide/from16 v3, v45

    .line 673
    const/4 v8, 0x0

    .line 674
    move v11, v9

    .line 675
    const/4 v9, 0x0

    .line 676
    move-object v12, v10

    .line 677
    move v14, v11

    .line 678
    const-wide/16 v10, 0x0

    .line 680
    move-object v15, v12

    .line 681
    const/4 v12, 0x0

    .line 682
    move-object/from16 v22, v13

    .line 684
    const/4 v13, 0x0

    .line 685
    move/from16 v17, v14

    .line 687
    move-object/from16 v16, v15

    .line 689
    const-wide/16 v14, 0x0

    .line 691
    move-object/from16 v18, v16

    .line 693
    const/16 v16, 0x0

    .line 695
    move/from16 v19, v17

    .line 697
    const/16 v17, 0x0

    .line 699
    move-object/from16 v20, v18

    .line 701
    const/16 v18, 0x0

    .line 703
    move/from16 v21, v19

    .line 705
    const/16 v19, 0x0

    .line 707
    move-object/from16 v23, v20

    .line 709
    const/16 v20, 0x0

    .line 711
    move/from16 v30, v21

    .line 713
    const/16 v21, 0x0

    .line 715
    move-object/from16 v32, v23

    .line 717
    const/16 v23, 0x6000

    .line 719
    move-object/from16 v0, v31

    .line 721
    move-object/from16 v44, v32

    .line 723
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 726
    if-eqz v26, :cond_1a

    .line 728
    const-string v1, "Ligado"

    .line 730
    :goto_10
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    move-result-object v0

    .line 734
    move-object v1, v0

    .line 735
    goto :goto_11

    .line 736
    :cond_1a
    const-string v1, "Desligado"

    .line 738
    goto :goto_10

    .line 739
    :goto_11
    const-wide v2, 0xffb0b0b0L

    .line 744
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 747
    move-result-wide v2

    .line 748
    const-string v0, "valor"

    .line 750
    invoke-static {v2, v3, v0}, Ltq8;->j(JLjava/lang/String;)J

    .line 753
    move-result-wide v3

    .line 754
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 757
    move-result-wide v5

    .line 758
    const/16 v24, 0x0

    .line 760
    const v25, 0x3ffea

    .line 763
    const/4 v2, 0x0

    .line 764
    const/4 v7, 0x0

    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v9, 0x0

    .line 767
    const-wide/16 v10, 0x0

    .line 769
    const/4 v12, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    const-wide/16 v14, 0x0

    .line 773
    const/16 v16, 0x0

    .line 775
    const/16 v17, 0x0

    .line 777
    const/16 v18, 0x0

    .line 779
    const/16 v19, 0x0

    .line 781
    const/16 v20, 0x0

    .line 783
    const/16 v21, 0x0

    .line 785
    const/16 v23, 0x6000

    .line 787
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 790
    move-object/from16 v13, v22

    .line 792
    const/high16 v0, 0x41980000    # 19.0f

    .line 794
    const/high16 v1, 0x40a00000    # 5.0f

    .line 796
    const/high16 v2, 0x41600000    # 14.0f

    .line 798
    if-eqz v26, :cond_1c

    .line 800
    sget-object v3, LNextGentXSargent/dex3;->h0:Lkd5;

    .line 802
    if-eqz v3, :cond_1b

    .line 804
    goto/16 :goto_12

    .line 806
    :cond_1b
    new-instance v14, Ljd5;

    .line 808
    const/16 v22, 0x0

    .line 810
    const/16 v24, 0x60

    .line 812
    const-string v15, "Filled.CheckBox"

    .line 814
    const/high16 v16, 0x41c00000    # 24.0f

    .line 816
    const/high16 v17, 0x41c00000    # 24.0f

    .line 818
    const/high16 v18, 0x41c00000    # 24.0f

    .line 820
    const/high16 v19, 0x41c00000    # 24.0f

    .line 822
    const-wide/16 v20, 0x0

    .line 824
    const/16 v23, 0x0

    .line 826
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 829
    sget v3, Lb0b;->a:I

    .line 831
    new-instance v3, Lbx9;

    .line 833
    sget-wide v4, Lhi1;->b:J

    .line 835
    invoke-direct {v3, v4, v5}, Lbx9;-><init>(J)V

    .line 838
    const/high16 v4, 0x40400000    # 3.0f

    .line 840
    invoke-static {v0, v4, v1, v4}, Lu51;->l(FFFF)Lo98;

    .line 843
    move-result-object v5

    .line 844
    const/high16 v10, -0x40000000    # -2.0f

    .line 846
    const/high16 v11, 0x40000000    # 2.0f

    .line 848
    const v6, -0x4071eb85    # -1.11f

    .line 851
    const/4 v7, 0x0

    .line 852
    const/high16 v8, -0x40000000    # -2.0f

    .line 854
    const v9, 0x3f666666    # 0.9f

    .line 857
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 860
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 863
    const/high16 v10, 0x40000000    # 2.0f

    .line 865
    const/4 v6, 0x0

    .line 866
    const v7, 0x3f8ccccd    # 1.1f

    .line 869
    const v8, 0x3f63d70a    # 0.89f

    .line 872
    const/high16 v9, 0x40000000    # 2.0f

    .line 874
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 877
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 880
    const/high16 v11, -0x40000000    # -2.0f

    .line 882
    const v6, 0x3f8e147b    # 1.11f

    .line 885
    const/4 v7, 0x0

    .line 886
    const/high16 v8, 0x40000000    # 2.0f

    .line 888
    const v9, -0x4099999a    # -0.9f

    .line 891
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 894
    const/high16 v2, 0x41a80000    # 21.0f

    .line 896
    invoke-virtual {v5, v2, v1}, Lo98;->h(FF)V

    .line 899
    const/high16 v10, -0x40000000    # -2.0f

    .line 901
    const/4 v6, 0x0

    .line 902
    const v7, -0x40733333    # -1.1f

    .line 905
    const v8, -0x409c28f6    # -0.89f

    .line 908
    const/high16 v9, -0x40000000    # -2.0f

    .line 910
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 913
    const/high16 v1, 0x41880000    # 17.0f

    .line 915
    const/high16 v2, 0x41200000    # 10.0f

    .line 917
    const/high16 v4, -0x3f600000    # -5.0f

    .line 919
    invoke-static {v5, v2, v1, v4, v4}, Lbu;->C(Lo98;FFFF)V

    .line 922
    const v1, 0x3fb47ae1    # 1.41f

    .line 925
    const v4, -0x404b851f    # -1.41f

    .line 928
    invoke-virtual {v5, v1, v4}, Lo98;->i(FF)V

    .line 931
    const v1, 0x4162b852    # 14.17f

    .line 934
    invoke-virtual {v5, v2, v1}, Lo98;->h(FF)V

    .line 937
    const v1, 0x40f2e148    # 7.59f

    .line 940
    const v2, -0x3f0d1eb8    # -7.59f

    .line 943
    invoke-virtual {v5, v1, v2}, Lo98;->i(FF)V

    .line 946
    const/high16 v1, 0x41000000    # 8.0f

    .line 948
    invoke-virtual {v5, v0, v1}, Lo98;->h(FF)V

    .line 951
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 953
    const/high16 v1, 0x41100000    # 9.0f

    .line 955
    invoke-virtual {v5, v0, v1}, Lo98;->i(FF)V

    .line 958
    invoke-virtual {v5}, Lo98;->c()V

    .line 961
    iget-object v15, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 963
    const/16 v23, 0x3800

    .line 965
    const/16 v16, 0x0

    .line 967
    const/16 v18, 0x0

    .line 969
    const/high16 v19, 0x3f800000    # 1.0f

    .line 971
    const/16 v20, 0x0

    .line 973
    const/16 v21, 0x2

    .line 975
    const/high16 v22, 0x3f800000    # 1.0f

    .line 977
    move-object/from16 v17, v3

    .line 979
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 982
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 985
    move-result-object v3

    .line 986
    sput-object v3, LNextGentXSargent/dex3;->h0:Lkd5;

    .line 988
    :goto_12
    move-object v1, v3

    .line 989
    goto/16 :goto_13

    .line 991
    :cond_1c
    sget-object v3, Lvgb;->K:Lkd5;

    .line 993
    if-eqz v3, :cond_1d

    .line 995
    goto :goto_12

    .line 996
    :cond_1d
    new-instance v14, Ljd5;

    .line 998
    const/16 v22, 0x0

    .line 1000
    const/16 v24, 0x60

    .line 1002
    const-string v15, "Filled.CheckBoxOutlineBlank"

    .line 1004
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1006
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1008
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1010
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1012
    const-wide/16 v20, 0x0

    .line 1014
    const/16 v23, 0x0

    .line 1016
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1019
    sget v3, Lb0b;->a:I

    .line 1021
    new-instance v3, Lbx9;

    .line 1023
    sget-wide v4, Lhi1;->b:J

    .line 1025
    invoke-direct {v3, v4, v5}, Lbx9;-><init>(J)V

    .line 1028
    new-instance v6, Lo98;

    .line 1030
    invoke-direct {v6}, Lo98;-><init>()V

    .line 1033
    invoke-virtual {v6, v0, v1}, Lo98;->j(FF)V

    .line 1036
    invoke-virtual {v6, v2}, Lo98;->p(F)V

    .line 1039
    invoke-virtual {v6, v1}, Lo98;->f(F)V

    .line 1042
    invoke-virtual {v6, v1}, Lo98;->o(F)V

    .line 1045
    invoke-virtual {v6, v2}, Lo98;->g(F)V

    .line 1048
    const/high16 v0, -0x40000000    # -2.0f

    .line 1050
    const/4 v9, 0x0

    .line 1051
    invoke-virtual {v6, v9, v0}, Lo98;->k(FF)V

    .line 1054
    invoke-virtual {v6, v1}, Lo98;->f(F)V

    .line 1057
    const/high16 v11, -0x40000000    # -2.0f

    .line 1059
    const/high16 v12, 0x40000000    # 2.0f

    .line 1061
    const v7, -0x40733333    # -1.1f

    .line 1064
    const/4 v8, 0x0

    .line 1065
    const/high16 v9, -0x40000000    # -2.0f

    .line 1067
    const v10, 0x3f666666    # 0.9f

    .line 1070
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 1073
    invoke-virtual {v6, v2}, Lo98;->p(F)V

    .line 1076
    const/high16 v11, 0x40000000    # 2.0f

    .line 1078
    const/4 v7, 0x0

    .line 1079
    const v8, 0x3f8ccccd    # 1.1f

    .line 1082
    const v9, 0x3f666666    # 0.9f

    .line 1085
    const/high16 v10, 0x40000000    # 2.0f

    .line 1087
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 1090
    invoke-virtual {v6, v2}, Lo98;->g(F)V

    .line 1093
    const/high16 v12, -0x40000000    # -2.0f

    .line 1095
    const v7, 0x3f8ccccd    # 1.1f

    .line 1098
    const/4 v8, 0x0

    .line 1099
    const/high16 v9, 0x40000000    # 2.0f

    .line 1101
    const v10, -0x4099999a    # -0.9f

    .line 1104
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 1107
    invoke-virtual {v6, v1}, Lo98;->o(F)V

    .line 1110
    const/high16 v11, -0x40000000    # -2.0f

    .line 1112
    const/4 v7, 0x0

    .line 1113
    const v8, -0x40733333    # -1.1f

    .line 1116
    const v9, -0x4099999a    # -0.9f

    .line 1119
    const/high16 v10, -0x40000000    # -2.0f

    .line 1121
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 1124
    invoke-virtual {v6}, Lo98;->c()V

    .line 1127
    iget-object v15, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 1129
    const/16 v23, 0x3800

    .line 1131
    const/16 v16, 0x0

    .line 1133
    const/16 v18, 0x0

    .line 1135
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1137
    const/16 v20, 0x0

    .line 1139
    const/16 v21, 0x2

    .line 1141
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1143
    move-object/from16 v17, v3

    .line 1145
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1148
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 1151
    move-result-object v0

    .line 1152
    sput-object v0, Lvgb;->K:Lkd5;

    .line 1154
    move-object v3, v0

    .line 1155
    goto/16 :goto_12

    .line 1157
    :goto_13
    invoke-static/range {v27 .. v28}, Ld19;->j(J)J

    .line 1160
    move-result-wide v2

    .line 1161
    move-object/from16 v12, v44

    .line 1163
    invoke-static {v2, v3, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 1166
    move-result-wide v4

    .line 1167
    const/16 v22, 0x0

    .line 1169
    const/16 v23, 0xa

    .line 1171
    const/high16 v19, 0x41200000    # 10.0f

    .line 1173
    const/16 v20, 0x0

    .line 1175
    const/high16 v21, 0x41000000    # 8.0f

    .line 1177
    move-object/from16 v18, v42

    .line 1179
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1182
    move-result-object v0

    .line 1183
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1185
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1188
    move-result-object v3

    .line 1189
    const/16 v7, 0x1b0

    .line 1191
    const/4 v8, 0x0

    .line 1192
    const/4 v2, 0x0

    .line 1193
    move-object v6, v13

    .line 1194
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1197
    const/4 v0, 0x1

    .line 1198
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 1201
    goto :goto_14

    .line 1202
    :cond_1e
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1205
    :goto_14
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1208
    move-result-object v0

    .line 1209
    if-eqz v0, :cond_1f

    .line 1211
    new-instance v1, Lgoa;

    .line 1213
    move/from16 v2, p0

    .line 1215
    move-object/from16 v3, p2

    .line 1217
    move-object/from16 v4, p3

    .line 1219
    invoke-direct {v1, v3, v4, v2}, Lgoa;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1222
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1224
    :cond_1f
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Ljava/lang/String;Lze7;Lvz6;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    move-object/from16 v6, p3

    .line 7
    move/from16 v1, p5

    .line 9
    move-object/from16 v8, p4

    .line 11
    check-cast v8, Lvu4;

    .line 13
    const v0, 0x3a0deafb

    .line 16
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v1, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_2
    and-int/lit8 v4, v1, 0x30

    .line 47
    if-nez v4, :cond_4

    .line 49
    move-object/from16 v4, p1

    .line 51
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 57
    const/16 v7, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v4, p1

    .line 66
    :goto_4
    and-int/lit16 v7, v1, 0x180

    .line 68
    if-nez v7, :cond_6

    .line 70
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 76
    const/16 v7, 0x100

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v7, 0x80

    .line 81
    :goto_5
    or-int/2addr v0, v7

    .line 82
    :cond_6
    and-int/lit16 v7, v1, 0xc00

    .line 84
    if-nez v7, :cond_8

    .line 86
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 92
    const/16 v7, 0x800

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 100
    const/16 v9, 0x492

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x1

    .line 104
    if-eq v7, v9, :cond_9

    .line 106
    move v7, v11

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v7, v10

    .line 109
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 111
    invoke-virtual {v8, v9, v7}, Lvu4;->W(IZ)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_17

    .line 117
    invoke-static {v5, v8}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v9

    .line 125
    sget-object v12, Lzo1;->a:Ln90;

    .line 127
    if-ne v9, v12, :cond_a

    .line 129
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_a
    check-cast v9, Ly67;

    .line 140
    const/high16 v13, 0x3f800000    # 1.0f

    .line 142
    invoke-static {v6, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 149
    move-result v14

    .line 150
    and-int/lit8 v15, v0, 0xe

    .line 152
    if-eq v15, v2, :cond_c

    .line 154
    and-int/lit8 v16, v0, 0x8

    .line 156
    if-eqz v16, :cond_b

    .line 158
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_b

    .line 164
    goto :goto_8

    .line 165
    :cond_b
    move/from16 v16, v10

    .line 167
    goto :goto_9

    .line 168
    :cond_c
    :goto_8
    move/from16 v16, v11

    .line 170
    :goto_9
    or-int v14, v14, v16

    .line 172
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    if-nez v14, :cond_d

    .line 178
    if-ne v2, v12, :cond_e

    .line 180
    :cond_d
    new-instance v2, Lhx2;

    .line 182
    invoke-direct {v2, v3, v7, v11}, Lhx2;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 185
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    :cond_e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 190
    sget-object v14, Laxa;->a:Laxa;

    .line 192
    invoke-static {v13, v14, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 199
    move-result-object v13

    .line 200
    if-ne v13, v12, :cond_f

    .line 202
    new-instance v13, Lvla;

    .line 204
    const/16 v14, 0x12

    .line 206
    invoke-direct {v13, v14, v9}, Lvla;-><init>(ILy67;)V

    .line 209
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_f
    check-cast v13, Lhs4;

    .line 214
    const/16 v14, 0xf

    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static {v2, v10, v11, v13, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 220
    move-result-object v2

    .line 221
    sget-object v11, Lse;->p:Lit0;

    .line 223
    invoke-static {v11, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 226
    move-result-object v11

    .line 227
    iget-wide v13, v8, Lvu4;->T:J

    .line 229
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    move-result v13

    .line 233
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 236
    move-result-object v14

    .line 237
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 240
    move-result-object v2

    .line 241
    sget-object v17, Lto1;->d:Lse;

    .line 243
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 249
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 251
    if-eqz v10, :cond_10

    .line 253
    sget-object v10, Lx06;->Z:Lqs5;

    .line 255
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 258
    goto :goto_a

    .line 259
    :cond_10
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 262
    :goto_a
    sget-object v10, Lse;->R:Leo1;

    .line 264
    invoke-static {v8, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    sget-object v10, Lse;->Q:Leo1;

    .line 269
    invoke-static {v8, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v10

    .line 276
    sget-object v11, Lse;->S:Leo1;

    .line 278
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 284
    sget-object v10, Lse;->P:Leo1;

    .line 286
    invoke-static {v8, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    move-object v2, v7

    .line 290
    iget-object v7, v5, Lze7;->a:Ljava/lang/String;

    .line 292
    const-wide v10, 0xffb0b0b0L

    .line 297
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 300
    move-result-wide v10

    .line 301
    const-string v13, "valor"

    .line 303
    invoke-static {v10, v11, v13}, Ltq8;->j(JLjava/lang/String;)J

    .line 306
    move-result-wide v10

    .line 307
    const/16 v32, 0xe

    .line 309
    move-object v13, v9

    .line 310
    move-wide v9, v10

    .line 311
    move-object v14, v12

    .line 312
    invoke-static/range {v32 .. v32}, Lrl8;->w(I)J

    .line 315
    move-result-wide v11

    .line 316
    move/from16 v33, v0

    .line 318
    new-instance v0, Laea;

    .line 320
    const/4 v1, 0x6

    .line 321
    invoke-direct {v0, v1}, Laea;-><init>(I)V

    .line 324
    const/16 v30, 0x6000

    .line 326
    const v31, 0x3bbea

    .line 329
    move-object/from16 v28, v8

    .line 331
    const/4 v8, 0x0

    .line 332
    move-object v1, v13

    .line 333
    const/4 v13, 0x0

    .line 334
    move-object/from16 v18, v14

    .line 336
    const/4 v14, 0x0

    .line 337
    move/from16 v19, v15

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v20, 0x0

    .line 342
    const/16 v21, 0x1

    .line 344
    const-wide/16 v16, 0x0

    .line 346
    move-object/from16 v22, v18

    .line 348
    const/16 v18, 0x0

    .line 350
    move/from16 v23, v20

    .line 352
    move/from16 v24, v21

    .line 354
    const-wide/16 v20, 0x0

    .line 356
    move-object/from16 v25, v22

    .line 358
    const/16 v22, 0x0

    .line 360
    move/from16 v26, v23

    .line 362
    const/16 v23, 0x0

    .line 364
    move/from16 v27, v24

    .line 366
    const/16 v24, 0x1

    .line 368
    move-object/from16 v29, v25

    .line 370
    const/16 v25, 0x0

    .line 372
    move/from16 v34, v26

    .line 374
    const/16 v26, 0x0

    .line 376
    move/from16 v35, v27

    .line 378
    const/16 v27, 0x0

    .line 380
    move-object/from16 v36, v29

    .line 382
    const/16 v29, 0x6000

    .line 384
    move/from16 v4, v19

    .line 386
    move-object/from16 v19, v0

    .line 388
    move v0, v4

    .line 389
    move/from16 v4, v35

    .line 391
    move-object/from16 v6, v36

    .line 393
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 396
    move-object/from16 v8, v28

    .line 398
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 401
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/Boolean;

    .line 407
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_16

    .line 413
    const v7, -0x264959a7

    .line 416
    invoke-virtual {v8, v7}, Lvu4;->f0(I)V

    .line 419
    iget-object v12, v5, Lze7;->a:Ljava/lang/String;

    .line 421
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v7

    .line 425
    if-ne v7, v6, :cond_11

    .line 427
    new-instance v7, Lvla;

    .line 429
    const/16 v9, 0x13

    .line 431
    invoke-direct {v7, v9, v1}, Lvla;-><init>(ILy67;)V

    .line 434
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 437
    :cond_11
    move-object v9, v7

    .line 438
    check-cast v9, Lhs4;

    .line 440
    const/4 v1, 0x4

    .line 441
    if-eq v0, v1, :cond_13

    .line 443
    and-int/lit8 v0, v33, 0x8

    .line 445
    if-eqz v0, :cond_12

    .line 447
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_12

    .line 453
    goto :goto_b

    .line 454
    :cond_12
    const/4 v10, 0x0

    .line 455
    goto :goto_c

    .line 456
    :cond_13
    :goto_b
    move v10, v4

    .line 457
    :goto_c
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 460
    move-result v0

    .line 461
    or-int/2addr v0, v10

    .line 462
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 465
    move-result-object v1

    .line 466
    if-nez v0, :cond_14

    .line 468
    if-ne v1, v6, :cond_15

    .line 470
    :cond_14
    new-instance v1, Ll4;

    .line 472
    const/16 v0, 0xd

    .line 474
    invoke-direct {v1, v3, v2, v0}, Ll4;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 477
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 480
    :cond_15
    move-object v10, v1

    .line 481
    check-cast v10, Lss4;

    .line 483
    shr-int/lit8 v0, v33, 0x3

    .line 485
    and-int/lit8 v0, v0, 0xe

    .line 487
    or-int/lit16 v7, v0, 0x180

    .line 489
    move-object/from16 v11, p1

    .line 491
    invoke-static/range {v7 .. v12}, Ldm8;->k(ILbp1;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 498
    goto :goto_d

    .line 499
    :cond_16
    const/4 v0, 0x0

    .line 500
    const v1, -0x2643fbb9

    .line 503
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 506
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 509
    goto :goto_d

    .line 510
    :cond_17
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 513
    :goto_d
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_18

    .line 519
    new-instance v0, Lac;

    .line 521
    const/16 v2, 0x16

    .line 523
    move-object/from16 v4, p1

    .line 525
    move-object/from16 v6, p3

    .line 527
    move/from16 v1, p5

    .line 529
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 534
    :cond_18
    return-void
.end method

.method public static final p(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 22

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v6, p1

    .line 15
    check-cast v6, Lvu4;

    .line 17
    const v0, 0x7115b43d

    .line 20
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 50
    if-nez v5, :cond_5

    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 54
    if-nez v5, :cond_3

    .line 56
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 67
    const/16 v5, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 75
    move-object/from16 v13, p3

    .line 77
    if-nez v5, :cond_7

    .line 79
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 85
    const/16 v5, 0x100

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 93
    const/16 v7, 0x92

    .line 95
    const/4 v14, 0x0

    .line 96
    if-eq v5, v7, :cond_8

    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v5, v14

    .line 101
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 103
    invoke-virtual {v6, v7, v5}, Lvu4;->W(IZ)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1d

    .line 109
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v5

    .line 120
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v7

    .line 124
    const/4 v8, 0x0

    .line 125
    if-eqz v7, :cond_a

    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    move-object v9, v7

    .line 132
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 134
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 137
    move-result-object v9

    .line 138
    const-string v10, "nova.effect.motionblur"

    .line 140
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_9

    .line 146
    goto :goto_7

    .line 147
    :cond_a
    move-object v7, v8

    .line 148
    :goto_7
    move-object/from16 v16, v7

    .line 150
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 152
    if-eqz v16, :cond_b

    .line 154
    iget-object v5, v1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 156
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 163
    move-result-object v8

    .line 164
    :cond_b
    move-object/from16 v17, v8

    .line 166
    sget-object v5, Lsz6;->a:Lsz6;

    .line 168
    const/high16 v7, 0x3f800000    # 1.0f

    .line 170
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 173
    move-result-object v8

    .line 174
    const/high16 v9, 0x41400000    # 12.0f

    .line 176
    const/16 v10, 0xc

    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static {v9, v9, v12, v12, v10}, Lxd9;->d(FFFFI)Lwd9;

    .line 182
    move-result-object v9

    .line 183
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 186
    move-result-object v8

    .line 187
    const-wide v18, 0xff272727L

    .line 192
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 195
    move-result-wide v9

    .line 196
    const-string v11, "paineis.fundo"

    .line 198
    invoke-static {v9, v10, v11}, Lrq8;->s(JLjava/lang/String;)J

    .line 201
    move-result-wide v9

    .line 202
    sget-object v15, Lnj5;->O:Lf65;

    .line 204
    invoke-static {v8, v9, v10, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 207
    move-result-object v8

    .line 208
    invoke-static {v6, v8}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lr90;->c:Ll90;

    .line 214
    sget-object v10, Lse;->w:Lgt0;

    .line 216
    invoke-static {v9, v10, v6, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 219
    move-result-object v9

    .line 220
    iget-wide v14, v6, Lvu4;->T:J

    .line 222
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    move-result v10

    .line 226
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 229
    move-result-object v14

    .line 230
    invoke-static {v6, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 233
    move-result-object v8

    .line 234
    sget-object v15, Lto1;->d:Lse;

    .line 236
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 242
    iget-boolean v15, v6, Lvu4;->S:Z

    .line 244
    sget-object v3, Lx06;->Z:Lqs5;

    .line 246
    if-eqz v15, :cond_c

    .line 248
    invoke-virtual {v6, v3}, Lvu4;->l(Lhs4;)V

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 255
    :goto_8
    sget-object v15, Lse;->R:Leo1;

    .line 257
    invoke-static {v6, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    sget-object v9, Lse;->Q:Leo1;

    .line 262
    invoke-static {v6, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    move-result-object v10

    .line 269
    sget-object v14, Lse;->S:Leo1;

    .line 271
    invoke-static {v6, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 277
    sget-object v10, Lse;->P:Leo1;

    .line 279
    invoke-static {v6, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    const/high16 v8, 0x40800000    # 4.0f

    .line 284
    invoke-static {v5, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 287
    move-result-object v8

    .line 288
    invoke-static {v6, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 291
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 294
    move-result-object v7

    .line 295
    const/high16 v8, 0x42e60000    # 115.0f

    .line 297
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 300
    move-result-object v7

    .line 301
    const/high16 v8, 0x41080000    # 8.5f

    .line 303
    move/from16 v21, v0

    .line 305
    const/4 v0, 0x2

    .line 306
    invoke-static {v7, v8, v12, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 309
    move-result-object v7

    .line 310
    new-instance v8, Lo90;

    .line 312
    new-instance v12, Lo8;

    .line 314
    invoke-direct {v12, v0}, Lo8;-><init>(I)V

    .line 317
    const/high16 v0, 0x418c0000    # 17.5f

    .line 319
    const/4 v4, 0x1

    .line 320
    invoke-direct {v8, v0, v4, v12}, Lo90;-><init>(FZLp90;)V

    .line 323
    sget-object v0, Lse;->t:Lht0;

    .line 325
    const/4 v4, 0x6

    .line 326
    invoke-static {v8, v0, v6, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 329
    move-result-object v0

    .line 330
    move v12, v4

    .line 331
    move-object v8, v5

    .line 332
    iget-wide v4, v6, Lvu4;->T:J

    .line 334
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    move-result v4

    .line 338
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 341
    move-result-object v5

    .line 342
    invoke-static {v6, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 349
    move/from16 v20, v12

    .line 351
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 353
    if-eqz v12, :cond_d

    .line 355
    invoke-virtual {v6, v3}, Lvu4;->l(Lhs4;)V

    .line 358
    goto :goto_9

    .line 359
    :cond_d
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 362
    :goto_9
    invoke-static {v6, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v6, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v4, v6, v14, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 371
    invoke-static {v6, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 374
    sget-object v0, Lxra;->a:Lxra;

    .line 376
    const-string v3, "Nenhum"

    .line 378
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v9

    .line 382
    sget-object v3, Ltc5;->a:Ld4a;

    .line 384
    move-object v3, v8

    .line 385
    invoke-static {}, Ltc5;->e()Lkd5;

    .line 388
    move-result-object v8

    .line 389
    if-nez v16, :cond_e

    .line 391
    const/4 v10, 0x1

    .line 392
    goto :goto_a

    .line 393
    :cond_e
    const/4 v10, 0x0

    .line 394
    :goto_a
    and-int/lit8 v4, v21, 0xe

    .line 396
    const/4 v5, 0x4

    .line 397
    if-eq v4, v5, :cond_10

    .line 399
    and-int/lit8 v5, v21, 0x8

    .line 401
    if-eqz v5, :cond_f

    .line 403
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_f

    .line 409
    goto :goto_b

    .line 410
    :cond_f
    const/4 v5, 0x0

    .line 411
    goto :goto_c

    .line 412
    :cond_10
    :goto_b
    const/4 v5, 0x1

    .line 413
    :goto_c
    and-int/lit8 v12, v21, 0x70

    .line 415
    const/16 v7, 0x20

    .line 417
    if-eq v12, v7, :cond_12

    .line 419
    and-int/lit8 v7, v21, 0x40

    .line 421
    if-eqz v7, :cond_11

    .line 423
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_11

    .line 429
    goto :goto_d

    .line 430
    :cond_11
    const/4 v7, 0x0

    .line 431
    goto :goto_e

    .line 432
    :cond_12
    :goto_d
    const/4 v7, 0x1

    .line 433
    :goto_e
    or-int/2addr v5, v7

    .line 434
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 437
    move-result-object v7

    .line 438
    sget-object v14, Lzo1;->a:Ln90;

    .line 440
    if-nez v5, :cond_13

    .line 442
    if-ne v7, v14, :cond_14

    .line 444
    :cond_13
    new-instance v7, Ltw2;

    .line 446
    const/16 v5, 0x1b

    .line 448
    invoke-direct {v7, v1, v2, v5}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 451
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 454
    :cond_14
    check-cast v7, Lhs4;

    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static/range {v5 .. v10}, Ltq6;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 460
    const-string v5, "Borr\u00e3o"

    .line 462
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v9

    .line 466
    sget-object v5, Ltc5;->W0:Ld4a;

    .line 468
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 471
    move-result-object v5

    .line 472
    move-object v8, v5

    .line 473
    check-cast v8, Lkd5;

    .line 475
    if-eqz v16, :cond_15

    .line 477
    const/4 v10, 0x1

    .line 478
    :goto_f
    const/4 v5, 0x4

    .line 479
    goto :goto_10

    .line 480
    :cond_15
    const/4 v10, 0x0

    .line 481
    goto :goto_f

    .line 482
    :goto_10
    if-eq v4, v5, :cond_17

    .line 484
    and-int/lit8 v5, v21, 0x8

    .line 486
    if-eqz v5, :cond_16

    .line 488
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_16

    .line 494
    goto :goto_12

    .line 495
    :cond_16
    const/4 v5, 0x0

    .line 496
    :goto_11
    const/16 v7, 0x20

    .line 498
    goto :goto_13

    .line 499
    :cond_17
    :goto_12
    const/4 v5, 0x1

    .line 500
    goto :goto_11

    .line 501
    :goto_13
    if-eq v12, v7, :cond_19

    .line 503
    and-int/lit8 v7, v21, 0x40

    .line 505
    if-eqz v7, :cond_18

    .line 507
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_18

    .line 513
    goto :goto_14

    .line 514
    :cond_18
    const/4 v7, 0x0

    .line 515
    goto :goto_15

    .line 516
    :cond_19
    :goto_14
    const/4 v7, 0x1

    .line 517
    :goto_15
    or-int/2addr v5, v7

    .line 518
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 521
    move-result-object v7

    .line 522
    if-nez v5, :cond_1a

    .line 524
    if-ne v7, v14, :cond_1b

    .line 526
    :cond_1a
    new-instance v7, Ltw2;

    .line 528
    const/16 v5, 0x1c

    .line 530
    invoke-direct {v7, v1, v2, v5}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 533
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 536
    :cond_1b
    check-cast v7, Lhs4;

    .line 538
    const/4 v5, 0x0

    .line 539
    invoke-static/range {v5 .. v10}, Ltq6;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 542
    const/4 v5, 0x1

    .line 543
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 546
    if-eqz v16, :cond_1c

    .line 548
    if-eqz v17, :cond_1c

    .line 550
    const v5, -0x3f44cb3f

    .line 553
    invoke-virtual {v6, v5}, Lvu4;->f0(I)V

    .line 556
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 559
    move-result-wide v7

    .line 560
    invoke-static {v7, v8, v11}, Lrq8;->s(JLjava/lang/String;)J

    .line 563
    move-result-wide v8

    .line 564
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 566
    const/16 v5, 0x6008

    .line 568
    or-int/2addr v4, v5

    .line 569
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 571
    shl-int/lit8 v5, v5, 0x3

    .line 573
    or-int/2addr v4, v5

    .line 574
    sget v5, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 576
    shl-int/lit8 v5, v5, 0x6

    .line 578
    or-int v12, v4, v5

    .line 580
    const/4 v10, 0x2

    .line 581
    move-object v5, v1

    .line 582
    move-object v11, v6

    .line 583
    move-object/from16 v6, v16

    .line 585
    move-object/from16 v7, v17

    .line 587
    invoke-static/range {v5 .. v12}, Lyo3;->c(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILbp1;I)V

    .line 590
    move-object v6, v11

    .line 591
    const/high16 v1, 0x41000000    # 8.0f

    .line 593
    invoke-static {v3, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 596
    move-result-object v1

    .line 597
    invoke-static {v6, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 600
    const/4 v1, 0x0

    .line 601
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 604
    goto :goto_16

    .line 605
    :cond_1c
    const/4 v1, 0x0

    .line 606
    const v3, -0x3f428925

    .line 609
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 612
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 615
    :goto_16
    const-string v1, "Borr\u00e3o de movimento"

    .line 617
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v5

    .line 621
    shr-int/lit8 v0, v21, 0x3

    .line 623
    and-int/lit8 v9, v0, 0x70

    .line 625
    const/4 v10, 0x4

    .line 626
    const/4 v7, 0x0

    .line 627
    move-object v8, v6

    .line 628
    move-object v6, v13

    .line 629
    invoke-static/range {v5 .. v10}, Lsv7;->d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V

    .line 632
    move-object v6, v8

    .line 633
    const/4 v4, 0x1

    .line 634
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 637
    goto :goto_17

    .line 638
    :cond_1d
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 641
    :goto_17
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 644
    move-result-object v6

    .line 645
    if-eqz v6, :cond_1e

    .line 647
    new-instance v0, Lsg0;

    .line 649
    const/16 v5, 0x18

    .line 651
    move/from16 v4, p0

    .line 653
    move-object/from16 v1, p2

    .line 655
    move-object/from16 v3, p3

    .line 657
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 660
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 662
    :cond_1e
    return-void
.end method

.method public static final q(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 39

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    sget-object v0, Lse;->P:Leo1;

    .line 9
    sget-object v3, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    sget-object v7, Lse;->w:Lgt0;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v11, p1

    .line 25
    check-cast v11, Lvu4;

    .line 27
    const v8, -0x61a0acdc

    .line 30
    invoke-virtual {v11, v8}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v8, v4, 0x6

    .line 35
    if-nez v8, :cond_2

    .line 37
    and-int/lit8 v8, v4, 0x8

    .line 39
    if-nez v8, :cond_0

    .line 41
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v8

    .line 50
    :goto_0
    if-eqz v8, :cond_1

    .line 52
    const/4 v8, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v8, 0x2

    .line 55
    :goto_1
    or-int/2addr v8, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v4

    .line 58
    :goto_2
    and-int/lit8 v12, v4, 0x30

    .line 60
    if-nez v12, :cond_5

    .line 62
    and-int/lit8 v12, v4, 0x40

    .line 64
    if-nez v12, :cond_3

    .line 66
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v12

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v12

    .line 75
    :goto_3
    if-eqz v12, :cond_4

    .line 77
    const/16 v12, 0x20

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v12, 0x10

    .line 82
    :goto_4
    or-int/2addr v8, v12

    .line 83
    :cond_5
    and-int/lit16 v12, v4, 0x180

    .line 85
    if-nez v12, :cond_7

    .line 87
    move-object/from16 v12, p3

    .line 89
    invoke-virtual {v11, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_6

    .line 95
    const/16 v14, 0x100

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v14, 0x80

    .line 100
    :goto_5
    or-int/2addr v8, v14

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object/from16 v12, p3

    .line 104
    :goto_6
    and-int/lit16 v14, v8, 0x93

    .line 106
    const/16 v15, 0x92

    .line 108
    if-eq v14, v15, :cond_8

    .line 110
    const/4 v14, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/4 v14, 0x0

    .line 113
    :goto_7
    and-int/lit8 v15, v8, 0x1

    .line 115
    invoke-virtual {v11, v15, v14}, Lvu4;->W(IZ)Z

    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_1e

    .line 121
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 124
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->t6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v11, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v15

    .line 136
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v9

    .line 140
    sget-object v13, Lzo1;->a:Ln90;

    .line 142
    const/16 v20, 0x0

    .line 144
    if-nez v15, :cond_9

    .line 146
    if-ne v9, v13, :cond_b

    .line 148
    :cond_9
    invoke-static {v14}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 154
    if-eqz v9, :cond_a

    .line 156
    invoke-virtual {v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 159
    move-result-object v9

    .line 160
    goto :goto_8

    .line 161
    :cond_a
    move-object/from16 v9, v20

    .line 163
    :goto_8
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    :cond_b
    check-cast v9, Ly67;

    .line 172
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Ljava/lang/String;

    .line 178
    if-eqz v15, :cond_10

    .line 180
    if-eqz v14, :cond_d

    .line 182
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_d

    .line 188
    :cond_c
    const/4 v10, 0x1

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v15

    .line 194
    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_c

    .line 200
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v18

    .line 204
    check-cast v18, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 206
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object v18

    .line 214
    move-object/from16 v12, v18

    .line 216
    check-cast v12, Ljava/lang/String;

    .line 218
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_e

    .line 224
    const/4 v10, 0x0

    .line 225
    :goto_9
    if-eqz v10, :cond_10

    .line 227
    invoke-static {v14}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 233
    if-eqz v10, :cond_f

    .line 235
    invoke-virtual {v10}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 238
    move-result-object v10

    .line 239
    goto :goto_a

    .line 240
    :cond_f
    move-object/from16 v10, v20

    .line 242
    :goto_a
    invoke-interface {v9, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 245
    :cond_10
    sget-object v10, Lsz6;->a:Lsz6;

    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 249
    invoke-static {v10, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 252
    move-result-object v15

    .line 253
    const/high16 v12, 0x41400000    # 12.0f

    .line 255
    const/4 v4, 0x0

    .line 256
    move/from16 v22, v8

    .line 258
    const/16 v8, 0xc

    .line 260
    invoke-static {v12, v12, v4, v4, v8}, Lxd9;->d(FFFFI)Lwd9;

    .line 263
    move-result-object v12

    .line 264
    invoke-static {v15, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 267
    move-result-object v12

    .line 268
    const-wide v23, 0xff272727L

    .line 273
    move-object v15, v9

    .line 274
    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    .line 277
    move-result-wide v8

    .line 278
    const-string v4, "paineis.fundo"

    .line 280
    invoke-static {v8, v9, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 283
    move-result-wide v8

    .line 284
    sget-object v4, Lnj5;->O:Lf65;

    .line 286
    invoke-static {v12, v8, v9, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 289
    move-result-object v4

    .line 290
    invoke-static {v11, v4}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 293
    move-result-object v4

    .line 294
    sget-object v8, Lr90;->c:Ll90;

    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static {v8, v7, v11, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 300
    move-result-object v12

    .line 301
    move-object/from16 v21, v10

    .line 303
    iget-wide v9, v11, Lvu4;->T:J

    .line 305
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    move-result v9

    .line 309
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 312
    move-result-object v10

    .line 313
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 316
    move-result-object v4

    .line 317
    sget-object v26, Lto1;->d:Lse;

    .line 319
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 325
    move-object/from16 v26, v8

    .line 327
    iget-boolean v8, v11, Lvu4;->S:Z

    .line 329
    move/from16 v27, v9

    .line 331
    sget-object v9, Lx06;->Z:Lqs5;

    .line 333
    if-eqz v8, :cond_11

    .line 335
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 338
    goto :goto_b

    .line 339
    :cond_11
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 342
    :goto_b
    invoke-static {v11, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    invoke-static {v11, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    move-result-object v8

    .line 352
    invoke-static {v11, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 355
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 358
    invoke-static {v11, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    const/high16 v4, 0x40800000    # 4.0f

    .line 363
    move-object/from16 v8, v21

    .line 365
    invoke-static {v8, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 368
    move-result-object v4

    .line 369
    invoke-static {v11, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 374
    invoke-static {v8, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 377
    move-result-object v10

    .line 378
    const/high16 v12, 0x42e60000    # 115.0f

    .line 380
    invoke-static {v10, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 383
    move-result-object v10

    .line 384
    const/high16 v12, 0x41080000    # 8.5f

    .line 386
    const/4 v4, 0x2

    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-static {v12, v8, v4}, Lvd2;->p(FFI)Leq7;

    .line 391
    move-result-object v12

    .line 392
    new-instance v8, Lo90;

    .line 394
    move-object/from16 v19, v9

    .line 396
    new-instance v9, Lo8;

    .line 398
    invoke-direct {v9, v4}, Lo8;-><init>(I)V

    .line 401
    const/high16 v4, 0x418c0000    # 17.5f

    .line 403
    move-object/from16 v27, v10

    .line 405
    const/4 v10, 0x1

    .line 406
    invoke-direct {v8, v4, v10, v9}, Lo90;-><init>(FZLp90;)V

    .line 409
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 412
    move-result v4

    .line 413
    and-int/lit8 v9, v22, 0xe

    .line 415
    const/4 v10, 0x4

    .line 416
    if-eq v9, v10, :cond_13

    .line 418
    and-int/lit8 v10, v22, 0x8

    .line 420
    if-eqz v10, :cond_12

    .line 422
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_12

    .line 428
    goto :goto_c

    .line 429
    :cond_12
    const/4 v10, 0x0

    .line 430
    goto :goto_d

    .line 431
    :cond_13
    :goto_c
    const/4 v10, 0x1

    .line 432
    :goto_d
    or-int/2addr v4, v10

    .line 433
    and-int/lit8 v10, v22, 0x70

    .line 435
    move/from16 v16, v4

    .line 437
    const/16 v4, 0x20

    .line 439
    if-eq v10, v4, :cond_15

    .line 441
    and-int/lit8 v4, v22, 0x40

    .line 443
    if-eqz v4, :cond_14

    .line 445
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_14

    .line 451
    goto :goto_e

    .line 452
    :cond_14
    const/4 v4, 0x0

    .line 453
    goto :goto_f

    .line 454
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 455
    :goto_f
    or-int v4, v16, v4

    .line 457
    invoke-virtual {v11, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 460
    move-result v16

    .line 461
    or-int v4, v4, v16

    .line 463
    move/from16 p1, v4

    .line 465
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 468
    move-result-object v4

    .line 469
    if-nez p1, :cond_16

    .line 471
    if-ne v4, v13, :cond_17

    .line 473
    :cond_16
    new-instance v4, Lj18;

    .line 475
    invoke-direct {v4, v14, v1, v2, v15}, Lj18;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V

    .line 478
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 481
    :cond_17
    move-object/from16 v16, v4

    .line 483
    check-cast v16, Lss4;

    .line 485
    const/high16 v4, 0x3f800000    # 1.0f

    .line 487
    const/16 v18, 0x6186

    .line 489
    move-object/from16 v13, v19

    .line 491
    const/16 v19, 0x1ea

    .line 493
    move/from16 v28, v9

    .line 495
    const/4 v9, 0x0

    .line 496
    move/from16 v29, v10

    .line 498
    move-object v10, v12

    .line 499
    const/4 v12, 0x0

    .line 500
    move-object/from16 v30, v13

    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v31, v14

    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v32, v15

    .line 508
    const/4 v15, 0x0

    .line 509
    move v1, v4

    .line 510
    move-object/from16 v17, v11

    .line 512
    move-object/from16 v2, v21

    .line 514
    move/from16 v4, v22

    .line 516
    move-object/from16 v34, v26

    .line 518
    move-object/from16 v33, v30

    .line 520
    const/16 v25, 0xc

    .line 522
    move-object v11, v8

    .line 523
    move-object/from16 v8, v27

    .line 525
    invoke-static/range {v8 .. v19}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 528
    move-object/from16 v11, v17

    .line 530
    sget-object v8, Lmg0;->a:Ljava/util/List;

    .line 532
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    move-result-object v8

    .line 536
    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_19

    .line 542
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    move-result-object v9

    .line 546
    move-object v10, v9

    .line 547
    check-cast v10, Lhg0;

    .line 549
    iget-object v10, v10, Lhg0;->a:Ljava/lang/String;

    .line 551
    invoke-interface/range {v32 .. v32}, Lkz9;->getValue()Ljava/lang/Object;

    .line 554
    move-result-object v12

    .line 555
    check-cast v12, Ljava/lang/String;

    .line 557
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_18

    .line 563
    move-object/from16 v20, v9

    .line 565
    :cond_19
    move-object/from16 v12, v20

    .line 567
    check-cast v12, Lhg0;

    .line 569
    const/4 v13, 0x3

    .line 570
    if-eqz v12, :cond_1c

    .line 572
    const v8, -0x633fb85c

    .line 575
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 578
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 581
    move-result-object v1

    .line 582
    const/high16 v8, 0x43070000    # 135.0f

    .line 584
    const/4 v9, 0x0

    .line 585
    const/4 v14, 0x1

    .line 586
    invoke-static {v1, v9, v8, v14}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 589
    move-result-object v1

    .line 590
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 593
    move-result-object v8

    .line 594
    const/16 v9, 0xe

    .line 596
    invoke-static {v1, v8, v9}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 599
    move-result-object v1

    .line 600
    move-object/from16 v8, v34

    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-static {v8, v7, v11, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 606
    move-result-object v7

    .line 607
    iget-wide v8, v11, Lvu4;->T:J

    .line 609
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 612
    move-result v8

    .line 613
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 616
    move-result-object v9

    .line 617
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 620
    move-result-object v1

    .line 621
    sget-object v10, Lto1;->d:Lse;

    .line 623
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 629
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 631
    if-eqz v10, :cond_1a

    .line 633
    move-object/from16 v10, v33

    .line 635
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 638
    goto :goto_10

    .line 639
    :cond_1a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 642
    :goto_10
    invoke-static {v11, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 645
    invoke-static {v11, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 648
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    move-result-object v5

    .line 652
    invoke-static {v11, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 655
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 658
    invoke-static {v11, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 661
    const v0, -0x7a799ffe

    .line 664
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 667
    iget-object v0, v12, Lhg0;->e:Ljava/util/List;

    .line 669
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    move-result-object v0

    .line 673
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_1b

    .line 679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    move-result-object v1

    .line 683
    move-object v8, v1

    .line 684
    check-cast v8, Lyg0;

    .line 686
    iget-object v7, v12, Lhg0;->a:Ljava/lang/String;

    .line 688
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 690
    const/16 v1, 0x8

    .line 692
    or-int v1, v1, v28

    .line 694
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 696
    shl-int/2addr v3, v13

    .line 697
    or-int/2addr v1, v3

    .line 698
    or-int v10, v1, v29

    .line 700
    move-object/from16 v5, p2

    .line 702
    move-object/from16 v6, p4

    .line 704
    move-object v9, v11

    .line 705
    invoke-static/range {v5 .. v10}, Ldm8;->r(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lyg0;Lbp1;I)V

    .line 708
    goto :goto_11

    .line 709
    :cond_1b
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 712
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 715
    const/high16 v0, 0x41000000    # 8.0f

    .line 717
    invoke-static {v2, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 720
    move-result-object v0

    .line 721
    invoke-static {v11, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 724
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 727
    move v0, v13

    .line 728
    move v2, v14

    .line 729
    goto/16 :goto_12

    .line 731
    :cond_1c
    const/4 v14, 0x1

    .line 732
    const/4 v15, 0x0

    .line 733
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_1d

    .line 739
    const v0, -0x633ae4d7

    .line 742
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 745
    const-string v0, "Toque num efeito ligado para ajustar; de novo, para tirar."

    .line 747
    sget-object v3, Lxra;->a:Lxra;

    .line 749
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    move-result-object v8

    .line 753
    const-wide v5, 0xff8b8b8bL

    .line 758
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 761
    move-result-wide v5

    .line 762
    const-string v0, "paineis.apagado"

    .line 764
    invoke-static {v5, v6, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 767
    move-result-wide v5

    .line 768
    invoke-static/range {v25 .. v25}, Lrl8;->w(I)J

    .line 771
    move-result-wide v9

    .line 772
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 775
    move-result-object v16

    .line 776
    const/high16 v20, 0x41200000    # 10.0f

    .line 778
    const/16 v21, 0x7

    .line 780
    const/16 v17, 0x0

    .line 782
    const/16 v18, 0x0

    .line 784
    const/16 v19, 0x0

    .line 786
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 789
    move-result-object v0

    .line 790
    new-instance v1, Laea;

    .line 792
    invoke-direct {v1, v13}, Laea;-><init>(I)V

    .line 795
    const/16 v31, 0x0

    .line 797
    const v32, 0x3fbe8

    .line 800
    move/from16 v17, v14

    .line 802
    const/4 v14, 0x0

    .line 803
    move/from16 v35, v15

    .line 805
    const/4 v15, 0x0

    .line 806
    const/16 v16, 0x0

    .line 808
    move/from16 v36, v17

    .line 810
    const-wide/16 v17, 0x0

    .line 812
    const/16 v19, 0x0

    .line 814
    const-wide/16 v21, 0x0

    .line 816
    const/16 v23, 0x0

    .line 818
    const/16 v24, 0x0

    .line 820
    const/16 v25, 0x0

    .line 822
    const/16 v26, 0x0

    .line 824
    const/16 v27, 0x0

    .line 826
    const/16 v28, 0x0

    .line 828
    const/16 v30, 0x6030

    .line 830
    move-wide/from16 v37, v9

    .line 832
    move-object v9, v0

    .line 833
    move v0, v13

    .line 834
    move-wide/from16 v12, v37

    .line 836
    move-object/from16 v20, v1

    .line 838
    move-object/from16 v29, v11

    .line 840
    move/from16 v1, v35

    .line 842
    move/from16 v2, v36

    .line 844
    move-wide v10, v5

    .line 845
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 848
    move-object/from16 v11, v29

    .line 850
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 853
    goto :goto_12

    .line 854
    :cond_1d
    move v0, v13

    .line 855
    move v2, v14

    .line 856
    move v1, v15

    .line 857
    const v3, -0x63365bac

    .line 860
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 863
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 866
    :goto_12
    const-string v1, "Efeitos de \u00e1udio"

    .line 868
    sget-object v3, Lxra;->a:Lxra;

    .line 870
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    move-result-object v8

    .line 874
    shr-int/lit8 v0, v4, 0x3

    .line 876
    and-int/lit8 v12, v0, 0x70

    .line 878
    const/4 v13, 0x4

    .line 879
    const/4 v10, 0x0

    .line 880
    move-object/from16 v9, p3

    .line 882
    invoke-static/range {v8 .. v13}, Lsv7;->d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V

    .line 885
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 888
    goto :goto_13

    .line 889
    :cond_1e
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 892
    :goto_13
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 895
    move-result-object v6

    .line 896
    if-eqz v6, :cond_1f

    .line 898
    new-instance v0, Lsg0;

    .line 900
    const/16 v5, 0x19

    .line 902
    move/from16 v4, p0

    .line 904
    move-object/from16 v1, p2

    .line 906
    move-object/from16 v3, p3

    .line 908
    move-object/from16 v2, p4

    .line 910
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 913
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 915
    :cond_1f
    return-void
.end method

.method public static final r(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lyg0;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move-object/from16 v1, p3

    .line 9
    move/from16 v7, p5

    .line 11
    move-object/from16 v0, p4

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v5, 0x5be810c8

    .line 18
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v5, v7, 0x6

    .line 23
    if-nez v5, :cond_2

    .line 25
    and-int/lit8 v5, v7, 0x8

    .line 27
    if-nez v5, :cond_0

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v7

    .line 46
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 48
    if-nez v8, :cond_5

    .line 50
    and-int/lit8 v8, v7, 0x40

    .line 52
    if-nez v8, :cond_3

    .line 54
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    :goto_3
    if-eqz v8, :cond_4

    .line 65
    const/16 v8, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x10

    .line 70
    :goto_4
    or-int/2addr v5, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v7, 0x180

    .line 73
    const/16 v10, 0x100

    .line 75
    if-nez v8, :cond_7

    .line 77
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 83
    move v8, v10

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v8, 0x80

    .line 87
    :goto_5
    or-int/2addr v5, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 90
    if-nez v8, :cond_a

    .line 92
    and-int/lit16 v8, v7, 0x1000

    .line 94
    if-nez v8, :cond_8

    .line 96
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v8

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 104
    move-result v8

    .line 105
    :goto_6
    if-eqz v8, :cond_9

    .line 107
    const/16 v8, 0x800

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v8, 0x400

    .line 112
    :goto_7
    or-int/2addr v5, v8

    .line 113
    :cond_a
    and-int/lit16 v8, v5, 0x493

    .line 115
    const/16 v12, 0x492

    .line 117
    const/16 v33, 0x0

    .line 119
    if-eq v8, v12, :cond_b

    .line 121
    const/4 v8, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move/from16 v8, v33

    .line 125
    :goto_8
    and-int/lit8 v12, v5, 0x1

    .line 127
    invoke-virtual {v0, v12, v8}, Lvu4;->W(IZ)Z

    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_29

    .line 133
    invoke-virtual {v2}, LNextGentXSargent/dex13;->M8()Z

    .line 136
    move-result v8

    .line 137
    iget-object v12, v1, Lyg0;->a:Ljava/lang/String;

    .line 139
    iget v14, v1, Lyg0;->f:F

    .line 141
    invoke-virtual {v2, v3, v4, v12, v14}, LNextGentXSargent/dex13;->ie(Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;F)F

    .line 144
    move-result v12

    .line 145
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 148
    move-result-object v14

    .line 149
    iget-object v15, v1, Lyg0;->a:Ljava/lang/String;

    .line 151
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 154
    move-result v14

    .line 155
    and-int/lit16 v6, v5, 0x380

    .line 157
    if-ne v6, v10, :cond_c

    .line 159
    const/16 v16, 0x1

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    move/from16 v16, v33

    .line 164
    :goto_9
    or-int v14, v14, v16

    .line 166
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 169
    move-result v15

    .line 170
    or-int/2addr v14, v15

    .line 171
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 174
    move-result-object v15

    .line 175
    move/from16 v16, v14

    .line 177
    sget-object v14, Lzo1;->a:Ln90;

    .line 179
    if-nez v16, :cond_d

    .line 181
    if-ne v15, v14, :cond_e

    .line 183
    :cond_d
    const/4 v15, 0x0

    .line 184
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_e
    check-cast v15, Ly67;

    .line 193
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object v16

    .line 197
    check-cast v16, Ljava/lang/Float;

    .line 199
    if-eqz v16, :cond_f

    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 204
    move-result v12

    .line 205
    :cond_f
    sget-object v9, Lsz6;->a:Lsz6;

    .line 207
    move-object/from16 v17, v14

    .line 209
    const/high16 v14, 0x3f800000    # 1.0f

    .line 211
    invoke-static {v9, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 214
    move-result-object v10

    .line 215
    const/high16 v11, 0x42340000    # 45.0f

    .line 217
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 220
    move-result-object v20

    .line 221
    const/16 v24, 0x0

    .line 223
    const/16 v25, 0x8

    .line 225
    const/high16 v21, 0x41800000    # 16.0f

    .line 227
    const v22, 0x40f66666    # 7.7f

    .line 230
    const/high16 v23, 0x41600000    # 14.0f

    .line 232
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 235
    move-result-object v10

    .line 236
    sget-object v11, Lse;->u:Lht0;

    .line 238
    sget-object v13, Lr90;->a:Lk90;

    .line 240
    const/16 v14, 0x30

    .line 242
    invoke-static {v13, v11, v0, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 245
    move-result-object v11

    .line 246
    iget-wide v13, v0, Lvu4;->T:J

    .line 248
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    move-result v13

    .line 252
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 255
    move-result-object v14

    .line 256
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 259
    move-result-object v10

    .line 260
    sget-object v22, Lto1;->d:Lse;

    .line 262
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 268
    iget-boolean v4, v0, Lvu4;->S:Z

    .line 270
    if-eqz v4, :cond_10

    .line 272
    sget-object v4, Lx06;->Z:Lqs5;

    .line 274
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 277
    goto :goto_a

    .line 278
    :cond_10
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 281
    :goto_a
    sget-object v4, Lse;->R:Leo1;

    .line 283
    invoke-static {v0, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    sget-object v4, Lse;->Q:Leo1;

    .line 288
    invoke-static {v0, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v4

    .line 295
    sget-object v11, Lse;->S:Leo1;

    .line 297
    invoke-static {v0, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 303
    sget-object v4, Lse;->P:Leo1;

    .line 305
    invoke-static {v0, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v1, v8}, Lyg0;->c(Z)Ljava/lang/String;

    .line 311
    move-result-object v8

    .line 312
    sget-wide v10, Lhi1;->d:J

    .line 314
    const/16 v4, 0xe

    .line 316
    invoke-static {v4}, Lrl8;->w(I)J

    .line 319
    move-result-wide v13

    .line 320
    const/16 v4, 0xf

    .line 322
    invoke-static {v4}, Lrl8;->w(I)J

    .line 325
    move-result-wide v22

    .line 326
    const v4, 0x429b6666    # 77.7f

    .line 329
    invoke-static {v9, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 332
    move-result-object v9

    .line 333
    const/16 v31, 0x61b0

    .line 335
    const v32, 0x3a7e8

    .line 338
    move v4, v12

    .line 339
    move-wide v12, v13

    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v24, v15

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v25, 0x20

    .line 346
    const/16 v16, 0x0

    .line 348
    move-object/from16 v26, v17

    .line 350
    const/16 v27, 0x100

    .line 352
    const-wide/16 v17, 0x0

    .line 354
    const/16 v28, 0x800

    .line 356
    const/16 v19, 0x0

    .line 358
    const/16 v29, 0x1

    .line 360
    const/16 v20, 0x0

    .line 362
    move-wide/from16 v21, v22

    .line 364
    const/high16 v30, 0x3f800000    # 1.0f

    .line 366
    const/16 v23, 0x2

    .line 368
    move-object/from16 v34, v24

    .line 370
    const/16 v24, 0x0

    .line 372
    move/from16 v35, v25

    .line 374
    const/16 v25, 0x2

    .line 376
    move-object/from16 v36, v26

    .line 378
    const/16 v26, 0x0

    .line 380
    move/from16 v37, v27

    .line 382
    const/16 v27, 0x0

    .line 384
    move/from16 v38, v28

    .line 386
    const/16 v28, 0x0

    .line 388
    move/from16 v39, v30

    .line 390
    const/16 v30, 0x61b0

    .line 392
    move-object/from16 v29, v0

    .line 394
    move v0, v4

    .line 395
    move-object/from16 v4, v34

    .line 397
    move-object/from16 v40, v36

    .line 399
    move/from16 v7, v39

    .line 401
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 404
    move-object/from16 v8, v29

    .line 406
    iget-boolean v9, v1, Lyg0;->g:Z

    .line 408
    if-eqz v9, :cond_11

    .line 410
    invoke-virtual {v1, v0}, Lyg0;->b(F)F

    .line 413
    move-result v0

    .line 414
    :goto_b
    move v9, v0

    .line 415
    goto :goto_c

    .line 416
    :cond_11
    iget v9, v1, Lyg0;->d:F

    .line 418
    sub-float v12, v0, v9

    .line 420
    iget v0, v1, Lyg0;->e:F

    .line 422
    sub-float/2addr v0, v9

    .line 423
    const v9, 0x358637bd    # 1.0E-6f

    .line 426
    cmpg-float v10, v0, v9

    .line 428
    if-gez v10, :cond_12

    .line 430
    move v0, v9

    .line 431
    :cond_12
    div-float/2addr v12, v0

    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-static {v12, v0, v7}, Ldm8;->G(FFF)F

    .line 436
    move-result v0

    .line 437
    goto :goto_b

    .line 438
    :goto_c
    const v0, 0x42153333    # 37.3f

    .line 441
    const/4 v10, 0x1

    .line 442
    invoke-static {v7, v0, v10}, Lmm7;->g(FFZ)Lvz6;

    .line 445
    move-result-object v12

    .line 446
    and-int/lit16 v7, v5, 0x1c00

    .line 448
    const/16 v11, 0x800

    .line 450
    if-eq v7, v11, :cond_14

    .line 452
    and-int/lit16 v0, v5, 0x1000

    .line 454
    if-eqz v0, :cond_13

    .line 456
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_13

    .line 462
    goto :goto_d

    .line 463
    :cond_13
    move/from16 v13, v33

    .line 465
    goto :goto_e

    .line 466
    :cond_14
    :goto_d
    move v13, v10

    .line 467
    :goto_e
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 470
    move-result v0

    .line 471
    or-int/2addr v0, v13

    .line 472
    and-int/lit8 v13, v5, 0xe

    .line 474
    const/4 v14, 0x4

    .line 475
    if-eq v13, v14, :cond_16

    .line 477
    and-int/lit8 v14, v5, 0x8

    .line 479
    if-eqz v14, :cond_15

    .line 481
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 484
    move-result v14

    .line 485
    if-eqz v14, :cond_15

    .line 487
    goto :goto_f

    .line 488
    :cond_15
    move/from16 v14, v33

    .line 490
    goto :goto_10

    .line 491
    :cond_16
    :goto_f
    move v14, v10

    .line 492
    :goto_10
    or-int/2addr v0, v14

    .line 493
    and-int/lit8 v14, v5, 0x70

    .line 495
    const/16 v15, 0x20

    .line 497
    if-eq v14, v15, :cond_18

    .line 499
    and-int/lit8 v16, v5, 0x40

    .line 501
    if-eqz v16, :cond_17

    .line 503
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 506
    move-result v16

    .line 507
    if-eqz v16, :cond_17

    .line 509
    goto :goto_11

    .line 510
    :cond_17
    move/from16 v16, v33

    .line 512
    goto :goto_12

    .line 513
    :cond_18
    :goto_11
    move/from16 v16, v10

    .line 515
    :goto_12
    or-int v0, v0, v16

    .line 517
    const/16 v10, 0x100

    .line 519
    if-ne v6, v10, :cond_19

    .line 521
    const/16 v16, 0x1

    .line 523
    goto :goto_13

    .line 524
    :cond_19
    move/from16 v16, v33

    .line 526
    :goto_13
    or-int v0, v0, v16

    .line 528
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 531
    move-result-object v11

    .line 532
    if-nez v0, :cond_1b

    .line 534
    move-object/from16 v0, v40

    .line 536
    if-ne v11, v0, :cond_1a

    .line 538
    move-object/from16 v26, v0

    .line 540
    goto :goto_14

    .line 541
    :cond_1a
    move-object/from16 v41, v0

    .line 543
    move-object v0, v11

    .line 544
    move v11, v5

    .line 545
    goto :goto_15

    .line 546
    :cond_1b
    move-object/from16 v26, v40

    .line 548
    :goto_14
    new-instance v0, Lb28;

    .line 550
    move v11, v5

    .line 551
    move-object/from16 v41, v26

    .line 553
    move-object v5, v4

    .line 554
    move-object/from16 v4, p2

    .line 556
    invoke-direct/range {v0 .. v5}, Lb28;-><init>(Lyg0;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Ly67;)V

    .line 559
    move-object v4, v5

    .line 560
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 563
    :goto_15
    move-object/from16 v16, v0

    .line 565
    check-cast v16, Lss4;

    .line 567
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 570
    move-result v0

    .line 571
    const/4 v5, 0x4

    .line 572
    if-eq v13, v5, :cond_1d

    .line 574
    and-int/lit8 v5, v11, 0x8

    .line 576
    if-eqz v5, :cond_1c

    .line 578
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_1c

    .line 584
    goto :goto_16

    .line 585
    :cond_1c
    move/from16 v13, v33

    .line 587
    goto :goto_17

    .line 588
    :cond_1d
    :goto_16
    const/4 v13, 0x1

    .line 589
    :goto_17
    or-int/2addr v0, v13

    .line 590
    if-eq v14, v15, :cond_1f

    .line 592
    and-int/lit8 v5, v11, 0x40

    .line 594
    if-eqz v5, :cond_1e

    .line 596
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_1e

    .line 602
    goto :goto_18

    .line 603
    :cond_1e
    move/from16 v13, v33

    .line 605
    goto :goto_19

    .line 606
    :cond_1f
    :goto_18
    const/4 v13, 0x1

    .line 607
    :goto_19
    or-int/2addr v0, v13

    .line 608
    if-ne v6, v10, :cond_20

    .line 610
    const/4 v13, 0x1

    .line 611
    goto :goto_1a

    .line 612
    :cond_20
    move/from16 v13, v33

    .line 614
    :goto_1a
    or-int/2addr v0, v13

    .line 615
    const/16 v5, 0x800

    .line 617
    if-eq v7, v5, :cond_22

    .line 619
    and-int/lit16 v5, v11, 0x1000

    .line 621
    if-eqz v5, :cond_21

    .line 623
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_21

    .line 629
    goto :goto_1b

    .line 630
    :cond_21
    move/from16 v13, v33

    .line 632
    goto :goto_1c

    .line 633
    :cond_22
    :goto_1b
    const/4 v13, 0x1

    .line 634
    :goto_1c
    or-int/2addr v0, v13

    .line 635
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 638
    move-result-object v5

    .line 639
    move-object/from16 v10, v41

    .line 641
    if-nez v0, :cond_23

    .line 643
    if-ne v5, v10, :cond_24

    .line 645
    :cond_23
    new-instance v0, Lrv;

    .line 647
    const/16 v6, 0x12

    .line 649
    move-object v5, v1

    .line 650
    move-object v1, v4

    .line 651
    move-object/from16 v4, p2

    .line 653
    invoke-direct/range {v0 .. v6}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 656
    move-object v1, v5

    .line 657
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 660
    move-object v5, v0

    .line 661
    :cond_24
    check-cast v5, Lhs4;

    .line 663
    const/16 v0, 0x800

    .line 665
    if-eq v7, v0, :cond_25

    .line 667
    and-int/lit16 v0, v11, 0x1000

    .line 669
    if-eqz v0, :cond_26

    .line 671
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_26

    .line 677
    :cond_25
    const/16 v33, 0x1

    .line 679
    :cond_26
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 682
    move-result-object v0

    .line 683
    if-nez v33, :cond_27

    .line 685
    if-ne v0, v10, :cond_28

    .line 687
    :cond_27
    new-instance v0, Lmx8;

    .line 689
    const/16 v2, 0x11

    .line 691
    invoke-direct {v0, v1, v2}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 694
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 697
    :cond_28
    move-object v11, v0

    .line 698
    check-cast v11, Lss4;

    .line 700
    const/16 v25, 0x0

    .line 702
    const/16 v26, 0xfc0

    .line 704
    const/high16 v13, 0x41200000    # 10.0f

    .line 706
    const/4 v14, 0x0

    .line 707
    const/4 v15, 0x0

    .line 708
    move-object/from16 v0, v16

    .line 710
    const/16 v16, 0x0

    .line 712
    const-wide/16 v17, 0x0

    .line 714
    const-wide/16 v19, 0x0

    .line 716
    const-wide/16 v21, 0x0

    .line 718
    const/high16 v24, 0x30000

    .line 720
    move-object v10, v5

    .line 721
    move-object/from16 v23, v8

    .line 723
    move v8, v9

    .line 724
    move-object v9, v0

    .line 725
    invoke-static/range {v8 .. v26}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 728
    move-object/from16 v8, v23

    .line 730
    const/4 v10, 0x1

    .line 731
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 734
    goto :goto_1d

    .line 735
    :cond_29
    move-object v8, v0

    .line 736
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 739
    :goto_1d
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 742
    move-result-object v7

    .line 743
    if-eqz v7, :cond_2a

    .line 745
    new-instance v0, Lkg0;

    .line 747
    const/4 v6, 0x1

    .line 748
    move-object/from16 v2, p1

    .line 750
    move-object/from16 v3, p2

    .line 752
    move/from16 v5, p5

    .line 754
    move-object v4, v1

    .line 755
    move-object/from16 v1, p0

    .line 757
    invoke-direct/range {v0 .. v6}, Lkg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lyg0;II)V

    .line 760
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 762
    :cond_2a
    return-void
.end method

.method public static final s(Lz61;Lg71;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v11, p3

    .line 6
    check-cast v11, Lvu4;

    .line 8
    const v0, -0x20626249

    .line 11
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 14
    invoke-virtual {v11, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 25
    move-object/from16 v2, p1

    .line 27
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/16 v3, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move-object/from16 v3, p2

    .line 41
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    const/16 v4, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 55
    const/16 v5, 0x92

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 61
    move v4, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v6

    .line 64
    :goto_3
    and-int/2addr v0, v7

    .line 65
    invoke-virtual {v11, v0, v4}, Lvu4;->W(IZ)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_c

    .line 71
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 73
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Landroid/content/Context;

    .line 80
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    sget-object v4, Lzo1;->a:Ln90;

    .line 86
    if-ne v0, v4, :cond_4

    .line 88
    invoke-static {v11}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 95
    :cond_4
    check-cast v0, Lg82;

    .line 97
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    if-ne v8, v4, :cond_5

    .line 103
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 112
    :cond_5
    move-object v9, v8

    .line 113
    check-cast v9, Ly67;

    .line 115
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    const/4 v10, 0x0

    .line 120
    if-ne v8, v4, :cond_6

    .line 122
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 129
    :cond_6
    check-cast v8, Ly67;

    .line 131
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v12

    .line 135
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v13

    .line 139
    if-nez v12, :cond_7

    .line 141
    if-ne v13, v4, :cond_8

    .line 143
    :cond_7
    new-instance v13, Lmc0;

    .line 145
    const/4 v4, 0x5

    .line 146
    invoke-direct {v13, v5, v4}, Lmc0;-><init>(Landroid/content/Context;I)V

    .line 149
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_8
    check-cast v13, Lhs4;

    .line 154
    invoke-static {v6, v13, v11, v6, v7}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 157
    instance-of v4, p0, Lw61;

    .line 159
    if-eqz v4, :cond_9

    .line 161
    move-object v6, p0

    .line 162
    check-cast v6, Lw61;

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    move-object v6, v10

    .line 166
    :goto_4
    if-eqz v4, :cond_b

    .line 168
    move-object v4, p0

    .line 169
    check-cast v4, Lw61;

    .line 171
    iget-object v10, v4, Lw61;->a:Lb71;

    .line 173
    :cond_a
    :goto_5
    move-object v4, v10

    .line 174
    goto :goto_6

    .line 175
    :cond_b
    instance-of v4, p0, Ly61;

    .line 177
    if-eqz v4, :cond_a

    .line 179
    move-object v4, p0

    .line 180
    check-cast v4, Ly61;

    .line 182
    iget-object v10, v4, Ly61;->a:Lb71;

    .line 184
    goto :goto_5

    .line 185
    :goto_6
    sget-object v7, Lsz6;->a:Lsz6;

    .line 187
    const/high16 v10, 0x3f800000    # 1.0f

    .line 189
    invoke-static {v7, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 192
    move-result-object v12

    .line 193
    sget-object v7, Lpj1;->a:Lzz9;

    .line 195
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lnj1;

    .line 201
    iget-wide v13, v7, Lnj1;->n:J

    .line 203
    new-instance v2, Lzi1;

    .line 205
    move-object v7, v0

    .line 206
    move-object v10, v8

    .line 207
    move-object v8, v3

    .line 208
    move-object v3, v6

    .line 209
    move-object/from16 v6, p1

    .line 211
    invoke-direct/range {v2 .. v10}, Lzi1;-><init>(Lw61;Lb71;Landroid/content/Context;Lg71;Lg82;LNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 214
    const v0, 0x6abaa5bc

    .line 217
    invoke-static {v0, v2, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 220
    move-result-object v10

    .line 221
    move-object v2, v12

    .line 222
    const v12, 0xc00006

    .line 225
    move-wide v4, v13

    .line 226
    const/16 v13, 0x7a

    .line 228
    const/4 v3, 0x0

    .line 229
    const-wide/16 v6, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static/range {v2 .. v13}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 236
    goto :goto_7

    .line 237
    :cond_c
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 240
    :goto_7
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_d

    .line 246
    new-instance v0, Lz8a;

    .line 248
    const/16 v5, 0x8

    .line 250
    move-object v1, p0

    .line 251
    move-object/from16 v2, p1

    .line 253
    move-object/from16 v3, p2

    .line 255
    move/from16 v4, p4

    .line 257
    invoke-direct/range {v0 .. v5}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 260
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 262
    :cond_d
    return-void
.end method

.method public static final t(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lfdb;

    .line 21
    new-instance v4, Landroid/os/Bundle;

    .line 23
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 26
    iget v5, v3, Lfdb;->a:I

    .line 28
    const-string v6, "event_type"

    .line 30
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    iget-wide v5, v3, Lfdb;->b:J

    .line 35
    const-string v3, "event_timestamp"

    .line 37
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public static final u(Landroid/content/Context;Lb71;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "market://details?id=com.novavision.editor"

    .line 5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "android.intent.action.VIEW"

    .line 11
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 14
    const-string v1, "com.android.vending"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x10000000

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 35
    sget-object v3, Lg71;->Companion:Lu61;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    iget-object p1, p1, Lb71;->c:Ljava/lang/String;

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 56
    const-string v3, "https://play.google.com/"

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {p1, v3, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    :goto_0
    if-nez p1, :cond_2

    .line 69
    :cond_1
    const-string p1, "https://play.google.com/store/apps/details?id=com.novavision.editor"

    .line 71
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :catchall_0
    return-void
.end method

.method public static final v(F)D
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lds6;->A(F)I

    .line 7
    move-result p0

    .line 8
    int-to-double v0, p0

    .line 9
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public static final w(Lfg8;Z[Ld65;F)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_3

    .line 8
    aget-object v4, p2, v3

    .line 10
    invoke-virtual {p0, v4}, Lfg8;->c(Ld65;)F

    .line 13
    move-result v4

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 20
    cmpl-float v5, v4, v1

    .line 22
    if-lez v5, :cond_0

    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v2

    .line 27
    :goto_1
    if-ne p1, v5, :cond_2

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 39
    return p3

    .line 40
    :cond_4
    return v1
.end method

.method public static final x(Lkt5;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    sget-object p1, Los5;->a:Lfi5;

    .line 18
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final y(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Lds6;->z(D)I

    .line 11
    move-result p0

    .line 12
    int-to-double p0, p0

    .line 13
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 15
    div-double/2addr p0, v0

    .line 16
    return-wide p0
.end method

.method public static z(Le4b;)Lc4b;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Le4b;->e:J

    .line 5
    iget-wide v3, v0, Le4b;->a:J

    .line 7
    iget-wide v5, v0, Le4b;->f:J

    .line 9
    iget-object v7, v0, Le4b;->g:Ljava/lang/Integer;

    .line 11
    iget-wide v8, v0, Le4b;->d:J

    .line 13
    const-wide/16 v10, 0x0

    .line 15
    cmp-long v10, v8, v10

    .line 17
    sget-object v11, Lc4b;->f:Lc4b;

    .line 19
    if-gtz v10, :cond_0

    .line 21
    return-object v11

    .line 22
    :cond_0
    const/16 v10, 0x14

    .line 24
    if-eqz v7, :cond_1

    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v14

    .line 30
    const/16 v15, 0xf

    .line 32
    if-lt v14, v15, :cond_1

    .line 34
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v14

    .line 38
    if-ge v14, v10, :cond_1

    .line 40
    const/4 v14, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v14, 0x0

    .line 43
    :goto_0
    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v15

    .line 49
    const/16 v12, 0xa

    .line 51
    if-lt v15, v12, :cond_2

    .line 53
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v7

    .line 57
    if-ge v7, v10, :cond_2

    .line 59
    const/4 v7, 0x1

    .line 60
    :goto_1
    move v12, v14

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v7, 0x0

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    long-to-double v13, v8

    .line 65
    const-wide v17, 0x3fd999999999999aL    # 0.4

    .line 70
    move-object v15, v11

    .line 71
    mul-double v10, v13, v17

    .line 73
    double-to-long v10, v10

    .line 74
    cmp-long v17, v1, v10

    .line 76
    if-lez v17, :cond_3

    .line 78
    const/16 v17, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v17, 0x0

    .line 83
    :goto_3
    cmp-long v10, v5, v10

    .line 85
    if-lez v10, :cond_4

    .line 87
    const-wide/16 v10, 0x5

    .line 89
    div-long v10, v8, v10

    .line 91
    cmp-long v10, v3, v10

    .line 93
    if-gez v10, :cond_4

    .line 95
    const/16 v16, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v16, 0x0

    .line 100
    :goto_4
    iget-boolean v10, v0, Le4b;->c:Z

    .line 102
    if-nez v10, :cond_8

    .line 104
    if-nez v12, :cond_8

    .line 106
    iget-wide v10, v0, Le4b;->b:J

    .line 108
    const-wide/16 v18, 0x20

    .line 110
    div-long v18, v8, v18

    .line 112
    add-long v18, v18, v10

    .line 114
    cmp-long v0, v3, v18

    .line 116
    if-ltz v0, :cond_8

    .line 118
    if-nez v17, :cond_8

    .line 120
    if-eqz v16, :cond_5

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    if-nez v7, :cond_7

    .line 125
    const-wide/16 v16, 0x2

    .line 127
    mul-long v10, v10, v16

    .line 129
    const-wide/16 v16, 0x6

    .line 131
    move-wide/from16 v18, v3

    .line 133
    div-long v3, v8, v16

    .line 135
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 138
    move-result-wide v3

    .line 139
    cmp-long v0, v18, v3

    .line 141
    if-ltz v0, :cond_7

    .line 143
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 146
    move-result-wide v0

    .line 147
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 152
    mul-double/2addr v13, v2

    .line 153
    double-to-long v2, v13

    .line 154
    cmp-long v0, v0, v2

    .line 156
    if-gtz v0, :cond_7

    .line 158
    const-wide/16 v0, 0x4

    .line 160
    div-long/2addr v8, v0

    .line 161
    cmp-long v0, v5, v8

    .line 163
    if-lez v0, :cond_6

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    return-object v15

    .line 167
    :cond_7
    :goto_5
    sget-object v0, Lc4b;->i:Lc4b;

    .line 169
    return-object v0

    .line 170
    :cond_8
    :goto_6
    sget-object v0, Lc4b;->j:Lc4b;

    .line 172
    return-object v0
.end method
