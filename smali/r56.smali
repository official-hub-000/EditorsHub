.class public final Lr56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lq36;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/Object;

.field public final j:Lj36;

.field public final k:J

.field public l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public final v:J

.field public w:J


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Lj36;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lr56;->a:I

    .line 6
    iput-object p2, p0, Lr56;->b:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lr56;->c:Ljava/util/List;

    .line 10
    iput-boolean p4, p0, Lr56;->d:Z

    .line 12
    iput p6, p0, Lr56;->e:I

    .line 14
    iput p7, p0, Lr56;->f:I

    .line 16
    iput p8, p0, Lr56;->g:I

    .line 18
    iput p9, p0, Lr56;->h:I

    .line 20
    iput-object p10, p0, Lr56;->i:Ljava/lang/Object;

    .line 22
    iput-object p11, p0, Lr56;->j:Lj36;

    .line 24
    iput-wide p12, p0, Lr56;->k:J

    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lr56;->l:Z

    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 32
    move-result p2

    .line 33
    const/4 p6, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 36
    move p2, p6

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lgg8;

    .line 44
    if-eqz p4, :cond_1

    .line 46
    iget p2, p2, Lgg8;->i:I

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget p2, p2, Lgg8;->f:I

    .line 51
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 54
    move-result p4

    .line 55
    sub-int/2addr p4, p1

    .line 56
    if-gt p1, p4, :cond_4

    .line 58
    move p7, p1

    .line 59
    :goto_1
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p8

    .line 63
    check-cast p8, Lgg8;

    .line 65
    iget-boolean p9, p0, Lr56;->d:Z

    .line 67
    if-eqz p9, :cond_2

    .line 69
    iget p8, p8, Lgg8;->i:I

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget p8, p8, Lgg8;->f:I

    .line 74
    :goto_2
    if-le p8, p2, :cond_3

    .line 76
    move p2, p8

    .line 77
    :cond_3
    if-eq p7, p4, :cond_4

    .line 79
    add-int/lit8 p7, p7, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_3
    iput p2, p0, Lr56;->m:I

    .line 84
    iget-object p2, p0, Lr56;->c:Ljava/util/List;

    .line 86
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_5

    .line 92
    move p3, p6

    .line 93
    goto :goto_7

    .line 94
    :cond_5
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lgg8;

    .line 100
    iget-boolean p4, p0, Lr56;->d:Z

    .line 102
    if-eqz p4, :cond_6

    .line 104
    iget p3, p3, Lgg8;->f:I

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    iget p3, p3, Lgg8;->i:I

    .line 109
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 112
    move-result p4

    .line 113
    sub-int/2addr p4, p1

    .line 114
    if-gt p1, p4, :cond_9

    .line 116
    :goto_5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object p7

    .line 120
    check-cast p7, Lgg8;

    .line 122
    iget-boolean p8, p0, Lr56;->d:Z

    .line 124
    if-eqz p8, :cond_7

    .line 126
    iget p7, p7, Lgg8;->f:I

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    iget p7, p7, Lgg8;->i:I

    .line 131
    :goto_6
    if-le p7, p3, :cond_8

    .line 133
    move p3, p7

    .line 134
    :cond_8
    if-eq p1, p4, :cond_9

    .line 136
    add-int/lit8 p1, p1, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    :goto_7
    const/high16 p1, -0x80000000

    .line 141
    iput p1, p0, Lr56;->r:I

    .line 143
    iget-boolean p1, p0, Lr56;->d:Z

    .line 145
    if-eqz p1, :cond_a

    .line 147
    iput p5, p0, Lr56;->q:I

    .line 149
    iget p2, p0, Lr56;->m:I

    .line 151
    iput p2, p0, Lr56;->o:I

    .line 153
    iput p3, p0, Lr56;->n:I

    .line 155
    iput p6, p0, Lr56;->p:I

    .line 157
    goto :goto_8

    .line 158
    :cond_a
    iput p6, p0, Lr56;->q:I

    .line 160
    iput p3, p0, Lr56;->o:I

    .line 162
    iget p2, p0, Lr56;->m:I

    .line 164
    iput p2, p0, Lr56;->n:I

    .line 166
    iput p5, p0, Lr56;->p:I

    .line 168
    :goto_8
    iget p2, p0, Lr56;->m:I

    .line 170
    const-wide p4, 0xffffffffL

    .line 175
    const/16 p6, 0x20

    .line 177
    if-eqz p1, :cond_b

    .line 179
    int-to-long p7, p3

    .line 180
    shl-long p6, p7, p6

    .line 182
    int-to-long p1, p2

    .line 183
    and-long/2addr p1, p4

    .line 184
    or-long/2addr p1, p6

    .line 185
    goto :goto_9

    .line 186
    :cond_b
    int-to-long p1, p2

    .line 187
    shl-long/2addr p1, p6

    .line 188
    int-to-long p6, p3

    .line 189
    and-long p3, p6, p4

    .line 191
    or-long/2addr p1, p3

    .line 192
    :goto_9
    iput-wide p1, p0, Lr56;->v:J

    .line 194
    const-wide/16 p1, 0x0

    .line 196
    iput-wide p1, p0, Lr56;->w:J

    .line 198
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lr56;->p:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lr56;->f:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lr56;->o:I

    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lr56;->k:J

    .line 3
    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lr56;->c:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lr56;->q:I

    .line 3
    return p0
.end method

.method public final g(I)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lr56;->w:J

    .line 3
    return-wide p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lr56;->a:I

    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr56;->b:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lr56;->e:I

    .line 3
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lr56;->n:I

    .line 3
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr56;->u:Z

    .line 4
    return-void
.end method

.method public final k(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr56;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move p3, p4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lr56;->o(III)V

    .line 9
    return-void
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-boolean p0, p0, Lr56;->d:Z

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
    .locals 4

    .line 1
    iget-wide v0, p0, Lr56;->w:J

    .line 3
    iget-boolean p0, p0, Lr56;->d:Z

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/16 p0, 0x20

    .line 9
    shr-long/2addr v0, p0

    .line 10
    :goto_0
    long-to-int p0, v0

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide v2, 0xffffffffL

    .line 17
    and-long/2addr v0, v2

    .line 18
    goto :goto_0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr56;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lr56;->o:I

    .line 7
    iget p0, p0, Lr56;->q:I

    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lr56;->n:I

    .line 13
    iget p0, p0, Lr56;->p:I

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

.method public final o(III)V
    .locals 5

    .line 1
    iput p3, p0, Lr56;->r:I

    .line 3
    iget v0, p0, Lr56;->g:I

    .line 5
    neg-int v0, v0

    .line 6
    iput v0, p0, Lr56;->s:I

    .line 8
    iget v0, p0, Lr56;->h:I

    .line 10
    add-int/2addr p3, v0

    .line 11
    iput p3, p0, Lr56;->t:I

    .line 13
    iget-boolean p3, p0, Lr56;->d:Z

    .line 15
    const-wide v0, 0xffffffffL

    .line 20
    const/16 v2, 0x20

    .line 22
    if-eqz p3, :cond_0

    .line 24
    int-to-long p2, p2

    .line 25
    shl-long/2addr p2, v2

    .line 26
    int-to-long v2, p1

    .line 27
    and-long/2addr v0, v2

    .line 28
    or-long p1, p2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-long v3, p1

    .line 32
    shl-long v2, v3, v2

    .line 34
    int-to-long p1, p2

    .line 35
    and-long/2addr p1, v0

    .line 36
    or-long/2addr p1, v2

    .line 37
    :goto_0
    iput-wide p1, p0, Lr56;->w:J

    .line 39
    return-void
.end method
