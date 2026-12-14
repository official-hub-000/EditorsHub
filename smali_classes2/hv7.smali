.class public final Lhv7;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lh38;

.field public final synthetic r:Ly67;


# direct methods
.method public constructor <init>(FFZFFFLh38;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput p1, p0, Lhv7;->k:F

    .line 3
    iput p2, p0, Lhv7;->l:F

    .line 5
    iput-boolean p3, p0, Lhv7;->m:Z

    .line 7
    iput p4, p0, Lhv7;->n:F

    .line 9
    iput p5, p0, Lhv7;->o:F

    .line 11
    iput p6, p0, Lhv7;->p:F

    .line 13
    iput-object p7, p0, Lhv7;->q:Lh38;

    .line 15
    iput-object p8, p0, Lhv7;->r:Ly67;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li99;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lhv7;

    .line 3
    iget-object v7, p0, Lhv7;->q:Lh38;

    .line 5
    iget-object v8, p0, Lhv7;->r:Ly67;

    .line 7
    iget v1, p0, Lhv7;->k:F

    .line 9
    iget v2, p0, Lhv7;->l:F

    .line 11
    iget-boolean v3, p0, Lhv7;->m:Z

    .line 13
    iget v4, p0, Lhv7;->n:F

    .line 15
    iget v5, p0, Lhv7;->o:F

    .line 17
    iget v6, p0, Lhv7;->p:F

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lhv7;-><init>(FFZFFFLh38;Ly67;Lvy1;)V

    .line 23
    iput-object p1, v0, Lhv7;->j:Ljava/lang/Object;

    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lhv7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhv7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lhv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lhv7;->j:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lhv7;->i:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    if-eqz v2, :cond_2

    .line 16
    if-eq v2, v5, :cond_1

    .line 18
    if-ne v2, v4, :cond_0

    .line 20
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    move-object/from16 v2, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    iput-object v1, v0, Lhv7;->j:Ljava/lang/Object;

    .line 41
    iput v5, v0, Lhv7;->i:I

    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v1, v0, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v6, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast v2, Lki8;

    .line 53
    invoke-virtual {v2}, Lki8;->a()V

    .line 56
    iget-wide v7, v2, Lki8;->c:J

    .line 58
    const/16 v5, 0x20

    .line 60
    shr-long/2addr v7, v5

    .line 61
    long-to-int v5, v7

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v14

    .line 66
    iget v7, v0, Lhv7;->k:F

    .line 68
    iget v8, v0, Lhv7;->l:F

    .line 70
    iget-boolean v9, v0, Lhv7;->m:Z

    .line 72
    iget v10, v0, Lhv7;->n:F

    .line 74
    iget v11, v0, Lhv7;->o:F

    .line 76
    iget v12, v0, Lhv7;->p:F

    .line 78
    iget-object v13, v0, Lhv7;->q:Lh38;

    .line 80
    invoke-static/range {v7 .. v14}, Liv7;->a(FFZFFFLh38;F)V

    .line 83
    move-object/from16 v22, v13

    .line 85
    iget-wide v7, v2, Lki8;->a:J

    .line 87
    new-instance v15, Lgv7;

    .line 89
    iget v2, v0, Lhv7;->k:F

    .line 91
    iget v5, v0, Lhv7;->l:F

    .line 93
    iget-boolean v9, v0, Lhv7;->m:Z

    .line 95
    iget v10, v0, Lhv7;->n:F

    .line 97
    iget v11, v0, Lhv7;->o:F

    .line 99
    iget v12, v0, Lhv7;->p:F

    .line 101
    move/from16 v16, v2

    .line 103
    move/from16 v17, v5

    .line 105
    move/from16 v18, v9

    .line 107
    move/from16 v19, v10

    .line 109
    move/from16 v20, v11

    .line 111
    move/from16 v21, v12

    .line 113
    invoke-direct/range {v15 .. v22}, Lgv7;-><init>(FFZFFFLh38;)V

    .line 116
    iput-object v3, v0, Lhv7;->j:Ljava/lang/Object;

    .line 118
    iput v4, v0, Lhv7;->i:I

    .line 120
    invoke-static {v1, v7, v8, v15, v0}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v6, :cond_4

    .line 126
    :goto_1
    return-object v6

    .line 127
    :cond_4
    :goto_2
    sget-object v1, Lsv7;->a:Ljava/util/List;

    .line 129
    iget-object v0, v0, Lhv7;->r:Ly67;

    .line 131
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lhs4;

    .line 137
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 140
    sget-object v0, Laxa;->a:Laxa;

    .line 142
    return-object v0
.end method
