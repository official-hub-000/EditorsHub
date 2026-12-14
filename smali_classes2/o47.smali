.class public final Lo47;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lpu4;

.field public i:Lp39;

.field public j:Lp39;

.field public k:Lp39;

.field public l:J

.field public m:I

.field public final synthetic n:Z

.field public final synthetic o:Lh38;

.field public final synthetic p:Lhs4;


# direct methods
.method public constructor <init>(ZLh38;Lhs4;Lvy1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo47;->n:Z

    .line 3
    iput-object p2, p0, Lo47;->o:Lh38;

    .line 5
    iput-object p3, p0, Lo47;->p:Lhs4;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Lo47;

    .line 3
    iget-object v0, p0, Lo47;->o:Lh38;

    .line 5
    iget-object v1, p0, Lo47;->p:Lhs4;

    .line 7
    iget-boolean p0, p0, Lo47;->n:Z

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lo47;-><init>(ZLh38;Lhs4;Lvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lo47;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo47;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lo47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lo47;->m:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_2

    .line 8
    if-ne v1, v2, :cond_1

    .line 10
    iget-wide v3, v0, Lo47;->l:J

    .line 12
    iget-object v1, v0, Lo47;->k:Lp39;

    .line 14
    iget-object v5, v0, Lo47;->j:Lp39;

    .line 16
    iget-object v6, v0, Lo47;->i:Lp39;

    .line 18
    iget-object v7, v0, Lo47;->f:Lpu4;

    .line 20
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    move-object v15, v1

    .line 24
    move-object v12, v5

    .line 25
    move-object v11, v6

    .line 26
    move-object v13, v7

    .line 27
    :cond_0
    move-wide/from16 v16, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    iget-boolean v1, v0, Lo47;->n:Z

    .line 42
    if-nez v1, :cond_3

    .line 44
    iget-object v0, v0, Lo47;->o:Lh38;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lh38;->i(F)V

    .line 50
    sget-object v0, Laxa;->a:Laxa;

    .line 52
    return-object v0

    .line 53
    :cond_3
    new-instance v1, Lpu4;

    .line 55
    invoke-direct {v1}, Lpu4;-><init>()V

    .line 58
    const/16 v3, 0xa

    .line 60
    const/16 v4, 0x78

    .line 62
    const/16 v5, 0x1e

    .line 64
    invoke-static {v5, v3, v4}, Ldm8;->H(III)I

    .line 67
    move-result v3

    .line 68
    int-to-long v3, v3

    .line 69
    const-wide/32 v5, 0x3b9aca00

    .line 72
    div-long/2addr v5, v3

    .line 73
    const-wide/32 v3, 0x3d0900

    .line 76
    sub-long/2addr v5, v3

    .line 77
    new-instance v3, Lp39;

    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 82
    const-wide/16 v7, -0x1

    .line 84
    iput-wide v7, v3, Lp39;->f:J

    .line 86
    new-instance v4, Lp39;

    .line 88
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-wide v7, v4, Lp39;->f:J

    .line 93
    new-instance v9, Lp39;

    .line 95
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-wide v7, v9, Lp39;->f:J

    .line 100
    move-object v13, v1

    .line 101
    move-object v11, v3

    .line 102
    move-object v12, v4

    .line 103
    move-wide/from16 v16, v5

    .line 105
    move-object v15, v9

    .line 106
    :goto_0
    new-instance v10, Ln47;

    .line 108
    iget-object v14, v0, Lo47;->p:Lhs4;

    .line 110
    iget-object v1, v0, Lo47;->o:Lh38;

    .line 112
    move-object/from16 v18, v1

    .line 114
    invoke-direct/range {v10 .. v18}, Ln47;-><init>(Lp39;Lp39;Lpu4;Lhs4;Lp39;JLh38;)V

    .line 117
    move-wide/from16 v3, v16

    .line 119
    iput-object v13, v0, Lo47;->f:Lpu4;

    .line 121
    iput-object v11, v0, Lo47;->i:Lp39;

    .line 123
    iput-object v12, v0, Lo47;->j:Lp39;

    .line 125
    iput-object v15, v0, Lo47;->k:Lp39;

    .line 127
    iput-wide v3, v0, Lo47;->l:J

    .line 129
    iput v2, v0, Lo47;->m:I

    .line 131
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Loa1;->J(Lx72;)Lex;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v10, v0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    sget-object v5, Lh82;->f:Lh82;

    .line 145
    if-ne v1, v5, :cond_0

    .line 147
    return-object v5
.end method
