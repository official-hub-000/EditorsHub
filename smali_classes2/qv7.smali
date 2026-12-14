.class public final Lqv7;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly67;

.field public final synthetic l:F

.field public final synthetic m:Lo3a;

.field public final synthetic n:F

.field public final synthetic o:Lh38;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;


# direct methods
.method public constructor <init>(Ly67;FLo3a;FLh38;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv7;->k:Ly67;

    .line 3
    iput p2, p0, Lqv7;->l:F

    .line 5
    iput-object p3, p0, Lqv7;->m:Lo3a;

    .line 7
    iput p4, p0, Lqv7;->n:F

    .line 9
    iput-object p5, p0, Lqv7;->o:Lh38;

    .line 11
    iput-object p6, p0, Lqv7;->p:Ly67;

    .line 13
    iput-object p7, p0, Lqv7;->q:Ly67;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Li99;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    new-instance v0, Lqv7;

    .line 3
    iget-object v6, p0, Lqv7;->p:Ly67;

    .line 5
    iget-object v7, p0, Lqv7;->q:Ly67;

    .line 7
    iget-object v1, p0, Lqv7;->k:Ly67;

    .line 9
    iget v2, p0, Lqv7;->l:F

    .line 11
    iget-object v3, p0, Lqv7;->m:Lo3a;

    .line 13
    iget v4, p0, Lqv7;->n:F

    .line 15
    iget-object v5, p0, Lqv7;->o:Lh38;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lqv7;-><init>(Ly67;FLo3a;FLh38;Ly67;Ly67;Lvy1;)V

    .line 21
    iput-object p1, v0, Lqv7;->j:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lqv7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqv7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lqv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lqv7;->j:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lqv7;->i:I

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lqv7;->k:Ly67;

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lh82;->f:Lh82;

    .line 16
    if-eqz v2, :cond_2

    .line 18
    if-eq v2, v6, :cond_1

    .line 20
    if-ne v2, v5, :cond_0

    .line 22
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    return-object v3

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    move-object/from16 v2, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    iput-object v1, v0, Lqv7;->j:Ljava/lang/Object;

    .line 43
    iput v6, v0, Lqv7;->i:I

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v1, v0, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v7, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast v2, Lki8;

    .line 55
    invoke-virtual {v2}, Lki8;->a()V

    .line 58
    sget-object v6, Lsv7;->a:Ljava/util/List;

    .line 60
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    invoke-interface {v4, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 65
    iget-wide v8, v2, Lki8;->c:J

    .line 67
    const/16 v6, 0x20

    .line 69
    shr-long/2addr v8, v6

    .line 70
    long-to-int v6, v8

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v13

    .line 75
    iget v8, v0, Lqv7;->l:F

    .line 77
    iget-object v9, v0, Lqv7;->m:Lo3a;

    .line 79
    iget v10, v0, Lqv7;->n:F

    .line 81
    iget-object v11, v0, Lqv7;->o:Lh38;

    .line 83
    iget-object v12, v0, Lqv7;->p:Ly67;

    .line 85
    invoke-static/range {v8 .. v13}, Lvk1;->a(FLo3a;FLh38;Ly67;F)V

    .line 88
    move-object/from16 v16, v9

    .line 90
    move-object/from16 v19, v12

    .line 92
    iget-wide v8, v2, Lki8;->a:J

    .line 94
    new-instance v14, Lpv7;

    .line 96
    iget v15, v0, Lqv7;->l:F

    .line 98
    iget v2, v0, Lqv7;->n:F

    .line 100
    iget-object v6, v0, Lqv7;->o:Lh38;

    .line 102
    move/from16 v17, v2

    .line 104
    move-object/from16 v18, v6

    .line 106
    invoke-direct/range {v14 .. v19}, Lpv7;-><init>(FLo3a;FLh38;Ly67;)V

    .line 109
    iput-object v3, v0, Lqv7;->j:Ljava/lang/Object;

    .line 111
    iput v5, v0, Lqv7;->i:I

    .line 113
    invoke-static {v1, v8, v9, v14, v0}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v7, :cond_4

    .line 119
    :goto_1
    return-object v7

    .line 120
    :cond_4
    :goto_2
    sget-object v1, Lsv7;->a:Ljava/util/List;

    .line 122
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    invoke-interface {v4, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 127
    iget-object v1, v0, Lqv7;->o:Lh38;

    .line 129
    const/high16 v2, -0x40800000    # -1.0f

    .line 131
    invoke-virtual {v1, v2}, Lh38;->i(F)V

    .line 134
    iget-object v0, v0, Lqv7;->q:Ly67;

    .line 136
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lhs4;

    .line 142
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 145
    sget-object v0, Laxa;->a:Laxa;

    .line 147
    return-object v0
.end method
