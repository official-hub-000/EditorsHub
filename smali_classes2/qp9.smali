.class public final Lqp9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lop9;
.implements Lu31;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lip8;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lop9;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Lop9;

.field public final l:Ld4a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lip8;ILjava/util/List;Lkd1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqp9;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lqp9;->b:Lip8;

    .line 8
    iput p3, p0, Lqp9;->c:I

    .line 10
    iget-object p1, p5, Lkd1;->b:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lqp9;->d:Ljava/util/List;

    .line 14
    iget-object p1, p5, Lkd1;->c:Ljava/util/ArrayList;

    .line 16
    invoke-static {p1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lqp9;->e:Ljava/util/HashSet;

    .line 22
    const/4 p2, 0x0

    .line 23
    new-array p3, p2, [Ljava/lang/String;

    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lqp9;->f:[Ljava/lang/String;

    .line 33
    iget-object p3, p5, Lkd1;->e:Ljava/util/ArrayList;

    .line 35
    invoke-static {p3}, Lg9b;->w(Ljava/util/List;)[Lop9;

    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lqp9;->g:[Lop9;

    .line 41
    iget-object p3, p5, Lkd1;->f:Ljava/util/ArrayList;

    .line 43
    new-array v0, p2, [Ljava/util/List;

    .line 45
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    move-result-object p3

    .line 49
    check-cast p3, [Ljava/util/List;

    .line 51
    iput-object p3, p0, Lqp9;->h:[Ljava/util/List;

    .line 53
    iget-object p3, p5, Lkd1;->g:Ljava/util/ArrayList;

    .line 55
    invoke-static {p3}, Lai1;->m1(Ljava/util/Collection;)[Z

    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lqp9;->i:[Z

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance p3, Ldg5;

    .line 66
    new-instance p5, Lkv;

    .line 68
    const/4 v0, 0x7

    .line 69
    invoke-direct {p5, p1, v0}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-direct {p3, p5, p2}, Ldg5;-><init>(Ljava/lang/Object;I)V

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    const/16 p2, 0xa

    .line 79
    invoke-static {p3, p2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 82
    move-result p2

    .line 83
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-virtual {p3}, Ldg5;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p2

    .line 90
    :goto_0
    move-object p3, p2

    .line 91
    check-cast p3, Lps2;

    .line 93
    iget-object p5, p3, Lps2;->i:Ljava/util/Iterator;

    .line 95
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result p5

    .line 99
    if-eqz p5, :cond_0

    .line 101
    invoke-virtual {p3}, Lps2;->next()Ljava/lang/Object;

    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lcg5;

    .line 107
    iget-object p5, p3, Lcg5;->b:Ljava/lang/Object;

    .line 109
    iget p3, p3, Lcg5;->a:I

    .line 111
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object p3

    .line 115
    new-instance v0, Lw08;

    .line 117
    invoke-direct {v0, p5, p3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-static {p1}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lqp9;->j:Ljava/util/Map;

    .line 130
    invoke-static {p4}, Lg9b;->w(Ljava/util/List;)[Lop9;

    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lqp9;->k:[Lop9;

    .line 136
    new-instance p1, Luh7;

    .line 138
    const/16 p2, 0x19

    .line 140
    invoke-direct {p1, p0, p2}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 143
    new-instance p2, Ld4a;

    .line 145
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 148
    iput-object p2, p0, Lqp9;->l:Ld4a;

    .line 150
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp9;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp9;->e:Ljava/util/HashSet;

    .line 3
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
    iget-object p0, p0, Lqp9;->j:Ljava/util/Map;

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

.method public final e()Lip8;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp9;->b:Lip8;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lqp9;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object v0, p1

    .line 11
    check-cast v0, Lop9;

    .line 13
    invoke-interface {v0}, Lop9;->a()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lqp9;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    check-cast p1, Lqp9;

    .line 28
    iget-object v2, p0, Lqp9;->k:[Lop9;

    .line 30
    iget-object p1, p1, Lqp9;->k:[Lop9;

    .line 32
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-interface {v0}, Lop9;->f()I

    .line 42
    move-result p1

    .line 43
    iget v2, p0, Lqp9;->c:I

    .line 45
    if-eq v2, p1, :cond_4

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move p1, v1

    .line 49
    :goto_0
    if-ge p1, v2, :cond_7

    .line 51
    iget-object v3, p0, Lqp9;->g:[Lop9;

    .line 53
    aget-object v4, v3, p1

    .line 55
    invoke-interface {v4}, Lop9;->a()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, p1}, Lop9;->i(I)Lop9;

    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Lop9;->a()Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_5

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    aget-object v3, v3, p1

    .line 76
    invoke-interface {v3}, Lop9;->e()Lip8;

    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, p1}, Lop9;->i(I)Lop9;

    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Lop9;->e()Lip8;

    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 94
    :goto_1
    return v1

    .line 95
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lqp9;->c:I

    .line 3
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp9;->f:[Ljava/lang/String;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp9;->d:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp9;->h:[Ljava/util/List;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqp9;->l:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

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

.method public final i(I)Lop9;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp9;->g:[Lop9;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqp9;->i:[Z

    .line 3
    aget-boolean p0, p0, p1

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lqp9;->c:I

    .line 4
    invoke-static {v0, v1}, Ldm8;->e0(II)Lyj5;

    .line 7
    move-result-object v2

    .line 8
    iget-object v0, p0, Lqp9;->a:Ljava/lang/String;

    .line 10
    const-string v1, "("

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    new-instance v6, Lmx8;

    .line 18
    const/16 v0, 0xb

    .line 20
    invoke-direct {v6, p0, v0}, Lmx8;-><init>(Ljava/lang/Object;I)V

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
