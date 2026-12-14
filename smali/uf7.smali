.class public final Luf7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Loo9;

.field public i:Lhg7;

.field public j:Lff7;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:Loo9;

.field public final synthetic q:Lhg7;

.field public final synthetic r:Lff7;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Loo9;Lhg7;Lff7;IILjava/util/ArrayList;ILvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf7;->p:Loo9;

    .line 3
    iput-object p2, p0, Luf7;->q:Lhg7;

    .line 5
    iput-object p3, p0, Luf7;->r:Lff7;

    .line 7
    iput p4, p0, Luf7;->s:I

    .line 9
    iput p5, p0, Luf7;->t:I

    .line 11
    iput-object p6, p0, Luf7;->u:Ljava/util/ArrayList;

    .line 13
    iput p7, p0, Luf7;->v:I

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    new-instance v0, Luf7;

    .line 3
    iget-object v6, p0, Luf7;->u:Ljava/util/ArrayList;

    .line 5
    iget v7, p0, Luf7;->v:I

    .line 7
    iget-object v1, p0, Luf7;->p:Loo9;

    .line 9
    iget-object v2, p0, Luf7;->q:Lhg7;

    .line 11
    iget-object v3, p0, Luf7;->r:Lff7;

    .line 13
    iget v4, p0, Luf7;->s:I

    .line 15
    iget v5, p0, Luf7;->t:I

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Luf7;-><init>(Loo9;Lhg7;Lff7;IILjava/util/ArrayList;ILvy1;)V

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Luf7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luf7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Luf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Luf7;->o:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lh82;->f:Lh82;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget-object p0, p0, Luf7;->f:Loo9;

    .line 16
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto/16 :goto_2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v3

    .line 31
    :cond_1
    iget v0, p0, Luf7;->n:I

    .line 33
    iget v2, p0, Luf7;->m:I

    .line 35
    iget v5, p0, Luf7;->l:I

    .line 37
    iget-object v6, p0, Luf7;->k:Ljava/util/ArrayList;

    .line 39
    iget-object v7, p0, Luf7;->j:Lff7;

    .line 41
    iget-object v8, p0, Luf7;->i:Lhg7;

    .line 43
    iget-object v9, p0, Luf7;->f:Loo9;

    .line 45
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-object p1, v8

    .line 49
    move v8, v2

    .line 50
    move-object v2, v7

    .line 51
    move v7, v5

    .line 52
    move-object v5, p1

    .line 53
    move-object p1, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    iget-object p1, p0, Luf7;->p:Loo9;

    .line 60
    iput-object p1, p0, Luf7;->f:Loo9;

    .line 62
    iget-object v8, p0, Luf7;->q:Lhg7;

    .line 64
    iput-object v8, p0, Luf7;->i:Lhg7;

    .line 66
    iget-object v7, p0, Luf7;->r:Lff7;

    .line 68
    iput-object v7, p0, Luf7;->j:Lff7;

    .line 70
    iget-object v6, p0, Luf7;->u:Ljava/util/ArrayList;

    .line 72
    iput-object v6, p0, Luf7;->k:Ljava/util/ArrayList;

    .line 74
    iget v5, p0, Luf7;->s:I

    .line 76
    iput v5, p0, Luf7;->l:I

    .line 78
    iget v0, p0, Luf7;->t:I

    .line 80
    iput v0, p0, Luf7;->m:I

    .line 82
    iget v9, p0, Luf7;->v:I

    .line 84
    iput v9, p0, Luf7;->n:I

    .line 86
    iput v2, p0, Luf7;->o:I

    .line 88
    invoke-virtual {p1, p0}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v4, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v2, v7

    .line 96
    move v7, v5

    .line 97
    move-object v5, v8

    .line 98
    move v8, v0

    .line 99
    move v0, v9

    .line 100
    :goto_0
    :try_start_1
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    move-object v9, v0

    .line 105
    check-cast v9, Lbh2;

    .line 107
    iput-object p1, p0, Luf7;->f:Loo9;

    .line 109
    iput-object v3, p0, Luf7;->i:Lhg7;

    .line 111
    iput-object v3, p0, Luf7;->j:Lff7;

    .line 113
    iput-object v3, p0, Luf7;->k:Ljava/util/ArrayList;

    .line 115
    iput v1, p0, Luf7;->o:I

    .line 117
    move-object v10, p0

    .line 118
    move-object v6, v2

    .line 119
    invoke-static/range {v5 .. v10}, Lhg7;->b(Lhg7;Lff7;IILbh2;Lwy1;)Ljava/lang/Object;

    .line 122
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    if-ne p0, v4, :cond_4

    .line 125
    :goto_1
    return-object v4

    .line 126
    :cond_4
    move-object v11, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v11

    .line 129
    :goto_2
    :try_start_2
    check-cast p1, Lx38;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    invoke-virtual {p0}, Lno9;->c()V

    .line 134
    return-object p1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    move-object v11, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v11

    .line 140
    :goto_3
    invoke-virtual {p0}, Lno9;->c()V

    .line 143
    throw p1
.end method
