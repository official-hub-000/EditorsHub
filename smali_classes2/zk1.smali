.class public abstract Lzk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v4, Lck1;->q:Lck1;

    .line 3
    sget-object v5, Lck1;->s:Lck1;

    .line 5
    sget-object v0, Lck1;->k:Lck1;

    .line 7
    sget-object v1, Lck1;->m:Lck1;

    .line 9
    sget-object v2, Lck1;->n:Lck1;

    .line 11
    sget-object v3, Lck1;->o:Lck1;

    .line 13
    filled-new-array/range {v0 .. v5}, [Lck1;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lzk1;->a:Ljava/util/Set;

    .line 23
    return-void
.end method

.method public static a(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lck1;->y:Liw3;

    .line 6
    invoke-static {v0}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lr6;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lr6;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v2}, Lr6;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lck1;

    .line 29
    sget-object v4, Lck1;->o:Lck1;

    .line 31
    if-eq v3, v4, :cond_1

    .line 33
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v1
.end method

.method public static b(Ljava/util/Set;)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lzk1;->a(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Lck1;

    .line 25
    iget v4, v4, Lck1;->j:F

    .line 27
    float-to-double v4, v4

    .line 28
    add-double/2addr v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    double-to-float p0, v1

    .line 31
    const/high16 v0, 0x41600000    # 14.0f

    .line 33
    add-float/2addr p0, v0

    .line 34
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [C

    .line 11
    const/16 v1, 0x2c

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-char v1, v0, v2

    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-static {p0, v0, v2, v1}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    const/16 v1, 0xa

    .line 25
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 48
    invoke-static {v1, v0}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Lck1;->y:Liw3;

    .line 58
    invoke-static {v0}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Lr6;

    .line 64
    invoke-direct {v3, v0, v2}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {v3}, Lr6;->hasNext()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 73
    invoke-virtual {v3}, Lr6;->next()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lck1;

    .line 80
    iget-object v2, v2, Lck1;->f:Ljava/lang/String;

    .line 82
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 88
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    :goto_2
    sget-object p0, Lzk1;->a:Ljava/util/Set;

    .line 104
    return-object p0

    .line 105
    :cond_4
    sget-object v0, Lck1;->o:Lck1;

    .line 107
    invoke-static {p0, v0}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
