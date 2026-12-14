.class public abstract Lpv3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lqua;

.field public static final b:Luy9;

.field public static final c:Luy9;

.field public static final d:Luy9;

.field public static final e:Luy9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ltz;->q:Ltz;

    .line 3
    sget-object v1, Ltz;->r:Ltz;

    .line 5
    new-instance v2, Lqua;

    .line 7
    invoke-direct {v2, v0, v1}, Lqua;-><init>(Lss4;Lss4;)V

    .line 10
    sput-object v2, Lpv3;->a:Lqua;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 15
    const/4 v2, 0x5

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v1, v2, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Lpv3;->b:Luy9;

    .line 23
    invoke-static {v0, v1, v2, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Lpv3;->c:Luy9;

    .line 29
    sget-object v2, Lj4b;->a:Ljava/util/Map;

    .line 31
    new-instance v2, Lvj5;

    .line 33
    const-wide v3, 0x100000001L

    .line 38
    invoke-direct {v2, v3, v4}, Lvj5;-><init>(J)V

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v0, v1, v5, v2}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lpv3;->d:Luy9;

    .line 48
    new-instance v2, Ldk5;

    .line 50
    invoke-direct {v2, v3, v4}, Ldk5;-><init>(J)V

    .line 53
    invoke-static {v0, v1, v5, v2}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lpv3;->e:Luy9;

    .line 59
    return-void
.end method

.method public static final a(Lvsa;Lhs4;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x46bdf1a6

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    const/16 v2, 0x12

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v1, v2, :cond_4

    .line 49
    move v1, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v4

    .line 52
    :goto_3
    and-int/2addr v0, v3

    .line 53
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_b

    .line 59
    iget-object v0, p0, Lvsa;->e:Ll38;

    .line 61
    iget-object v1, p0, Lvsa;->d:Ll38;

    .line 63
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 69
    move v0, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v0, v4

    .line 72
    :goto_4
    invoke-virtual {p0}, Lvsa;->c()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 86
    if-nez v0, :cond_6

    .line 88
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 91
    :cond_6
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    sget-object v5, Lzo1;->a:Ln90;

    .line 97
    if-ne v2, v5, :cond_7

    .line 99
    new-array v2, v3, [Z

    .line 101
    aput-boolean v0, v2, v4

    .line 103
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_7
    check-cast v2, [Z

    .line 108
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v5, :cond_8

    .line 114
    new-array v6, v3, [Ljava/lang/Object;

    .line 116
    invoke-virtual {p2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_8
    check-cast v6, [Ljava/lang/Object;

    .line 121
    aget-object v3, v6, v4

    .line 123
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_a

    .line 133
    if-nez v0, :cond_9

    .line 135
    aget-boolean v3, v2, v4

    .line 137
    if-nez v3, :cond_9

    .line 139
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 142
    :cond_9
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v6, v4

    .line 148
    :cond_a
    aput-boolean v0, v2, v4

    .line 150
    goto :goto_5

    .line 151
    :cond_b
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 154
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_c

    .line 160
    new-instance v0, Liv3;

    .line 162
    invoke-direct {v0, p0, p1, p3}, Liv3;-><init>(Lvsa;Lhs4;I)V

    .line 165
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 167
    :cond_c
    return-void
.end method

.method public static b(Luy9;Lgt0;)Luv3;
    .locals 3

    .line 1
    sget-object v0, Lse;->w:Lgt0;

    .line 3
    invoke-virtual {p1, v0}, Lgt0;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Lse;->n:Lit0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lse;->y:Lgt0;

    .line 14
    invoke-virtual {p1, v0}, Lgt0;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget-object p1, Lse;->p:Lit0;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lse;->o:Lit0;

    .line 25
    :goto_0
    new-instance v0, Ltz;

    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v2, 0x15

    .line 30
    invoke-direct {v0, v1, v2}, Ltz;-><init>(II)V

    .line 33
    invoke-static {p0, p1, v0}, Lpv3;->c(Lgf4;Lco;Lss4;)Luv3;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final c(Lgf4;Lco;Lss4;)Luv3;
    .locals 8

    .line 1
    new-instance v0, Luv3;

    .line 3
    new-instance v1, Lusa;

    .line 5
    new-instance v4, Lpa1;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v4, p1, p2, p0, v2}, Lpa1;-><init>(Lco;Lss4;Lgf4;Z)V

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x7b

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 20
    invoke-direct {v0, v1}, Luv3;-><init>(Lusa;)V

    .line 23
    return-object v0
.end method

.method public static d(Lpua;I)Luv3;
    .locals 6

    .line 1
    sget-object v0, Lse;->v:Lht0;

    .line 3
    sget-object v1, Lse;->t:Lht0;

    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    sget-object p0, Lj4b;->a:Ljava/util/Map;

    .line 12
    new-instance p0, Ldk5;

    .line 14
    const-wide v4, 0x100000001L

    .line 19
    invoke-direct {p0, v4, v5}, Ldk5;-><init>(J)V

    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v4, 0x43c80000    # 400.0f

    .line 25
    invoke-static {v2, v4, v3, p0}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 31
    if-eqz p1, :cond_1

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v1

    .line 36
    :goto_0
    invoke-static {p1, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    sget-object p1, Lse;->l:Lit0;

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    sget-object p1, Lse;->r:Lit0;

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lse;->o:Lit0;

    .line 56
    :goto_1
    new-instance v0, Ltz;

    .line 58
    const/16 v1, 0x16

    .line 60
    invoke-direct {v0, v3, v1}, Ltz;-><init>(II)V

    .line 63
    invoke-static {p0, p1, v0}, Lpv3;->c(Lgf4;Lco;Lss4;)Luv3;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static e(Lgf4;I)Luv3;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, p1, v1}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Luv3;

    .line 16
    new-instance v1, Lusa;

    .line 18
    new-instance v2, Lha4;

    .line 20
    invoke-direct {v2, v0, p0}, Lha4;-><init>(FLgf4;)V

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 32
    invoke-direct {p1, v1}, Luv3;-><init>(Lusa;)V

    .line 35
    return-object p1
.end method

.method public static f(Lgf4;I)Lh64;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, p1, v1}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lh64;

    .line 16
    new-instance v1, Lusa;

    .line 18
    new-instance v2, Lha4;

    .line 20
    invoke-direct {v2, v0, p0}, Lha4;-><init>(FLgf4;)V

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 32
    invoke-direct {p1, v1}, Lh64;-><init>(Lusa;)V

    .line 35
    return-object p1
.end method

.method public static g(Lpua;FI)Luv3;
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    const/4 p2, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, p2, v1}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    sget-wide v0, Ldsa;->b:J

    .line 16
    new-instance p2, Luv3;

    .line 18
    new-instance v2, Lusa;

    .line 20
    new-instance v6, Lwg9;

    .line 22
    invoke-direct {v6, p1, v0, v1, p0}, Lwg9;-><init>(FJLgf4;)V

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x77

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 34
    invoke-direct {p2, v2}, Luv3;-><init>(Lusa;)V

    .line 37
    return-object p2
.end method

.method public static h(Lpua;FI)Lh64;
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    const/4 p2, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, p2, v1}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    sget-wide v0, Ldsa;->b:J

    .line 16
    new-instance p2, Lh64;

    .line 18
    new-instance v2, Lusa;

    .line 20
    new-instance v6, Lwg9;

    .line 22
    invoke-direct {v6, p1, v0, v1, p0}, Lwg9;-><init>(FJLgf4;)V

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x77

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 34
    invoke-direct {p2, v2}, Lh64;-><init>(Lusa;)V

    .line 37
    return-object p2
.end method

.method public static i(Luy9;Lgt0;)Lh64;
    .locals 3

    .line 1
    sget-object v0, Lse;->w:Lgt0;

    .line 3
    invoke-virtual {p1, v0}, Lgt0;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Lse;->n:Lit0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lse;->y:Lgt0;

    .line 14
    invoke-virtual {p1, v0}, Lgt0;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget-object p1, Lse;->p:Lit0;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lse;->o:Lit0;

    .line 25
    :goto_0
    new-instance v0, Ltz;

    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v2, 0x17

    .line 30
    invoke-direct {v0, v1, v2}, Ltz;-><init>(II)V

    .line 33
    invoke-static {p0, p1, v0}, Lpv3;->j(Lgf4;Lco;Lss4;)Lh64;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final j(Lgf4;Lco;Lss4;)Lh64;
    .locals 8

    .line 1
    new-instance v0, Lh64;

    .line 3
    new-instance v1, Lusa;

    .line 5
    new-instance v4, Lpa1;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v4, p1, p2, p0, v2}, Lpa1;-><init>(Lco;Lss4;Lgf4;Z)V

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x7b

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 20
    invoke-direct {v0, v1}, Lh64;-><init>(Lusa;)V

    .line 23
    return-object v0
.end method

.method public static k(Lpua;I)Lh64;
    .locals 6

    .line 1
    sget-object v0, Lse;->v:Lht0;

    .line 3
    sget-object v1, Lse;->t:Lht0;

    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    sget-object p0, Lj4b;->a:Ljava/util/Map;

    .line 12
    new-instance p0, Ldk5;

    .line 14
    const-wide v4, 0x100000001L

    .line 19
    invoke-direct {p0, v4, v5}, Ldk5;-><init>(J)V

    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v4, 0x43c80000    # 400.0f

    .line 25
    invoke-static {v2, v4, v3, p0}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 31
    if-eqz p1, :cond_1

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v1

    .line 36
    :goto_0
    invoke-static {p1, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    sget-object p1, Lse;->l:Lit0;

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    sget-object p1, Lse;->r:Lit0;

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lse;->o:Lit0;

    .line 56
    :goto_1
    new-instance v0, Ltz;

    .line 58
    const/16 v1, 0x18

    .line 60
    invoke-direct {v0, v3, v1}, Ltz;-><init>(II)V

    .line 63
    invoke-static {p0, p1, v0}, Lpv3;->j(Lgf4;Lco;Lss4;)Lh64;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static l(Lss4;)Luv3;
    .locals 9

    .line 1
    sget-object v0, Lj4b;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Lvj5;

    .line 5
    const-wide v1, 0x100000001L

    .line 10
    invoke-direct {v0, v1, v2}, Lvj5;-><init>(J)V

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v3, v0}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lov3;

    .line 23
    invoke-direct {v1, p0, v3}, Lov3;-><init>(Lss4;I)V

    .line 26
    new-instance p0, Luv3;

    .line 28
    new-instance v2, Lusa;

    .line 30
    new-instance v4, Lku9;

    .line 32
    invoke-direct {v4, v1, v0}, Lku9;-><init>(Lss4;Lgf4;)V

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x7d

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v2 .. v8}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 44
    invoke-direct {p0, v2}, Luv3;-><init>(Lusa;)V

    .line 47
    return-object p0
.end method

.method public static m(Lss4;)Lh64;
    .locals 9

    .line 1
    sget-object v0, Lj4b;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Lvj5;

    .line 5
    const-wide v1, 0x100000001L

    .line 10
    invoke-direct {v0, v1, v2}, Lvj5;-><init>(J)V

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v3, v0}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lov3;

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, p0, v2}, Lov3;-><init>(Lss4;I)V

    .line 27
    new-instance p0, Lh64;

    .line 29
    new-instance v2, Lusa;

    .line 31
    new-instance v4, Lku9;

    .line 33
    invoke-direct {v4, v1, v0}, Lku9;-><init>(Lss4;Lgf4;)V

    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x7d

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v2 .. v8}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 45
    invoke-direct {p0, v2}, Lh64;-><init>(Lusa;)V

    .line 48
    return-object p0
.end method
