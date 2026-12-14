.class public abstract Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lo6;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Llu;

    .line 11
    const/4 v0, 0x4

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Llu;-><init>(IC)V

    .line 16
    const/16 v0, 0x8

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    iput-object v1, p1, Llu;->j:Ljava/lang/Object;

    .line 22
    new-array v1, v0, [I

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    const/4 v3, -0x1

    .line 26
    if-ge v2, v0, :cond_0

    .line 28
    aput v3, v1, v2

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object v1, p1, Llu;->k:Ljava/lang/Object;

    .line 35
    iput v3, p1, Llu;->i:I

    .line 37
    iput-object p1, p0, Lo6;->c:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    iput-object p1, p0, Lo6;->e:Ljava/io/Serializable;

    .line 46
    return-void

    .line 47
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    const/16 p1, 0x10

    .line 52
    new-array v0, p1, [I

    .line 54
    iput-object v0, p0, Lo6;->c:Ljava/lang/Object;

    .line 56
    new-array p1, p1, [I

    .line 58
    iput-object p1, p0, Lo6;->d:Ljava/io/Serializable;

    .line 60
    const/4 p1, 0x2

    .line 61
    new-array p1, p1, [I

    .line 63
    iput-object p1, p0, Lo6;->e:Ljava/io/Serializable;

    .line 65
    return-void

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p2, p0, Lo6;->b:I

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    if-eqz p4, :cond_1

    .line 11
    const-string p3, ""

    .line 13
    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Lo6;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static synthetic s(Lo6;B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lo6;->r(BZ)V

    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public static v(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    const/16 v0, 0x3a

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    const/16 v0, 0x5d

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    const/16 v0, 0x7d

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public B(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public C()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo6;->A()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x2c

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    iget v0, p0, Lo6;->b:I

    .line 29
    const/4 v1, 0x1

    .line 30
    add-int/2addr v0, v1

    .line 31
    iput v0, p0, Lo6;->b:I

    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public D(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo6;->A()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lo6;->z(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-lt v1, v3, :cond_5

    .line 22
    const/4 v4, -0x1

    .line 23
    if-ne v0, v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v2

    .line 27
    :goto_0
    if-ge v4, v3, :cond_2

    .line 29
    const-string v5, "null"

    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v5

    .line 35
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 38
    move-result-object v6

    .line 39
    add-int v7, v0, v4

    .line 41
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    move-result v6

    .line 45
    if-eq v5, v6, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-le v1, v3, :cond_3

    .line 53
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 56
    move-result-object v1

    .line 57
    add-int/lit8 v4, v0, 0x4

    .line 59
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Lrl5;->o(C)B

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v1, 0x1

    .line 71
    if-eqz p1, :cond_4

    .line 73
    add-int/2addr v0, v3

    .line 74
    iput v0, p0, Lo6;->b:I

    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    :goto_1
    return v2
.end method

.method public E(C)V
    .locals 3

    .line 1
    iget v0, p0, Lo6;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 6
    const/16 v2, 0x22

    .line 8
    if-ne p1, v2, :cond_0

    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 12
    :try_start_0
    iput v2, p0, Lo6;->b:I

    .line 14
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iput v0, p0, Lo6;->b:I

    .line 20
    const-string v0, "null"

    .line 22
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget p1, p0, Lo6;->b:I

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 32
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 34
    const-string v2, "Expected string literal but \'null\' literal was found"

    .line 36
    invoke-virtual {p0, p1, v2, v0}, Lo6;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    throw v1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iput v0, p0, Lo6;->b:I

    .line 43
    throw p1

    .line 44
    :cond_0
    invoke-static {p1}, Lrl5;->o(C)B

    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, Lo6;->s(Lo6;B)V

    .line 51
    throw v1
.end method

.method public a(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    iput p2, p0, Lo6;->b:I

    .line 11
    invoke-virtual {p0}, Lo6;->n()V

    .line 14
    iget p2, p0, Lo6;->b:I

    .line 16
    add-int/lit8 p2, p2, 0x4

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v0

    .line 22
    if-ge p2, v0, :cond_0

    .line 24
    iget p2, p0, Lo6;->b:I

    .line 26
    invoke-virtual {p0, p1, p2}, Lo6;->a(Ljava/lang/CharSequence;I)I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x6

    .line 33
    const-string v0, "Unexpected EOF during unicode escape"

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v0, p1, v1, p2}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    throw v1

    .line 40
    :cond_1
    iget-object v1, p0, Lo6;->e:Ljava/io/Serializable;

    .line 42
    check-cast v1, Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0, p1, p2}, Lo6;->t(Ljava/lang/CharSequence;I)I

    .line 47
    move-result v2

    .line 48
    shl-int/lit8 v2, v2, 0xc

    .line 50
    add-int/lit8 v3, p2, 0x1

    .line 52
    invoke-virtual {p0, p1, v3}, Lo6;->t(Ljava/lang/CharSequence;I)I

    .line 55
    move-result v3

    .line 56
    shl-int/lit8 v3, v3, 0x8

    .line 58
    add-int/2addr v2, v3

    .line 59
    add-int/lit8 v3, p2, 0x2

    .line 61
    invoke-virtual {p0, p1, v3}, Lo6;->t(Ljava/lang/CharSequence;I)I

    .line 64
    move-result v3

    .line 65
    shl-int/lit8 v3, v3, 0x4

    .line 67
    add-int/2addr v2, v3

    .line 68
    add-int/lit8 p2, p2, 0x3

    .line 70
    invoke-virtual {p0, p1, p2}, Lo6;->t(Ljava/lang/CharSequence;I)I

    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v2

    .line 75
    int-to-char p0, p0

    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    return v0
.end method

.method public b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6;->e:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 12
    return-void
.end method

.method public abstract c()Z
.end method

.method public d(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lt v0, v1, :cond_2

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    move v1, v3

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v5

    .line 30
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 33
    move-result-object v6

    .line 34
    add-int v7, p1, v1

    .line 36
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    move-result v6

    .line 40
    or-int/lit8 v6, v6, 0x20

    .line 42
    if-ne v5, v6, :cond_0

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const/16 p2, 0x27

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1, v3, v4, v2}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 73
    throw v4

    .line 74
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 77
    move-result p2

    .line 78
    add-int/2addr p2, p1

    .line 79
    iput p2, p0, Lo6;->b:I

    .line 81
    return-void

    .line 82
    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    .line 84
    invoke-static {p0, p1, v3, v4, v2}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    throw v4
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()B
.end method

.method public g(B)B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo6;->f()B

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lo6;->s(Lo6;B)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public abstract h(C)V
.end method

.method public i()J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lo6;->A()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lo6;->z(I)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v2

    .line 19
    const-string v3, "EOF"

    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ge v1, v2, :cond_1d

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_1d

    .line 29
    invoke-virtual {v0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    move-result v2

    .line 37
    const/16 v7, 0x22

    .line 39
    if-ne v2, v7, :cond_1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    invoke-virtual {v0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result v2

    .line 51
    if-eq v1, v2, :cond_0

    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v3, v6, v5, v4}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    throw v5

    .line 59
    :cond_1
    move v2, v6

    .line 60
    :goto_0
    move v11, v1

    .line 61
    move v8, v6

    .line 62
    move v12, v8

    .line 63
    move v13, v12

    .line 64
    const-wide/16 v9, 0x0

    .line 66
    const-wide/16 v14, 0x0

    .line 68
    const-wide/16 v16, 0x0

    .line 70
    :goto_1
    invoke-virtual {v0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 73
    move-result-object v18

    .line 74
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    .line 77
    move-result v7

    .line 78
    const-string v4, "Numeric value overflow"

    .line 80
    if-eq v11, v7, :cond_e

    .line 82
    invoke-virtual {v0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 89
    move-result v7

    .line 90
    const/16 v5, 0x65

    .line 92
    if-eq v7, v5, :cond_3

    .line 94
    const/16 v5, 0x45

    .line 96
    if-ne v7, v5, :cond_2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move/from16 v19, v2

    .line 101
    const/4 v5, 0x6

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    :goto_2
    if-nez v12, :cond_2

    .line 105
    if-eq v11, v1, :cond_4

    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 109
    const/4 v4, 0x6

    .line 110
    const/4 v5, 0x0

    .line 111
    const/16 v7, 0x22

    .line 113
    const/4 v8, 0x1

    .line 114
    const/4 v12, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    const-string v2, "Unexpected symbol "

    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    const-string v2, " in numeric literal"

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v5, 0x6

    .line 137
    invoke-static {v0, v1, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 140
    throw v2

    .line 141
    :goto_3
    const-string v2, "Unexpected symbol \'-\' in numeric literal"

    .line 143
    const/16 v5, 0x2d

    .line 145
    if-ne v7, v5, :cond_6

    .line 147
    if-eqz v12, :cond_6

    .line 149
    if-eq v11, v1, :cond_5

    .line 151
    add-int/lit8 v11, v11, 0x1

    .line 153
    move v8, v6

    .line 154
    move/from16 v2, v19

    .line 156
    :goto_4
    const/4 v4, 0x6

    .line 157
    const/4 v5, 0x0

    .line 158
    :goto_5
    const/16 v7, 0x22

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x6

    .line 163
    invoke-static {v0, v2, v6, v4, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 166
    throw v4

    .line 167
    :cond_6
    const/4 v5, 0x0

    .line 168
    const/16 v5, 0x2b

    .line 170
    if-ne v7, v5, :cond_8

    .line 172
    if-eqz v12, :cond_8

    .line 174
    if-eq v11, v1, :cond_7

    .line 176
    add-int/lit8 v11, v11, 0x1

    .line 178
    move/from16 v2, v19

    .line 180
    const/4 v4, 0x6

    .line 181
    const/4 v5, 0x0

    .line 182
    const/16 v7, 0x22

    .line 184
    const/4 v8, 0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v5, 0x6

    .line 190
    invoke-static {v0, v1, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 193
    throw v2

    .line 194
    :cond_8
    move/from16 v20, v12

    .line 196
    const/4 v12, 0x0

    .line 197
    const/16 v5, 0x2d

    .line 199
    if-ne v7, v5, :cond_a

    .line 201
    if-ne v11, v1, :cond_9

    .line 203
    add-int/lit8 v11, v11, 0x1

    .line 205
    move-object v5, v12

    .line 206
    move/from16 v2, v19

    .line 208
    move/from16 v12, v20

    .line 210
    const/4 v4, 0x6

    .line 211
    const/16 v7, 0x22

    .line 213
    const/4 v13, 0x1

    .line 214
    goto/16 :goto_1

    .line 216
    :cond_9
    const/4 v5, 0x6

    .line 217
    invoke-static {v0, v2, v6, v12, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 220
    throw v12

    .line 221
    :cond_a
    invoke-static {v7}, Lrl5;->o(C)B

    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_f

    .line 227
    add-int/lit8 v11, v11, 0x1

    .line 229
    add-int/lit8 v2, v7, -0x30

    .line 231
    if-ltz v2, :cond_d

    .line 233
    const/16 v5, 0xa

    .line 235
    if-ge v2, v5, :cond_d

    .line 237
    const-wide/16 v21, 0xa

    .line 239
    if-eqz v20, :cond_b

    .line 241
    mul-long v9, v9, v21

    .line 243
    int-to-long v4, v2

    .line 244
    add-long/2addr v9, v4

    .line 245
    move/from16 v2, v19

    .line 247
    move/from16 v12, v20

    .line 249
    goto :goto_4

    .line 250
    :cond_b
    mul-long v14, v14, v21

    .line 252
    int-to-long v6, v2

    .line 253
    sub-long/2addr v14, v6

    .line 254
    cmp-long v2, v14, v16

    .line 256
    if-gtz v2, :cond_c

    .line 258
    move/from16 v2, v19

    .line 260
    move/from16 v12, v20

    .line 262
    const/4 v4, 0x6

    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    const/4 v2, 0x0

    .line 267
    const/4 v5, 0x6

    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-static {v0, v4, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 272
    throw v2

    .line 273
    :cond_d
    const/4 v2, 0x0

    .line 274
    const/4 v5, 0x6

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    const-string v3, "Unexpected symbol \'"

    .line 279
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    const-string v3, "\' in numeric literal"

    .line 287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    invoke-static {v0, v1, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 297
    throw v2

    .line 298
    :cond_e
    move/from16 v19, v2

    .line 300
    move/from16 v20, v12

    .line 302
    :cond_f
    if-eq v11, v1, :cond_10

    .line 304
    const/4 v2, 0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_10
    const/4 v2, 0x0

    .line 307
    :goto_6
    if-eq v1, v11, :cond_11

    .line 309
    if-eqz v13, :cond_12

    .line 311
    add-int/lit8 v6, v11, -0x1

    .line 313
    if-eq v1, v6, :cond_11

    .line 315
    goto :goto_7

    .line 316
    :cond_11
    const/4 v2, 0x0

    .line 317
    const/4 v5, 0x6

    .line 318
    const/4 v6, 0x0

    .line 319
    goto/16 :goto_b

    .line 321
    :cond_12
    :goto_7
    if-eqz v19, :cond_15

    .line 323
    if-eqz v2, :cond_14

    .line 325
    invoke-virtual {v0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 332
    move-result v1

    .line 333
    const/16 v2, 0x22

    .line 335
    if-ne v1, v2, :cond_13

    .line 337
    add-int/lit8 v11, v11, 0x1

    .line 339
    goto :goto_8

    .line 340
    :cond_13
    const-string v1, "Expected closing quotation mark"

    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v5, 0x6

    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-static {v0, v1, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 348
    throw v2

    .line 349
    :cond_14
    const/4 v2, 0x0

    .line 350
    const/4 v5, 0x6

    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-static {v0, v3, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 355
    throw v2

    .line 356
    :cond_15
    :goto_8
    iput v11, v0, Lo6;->b:I

    .line 358
    if-eqz v20, :cond_17

    .line 360
    long-to-double v1, v14

    .line 361
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 363
    if-nez v8, :cond_16

    .line 365
    long-to-double v8, v9

    .line 366
    neg-double v8, v8

    .line 367
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 370
    move-result-wide v6

    .line 371
    goto :goto_9

    .line 372
    :cond_16
    const/4 v3, 0x1

    .line 373
    if-ne v8, v3, :cond_1a

    .line 375
    long-to-double v8, v9

    .line 376
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 379
    move-result-wide v6

    .line 380
    :goto_9
    mul-double/2addr v1, v6

    .line 381
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    .line 383
    cmpl-double v3, v1, v6

    .line 385
    if-gtz v3, :cond_19

    .line 387
    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    .line 389
    cmpg-double v3, v1, v6

    .line 391
    if-ltz v3, :cond_19

    .line 393
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 396
    move-result-wide v6

    .line 397
    cmpg-double v3, v6, v1

    .line 399
    if-nez v3, :cond_18

    .line 401
    double-to-long v14, v1

    .line 402
    :cond_17
    const/4 v2, 0x0

    .line 403
    goto :goto_a

    .line 404
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    const-string v4, "Can\'t convert "

    .line 408
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 414
    const-string v1, " to Long"

    .line 416
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v1

    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v5, 0x6

    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-static {v0, v1, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 429
    throw v2

    .line 430
    :cond_19
    const/4 v2, 0x0

    .line 431
    const/4 v5, 0x6

    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-static {v0, v4, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 436
    throw v2

    .line 437
    :cond_1a
    invoke-static {}, Lqj2;->e()V

    .line 440
    return-wide v16

    .line 441
    :goto_a
    if-eqz v13, :cond_1b

    .line 443
    return-wide v14

    .line 444
    :cond_1b
    const-wide/high16 v6, -0x8000000000000000L

    .line 446
    cmp-long v1, v14, v6

    .line 448
    if-eqz v1, :cond_1c

    .line 450
    neg-long v0, v14

    .line 451
    return-wide v0

    .line 452
    :cond_1c
    const/4 v5, 0x6

    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-static {v0, v4, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 457
    throw v2

    .line 458
    :goto_b
    const-string v1, "Expected numeric literal"

    .line 460
    invoke-static {v0, v1, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 463
    throw v2

    .line 464
    :cond_1d
    move-object v2, v5

    .line 465
    move v5, v4

    .line 466
    invoke-static {v0, v3, v6, v2, v5}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 469
    throw v2
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lo6;->d:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lo6;->d:Ljava/io/Serializable;

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lo6;->e()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public k(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lo6;->e:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/16 v4, 0x22

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v1, v4, :cond_8

    .line 19
    const/16 v4, 0x5c

    .line 21
    const/4 v6, 0x4

    .line 22
    const-string v7, "Unexpected EOF"

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, -0x1

    .line 26
    if-ne v1, v4, :cond_5

    .line 28
    invoke-virtual {p0, p2, p3}, Lo6;->b(II)V

    .line 31
    add-int/lit8 p3, p3, 0x1

    .line 33
    invoke-virtual {p0, p3}, Lo6;->z(I)I

    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x6

    .line 38
    if-eq p2, v9, :cond_4

    .line 40
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 43
    move-result-object v1

    .line 44
    add-int/lit8 v3, p2, 0x1

    .line 46
    invoke-interface {v1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    move-result p2

    .line 50
    const/16 v1, 0x75

    .line 52
    if-ne p2, v1, :cond_0

    .line 54
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p2, v3}, Lo6;->a(Ljava/lang/CharSequence;I)I

    .line 61
    move-result v3

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    if-ge p2, v1, :cond_1

    .line 65
    sget-object v1, Lib1;->a:[C

    .line 67
    aget-char v1, v1, p2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, v2

    .line 71
    :goto_1
    if-eqz v1, :cond_3

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    :goto_2
    invoke-virtual {p0, v3}, Lo6;->z(I)I

    .line 79
    move-result p2

    .line 80
    if-eq p2, v9, :cond_2

    .line 82
    :goto_3
    move p3, p2

    .line 83
    move v3, v5

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    invoke-static {p0, v7, p2, v8, v6}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 88
    throw v8

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    const-string v0, "Invalid escaped char \'"

    .line 93
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    const/16 p2, 0x27

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1, v2, v8, p3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 111
    throw v8

    .line 112
    :cond_4
    const-string p1, "Expected escape sequence to continue, got EOF"

    .line 114
    invoke-static {p0, p1, v2, v8, p3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 117
    throw v8

    .line 118
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 120
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 123
    move-result v1

    .line 124
    if-lt p3, v1, :cond_7

    .line 126
    invoke-virtual {p0, p2, p3}, Lo6;->b(II)V

    .line 129
    invoke-virtual {p0, p3}, Lo6;->z(I)I

    .line 132
    move-result p2

    .line 133
    if-eq p2, v9, :cond_6

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {p0, v7, p2, v8, v6}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 139
    throw v8

    .line 140
    :cond_7
    :goto_4
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 143
    move-result v1

    .line 144
    goto/16 :goto_0

    .line 146
    :cond_8
    if-nez v3, :cond_9

    .line 148
    invoke-virtual {p0, p2, p3}, Lo6;->B(II)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    invoke-virtual {p0, p2, p3}, Lo6;->b(II)V

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 163
    :goto_5
    add-int/2addr p3, v5

    .line 164
    iput p3, p0, Lo6;->b:I

    .line 166
    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lo6;->e:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lo6;->d:Ljava/io/Serializable;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object v2, p0, Lo6;->d:Ljava/io/Serializable;

    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lo6;->A()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    move-result v3

    .line 30
    if-ge v1, v3, :cond_7

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v1, v3, :cond_7

    .line 35
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Lrl5;->o(C)B

    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x1

    .line 48
    if-ne v4, v5, :cond_1

    .line 50
    invoke-virtual {p0}, Lo6;->j()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    const/4 v6, 0x0

    .line 56
    if-nez v4, :cond_6

    .line 58
    move v2, v6

    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 66
    move-result v4

    .line 67
    invoke-static {v4}, Lrl5;->o(C)B

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 82
    move-result v4

    .line 83
    if-lt v1, v4, :cond_2

    .line 85
    iget v2, p0, Lo6;->b:I

    .line 87
    invoke-virtual {p0, v2, v1}, Lo6;->b(II)V

    .line 90
    invoke-virtual {p0, v1}, Lo6;->z(I)I

    .line 93
    move-result v2

    .line 94
    if-ne v2, v3, :cond_3

    .line 96
    iput v1, p0, Lo6;->b:I

    .line 98
    invoke-virtual {p0, v6, v6}, Lo6;->b(II)V

    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 108
    return-object p0

    .line 109
    :cond_3
    move v1, v2

    .line 110
    move v2, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget v3, p0, Lo6;->b:I

    .line 114
    if-nez v2, :cond_5

    .line 116
    invoke-virtual {p0, v3, v1}, Lo6;->B(II)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {p0, v3, v1}, Lo6;->b(II)V

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 131
    move-object v0, v2

    .line 132
    :goto_1
    iput v1, p0, Lo6;->b:I

    .line 134
    return-object v0

    .line 135
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    const-string v3, "Expected beginning of the string, but got "

    .line 139
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x6

    .line 158
    invoke-static {p0, v0, v6, v2, v1}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    throw v2

    .line 162
    :cond_7
    const-string v0, "EOF"

    .line 164
    const/4 v3, 0x4

    .line 165
    invoke-static {p0, v0, v1, v2, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 168
    throw v2
.end method

.method public m()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null"

    .line 7
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Lo6;->b:I

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x22

    .line 27
    if-ne v1, v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x6

    .line 32
    const-string v2, "Unexpected \'null\' value instead of string literal"

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v2, v0, v3, v1}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    throw v3

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo6;->f()B

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Expected EOF after parsing, but had "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lo6;->b:I

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 25
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, " instead"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x6

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {p0, v0, v1, v3, v2}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    throw v3
.end method

.method public p(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p3, ""

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "\n"

    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p3

    .line 19
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string p2, " at path: "

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object p2, p0, Lo6;->c:Ljava/lang/Object;

    .line 34
    check-cast p2, Llu;

    .line 36
    invoke-virtual {p2}, Llu;->n()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0, p2}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 57
    move-result-object p0

    .line 58
    throw p0
.end method

.method public r(BZ)V
    .locals 4

    .line 1
    invoke-static {p1}, Lrl5;->Q(B)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lo6;->b:I

    .line 7
    if-eqz p2, :cond_0

    .line 9
    add-int/lit8 p2, v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_2

    .line 23
    if-gez p2, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const-string v0, "EOF"

    .line 41
    :goto_2
    const-string v1, ", but had \'"

    .line 43
    const-string v2, "\' instead"

    .line 45
    const-string v3, "Expected "

    .line 47
    invoke-static {v3, p1, v1, v0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x4

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p0, p1, p2, v1, v0}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 56
    throw v1
.end method

.method public t(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x30

    .line 7
    if-gt p2, p1, :cond_0

    .line 9
    const/16 v0, 0x3a

    .line 11
    if-ge p1, v0, :cond_0

    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    const/16 p2, 0x61

    .line 17
    if-gt p2, p1, :cond_1

    .line 19
    const/16 p2, 0x67

    .line 21
    if-ge p1, p2, :cond_1

    .line 23
    add-int/lit8 p1, p1, -0x57

    .line 25
    return p1

    .line 26
    :cond_1
    const/16 p2, 0x41

    .line 28
    if-gt p2, p1, :cond_2

    .line 30
    const/16 p2, 0x47

    .line 32
    if-ge p1, p2, :cond_2

    .line 34
    add-int/lit8 p1, p1, -0x37

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    const-string v0, "Invalid toHexChar char \'"

    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    const-string p1, "\' in unicode escape"

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x6

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p0, p1, p2, v1, v0}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 62
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lo6;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "JsonReader(source=\'"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "\', currentPosition="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget p0, p0, Lo6;->b:I

    .line 32
    const/16 v1, 0x29

    .line 34
    invoke-static {v0, p0, v1}, Lbu;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract u()Ljava/lang/CharSequence;
.end method

.method public abstract w(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public x()B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lo6;->b:I

    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Lo6;->z(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0xa

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    move-result v2

    .line 20
    const/16 v4, 0x9

    .line 22
    if-eq v2, v4, :cond_0

    .line 24
    if-eq v2, v3, :cond_0

    .line 26
    const/16 v3, 0xd

    .line 28
    if-eq v2, v3, :cond_0

    .line 30
    const/16 v3, 0x20

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    iput v1, p0, Lo6;->b:I

    .line 36
    invoke-static {v2}, Lrl5;->o(C)B

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v1, p0, Lo6;->b:I

    .line 46
    return v3
.end method

.method public y(Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo6;->x()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-eq v0, v1, :cond_2

    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lo6;->j()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    :goto_1
    iput-object p1, p0, Lo6;->d:Ljava/io/Serializable;

    .line 28
    return-object p1
.end method

.method public abstract z(I)I
.end method
