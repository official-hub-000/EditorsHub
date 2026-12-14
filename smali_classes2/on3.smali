.class public final Lon3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:Lvy;

.field public final synthetic j:Ln39;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Lo39;

.field public final synthetic n:Ln39;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lq39;

.field public final synthetic u:Ld45;

.field public final synthetic v:Ly67;

.field public final synthetic w:Ly67;


# direct methods
.method public constructor <init>(Lvy;Ln39;FILo39;Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lon3;->i:Lvy;

    .line 3
    iput-object p2, p0, Lon3;->j:Ln39;

    .line 5
    iput p3, p0, Lon3;->k:F

    .line 7
    iput p4, p0, Lon3;->l:I

    .line 9
    iput-object p5, p0, Lon3;->m:Lo39;

    .line 11
    iput-object p6, p0, Lon3;->n:Ln39;

    .line 13
    iput p7, p0, Lon3;->o:F

    .line 15
    iput p8, p0, Lon3;->p:F

    .line 17
    iput p9, p0, Lon3;->q:F

    .line 19
    iput p10, p0, Lon3;->r:F

    .line 21
    iput-object p11, p0, Lon3;->s:Ljava/util/List;

    .line 23
    iput-object p12, p0, Lon3;->t:Lq39;

    .line 25
    iput-object p13, p0, Lon3;->u:Ld45;

    .line 27
    iput-object p14, p0, Lon3;->v:Ly67;

    .line 29
    iput-object p15, p0, Lon3;->w:Ly67;

    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 34
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 37
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lon3;

    .line 5
    iget-object v14, v0, Lon3;->v:Ly67;

    .line 7
    iget-object v15, v0, Lon3;->w:Ly67;

    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lon3;->i:Lvy;

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lon3;->j:Ln39;

    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lon3;->k:F

    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lon3;->l:I

    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lon3;->m:Lo39;

    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lon3;->n:Ln39;

    .line 27
    move-object v8, v7

    .line 28
    iget v7, v0, Lon3;->o:F

    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lon3;->p:F

    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Lon3;->q:F

    .line 36
    move-object v11, v10

    .line 37
    iget v10, v0, Lon3;->r:F

    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lon3;->s:Ljava/util/List;

    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lon3;->t:Lq39;

    .line 45
    iget-object v0, v0, Lon3;->u:Ld45;

    .line 47
    move-object/from16 v16, v13

    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 52
    move-object/from16 v16, p2

    .line 54
    invoke-direct/range {v0 .. v16}, Lon3;-><init>(Lvy;Ln39;FILo39;Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;Ly67;Lvy1;)V

    .line 57
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lon3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lon3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lon3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lon3;->f:I

    .line 5
    iget-object v4, v0, Lon3;->m:Lo39;

    .line 7
    iget-object v14, v0, Lon3;->i:Lvy;

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v15, 0x2

    .line 11
    sget-object v3, Lh82;->f:Lh82;

    .line 13
    if-eqz v1, :cond_2

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    if-ne v1, v15, :cond_0

    .line 19
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    iget-object v1, v0, Lon3;->j:Ln39;

    .line 40
    iget v1, v1, Ln39;->f:F

    .line 42
    new-instance v5, Ljava/lang/Float;

    .line 44
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 47
    iput v2, v0, Lon3;->f:I

    .line 49
    invoke-virtual {v14, v0, v5}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v3, :cond_3

    .line 55
    move-object v5, v3

    .line 56
    goto/16 :goto_1

    .line 58
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 60
    iget v2, v0, Lon3;->k:F

    .line 62
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 65
    const/high16 v2, 0x40200000    # 2.5f

    .line 67
    invoke-static {v2}, Lnw1;->w(F)Lwd2;

    .line 70
    move-result-object v2

    .line 71
    new-instance v11, Lnn3;

    .line 73
    move-object v5, v3

    .line 74
    iget v3, v0, Lon3;->l:I

    .line 76
    move-object v6, v5

    .line 77
    iget-object v5, v0, Lon3;->n:Ln39;

    .line 79
    move-object v7, v6

    .line 80
    iget v6, v0, Lon3;->o:F

    .line 82
    move-object v8, v7

    .line 83
    iget v7, v0, Lon3;->p:F

    .line 85
    move-object v9, v8

    .line 86
    iget v8, v0, Lon3;->q:F

    .line 88
    move-object v10, v9

    .line 89
    iget v9, v0, Lon3;->r:F

    .line 91
    move-object v12, v10

    .line 92
    iget-object v10, v0, Lon3;->s:Ljava/util/List;

    .line 94
    move-object v13, v2

    .line 95
    move-object v2, v11

    .line 96
    iget-object v11, v0, Lon3;->t:Lq39;

    .line 98
    move-object/from16 v16, v12

    .line 100
    iget-object v12, v0, Lon3;->u:Ld45;

    .line 102
    move-object/from16 v17, v13

    .line 104
    iget-object v13, v0, Lon3;->v:Ly67;

    .line 106
    move-object/from16 v19, v16

    .line 108
    move-object/from16 v18, v17

    .line 110
    invoke-direct/range {v2 .. v13}, Lnn3;-><init>(ILo39;Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;)V

    .line 113
    iput v15, v0, Lon3;->f:I

    .line 115
    invoke-virtual {v14}, Lvy;->d()Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    iget-object v5, v14, Lvy;->a:Lqua;

    .line 121
    iget-object v6, v5, Lqua;->a:Lss4;

    .line 123
    invoke-interface {v6, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lk10;

    .line 129
    new-instance v8, Lf80;

    .line 131
    move-object/from16 v13, v18

    .line 133
    invoke-direct {v8, v13, v5, v3, v6}, Lf80;-><init>(Lwd2;Lqua;Ljava/lang/Object;Lk10;)V

    .line 136
    iget-object v3, v14, Lvy;->c:Lf10;

    .line 138
    iget-wide v9, v3, Lf10;->k:J

    .line 140
    iget-object v3, v14, Lvy;->f:Li77;

    .line 142
    new-instance v5, Lni;

    .line 144
    const/4 v12, 0x0

    .line 145
    move-object v7, v1

    .line 146
    move-object v11, v2

    .line 147
    move-object v6, v14

    .line 148
    invoke-direct/range {v5 .. v12}, Lni;-><init>(Lvy;Ljava/lang/Object;Lz00;JLss4;Lvy1;)V

    .line 151
    invoke-static {v3, v5, v0}, Li77;->a(Li77;Lss4;Lvy1;)Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    move-object/from16 v5, v19

    .line 157
    if-ne v1, v5, :cond_4

    .line 159
    :goto_1
    return-object v5

    .line 160
    :cond_4
    :goto_2
    iget v1, v0, Lon3;->l:I

    .line 162
    iget v2, v4, Lo39;->f:I

    .line 164
    if-ne v1, v2, :cond_5

    .line 166
    sget-object v1, Lqn3;->a:Ljava/util/List;

    .line 168
    iget-object v0, v0, Lon3;->w:Ly67;

    .line 170
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lhs4;

    .line 176
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 179
    :cond_5
    sget-object v0, Laxa;->a:Laxa;

    .line 181
    return-object v0
.end method
