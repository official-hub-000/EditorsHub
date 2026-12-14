.class public abstract Lhu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lee4;

.field public static final b:Lee4;

.field public static final c:Lee4;

.field public static final d:Lhab;

.field public static final e:Lhab;

.field public static final f:Lhab;

.field public static final g:Lhab;

.field public static final h:Lhab;

.field public static final i:Lhab;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lee4;

    .line 3
    sget-object v1, Ljn2;->i:Ljn2;

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-direct {v0, v1, v2}, Lee4;-><init>(Ljn2;F)V

    .line 10
    sput-object v0, Lhu9;->a:Lee4;

    .line 12
    new-instance v0, Lee4;

    .line 14
    sget-object v3, Ljn2;->f:Ljn2;

    .line 16
    invoke-direct {v0, v3, v2}, Lee4;-><init>(Ljn2;F)V

    .line 19
    sput-object v0, Lhu9;->b:Lee4;

    .line 21
    new-instance v0, Lee4;

    .line 23
    sget-object v4, Ljn2;->j:Ljn2;

    .line 25
    invoke-direct {v0, v4, v2}, Lee4;-><init>(Ljn2;F)V

    .line 28
    sput-object v0, Lhu9;->c:Lee4;

    .line 30
    sget-object v0, Lse;->x:Lgt0;

    .line 32
    new-instance v2, Lhab;

    .line 34
    new-instance v5, Lzt9;

    .line 36
    const/16 v6, 0x12

    .line 38
    invoke-direct {v5, v0, v6}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v2, v1, v7, v5, v0}, Lhab;-><init>(Ljn2;ZLws4;Ljava/lang/Object;)V

    .line 45
    sput-object v2, Lhu9;->d:Lhab;

    .line 47
    sget-object v0, Lse;->w:Lgt0;

    .line 49
    new-instance v2, Lhab;

    .line 51
    new-instance v5, Lzt9;

    .line 53
    invoke-direct {v5, v0, v6}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-direct {v2, v1, v7, v5, v0}, Lhab;-><init>(Ljn2;ZLws4;Ljava/lang/Object;)V

    .line 59
    sput-object v2, Lhu9;->e:Lhab;

    .line 61
    sget-object v0, Lse;->u:Lht0;

    .line 63
    new-instance v1, Lhab;

    .line 65
    new-instance v2, Lzt9;

    .line 67
    const/16 v5, 0x13

    .line 69
    invoke-direct {v2, v0, v5}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-direct {v1, v3, v7, v2, v0}, Lhab;-><init>(Ljn2;ZLws4;Ljava/lang/Object;)V

    .line 75
    sput-object v1, Lhu9;->f:Lhab;

    .line 77
    sget-object v0, Lse;->t:Lht0;

    .line 79
    new-instance v1, Lhab;

    .line 81
    new-instance v2, Lzt9;

    .line 83
    invoke-direct {v2, v0, v5}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 86
    invoke-direct {v1, v3, v7, v2, v0}, Lhab;-><init>(Ljn2;ZLws4;Ljava/lang/Object;)V

    .line 89
    sput-object v1, Lhu9;->g:Lhab;

    .line 91
    sget-object v0, Lse;->o:Lit0;

    .line 93
    new-instance v1, Lhab;

    .line 95
    new-instance v2, Lzt9;

    .line 97
    const/16 v3, 0x14

    .line 99
    invoke-direct {v2, v0, v3}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 102
    invoke-direct {v1, v4, v7, v2, v0}, Lhab;-><init>(Ljn2;ZLws4;Ljava/lang/Object;)V

    .line 105
    sput-object v1, Lhu9;->h:Lhab;

    .line 107
    sget-object v0, Lse;->k:Lit0;

    .line 109
    new-instance v1, Lhab;

    .line 111
    new-instance v2, Lzt9;

    .line 113
    invoke-direct {v2, v0, v3}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 116
    invoke-direct {v1, v4, v7, v2, v0}, Lhab;-><init>(Ljn2;ZLws4;Ljava/lang/Object;)V

    .line 119
    sput-object v1, Lhu9;->i:Lhab;

    .line 121
    return-void
.end method

.method public static final a(Lvz6;FF)Lvz6;
    .locals 1

    .line 1
    new-instance v0, Lpxa;

    .line 3
    invoke-direct {v0, p1, p2}, Lpxa;-><init>(FF)V

    .line 6
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b(Lvz6;FFI)Lvz6;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    if-eqz p3, :cond_1

    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lhu9;->a(Lvz6;FF)Lvz6;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lvz6;F)Lvz6;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, Lhu9;->b:Lee4;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lee4;

    .line 12
    sget-object v1, Ljn2;->f:Ljn2;

    .line 14
    invoke-direct {v0, v1, p1}, Lee4;-><init>(Ljn2;F)V

    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic d(Lvz6;)Lvz6;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, v0}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Lvz6;F)Lvz6;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, Lhu9;->c:Lee4;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lee4;

    .line 12
    sget-object v1, Ljn2;->j:Ljn2;

    .line 14
    invoke-direct {v0, v1, p1}, Lee4;-><init>(Ljn2;F)V

    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic f(Lvz6;)Lvz6;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final g(Lvz6;F)Lvz6;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, Lhu9;->a:Lee4;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lee4;

    .line 12
    sget-object v1, Ljn2;->i:Ljn2;

    .line 14
    invoke-direct {v0, v1, p1}, Lee4;-><init>(Ljn2;F)V

    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic h(Lvz6;)Lvz6;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final i(Lvz6;F)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lgu9;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lgu9;-><init>(FFFFI)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final j(Lvz6;FF)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lgu9;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lgu9;-><init>(FFFFI)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic k(Lvz6;FFI)Lvz6;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    if-eqz p3, :cond_1

    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lhu9;->j(Lvz6;FF)Lvz6;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final l(Lvz6;F)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lgu9;

    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lgu9;-><init>(FFFFZ)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Lvz6;FF)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lgu9;

    .line 3
    const/4 v5, 0x0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lgu9;-><init>(FFFFZ)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static n(Lvz6;FFFFI)Lvz6;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 12
    if-eqz p2, :cond_1

    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 19
    if-eqz p2, :cond_2

    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lgu9;

    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lgu9;-><init>(FFFFZ)V

    .line 31
    invoke-interface {p0, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final o(Lvz6;F)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lgu9;

    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lgu9;-><init>(FFFFZ)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final p(Lvz6;FF)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lgu9;

    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lgu9;-><init>(FFFFZ)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final q(Lvz6;FFFF)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lgu9;

    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lgu9;-><init>(FFFFZ)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic r(Lvz6;FFFI)Lvz6;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    if-eqz p4, :cond_0

    .line 7
    move p2, v0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lhu9;->q(Lvz6;FFFF)Lvz6;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final s(Lvz6;F)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lgu9;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lgu9;-><init>(FFFFI)V

    .line 12
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final t(Lvz6;FF)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lgu9;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lgu9;-><init>(FFFFI)V

    .line 12
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic u(Lvz6;FFI)Lvz6;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    if-eqz p3, :cond_1

    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lhu9;->t(Lvz6;FF)Lvz6;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final v(Lvz6;Lht0;Z)Lvz6;
    .locals 3

    .line 1
    sget-object v0, Lse;->u:Lht0;

    .line 3
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-nez p2, :cond_0

    .line 11
    sget-object p1, Lhu9;->f:Lhab;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lse;->t:Lht0;

    .line 16
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-nez p2, :cond_1

    .line 24
    sget-object p1, Lhu9;->g:Lhab;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lhab;

    .line 29
    new-instance v1, Lzt9;

    .line 31
    const/16 v2, 0x13

    .line 33
    invoke-direct {v1, p1, v2}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 36
    sget-object v2, Ljn2;->f:Ljn2;

    .line 38
    invoke-direct {v0, v2, p2, v1, p1}, Lhab;-><init>(Ljn2;ZLws4;Ljava/lang/Object;)V

    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    invoke-interface {p0, p1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic w(Lvz6;I)Lvz6;
    .locals 1

    .line 1
    sget-object p1, Lse;->u:Lht0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lhu9;->v(Lvz6;Lht0;Z)Lvz6;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final x(Lvz6;Lco;Z)Lvz6;
    .locals 3

    .line 1
    sget-object v0, Lse;->o:Lit0;

    .line 3
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-nez p2, :cond_0

    .line 11
    sget-object p1, Lhu9;->h:Lhab;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lse;->k:Lit0;

    .line 16
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-nez p2, :cond_1

    .line 24
    sget-object p1, Lhu9;->i:Lhab;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lhab;

    .line 29
    new-instance v1, Lzt9;

    .line 31
    const/16 v2, 0x14

    .line 33
    invoke-direct {v1, p1, v2}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 36
    sget-object v2, Ljn2;->j:Ljn2;

    .line 38
    invoke-direct {v0, v2, p2, v1, p1}, Lhab;-><init>(Ljn2;ZLws4;Ljava/lang/Object;)V

    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    invoke-interface {p0, p1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic y(Lvz6;I)Lvz6;
    .locals 1

    .line 1
    sget-object v0, Lse;->o:Lit0;

    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :goto_0
    invoke-static {p0, v0, p1}, Lhu9;->x(Lvz6;Lco;Z)Lvz6;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static z(Lvz6;)Lvz6;
    .locals 5

    .line 1
    sget-object v0, Lse;->x:Lgt0;

    .line 3
    invoke-static {v0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v0, Lhu9;->d:Lhab;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lse;->w:Lgt0;

    .line 14
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    sget-object v0, Lhu9;->e:Lhab;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lhab;

    .line 25
    new-instance v2, Lzt9;

    .line 27
    const/16 v3, 0x12

    .line 29
    invoke-direct {v2, v0, v3}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 32
    sget-object v3, Ljn2;->i:Ljn2;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v3, v4, v2, v0}, Lhab;-><init>(Ljn2;ZLws4;Ljava/lang/Object;)V

    .line 38
    move-object v0, v1

    .line 39
    :goto_0
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
