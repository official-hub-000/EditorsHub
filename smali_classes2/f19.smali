.class public Lf19;
.super Lo6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Lxc9;

.field public g:I

.field public final h:Lx90;


# direct methods
.method public constructor <init>(Lxc9;[C)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lo6;-><init>(I)V

    .line 5
    iput-object p1, p0, Lf19;->f:Lxc9;

    .line 7
    const/16 p1, 0x80

    .line 9
    iput p1, p0, Lf19;->g:I

    .line 11
    new-instance p1, Lx90;

    .line 13
    invoke-direct {p1, p2}, Lx90;-><init>([C)V

    .line 16
    iput-object p1, p0, Lf19;->h:Lx90;

    .line 18
    invoke-virtual {p0, v0}, Lf19;->F(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public A()I
    .locals 3

    .line 1
    iget v0, p0, Lo6;->b:I

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, Lf19;->z(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lf19;->h:Lx90;

    .line 12
    iget-object v1, v1, Lx90;->f:[C

    .line 14
    aget-char v1, v1, v0

    .line 16
    const/16 v2, 0x20

    .line 18
    if-eq v1, v2, :cond_0

    .line 20
    const/16 v2, 0xa

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    const/16 v2, 0xd

    .line 26
    if-eq v1, v2, :cond_0

    .line 28
    const/16 v2, 0x9

    .line 30
    if-ne v1, v2, :cond_1

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput v0, p0, Lo6;->b:I

    .line 37
    return v0
.end method

.method public final B(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lf19;->h:Lx90;

    .line 3
    iget-object v0, p0, Lx90;->f:[C

    .line 5
    iget p0, p0, Lx90;->i:I

    .line 7
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p0

    .line 11
    invoke-static {v0, p1, p0}, Le1a;->g0([CII)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final F(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf19;->h:Lx90;

    .line 3
    iget-object v1, v0, Lx90;->f:[C

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget v3, p0, Lo6;->b:I

    .line 10
    add-int v4, v3, p1

    .line 12
    sub-int/2addr v4, v3

    .line 13
    invoke-static {v1, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    :cond_0
    iget v3, v0, Lx90;->i:I

    .line 18
    :goto_0
    if-eq p1, v3, :cond_2

    .line 20
    sub-int v4, v3, p1

    .line 22
    iget-object v5, p0, Lf19;->f:Lxc9;

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v5, v5, Lxc9;->i:Ljava/lang/Object;

    .line 29
    check-cast v5, Lob1;

    .line 31
    invoke-virtual {v5, v1, p1, v4}, Lob1;->a([CII)I

    .line 34
    move-result v4

    .line 35
    const/4 v5, -0x1

    .line 36
    if-ne v4, v5, :cond_1

    .line 38
    iget-object v1, v0, Lx90;->f:[C

    .line 40
    array-length v1, v1

    .line 41
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result p1

    .line 45
    iput p1, v0, Lx90;->i:I

    .line 47
    iput v5, p0, Lf19;->g:I

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/2addr p1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    iput v2, p0, Lo6;->b:I

    .line 54
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6;->e:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    iget-object p0, p0, Lf19;->h:Lx90;

    .line 7
    iget-object p0, p0, Lx90;->f:[C

    .line 9
    sub-int/2addr p2, p1

    .line 10
    invoke-virtual {v0, p0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 13
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf19;->n()V

    .line 4
    iget v0, p0, Lo6;->b:I

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Lf19;->z(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 13
    iget-object v1, p0, Lf19;->h:Lx90;

    .line 15
    iget-object v1, v1, Lx90;->f:[C

    .line 17
    aget-char v1, v1, v0

    .line 19
    const/16 v2, 0x20

    .line 21
    if-eq v1, v2, :cond_1

    .line 23
    const/16 v2, 0xa

    .line 25
    if-eq v1, v2, :cond_1

    .line 27
    const/16 v2, 0xd

    .line 29
    if-eq v1, v2, :cond_1

    .line 31
    const/16 v2, 0x9

    .line 33
    if-ne v1, v2, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iput v0, p0, Lo6;->b:I

    .line 38
    invoke-static {v1}, Lo6;->v(C)Z

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput v0, p0, Lo6;->b:I

    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 3
    invoke-virtual {p0, v0}, Lf19;->h(C)V

    .line 6
    iget v1, p0, Lo6;->b:I

    .line 8
    iget-object v2, p0, Lf19;->h:Lx90;

    .line 10
    iget v3, v2, Lx90;->i:I

    .line 12
    iget-object v4, v2, Lx90;->f:[C

    .line 14
    move v5, v1

    .line 15
    :goto_0
    const/4 v6, -0x1

    .line 16
    if-ge v5, v3, :cond_1

    .line 18
    aget-char v7, v4, v5

    .line 20
    if-ne v7, v0, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v6

    .line 27
    :goto_1
    if-ne v5, v6, :cond_3

    .line 29
    invoke-virtual {p0, v1}, Lf19;->z(I)I

    .line 32
    move-result v0

    .line 33
    if-eq v0, v6, :cond_2

    .line 35
    iget v1, p0, Lo6;->b:I

    .line 37
    invoke-virtual {p0, v2, v1, v0}, Lo6;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 v0, 0x1

    .line 43
    invoke-static {p0, v0}, Lo6;->s(Lo6;B)V

    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :cond_3
    move v0, v1

    .line 49
    :goto_2
    if-ge v0, v5, :cond_5

    .line 51
    aget-char v3, v4, v0

    .line 53
    const/16 v6, 0x5c

    .line 55
    if-ne v3, v6, :cond_4

    .line 57
    iget v1, p0, Lo6;->b:I

    .line 59
    invoke-virtual {p0, v2, v1, v0}, Lo6;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    add-int/lit8 v0, v5, 0x1

    .line 69
    iput v0, p0, Lo6;->b:I

    .line 71
    iget p0, v2, Lx90;->i:I

    .line 73
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result p0

    .line 77
    invoke-static {v4, v1, p0}, Le1a;->g0([CII)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public f()B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf19;->n()V

    .line 4
    iget v0, p0, Lo6;->b:I

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Lf19;->z(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 15
    iget-object v2, p0, Lf19;->h:Lx90;

    .line 17
    iget-object v2, v2, Lx90;->f:[C

    .line 19
    aget-char v0, v2, v0

    .line 21
    invoke-static {v0}, Lrl5;->o(C)B

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_0

    .line 28
    iput v1, p0, Lo6;->b:I

    .line 30
    return v0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput v0, p0, Lo6;->b:I

    .line 35
    const/16 p0, 0xa

    .line 37
    return p0
.end method

.method public h(C)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf19;->n()V

    .line 4
    iget v0, p0, Lo6;->b:I

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Lf19;->z(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_3

    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 16
    iget-object v3, p0, Lf19;->h:Lx90;

    .line 18
    iget-object v3, v3, Lx90;->f:[C

    .line 20
    aget-char v0, v3, v0

    .line 22
    const/16 v3, 0x20

    .line 24
    if-eq v0, v3, :cond_2

    .line 26
    const/16 v3, 0xa

    .line 28
    if-eq v0, v3, :cond_2

    .line 30
    const/16 v3, 0xd

    .line 32
    if-eq v0, v3, :cond_2

    .line 34
    const/16 v3, 0x9

    .line 36
    if-ne v0, v3, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iput v1, p0, Lo6;->b:I

    .line 41
    if-ne v0, p1, :cond_1

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Lo6;->E(C)V

    .line 47
    throw v2

    .line 48
    :cond_2
    :goto_1
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput v0, p0, Lo6;->b:I

    .line 52
    invoke-virtual {p0, p1}, Lo6;->E(C)V

    .line 55
    throw v2
.end method

.method public final n()V
    .locals 2

    .line 1
    iget v0, p0, Lo6;->b:I

    .line 3
    iget-object v1, p0, Lf19;->h:Lx90;

    .line 5
    iget v1, v1, Lx90;->i:I

    .line 7
    sub-int/2addr v1, v0

    .line 8
    iget v0, p0, Lf19;->g:I

    .line 10
    if-le v1, v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Lf19;->F(I)V

    .line 16
    return-void
.end method

.method public final u()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lf19;->h:Lx90;

    .line 3
    return-object p0
.end method

.method public final w(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final z(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf19;->h:Lx90;

    .line 3
    iget v1, v0, Lx90;->i:I

    .line 5
    if-ge p1, v1, :cond_0

    .line 7
    return p1

    .line 8
    :cond_0
    iput p1, p0, Lo6;->b:I

    .line 10
    invoke-virtual {p0}, Lf19;->n()V

    .line 13
    iget p0, p0, Lo6;->b:I

    .line 15
    if-nez p0, :cond_2

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 27
    return p0
.end method
