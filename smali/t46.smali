.class public final Lt46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lq36;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lbo;

.field public final e:Lht0;

.field public final f:La06;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lj36;

.field public final n:J

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public final z:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLbo;Lht0;La06;IIIJLjava/lang/Object;Ljava/lang/Object;Lj36;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lt46;->a:I

    .line 6
    iput-object p2, p0, Lt46;->b:Ljava/util/List;

    .line 8
    iput-boolean p3, p0, Lt46;->c:Z

    .line 10
    iput-object p4, p0, Lt46;->d:Lbo;

    .line 12
    iput-object p5, p0, Lt46;->e:Lht0;

    .line 14
    iput-object p6, p0, Lt46;->f:La06;

    .line 16
    iput p7, p0, Lt46;->g:I

    .line 18
    iput p8, p0, Lt46;->h:I

    .line 20
    iput p9, p0, Lt46;->i:I

    .line 22
    iput-wide p10, p0, Lt46;->j:J

    .line 24
    iput-object p12, p0, Lt46;->k:Ljava/lang/Object;

    .line 26
    move-object/from16 p1, p13

    .line 28
    iput-object p1, p0, Lt46;->l:Ljava/lang/Object;

    .line 30
    move-object/from16 p1, p14

    .line 32
    iput-object p1, p0, Lt46;->m:Lj36;

    .line 34
    move-wide/from16 p3, p15

    .line 36
    iput-wide p3, p0, Lt46;->n:J

    .line 38
    const/high16 p1, -0x80000000

    .line 40
    iput p1, p0, Lt46;->w:I

    .line 42
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 45
    move-result p1

    .line 46
    const/4 p3, 0x0

    .line 47
    move p4, p3

    .line 48
    move p5, p4

    .line 49
    move p6, p5

    .line 50
    :goto_0
    if-ge p4, p1, :cond_2

    .line 52
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lgg8;

    .line 58
    iget-boolean v1, p0, Lt46;->c:Z

    .line 60
    if-eqz v1, :cond_0

    .line 62
    iget v2, v0, Lgg8;->i:I

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget v2, v0, Lgg8;->f:I

    .line 67
    :goto_1
    add-int/2addr p5, v2

    .line 68
    if-nez v1, :cond_1

    .line 70
    iget v0, v0, Lgg8;->i:I

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget v0, v0, Lgg8;->f:I

    .line 75
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 78
    move-result p6

    .line 79
    add-int/lit8 p4, p4, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iput p5, p0, Lt46;->p:I

    .line 84
    iput p6, p0, Lt46;->u:I

    .line 86
    iget-object p1, p0, Lt46;->b:Ljava/util/List;

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    move-result p1

    .line 92
    mul-int/lit8 p1, p1, 0x2

    .line 94
    new-array p1, p1, [I

    .line 96
    iput-object p1, p0, Lt46;->z:[I

    .line 98
    iget-boolean p1, p0, Lt46;->c:Z

    .line 100
    if-eqz p1, :cond_3

    .line 102
    iget p1, p0, Lt46;->i:I

    .line 104
    iput p1, p0, Lt46;->t:I

    .line 106
    iput p5, p0, Lt46;->r:I

    .line 108
    iput p6, p0, Lt46;->q:I

    .line 110
    iput p3, p0, Lt46;->s:I

    .line 112
    return-void

    .line 113
    :cond_3
    iput p3, p0, Lt46;->t:I

    .line 115
    iput p6, p0, Lt46;->r:I

    .line 117
    iput p5, p0, Lt46;->q:I

    .line 119
    iget p1, p0, Lt46;->i:I

    .line 121
    iput p1, p0, Lt46;->s:I

    .line 123
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lt46;->s:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lt46;->r:I

    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt46;->n:J

    .line 3
    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lt46;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lt46;->t:I

    .line 3
    return p0
.end method

.method public final g(I)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    if-nez p1, :cond_1

    .line 10
    iget-object v3, p0, Lt46;->b:Ljava/util/List;

    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 18
    iget p1, p0, Lt46;->o:I

    .line 20
    iget-boolean p0, p0, Lt46;->c:Z

    .line 22
    if-eqz p0, :cond_0

    .line 24
    int-to-long p0, p1

    .line 25
    and-long/2addr p0, v1

    .line 26
    return-wide p0

    .line 27
    :cond_0
    int-to-long p0, p1

    .line 28
    shl-long/2addr p0, v0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 32
    iget-object p0, p0, Lt46;->z:[I

    .line 34
    aget v3, p0, p1

    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 38
    aget p0, p0, p1

    .line 40
    int-to-long v3, v3

    .line 41
    shl-long/2addr v3, v0

    .line 42
    int-to-long p0, p0

    .line 43
    and-long/2addr p0, v1

    .line 44
    or-long/2addr p0, v3

    .line 45
    return-wide p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lt46;->a:I

    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt46;->k:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lt46;->q:I

    .line 3
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt46;->v:Z

    .line 4
    return-void
.end method

.method public final k(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lt46;->o(III)V

    .line 4
    return-void
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-boolean p0, p0, Lt46;->c:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-wide v0, 0xffffffffL

    .line 10
    and-long p0, p1, v0

    .line 12
    :goto_0
    long-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p0, 0x20

    .line 16
    shr-long p0, p1, p0

    .line 18
    goto :goto_0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt46;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lt46;->r:I

    .line 7
    iget p0, p0, Lt46;->t:I

    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lt46;->q:I

    .line 13
    iget p0, p0, Lt46;->s:I

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-gez v0, :cond_1

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public final n(Lfg8;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lt46;->w:I

    .line 7
    const/high16 v3, -0x80000000

    .line 9
    if-eq v2, v3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 14
    invoke-static {v2}, Lmi5;->a(Ljava/lang/String;)V

    .line 17
    :goto_0
    iget-object v2, v0, Lt46;->b:Ljava/util/List;

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_c

    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lgg8;

    .line 32
    iget v6, v0, Lt46;->x:I

    .line 34
    iget-boolean v7, v0, Lt46;->c:Z

    .line 36
    if-eqz v7, :cond_1

    .line 38
    iget v8, v5, Lgg8;->i:I

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget v8, v5, Lgg8;->f:I

    .line 43
    :goto_2
    sub-int/2addr v6, v8

    .line 44
    iget v8, v0, Lt46;->y:I

    .line 46
    invoke-virtual {v0, v4}, Lt46;->g(I)J

    .line 49
    move-result-wide v9

    .line 50
    iget-object v11, v0, Lt46;->m:Lj36;

    .line 52
    iget-object v12, v0, Lt46;->k:Ljava/lang/Object;

    .line 54
    invoke-virtual {v11, v4, v12}, Lj36;->a(ILjava/lang/Object;)Lf36;

    .line 57
    move-result-object v11

    .line 58
    if-eqz v11, :cond_7

    .line 60
    if-eqz p2, :cond_2

    .line 62
    iput-wide v9, v11, Lf36;->n:J

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget-wide v12, v11, Lf36;->n:J

    .line 67
    const-wide v14, 0x7fffffff7fffffffL

    .line 72
    invoke-static {v12, v13, v14, v15}, Lvj5;->b(JJ)Z

    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_3

    .line 78
    iget-wide v9, v11, Lf36;->n:J

    .line 80
    :cond_3
    iget-object v12, v11, Lf36;->r:Ll38;

    .line 82
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lvj5;

    .line 88
    iget-wide v12, v12, Lvj5;->a:J

    .line 90
    invoke-static {v9, v10, v12, v13}, Lvj5;->d(JJ)J

    .line 93
    move-result-wide v12

    .line 94
    invoke-virtual {v0, v9, v10}, Lt46;->l(J)I

    .line 97
    move-result v14

    .line 98
    if-gt v14, v6, :cond_4

    .line 100
    invoke-virtual {v0, v12, v13}, Lt46;->l(J)I

    .line 103
    move-result v14

    .line 104
    if-le v14, v6, :cond_5

    .line 106
    :cond_4
    invoke-virtual {v0, v9, v10}, Lt46;->l(J)I

    .line 109
    move-result v6

    .line 110
    if-lt v6, v8, :cond_6

    .line 112
    invoke-virtual {v0, v12, v13}, Lt46;->l(J)I

    .line 115
    move-result v6

    .line 116
    if-lt v6, v8, :cond_6

    .line 118
    :cond_5
    invoke-virtual {v11}, Lf36;->b()V

    .line 121
    :cond_6
    move-wide v9, v12

    .line 122
    :goto_3
    iget-object v6, v11, Lf36;->o:Lq15;

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    const/4 v6, 0x0

    .line 126
    :goto_4
    iget-wide v12, v0, Lt46;->j:J

    .line 128
    invoke-static {v9, v10, v12, v13}, Lvj5;->d(JJ)J

    .line 131
    move-result-wide v8

    .line 132
    if-nez p2, :cond_8

    .line 134
    if-eqz v11, :cond_8

    .line 136
    iput-wide v8, v11, Lf36;->m:J

    .line 138
    :cond_8
    if-eqz v7, :cond_a

    .line 140
    if-eqz v6, :cond_9

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-static {v1, v5}, Lfg8;->b(Lfg8;Lgg8;)V

    .line 148
    iget-wide v10, v5, Lgg8;->l:J

    .line 150
    invoke-static {v8, v9, v10, v11}, Lvj5;->d(JJ)J

    .line 153
    move-result-wide v7

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-virtual {v5, v7, v8, v9, v6}, Lgg8;->q0(JFLq15;)V

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    invoke-static {v1, v5, v8, v9}, Lfg8;->w(Lfg8;Lgg8;J)V

    .line 162
    goto :goto_5

    .line 163
    :cond_a
    if-eqz v6, :cond_b

    .line 165
    invoke-static {v1, v5, v8, v9, v6}, Lfg8;->q(Lfg8;Lgg8;JLq15;)V

    .line 168
    goto :goto_5

    .line 169
    :cond_b
    invoke-static {v1, v5, v8, v9}, Lfg8;->p(Lfg8;Lgg8;J)V

    .line 172
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 174
    goto/16 :goto_1

    .line 176
    :cond_c
    return-void
.end method

.method public final o(III)V
    .locals 10

    .line 1
    iput p1, p0, Lt46;->o:I

    .line 3
    iget-boolean v0, p0, Lt46;->c:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lt46;->w:I

    .line 12
    iget-object v1, p0, Lt46;->b:Ljava/util/List;

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-ge v3, v2, :cond_4

    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lgg8;

    .line 27
    mul-int/lit8 v5, v3, 0x2

    .line 29
    iget-object v6, p0, Lt46;->z:[I

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v7, p0, Lt46;->d:Lbo;

    .line 35
    if-eqz v7, :cond_1

    .line 37
    iget v8, v4, Lgg8;->f:I

    .line 39
    iget-object v9, p0, Lt46;->f:La06;

    .line 41
    invoke-interface {v7, v8, p2, v9}, Lbo;->a(IILa06;)I

    .line 44
    move-result v7

    .line 45
    aput v7, v6, v5

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    aput p1, v6, v5

    .line 51
    iget v4, v4, Lgg8;->i:I

    .line 53
    :goto_2
    add-int/2addr p1, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 57
    invoke-static {p0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_2
    aput p1, v6, v5

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 66
    iget-object v7, p0, Lt46;->e:Lht0;

    .line 68
    if-eqz v7, :cond_3

    .line 70
    iget v8, v4, Lgg8;->i:I

    .line 72
    invoke-virtual {v7, v8, p3}, Lht0;->a(II)I

    .line 75
    move-result v7

    .line 76
    aput v7, v6, v5

    .line 78
    iget v4, v4, Lgg8;->f:I

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 86
    invoke-static {p0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_4
    iget p1, p0, Lt46;->g:I

    .line 93
    neg-int p1, p1

    .line 94
    iput p1, p0, Lt46;->x:I

    .line 96
    iget p1, p0, Lt46;->w:I

    .line 98
    iget p2, p0, Lt46;->h:I

    .line 100
    add-int/2addr p1, p2

    .line 101
    iput p1, p0, Lt46;->y:I

    .line 103
    return-void
.end method
