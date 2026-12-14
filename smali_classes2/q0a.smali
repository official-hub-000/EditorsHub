.class public Lq0a;
.super Lo6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lo6;-><init>(I)V

    .line 8
    iput-object p1, p0, Lq0a;->f:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public A()I
    .locals 3

    .line 1
    iget v0, p0, Lo6;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    :goto_0
    iget-object v1, p0, Lq0a;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_2

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v1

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
    if-ne v1, v2, :cond_2

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput v0, p0, Lo6;->b:I

    .line 40
    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget v0, p0, Lo6;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    :goto_0
    iget-object v1, p0, Lq0a;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    move-result v3

    .line 14
    if-ge v0, v3, :cond_3

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v1

    .line 20
    const/16 v3, 0x20

    .line 22
    if-eq v1, v3, :cond_2

    .line 24
    const/16 v3, 0xa

    .line 26
    if-eq v1, v3, :cond_2

    .line 28
    const/16 v3, 0xd

    .line 30
    if-eq v1, v3, :cond_2

    .line 32
    const/16 v3, 0x9

    .line 34
    if-ne v1, v3, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput v0, p0, Lo6;->b:I

    .line 39
    invoke-static {v1}, Lo6;->v(C)Z

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iput v0, p0, Lo6;->b:I

    .line 49
    return v2
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x22

    .line 3
    invoke-virtual {p0, v0}, Lq0a;->h(C)V

    .line 6
    iget v1, p0, Lo6;->b:I

    .line 8
    const/4 v2, 0x4

    .line 9
    iget-object v3, p0, Lq0a;->f:Ljava/lang/String;

    .line 11
    invoke-static {v3, v0, v1, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x5c

    .line 27
    if-ne v4, v5, :cond_0

    .line 29
    iget v0, p0, Lo6;->b:I

    .line 31
    invoke-virtual {p0, v3, v0, v2}, Lo6;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v2, v0, 0x1

    .line 41
    iput v2, p0, Lo6;->b:I

    .line 43
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v1, v0}, Lo6;->r(BZ)V

    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0
.end method

.method public f()B
    .locals 4

    .line 1
    iget v0, p0, Lo6;->b:I

    .line 3
    :goto_0
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0xa

    .line 6
    iget-object v3, p0, Lq0a;->f:Ljava/lang/String;

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_2

    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v0

    .line 22
    const/16 v3, 0x20

    .line 24
    if-eq v0, v3, :cond_1

    .line 26
    if-eq v0, v2, :cond_1

    .line 28
    const/16 v2, 0xd

    .line 30
    if-eq v0, v2, :cond_1

    .line 32
    const/16 v2, 0x9

    .line 34
    if-ne v0, v2, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iput v1, p0, Lo6;->b:I

    .line 39
    invoke-static {v0}, Lrl5;->o(C)B

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_1
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lo6;->b:I

    .line 52
    return v2
.end method

.method public h(C)V
    .locals 5

    .line 1
    iget v0, p0, Lo6;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 7
    :goto_0
    iget-object v3, p0, Lq0a;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    move-result v4

    .line 13
    if-ge v0, v4, :cond_3

    .line 15
    add-int/lit8 v4, v0, 0x1

    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v0

    .line 21
    const/16 v3, 0x20

    .line 23
    if-eq v0, v3, :cond_2

    .line 25
    const/16 v3, 0xa

    .line 27
    if-eq v0, v3, :cond_2

    .line 29
    const/16 v3, 0xd

    .line 31
    if-eq v0, v3, :cond_2

    .line 33
    const/16 v3, 0x9

    .line 35
    if-ne v0, v3, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iput v4, p0, Lo6;->b:I

    .line 40
    if-ne v0, p1, :cond_1

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lo6;->E(C)V

    .line 46
    throw v1

    .line 47
    :cond_2
    :goto_1
    move v0, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iput v2, p0, Lo6;->b:I

    .line 51
    invoke-virtual {p0, p1}, Lo6;->E(C)V

    .line 54
    throw v1

    .line 55
    :cond_4
    invoke-virtual {p0, p1}, Lo6;->E(C)V

    .line 58
    throw v1
.end method

.method public final u()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lq0a;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final w(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lo6;->b:I

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lq0a;->f()B

    .line 10
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v3, 0x6

    .line 12
    if-eq v2, v3, :cond_0

    .line 14
    :goto_0
    iput v0, p0, Lo6;->b:I

    .line 16
    iput-object v1, p0, Lo6;->d:Ljava/io/Serializable;

    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lo6;->y(Z)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-object v1, p0, Lo6;->d:Ljava/io/Serializable;

    .line 32
    invoke-virtual {p0}, Lq0a;->f()B

    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x5

    .line 37
    if-eq p1, v2, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0, p2}, Lo6;->y(Z)Ljava/lang/String;

    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    iput v0, p0, Lo6;->b:I

    .line 46
    iput-object v1, p0, Lo6;->d:Ljava/io/Serializable;

    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    iput v0, p0, Lo6;->b:I

    .line 52
    iput-object v1, p0, Lo6;->d:Ljava/io/Serializable;

    .line 54
    throw p1
.end method

.method public final z(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lq0a;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result p0

    .line 7
    if-ge p1, p0, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method
