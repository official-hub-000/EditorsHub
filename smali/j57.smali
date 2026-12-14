.class public final Lj57;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lr67;


# direct methods
.method public synthetic constructor <init>(Lr67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj57;->a:Lr67;

    .line 6
    return-void
.end method

.method public static final a(Lr67;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lr67;->f(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lr67;->c:[Ljava/lang/Object;

    .line 16
    aget-object v2, v2, v0

    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    instance-of v3, v2, Lk67;

    .line 23
    if-eqz v3, :cond_3

    .line 25
    check-cast v2, Lk67;

    .line 27
    invoke-virtual {v2, p2}, Lk67;->a(Ljava/lang/Object;)V

    .line 30
    move-object p2, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    sget-object v3, Lmg7;->a:[Ljava/lang/Object;

    .line 34
    new-instance v3, Lk67;

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, v4}, Lk67;-><init>(I)V

    .line 40
    invoke-virtual {v3, v2}, Lk67;->a(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v3, p2}, Lk67;->a(Ljava/lang/Object;)V

    .line 46
    move-object p2, v3

    .line 47
    :goto_2
    if-eqz v1, :cond_4

    .line 49
    not-int v0, v0

    .line 50
    iget-object v1, p0, Lr67;->b:[Ljava/lang/Object;

    .line 52
    aput-object p1, v1, v0

    .line 54
    iget-object p0, p0, Lr67;->c:[Ljava/lang/Object;

    .line 56
    aput-object p2, p0, v0

    .line 58
    return-void

    .line 59
    :cond_4
    iget-object p0, p0, Lr67;->c:[Ljava/lang/Object;

    .line 61
    aput-object p2, p0, v0

    .line 63
    return-void
.end method

.method public static final b(Lr67;Ly37;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    instance-of v2, v0, Lk67;

    .line 11
    if-eqz v2, :cond_4

    .line 13
    check-cast v0, Lk67;

    .line 15
    invoke-virtual {v0}, Lk67;->h()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 21
    iget v1, v0, Lk67;->b:I

    .line 23
    const/4 v2, 0x1

    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-virtual {v0, v1}, Lk67;->f(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v1}, Lk67;->k(I)Ljava/lang/Object;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v0}, Lk67;->h()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {p0, p1}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_1
    iget v1, v0, Lk67;->b:I

    .line 46
    if-ne v1, v2, :cond_2

    .line 48
    invoke-virtual {v0}, Lk67;->e()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, p1, v0}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    :cond_2
    return-object v3

    .line 56
    :cond_3
    const-string p0, "List is empty."

    .line 58
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 61
    return-object v1

    .line 62
    :cond_4
    invoke-virtual {p0, p1}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-object v0
.end method

.method public static final c(Lr67;Ly37;Lss4;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    instance-of v1, v0, Lk67;

    .line 9
    if-eqz v1, :cond_3

    .line 11
    check-cast v0, Lk67;

    .line 13
    iget v1, v0, Lk67;->b:I

    .line 15
    iget-object v2, v0, Lk67;->a:[Ljava/lang/Object;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v1}, Ldm8;->e0(II)Lyj5;

    .line 21
    move-result-object v4

    .line 22
    iget v5, v4, Lwj5;->f:I

    .line 24
    iget v4, v4, Lwj5;->i:I

    .line 26
    if-gt v5, v4, :cond_1

    .line 28
    :goto_0
    sub-int v6, v5, v3

    .line 30
    aget-object v7, v2, v5

    .line 32
    aput-object v7, v2, v6

    .line 34
    aget-object v6, v2, v5

    .line 36
    invoke-interface {p2, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    :cond_0
    if-eq v5, v4, :cond_1

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p2, 0x0

    .line 56
    sub-int v4, v1, v3

    .line 58
    invoke-static {p2, v4, v2, v1}, Lka0;->j0(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    .line 61
    iget p2, v0, Lk67;->b:I

    .line 63
    sub-int/2addr p2, v3

    .line 64
    iput p2, v0, Lk67;->b:I

    .line 66
    invoke-virtual {v0}, Lk67;->h()Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 72
    invoke-virtual {p0, p1}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_2
    iget p2, v0, Lk67;->b:I

    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne p2, v1, :cond_4

    .line 80
    invoke-virtual {v0}, Lk67;->e()Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p1, p2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_3
    invoke-interface {p2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 100
    invoke-virtual {p0, p1}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_4
    return-void
.end method

.method public static final d(Lr67;)Lk67;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lr67;->i()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lmg7;->b:Lk67;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lk67;

    .line 15
    invoke-direct {v0}, Lk67;-><init>()V

    .line 18
    iget-object v1, p0, Lr67;->c:[Ljava/lang/Object;

    .line 20
    iget-object p0, p0, Lr67;->a:[J

    .line 22
    array-length v2, p0

    .line 23
    add-int/lit8 v2, v2, -0x2

    .line 25
    if-ltz v2, :cond_5

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    aget-wide v5, p0, v4

    .line 31
    not-long v7, v5

    .line 32
    const/4 v9, 0x7

    .line 33
    shl-long/2addr v7, v9

    .line 34
    and-long/2addr v7, v5

    .line 35
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    and-long/2addr v7, v9

    .line 41
    cmp-long v7, v7, v9

    .line 43
    if-eqz v7, :cond_4

    .line 45
    sub-int v7, v4, v2

    .line 47
    not-int v7, v7

    .line 48
    ushr-int/lit8 v7, v7, 0x1f

    .line 50
    const/16 v8, 0x8

    .line 52
    rsub-int/lit8 v7, v7, 0x8

    .line 54
    move v9, v3

    .line 55
    :goto_1
    if-ge v9, v7, :cond_3

    .line 57
    const-wide/16 v10, 0xff

    .line 59
    and-long/2addr v10, v5

    .line 60
    const-wide/16 v12, 0x80

    .line 62
    cmp-long v10, v10, v12

    .line 64
    if-gez v10, :cond_2

    .line 66
    shl-int/lit8 v10, v4, 0x3

    .line 68
    add-int/2addr v10, v9

    .line 69
    aget-object v10, v1, v10

    .line 71
    instance-of v11, v10, Lk67;

    .line 73
    if-eqz v11, :cond_1

    .line 75
    check-cast v10, Lk67;

    .line 77
    invoke-virtual {v0, v10}, Lk67;->b(Lk67;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v0, v10}, Lk67;->a(Ljava/lang/Object;)V

    .line 87
    :cond_2
    :goto_2
    shr-long/2addr v5, v8

    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-ne v7, v8, :cond_5

    .line 93
    :cond_4
    if-eq v4, v2, :cond_5

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lj57;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lj57;

    .line 8
    iget-object p1, p1, Lj57;->a:Lr67;

    .line 10
    iget-object p0, p0, Lj57;->a:Lr67;

    .line 12
    invoke-virtual {p0, p1}, Lr67;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj57;->a:Lr67;

    .line 3
    invoke-virtual {p0}, Lr67;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MultiValueMap(map="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lj57;->a:Lr67;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
