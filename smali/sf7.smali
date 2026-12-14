.class public final Lsf7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:I

.field public final synthetic i:Lhg7;

.field public final synthetic j:J

.field public final synthetic k:D

.field public final synthetic l:Lym;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ll39;


# direct methods
.method public constructor <init>(Lhg7;JDLym;Ljava/lang/String;Ljava/util/List;Ll39;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf7;->i:Lhg7;

    .line 3
    iput-wide p2, p0, Lsf7;->j:J

    .line 5
    iput-wide p4, p0, Lsf7;->k:D

    .line 7
    iput-object p6, p0, Lsf7;->l:Lym;

    .line 9
    iput-object p7, p0, Lsf7;->m:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lsf7;->n:Ljava/util/List;

    .line 13
    iput-object p9, p0, Lsf7;->o:Ll39;

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p10}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 11

    .line 1
    new-instance v0, Lsf7;

    .line 3
    iget-object v8, p0, Lsf7;->n:Ljava/util/List;

    .line 5
    iget-object v9, p0, Lsf7;->o:Ll39;

    .line 7
    iget-object v1, p0, Lsf7;->i:Lhg7;

    .line 9
    iget-wide v2, p0, Lsf7;->j:J

    .line 11
    iget-wide v4, p0, Lsf7;->k:D

    .line 13
    iget-object v6, p0, Lsf7;->l:Lym;

    .line 15
    iget-object v7, p0, Lsf7;->m:Ljava/lang/String;

    .line 17
    move-object v10, p1

    .line 18
    invoke-direct/range {v0 .. v10}, Lsf7;-><init>(Lhg7;JDLym;Ljava/lang/String;Ljava/util/List;Ll39;Lvy1;)V

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lsf7;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsf7;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lsf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lsf7;->i:Lhg7;

    .line 3
    iget-object v0, v0, Lhg7;->b:Lcj;

    .line 5
    iget v1, p0, Lsf7;->f:I

    .line 7
    const/4 v9, 0x3

    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    sget-object v13, Lh82;->f:Lh82;

    .line 13
    if-eqz v1, :cond_3

    .line 15
    if-eq v1, v11, :cond_2

    .line 17
    if-eq v1, v10, :cond_1

    .line 19
    if-ne v1, v9, :cond_0

    .line 21
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    move-object v0, p1

    .line 25
    goto/16 :goto_8

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    return-object v12

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    move-object v1, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    iput v11, p0, Lsf7;->f:I

    .line 48
    iget-wide v1, p0, Lsf7;->j:J

    .line 50
    iget-wide v3, p0, Lsf7;->k:D

    .line 52
    iget-object v5, p0, Lsf7;->l:Lym;

    .line 54
    iget-object v6, p0, Lsf7;->m:Ljava/lang/String;

    .line 56
    iget-object v7, p0, Lsf7;->n:Ljava/util/List;

    .line 58
    move-object v8, p0

    .line 59
    invoke-virtual/range {v0 .. v8}, Lcj;->e(JDLym;Ljava/lang/String;Ljava/util/List;Lsf7;)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    if-ne v1, v13, :cond_4

    .line 65
    goto :goto_7

    .line 66
    :cond_4
    :goto_0
    check-cast v1, Lsk;

    .line 68
    instance-of v2, v1, Lqk;

    .line 70
    if-eqz v2, :cond_5

    .line 72
    move-object v2, v1

    .line 73
    check-cast v2, Lqk;

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object v2, v12

    .line 77
    :goto_1
    if-eqz v2, :cond_6

    .line 79
    iget-object v2, v2, Lqk;->a:Lck;

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move-object v2, v12

    .line 83
    :goto_2
    instance-of v3, v2, Lbk;

    .line 85
    if-eqz v3, :cond_7

    .line 87
    check-cast v2, Lbk;

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-object v2, v12

    .line 91
    :goto_3
    if-eqz v2, :cond_9

    .line 93
    iget v3, v2, Lbk;->b:I

    .line 95
    const/16 v4, 0x1ad

    .line 97
    if-ne v3, v4, :cond_8

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    move-object v2, v12

    .line 101
    :goto_4
    if-eqz v2, :cond_9

    .line 103
    iget-object v2, v2, Lbk;->c:Ljava/lang/String;

    .line 105
    goto :goto_5

    .line 106
    :cond_9
    move-object v2, v12

    .line 107
    :goto_5
    if-eqz v2, :cond_c

    .line 109
    iget-object v3, p0, Lsf7;->o:Ll39;

    .line 111
    iget-boolean v4, v3, Ll39;->f:Z

    .line 113
    if-nez v4, :cond_c

    .line 115
    iput-boolean v11, v3, Ll39;->f:Z

    .line 117
    iput v10, p0, Lsf7;->f:I

    .line 119
    new-instance v1, Lii;

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-direct {v1, v0, v2, v12, v3}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 125
    invoke-virtual {v0, v1, p0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v13, :cond_a

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    :goto_6
    iput v9, p0, Lsf7;->f:I

    .line 134
    iget-wide v1, p0, Lsf7;->j:J

    .line 136
    iget-wide v3, p0, Lsf7;->k:D

    .line 138
    iget-object v5, p0, Lsf7;->l:Lym;

    .line 140
    iget-object v6, p0, Lsf7;->m:Ljava/lang/String;

    .line 142
    iget-object v7, p0, Lsf7;->n:Ljava/util/List;

    .line 144
    move-object v8, p0

    .line 145
    invoke-virtual/range {v0 .. v8}, Lcj;->e(JDLym;Ljava/lang/String;Ljava/util/List;Lsf7;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v13, :cond_b

    .line 151
    :goto_7
    return-object v13

    .line 152
    :cond_b
    :goto_8
    check-cast v0, Lsk;

    .line 154
    return-object v0

    .line 155
    :cond_c
    return-object v1
.end method
