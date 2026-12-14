.class public final Lg26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lq36;


# instance fields
.field public A:Z

.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:I

.field public final e:La06;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Lj36;

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;ZIILa06;IILjava/util/List;JLjava/lang/Object;Lj36;JII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lg26;->a:I

    .line 6
    iput-object p2, p0, Lg26;->b:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Lg26;->c:Z

    .line 10
    iput p4, p0, Lg26;->d:I

    .line 12
    iput-object p6, p0, Lg26;->e:La06;

    .line 14
    iput p7, p0, Lg26;->f:I

    .line 16
    iput p8, p0, Lg26;->g:I

    .line 18
    iput-object p9, p0, Lg26;->h:Ljava/util/List;

    .line 20
    iput-wide p10, p0, Lg26;->i:J

    .line 22
    iput-object p12, p0, Lg26;->j:Ljava/lang/Object;

    .line 24
    iput-object p13, p0, Lg26;->k:Lj36;

    .line 26
    move-wide/from16 p1, p14

    .line 28
    iput-wide p1, p0, Lg26;->l:J

    .line 30
    move/from16 p1, p16

    .line 32
    iput p1, p0, Lg26;->m:I

    .line 34
    move/from16 p1, p17

    .line 36
    iput p1, p0, Lg26;->n:I

    .line 38
    const/high16 p1, -0x80000000

    .line 40
    iput p1, p0, Lg26;->t:I

    .line 42
    invoke-interface {p9}, Ljava/util/Collection;->size()I

    .line 45
    move-result p1

    .line 46
    const/4 p2, 0x0

    .line 47
    move p3, p2

    .line 48
    move p4, p3

    .line 49
    :goto_0
    if-ge p3, p1, :cond_1

    .line 51
    invoke-interface {p9, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p6

    .line 55
    check-cast p6, Lgg8;

    .line 57
    iget-boolean p7, p0, Lg26;->c:Z

    .line 59
    if-eqz p7, :cond_0

    .line 61
    iget p6, p6, Lgg8;->i:I

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget p6, p6, Lgg8;->f:I

    .line 66
    :goto_1
    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    .line 69
    move-result p4

    .line 70
    add-int/lit8 p3, p3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput p4, p0, Lg26;->o:I

    .line 75
    iget-boolean p1, p0, Lg26;->c:Z

    .line 77
    if-eqz p1, :cond_2

    .line 79
    iput p5, p0, Lg26;->s:I

    .line 81
    iput p4, p0, Lg26;->q:I

    .line 83
    iget p3, p0, Lg26;->d:I

    .line 85
    iput p3, p0, Lg26;->p:I

    .line 87
    iput p2, p0, Lg26;->r:I

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iput p2, p0, Lg26;->s:I

    .line 92
    iget p2, p0, Lg26;->d:I

    .line 94
    iput p2, p0, Lg26;->q:I

    .line 96
    iput p4, p0, Lg26;->p:I

    .line 98
    iput p5, p0, Lg26;->r:I

    .line 100
    :goto_2
    iget p2, p0, Lg26;->d:I

    .line 102
    const-wide p5, 0xffffffffL

    .line 107
    const/16 p3, 0x20

    .line 109
    if-eqz p1, :cond_3

    .line 111
    int-to-long p1, p2

    .line 112
    shl-long/2addr p1, p3

    .line 113
    int-to-long p3, p4

    .line 114
    and-long/2addr p3, p5

    .line 115
    or-long/2addr p1, p3

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    int-to-long v0, p4

    .line 118
    shl-long p3, v0, p3

    .line 120
    int-to-long p1, p2

    .line 121
    and-long/2addr p1, p5

    .line 122
    or-long/2addr p1, p3

    .line 123
    :goto_3
    iput-wide p1, p0, Lg26;->w:J

    .line 125
    const-wide/16 p1, 0x0

    .line 127
    iput-wide p1, p0, Lg26;->x:J

    .line 129
    const/4 p1, -0x1

    .line 130
    iput p1, p0, Lg26;->y:I

    .line 132
    iput p1, p0, Lg26;->z:I

    .line 134
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lg26;->r:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lg26;->n:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lg26;->q:I

    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg26;->l:J

    .line 3
    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lg26;->h:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lg26;->s:I

    .line 3
    return p0
.end method

.method public final g(I)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lg26;->x:J

    .line 3
    return-wide p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lg26;->a:I

    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg26;->b:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lg26;->m:I

    .line 3
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lg26;->p:I

    .line 3
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg26;->A:Z

    .line 4
    return-void
.end method

.method public final k(IIII)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lg26;->o(IIIIII)V

    .line 11
    return-void
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-boolean p0, p0, Lg26;->c:Z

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
    iget-boolean v0, p0, Lg26;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lg26;->q:I

    .line 7
    iget p0, p0, Lg26;->s:I

    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lg26;->p:I

    .line 13
    iget p0, p0, Lg26;->r:I

    .line 15
    goto :goto_0
.end method

.method public final n(Lfg8;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lg26;->t:I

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
    iget-object v2, v0, Lg26;->h:Ljava/util/List;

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
    iget v6, v0, Lg26;->u:I

    .line 34
    iget-boolean v7, v0, Lg26;->c:Z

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
    iget v8, v0, Lg26;->v:I

    .line 46
    iget-wide v9, v0, Lg26;->x:J

    .line 48
    iget-object v11, v0, Lg26;->k:Lj36;

    .line 50
    iget-object v12, v0, Lg26;->b:Ljava/lang/Object;

    .line 52
    invoke-virtual {v11, v4, v12}, Lj36;->a(ILjava/lang/Object;)Lf36;

    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_7

    .line 58
    if-eqz p2, :cond_2

    .line 60
    iput-wide v9, v11, Lf36;->n:J

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    iget-wide v12, v11, Lf36;->n:J

    .line 65
    const-wide v14, 0x7fffffff7fffffffL

    .line 70
    invoke-static {v12, v13, v14, v15}, Lvj5;->b(JJ)Z

    .line 73
    move-result v12

    .line 74
    if-nez v12, :cond_3

    .line 76
    iget-wide v12, v11, Lf36;->n:J

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-wide v12, v9

    .line 80
    :goto_3
    iget-object v14, v11, Lf36;->r:Ll38;

    .line 82
    invoke-virtual {v14}, Ll38;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lvj5;

    .line 88
    iget-wide v14, v14, Lvj5;->a:J

    .line 90
    invoke-static {v12, v13, v14, v15}, Lvj5;->d(JJ)J

    .line 93
    move-result-wide v12

    .line 94
    invoke-virtual {v0, v9, v10}, Lg26;->l(J)I

    .line 97
    move-result v14

    .line 98
    if-gt v14, v6, :cond_4

    .line 100
    invoke-virtual {v0, v12, v13}, Lg26;->l(J)I

    .line 103
    move-result v14

    .line 104
    if-le v14, v6, :cond_5

    .line 106
    :cond_4
    invoke-virtual {v0, v9, v10}, Lg26;->l(J)I

    .line 109
    move-result v6

    .line 110
    if-lt v6, v8, :cond_6

    .line 112
    invoke-virtual {v0, v12, v13}, Lg26;->l(J)I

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
    :goto_4
    iget-object v6, v11, Lf36;->o:Lq15;

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    const/4 v6, 0x0

    .line 126
    :goto_5
    iget-wide v12, v0, Lg26;->i:J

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
    goto :goto_6

    .line 159
    :cond_9
    invoke-static {v1, v5, v8, v9}, Lfg8;->w(Lfg8;Lgg8;J)V

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    if-eqz v6, :cond_b

    .line 165
    invoke-static {v1, v5, v8, v9, v6}, Lfg8;->q(Lfg8;Lgg8;JLq15;)V

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    invoke-static {v1, v5, v8, v9}, Lfg8;->p(Lfg8;Lgg8;J)V

    .line 172
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 174
    goto/16 :goto_1

    .line 176
    :cond_c
    return-void
.end method

.method public final o(IIIIII)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lg26;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move v1, p4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p3

    .line 8
    :goto_0
    iput v1, p0, Lg26;->t:I

    .line 10
    if-eqz v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move p3, p4

    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    iget-object p4, p0, Lg26;->e:La06;

    .line 18
    sget-object v2, La06;->i:La06;

    .line 20
    if-ne p4, v2, :cond_2

    .line 22
    sub-int/2addr p3, p2

    .line 23
    iget p2, p0, Lg26;->d:I

    .line 25
    sub-int p2, p3, p2

    .line 27
    :cond_2
    const-wide p3, 0xffffffffL

    .line 32
    const/16 v2, 0x20

    .line 34
    if-eqz v0, :cond_3

    .line 36
    int-to-long v3, p2

    .line 37
    shl-long v2, v3, v2

    .line 39
    int-to-long p1, p1

    .line 40
    :goto_2
    and-long/2addr p1, p3

    .line 41
    or-long/2addr p1, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    int-to-long v3, p1

    .line 44
    shl-long v2, v3, v2

    .line 46
    int-to-long p1, p2

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    iput-wide p1, p0, Lg26;->x:J

    .line 50
    iput p5, p0, Lg26;->y:I

    .line 52
    iput p6, p0, Lg26;->z:I

    .line 54
    iget p1, p0, Lg26;->f:I

    .line 56
    neg-int p1, p1

    .line 57
    iput p1, p0, Lg26;->u:I

    .line 59
    iget p1, p0, Lg26;->g:I

    .line 61
    add-int/2addr v1, p1

    .line 62
    iput v1, p0, Lg26;->v:I

    .line 64
    return-void
.end method
