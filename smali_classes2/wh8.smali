.class public Lwh8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lop9;
.implements Lu31;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldv4;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public h:Ljava/util/Map;

.field public final i:Lr16;

.field public final j:Lr16;

.field public final k:Lr16;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldv4;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwh8;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lwh8;->b:Ldv4;

    .line 8
    iput p3, p0, Lwh8;->c:I

    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lwh8;->d:I

    .line 13
    new-array p1, p3, [Ljava/lang/String;

    .line 15
    const/4 p2, 0x0

    .line 16
    move v0, p2

    .line 17
    :goto_0
    if-ge v0, p3, :cond_0

    .line 19
    const-string v1, "[UNINITIALIZED]"

    .line 21
    aput-object v1, p1, v0

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p1, p0, Lwh8;->e:[Ljava/lang/String;

    .line 28
    iget p1, p0, Lwh8;->c:I

    .line 30
    new-array p3, p1, [Ljava/util/List;

    .line 32
    iput-object p3, p0, Lwh8;->f:[Ljava/util/List;

    .line 34
    new-array p1, p1, [Z

    .line 36
    iput-object p1, p0, Lwh8;->g:[Z

    .line 38
    sget-object p1, Lmu3;->f:Lmu3;

    .line 40
    iput-object p1, p0, Lwh8;->h:Ljava/util/Map;

    .line 42
    new-instance p1, Lvh8;

    .line 44
    invoke-direct {p1, p0, p2}, Lvh8;-><init>(Lwh8;I)V

    .line 47
    sget-object p2, Lx56;->f:Lx56;

    .line 49
    invoke-static {p2, p1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lwh8;->i:Lr16;

    .line 55
    new-instance p1, Lvh8;

    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-direct {p1, p0, p3}, Lvh8;-><init>(Lwh8;I)V

    .line 61
    invoke-static {p2, p1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lwh8;->j:Lr16;

    .line 67
    new-instance p1, Lvh8;

    .line 69
    const/4 p3, 0x2

    .line 70
    invoke-direct {p1, p0, p3}, Lvh8;-><init>(Lwh8;I)V

    .line 73
    invoke-static {p2, p1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lwh8;->k:Lr16;

    .line 79
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh8;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh8;->h:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lwh8;->h:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x3

    .line 20
    return p0
.end method

.method public e()Lip8;
    .locals 0

    .line 1
    sget-object p0, Lh1a;->l:Lh1a;

    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    instance-of v0, p1, Lwh8;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v0, p1

    .line 12
    check-cast v0, Lop9;

    .line 14
    invoke-interface {v0}, Lop9;->a()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lwh8;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    check-cast p1, Lwh8;

    .line 29
    iget-object v2, p0, Lwh8;->j:Lr16;

    .line 31
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, [Lop9;

    .line 37
    iget-object p1, p1, Lwh8;->j:Lr16;

    .line 39
    invoke-interface {p1}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [Lop9;

    .line 45
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-interface {v0}, Lop9;->f()I

    .line 55
    move-result p1

    .line 56
    iget v2, p0, Lwh8;->c:I

    .line 58
    if-eq v2, p1, :cond_4

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move p1, v1

    .line 62
    :goto_0
    if-ge p1, v2, :cond_7

    .line 64
    invoke-interface {p0, p1}, Lop9;->i(I)Lop9;

    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3}, Lop9;->a()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v0, p1}, Lop9;->i(I)Lop9;

    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4}, Lop9;->a()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-interface {p0, p1}, Lop9;->i(I)Lop9;

    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3}, Lop9;->e()Lip8;

    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, p1}, Lop9;->i(I)Lop9;

    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Lop9;->e()Lip8;

    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_6

    .line 109
    :goto_1
    return v1

    .line 110
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 114
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lwh8;->c:I

    .line 3
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh8;->e:[Ljava/lang/String;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Llu3;->f:Llu3;

    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh8;->f:[Ljava/util/List;

    .line 3
    aget-object p0, p0, p1

    .line 5
    if-nez p0, :cond_0

    .line 7
    sget-object p0, Llu3;->f:Llu3;

    .line 9
    :cond_0
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwh8;->k:Lr16;

    .line 3
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public i(I)Lop9;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh8;->i:Lr16;

    .line 3
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljw5;

    .line 9
    aget-object p0, p0, p1

    .line 11
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwh8;->g:[Z

    .line 3
    aget-boolean p0, p0, p1

    .line 5
    return p0
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lwh8;->d:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lwh8;->d:I

    .line 10
    iget-object v1, p0, Lwh8;->e:[Ljava/lang/String;

    .line 12
    aput-object p1, v1, v0

    .line 14
    iget-object p1, p0, Lwh8;->g:[Z

    .line 16
    aput-boolean p2, p1, v0

    .line 18
    iget-object p1, p0, Lwh8;->f:[Ljava/util/List;

    .line 20
    const/4 p2, 0x0

    .line 21
    aput-object p2, p1, v0

    .line 23
    iget p1, p0, Lwh8;->c:I

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 27
    if-ne v0, p1, :cond_1

    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    array-length p2, v1

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-ge v0, p2, :cond_0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v2

    .line 42
    aget-object v3, v1, v0

    .line 44
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object p1, p0, Lwh8;->h:Ljava/util/Map;

    .line 52
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lwh8;->c:I

    .line 4
    invoke-static {v0, v1}, Ldm8;->e0(II)Lyj5;

    .line 7
    move-result-object v2

    .line 8
    iget-object v0, p0, Lwh8;->a:Ljava/lang/String;

    .line 10
    const-string v1, "("

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    new-instance v6, Lkq7;

    .line 18
    const/16 v0, 0x16

    .line 20
    invoke-direct {v6, p0, v0}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 23
    const/16 v7, 0x18

    .line 25
    const-string v3, ", "

    .line 27
    const-string v5, ")"

    .line 29
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
