.class public final Lfq5;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lki8;

.field public j:F

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lph2;

.field public final synthetic o:Lok4;


# direct methods
.method public constructor <init>(Lph2;Lok4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq5;->n:Lph2;

    .line 3
    iput-object p2, p0, Lfq5;->o:Lok4;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li99;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Lfq5;

    .line 3
    iget-object v1, p0, Lfq5;->n:Lph2;

    .line 5
    iget-object p0, p0, Lfq5;->o:Lok4;

    .line 7
    invoke-direct {v0, v1, p0, p2}, Lfq5;-><init>(Lph2;Lok4;Lvy1;)V

    .line 10
    iput-object p1, v0, Lfq5;->m:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lfq5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfq5;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lfq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lfq5;->m:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lfq5;->l:I

    .line 9
    sget-object v3, Laxa;->a:Laxa;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, Ldi8;->f:Ldi8;

    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Lh82;->f:Lh82;

    .line 20
    if-eqz v2, :cond_3

    .line 22
    if-eq v2, v9, :cond_2

    .line 24
    if-eq v2, v7, :cond_1

    .line 26
    if-ne v2, v6, :cond_0

    .line 28
    iget v2, v0, Lfq5;->k:I

    .line 30
    iget v5, v0, Lfq5;->j:F

    .line 32
    iget-object v7, v0, Lfq5;->i:Lki8;

    .line 34
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    move-object/from16 v9, p1

    .line 39
    goto/16 :goto_4

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v4

    .line 47
    :cond_1
    iget v2, v0, Lfq5;->j:F

    .line 49
    iget-object v7, v0, Lfq5;->i:Lki8;

    .line 51
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    move-object v11, v7

    .line 55
    move-object/from16 v7, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    move-object/from16 v2, p1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    iput-object v1, v0, Lfq5;->m:Ljava/lang/Object;

    .line 69
    iput v9, v0, Lfq5;->l:I

    .line 71
    invoke-static {v1, v5, v8, v0}, Ll5a;->a(Ln3a;ZLdi8;Lvy1;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v10, :cond_4

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_0
    check-cast v2, Lki8;

    .line 80
    invoke-virtual {v1}, Ln3a;->k()Lk3b;

    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v11}, Lk3b;->f()F

    .line 87
    move-result v11

    .line 88
    const/high16 v12, 0x40400000    # 3.0f

    .line 90
    mul-float/2addr v11, v12

    .line 91
    invoke-virtual {v1}, Ln3a;->k()Lk3b;

    .line 94
    move-result-object v12

    .line 95
    invoke-interface {v12}, Lk3b;->b()J

    .line 98
    move-result-wide v12

    .line 99
    new-instance v14, Leq5;

    .line 101
    invoke-direct {v14, v2, v11, v4}, Leq5;-><init>(Lki8;FLvy1;)V

    .line 104
    iput-object v1, v0, Lfq5;->m:Ljava/lang/Object;

    .line 106
    iput-object v2, v0, Lfq5;->i:Lki8;

    .line 108
    iput v11, v0, Lfq5;->j:F

    .line 110
    iput v7, v0, Lfq5;->l:I

    .line 112
    invoke-virtual {v1, v12, v13, v14, v0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    if-ne v7, v10, :cond_5

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move/from16 v16, v11

    .line 121
    move-object v11, v2

    .line 122
    move/from16 v2, v16

    .line 124
    :goto_1
    if-nez v7, :cond_6

    .line 126
    move v5, v9

    .line 127
    :cond_6
    if-nez v5, :cond_7

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    iget-object v7, v0, Lfq5;->n:Lph2;

    .line 132
    invoke-virtual {v7}, Lph2;->b()Ljava/lang/Object;

    .line 135
    move v7, v5

    .line 136
    move v5, v2

    .line 137
    move v2, v7

    .line 138
    move-object v7, v11

    .line 139
    :cond_8
    :goto_2
    iput-object v1, v0, Lfq5;->m:Ljava/lang/Object;

    .line 141
    iput-object v7, v0, Lfq5;->i:Lki8;

    .line 143
    iput v5, v0, Lfq5;->j:F

    .line 145
    iput v2, v0, Lfq5;->k:I

    .line 147
    iput v6, v0, Lfq5;->l:I

    .line 149
    invoke-virtual {v1, v8, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 152
    move-result-object v9

    .line 153
    if-ne v9, v10, :cond_9

    .line 155
    :goto_3
    return-object v10

    .line 156
    :cond_9
    :goto_4
    check-cast v9, Lci8;

    .line 158
    iget-object v9, v9, Lci8;->a:Ljava/util/List;

    .line 160
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v9

    .line 164
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_b

    .line 170
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    move-object v12, v11

    .line 175
    check-cast v12, Lki8;

    .line 177
    iget-wide v12, v12, Lki8;->a:J

    .line 179
    iget-wide v14, v7, Lki8;->a:J

    .line 181
    invoke-static {v12, v13, v14, v15}, Lji8;->B(JJ)Z

    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_a

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    move-object v11, v4

    .line 189
    :goto_5
    check-cast v11, Lki8;

    .line 191
    if-nez v11, :cond_c

    .line 193
    :goto_6
    return-object v3

    .line 194
    :cond_c
    iget-boolean v9, v11, Lki8;->d:Z

    .line 196
    if-nez v9, :cond_d

    .line 198
    invoke-virtual {v11}, Lki8;->a()V

    .line 201
    return-object v3

    .line 202
    :cond_d
    iget-wide v12, v11, Lki8;->c:J

    .line 204
    iget-wide v14, v11, Lki8;->g:J

    .line 206
    invoke-static {v12, v13, v14, v15}, Leh7;->g(JJ)J

    .line 209
    move-result-wide v12

    .line 210
    invoke-virtual {v11}, Lki8;->a()V

    .line 213
    const-wide/16 v14, 0x0

    .line 215
    invoke-static {v12, v13, v14, v15}, Leh7;->d(JJ)Z

    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_8

    .line 221
    new-instance v9, Leh7;

    .line 223
    invoke-direct {v9, v12, v13}, Leh7;-><init>(J)V

    .line 226
    iget-object v11, v0, Lfq5;->o:Lok4;

    .line 228
    invoke-virtual {v11, v9}, Lok4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    goto :goto_2
.end method
