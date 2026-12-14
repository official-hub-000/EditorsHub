.class public final Lp98;
.super Lqza;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public b:Liz0;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Liz0;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lf1a;

.field public final r:Lev;

.field public s:Lev;

.field public t:Lev;

.field public final u:Lr16;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lp98;->c:F

    .line 8
    sget v1, Lb0b;->a:I

    .line 10
    sget-object v1, Llu3;->f:Llu3;

    .line 12
    iput-object v1, p0, Lp98;->d:Ljava/util/List;

    .line 14
    iput v0, p0, Lp98;->e:F

    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lp98;->h:I

    .line 19
    iput v1, p0, Lp98;->i:I

    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    iput v1, p0, Lp98;->j:F

    .line 25
    iput v0, p0, Lp98;->l:F

    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lp98;->n:Z

    .line 30
    iput-boolean v0, p0, Lp98;->o:Z

    .line 32
    invoke-static {}, Lhv;->a()Lev;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lp98;->r:Lev;

    .line 38
    iput-object v0, p0, Lp98;->s:Lev;

    .line 40
    new-instance v0, Lrx7;

    .line 42
    const/16 v1, 0x15

    .line 44
    invoke-direct {v0, v1}, Lrx7;-><init>(I)V

    .line 47
    sget-object v1, Lx56;->i:Lx56;

    .line 49
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lp98;->u:Lr16;

    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lxr2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lp98;->n:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lp98;->d:Ljava/util/List;

    .line 9
    iget-object v2, v0, Lp98;->r:Lev;

    .line 11
    invoke-static {v1, v2}, Lcv1;->t0(Ljava/util/List;Lev;)V

    .line 14
    invoke-virtual {v0}, Lp98;->e()V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lp98;->p:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v0}, Lp98;->e()V

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lp98;->n:Z

    .line 28
    iput-boolean v1, v0, Lp98;->p:Z

    .line 30
    iget-object v4, v0, Lp98;->b:Liz0;

    .line 32
    if-eqz v4, :cond_2

    .line 34
    iget-object v3, v0, Lp98;->s:Lev;

    .line 36
    iget v5, v0, Lp98;->c:F

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 41
    move-object/from16 v2, p1

    .line 43
    invoke-static/range {v2 .. v7}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 46
    :cond_2
    iget-object v10, v0, Lp98;->g:Liz0;

    .line 48
    if-eqz v10, :cond_5

    .line 50
    iget-object v2, v0, Lp98;->q:Lf1a;

    .line 52
    iget-boolean v3, v0, Lp98;->o:Z

    .line 54
    if-nez v3, :cond_4

    .line 56
    if-nez v2, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Lf1a;

    .line 63
    iget v12, v0, Lp98;->f:F

    .line 65
    iget v13, v0, Lp98;->j:F

    .line 67
    iget v14, v0, Lp98;->h:I

    .line 69
    iget v15, v0, Lp98;->i:I

    .line 71
    const/16 v16, 0x0

    .line 73
    const/16 v17, 0x10

    .line 75
    invoke-direct/range {v11 .. v17}, Lf1a;-><init>(FFIILfv;I)V

    .line 78
    iput-object v11, v0, Lp98;->q:Lf1a;

    .line 80
    iput-boolean v1, v0, Lp98;->o:Z

    .line 82
    move-object v12, v11

    .line 83
    :goto_2
    iget-object v9, v0, Lp98;->s:Lev;

    .line 85
    iget v11, v0, Lp98;->e:F

    .line 87
    const/16 v13, 0x30

    .line 89
    move-object/from16 v8, p1

    .line 91
    invoke-static/range {v8 .. v13}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 94
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lp98;->k:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 6
    iget-object v2, p0, Lp98;->r:Lev;

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget v0, p0, Lp98;->l:F

    .line 14
    cmpg-float v0, v0, v3

    .line 16
    if-nez v0, :cond_0

    .line 18
    iput-object v2, p0, Lp98;->s:Lev;

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lp98;->s:Lev;

    .line 23
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-static {}, Lhv;->a()Lev;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lp98;->s:Lev;

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lp98;->s:Lev;

    .line 38
    iget-object v0, v0, Lev;->a:Landroid/graphics/Path;

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    if-ne v0, v4, :cond_2

    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object v4, p0, Lp98;->s:Lev;

    .line 53
    invoke-virtual {v4}, Lev;->o()V

    .line 56
    iget-object v4, p0, Lp98;->s:Lev;

    .line 58
    invoke-virtual {v4, v0}, Lev;->p(I)V

    .line 61
    :goto_1
    iget-object v0, p0, Lp98;->u:Lr16;

    .line 63
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lgv;

    .line 69
    invoke-virtual {v4, v2}, Lgv;->b(Lev;)V

    .line 72
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lgv;

    .line 78
    iget-object v2, v2, Lgv;->a:Landroid/graphics/PathMeasure;

    .line 80
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 83
    move-result v2

    .line 84
    iget v4, p0, Lp98;->k:F

    .line 86
    iget v5, p0, Lp98;->m:F

    .line 88
    add-float/2addr v4, v5

    .line 89
    rem-float/2addr v4, v3

    .line 90
    mul-float/2addr v4, v2

    .line 91
    iget v6, p0, Lp98;->l:F

    .line 93
    add-float/2addr v6, v5

    .line 94
    rem-float/2addr v6, v3

    .line 95
    mul-float/2addr v6, v2

    .line 96
    cmpl-float v3, v4, v6

    .line 98
    if-lez v3, :cond_4

    .line 100
    iget-object v3, p0, Lp98;->t:Lev;

    .line 102
    if-eqz v3, :cond_3

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {}, Lhv;->a()Lev;

    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Lp98;->t:Lev;

    .line 111
    :goto_2
    invoke-virtual {v3}, Lev;->n()V

    .line 114
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lgv;

    .line 120
    invoke-virtual {v5, v4, v2, v3}, Lgv;->a(FFLev;)V

    .line 123
    iget-object v2, p0, Lp98;->s:Lev;

    .line 125
    invoke-static {v2, v3}, Lev;->c(Lev;Lev;)V

    .line 128
    invoke-virtual {v3}, Lev;->n()V

    .line 131
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lgv;

    .line 137
    invoke-virtual {v0, v1, v6, v3}, Lgv;->a(FFLev;)V

    .line 140
    iget-object p0, p0, Lp98;->s:Lev;

    .line 142
    invoke-static {p0, v3}, Lev;->c(Lev;Lev;)V

    .line 145
    return-void

    .line 146
    :cond_4
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lgv;

    .line 152
    iget-object p0, p0, Lp98;->s:Lev;

    .line 154
    invoke-virtual {v0, v4, v6, p0}, Lgv;->a(FFLev;)V

    .line 157
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp98;->r:Lev;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
