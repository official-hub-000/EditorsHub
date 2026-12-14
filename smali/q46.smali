.class public final Lq46;
.super Lro1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final i:Ln46;

.field public final j:Lp36;

.field public final k:J

.field public final synthetic l:Z

.field public final synthetic m:Lp36;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lbo;

.field public final synthetic q:Lht0;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:Ly46;


# direct methods
.method public constructor <init>(JZLn46;Lp36;IILbo;Lht0;IIJLy46;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lq46;->l:Z

    .line 3
    iput-object p5, p0, Lq46;->m:Lp36;

    .line 5
    iput p6, p0, Lq46;->n:I

    .line 7
    iput p7, p0, Lq46;->o:I

    .line 9
    iput-object p8, p0, Lq46;->p:Lbo;

    .line 11
    iput-object p9, p0, Lq46;->q:Lht0;

    .line 13
    iput p10, p0, Lq46;->r:I

    .line 15
    iput p11, p0, Lq46;->s:I

    .line 17
    iput-wide p12, p0, Lq46;->t:J

    .line 19
    iput-object p14, p0, Lq46;->u:Ly46;

    .line 21
    const/4 p6, 0x1

    .line 22
    invoke-direct {p0, p6}, Lro1;-><init>(I)V

    .line 25
    iput-object p4, p0, Lq46;->i:Ln46;

    .line 27
    iput-object p5, p0, Lq46;->j:Lp36;

    .line 29
    const p4, 0x7fffffff

    .line 32
    if-eqz p3, :cond_0

    .line 34
    invoke-static {p1, p2}, Luu1;->h(J)I

    .line 37
    move-result p5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p5, p4

    .line 40
    :goto_0
    if-nez p3, :cond_1

    .line 42
    invoke-static {p1, p2}, Luu1;->g(J)I

    .line 45
    move-result p4

    .line 46
    :cond_1
    const/4 p1, 0x5

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p2, p5, p2, p4, p1}, Lwu1;->b(IIIII)J

    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lq46;->k:J

    .line 54
    return-void
.end method


# virtual methods
.method public final p(IJII)Lq36;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lq46;->x(IJ)Lt46;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x(IJ)Lt46;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lq46;->i:Ln46;

    .line 7
    invoke-virtual {v2, v1}, Ln46;->c(I)Ljava/lang/Object;

    .line 10
    move-result-object v12

    .line 11
    iget-object v2, v2, Ln46;->b:Lm46;

    .line 13
    invoke-virtual {v2, v1}, Lnw1;->x(I)Ljava/lang/Object;

    .line 16
    move-result-object v13

    .line 17
    iget-object v2, v0, Lq46;->j:Lp36;

    .line 19
    move-wide/from16 v3, p2

    .line 21
    invoke-virtual {v0, v2, v1, v3, v4}, Lro1;->q(Lp36;IJ)Ljava/util/List;

    .line 24
    move-result-object v2

    .line 25
    iget v5, v0, Lq46;->n:I

    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 29
    if-ne v1, v5, :cond_0

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    move v9, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v5, v0, Lq46;->o:I

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v5, Lt46;

    .line 39
    iget-object v6, v0, Lq46;->m:Lp36;

    .line 41
    iget-object v6, v6, Lp36;->i:Ld2a;

    .line 43
    invoke-interface {v6}, Ljl5;->getLayoutDirection()La06;

    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v0, Lq46;->u:Ly46;

    .line 49
    iget-object v14, v7, Ly46;->o:Lj36;

    .line 51
    iget-boolean v3, v0, Lq46;->l:Z

    .line 53
    iget-object v4, v0, Lq46;->p:Lbo;

    .line 55
    move-object v7, v5

    .line 56
    iget-object v5, v0, Lq46;->q:Lht0;

    .line 58
    move-object v8, v7

    .line 59
    iget v7, v0, Lq46;->r:I

    .line 61
    move-object v10, v8

    .line 62
    iget v8, v0, Lq46;->s:I

    .line 64
    iget-wide v0, v0, Lq46;->t:J

    .line 66
    move-wide v15, v0

    .line 67
    move-object v0, v10

    .line 68
    move-wide v10, v15

    .line 69
    move/from16 v1, p1

    .line 71
    move-wide/from16 v15, p2

    .line 73
    invoke-direct/range {v0 .. v16}, Lt46;-><init>(ILjava/util/List;ZLbo;Lht0;La06;IIIJLjava/lang/Object;Ljava/lang/Object;Lj36;J)V

    .line 76
    return-object v0
.end method
