.class public final synthetic Lln3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lrfb;

.field public final synthetic i:Lo3a;

.field public final synthetic j:Lp39;

.field public final synthetic k:Lo39;

.field public final synthetic l:Lg82;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lvy;

.field public final synthetic o:Ln39;

.field public final synthetic p:Ln39;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lq39;

.field public final synthetic w:Ld45;

.field public final synthetic x:Ly67;


# direct methods
.method public synthetic constructor <init>(Lrfb;Lo3a;Lp39;Lo39;Lg82;Ly67;Lvy;Ln39;Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lln3;->f:Lrfb;

    .line 6
    iput-object p2, p0, Lln3;->i:Lo3a;

    .line 8
    iput-object p3, p0, Lln3;->j:Lp39;

    .line 10
    iput-object p4, p0, Lln3;->k:Lo39;

    .line 12
    iput-object p5, p0, Lln3;->l:Lg82;

    .line 14
    iput-object p6, p0, Lln3;->m:Ly67;

    .line 16
    iput-object p7, p0, Lln3;->n:Lvy;

    .line 18
    iput-object p8, p0, Lln3;->o:Ln39;

    .line 20
    iput-object p9, p0, Lln3;->p:Ln39;

    .line 22
    iput p10, p0, Lln3;->q:F

    .line 24
    iput p11, p0, Lln3;->r:F

    .line 26
    iput p12, p0, Lln3;->s:F

    .line 28
    iput p13, p0, Lln3;->t:F

    .line 30
    iput-object p14, p0, Lln3;->u:Ljava/util/List;

    .line 32
    iput-object p15, p0, Lln3;->v:Lq39;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lln3;->w:Ld45;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lln3;->x:Ly67;

    .line 42
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    invoke-static {v1, v1}, Luk8;->x(FF)J

    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, v0, Lln3;->f:Lrfb;

    .line 12
    invoke-virtual {v3, v1, v2}, Lrfb;->h(J)J

    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Lt0b;->b(J)F

    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lln3;->i:Lo3a;

    .line 22
    invoke-virtual {v2}, Lo3a;->a()F

    .line 25
    move-result v2

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    move-result-wide v3

    .line 30
    iget-object v5, v0, Lln3;->j:Lp39;

    .line 32
    iget-wide v5, v5, Lp39;->f:J

    .line 34
    sub-long/2addr v3, v5

    .line 35
    const-wide/16 v5, 0x3c

    .line 37
    cmp-long v3, v3, v5

    .line 39
    const/4 v4, 0x0

    .line 40
    if-lez v3, :cond_0

    .line 42
    :goto_0
    move v8, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result v3

    .line 48
    const v5, 0x3dcccccd    # 0.1f

    .line 51
    cmpg-float v6, v2, v5

    .line 53
    if-gez v6, :cond_1

    .line 55
    move v2, v5

    .line 56
    :cond_1
    div-float/2addr v3, v2

    .line 57
    const/high16 v2, 0x43960000    # 300.0f

    .line 59
    cmpg-float v2, v3, v2

    .line 61
    if-gez v2, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v8, v1

    .line 65
    :goto_1
    cmpg-float v1, v8, v4

    .line 67
    iget-object v2, v0, Lln3;->m:Ly67;

    .line 69
    if-nez v1, :cond_3

    .line 71
    sget-object v0, Lqn3;->a:Ljava/util/List;

    .line 73
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lhs4;

    .line 79
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v10, v0, Lln3;->k:Lo39;

    .line 85
    iget v9, v10, Lo39;->f:I

    .line 87
    new-instance v5, Lon3;

    .line 89
    const/16 v21, 0x0

    .line 91
    iget-object v6, v0, Lln3;->n:Lvy;

    .line 93
    iget-object v7, v0, Lln3;->o:Ln39;

    .line 95
    iget-object v11, v0, Lln3;->p:Ln39;

    .line 97
    iget v12, v0, Lln3;->q:F

    .line 99
    iget v13, v0, Lln3;->r:F

    .line 101
    iget v14, v0, Lln3;->s:F

    .line 103
    iget v15, v0, Lln3;->t:F

    .line 105
    iget-object v1, v0, Lln3;->u:Ljava/util/List;

    .line 107
    iget-object v3, v0, Lln3;->v:Lq39;

    .line 109
    iget-object v4, v0, Lln3;->w:Ld45;

    .line 111
    move-object/from16 v16, v1

    .line 113
    iget-object v1, v0, Lln3;->x:Ly67;

    .line 115
    move-object/from16 v19, v1

    .line 117
    move-object/from16 v20, v2

    .line 119
    move-object/from16 v17, v3

    .line 121
    move-object/from16 v18, v4

    .line 123
    invoke-direct/range {v5 .. v21}, Lon3;-><init>(Lvy;Ln39;FILo39;Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;Ly67;Lvy1;)V

    .line 126
    const/4 v1, 0x3

    .line 127
    iget-object v0, v0, Lln3;->l:Lg82;

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v0, v2, v2, v5, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 133
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 135
    return-object v0
.end method
