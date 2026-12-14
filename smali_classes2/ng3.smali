.class public final Lng3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lh59;

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lp39;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;JJLp39;JLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng3;->l:LNextGentXSargent/dex13;

    .line 3
    iput-wide p2, p0, Lng3;->m:J

    .line 5
    iput-wide p4, p0, Lng3;->n:J

    .line 7
    iput-object p6, p0, Lng3;->o:Lp39;

    .line 9
    iput-wide p7, p0, Lng3;->p:J

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lng3;

    .line 3
    iget-object v6, p0, Lng3;->o:Lp39;

    .line 5
    iget-wide v7, p0, Lng3;->p:J

    .line 7
    iget-object v1, p0, Lng3;->l:LNextGentXSargent/dex13;

    .line 9
    iget-wide v2, p0, Lng3;->m:J

    .line 11
    iget-wide v4, p0, Lng3;->n:J

    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, Lng3;-><init>(LNextGentXSargent/dex13;JJLp39;JLvy1;)V

    .line 17
    iput-object p1, v0, Lng3;->k:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lng3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lng3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lng3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lng3;->l:LNextGentXSargent/dex13;

    .line 5
    iget-object v2, v1, LNextGentXSargent/dex13;->i:Leh0;

    .line 7
    iget-object v3, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 9
    iget-object v4, v0, Lng3;->k:Ljava/lang/Object;

    .line 11
    check-cast v4, Lg82;

    .line 13
    iget v5, v0, Lng3;->j:I

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v5, :cond_1

    .line 19
    if-ne v5, v7, :cond_0

    .line 21
    iget-wide v8, v0, Lng3;->i:J

    .line 23
    iget-object v5, v0, Lng3;->f:Lh59;

    .line 25
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    move-object/from16 v10, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    return-object v6

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    new-instance v8, Lh59;

    .line 42
    invoke-virtual {v3}, Lj38;->h()J

    .line 45
    move-result-wide v9

    .line 46
    iget-wide v11, v0, Lng3;->m:J

    .line 48
    invoke-virtual {v2}, Leh0;->e()Z

    .line 51
    move-result v13

    .line 52
    invoke-direct/range {v8 .. v13}, Lh59;-><init>(JJZ)V

    .line 55
    invoke-virtual {v3}, Lj38;->h()J

    .line 58
    move-result-wide v9

    .line 59
    move-object v5, v8

    .line 60
    move-wide v8, v9

    .line 61
    :cond_2
    :goto_0
    invoke-static {v4}, Liy1;->i0(Lg82;)Z

    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_d

    .line 67
    iput-object v4, v0, Lng3;->k:Ljava/lang/Object;

    .line 69
    iput-object v5, v0, Lng3;->f:Lh59;

    .line 71
    iput-wide v8, v0, Lng3;->i:J

    .line 73
    iput v7, v0, Lng3;->j:I

    .line 75
    invoke-static {v0}, Ly35;->c(Lwy1;)Ljava/lang/Object;

    .line 78
    move-result-object v10

    .line 79
    sget-object v11, Lh82;->f:Lh82;

    .line 81
    if-ne v10, v11, :cond_3

    .line 83
    return-object v11

    .line 84
    :cond_3
    :goto_1
    check-cast v10, Ljava/lang/Number;

    .line 86
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 89
    move-result-wide v14

    .line 90
    invoke-static {v4}, Liy1;->i0(Lg82;)Z

    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_d

    .line 96
    invoke-virtual {v3}, Lj38;->h()J

    .line 99
    move-result-wide v10

    .line 100
    cmp-long v10, v10, v8

    .line 102
    if-eqz v10, :cond_4

    .line 104
    new-instance v11, Lh59;

    .line 106
    invoke-virtual {v3}, Lj38;->h()J

    .line 109
    move-result-wide v12

    .line 110
    invoke-virtual {v2}, Leh0;->e()Z

    .line 113
    move-result v16

    .line 114
    invoke-direct/range {v11 .. v16}, Lh59;-><init>(JJZ)V

    .line 117
    invoke-virtual {v3}, Lj38;->h()J

    .line 120
    move-result-wide v8

    .line 121
    move-object v5, v11

    .line 122
    :cond_4
    iget-wide v10, v0, Lng3;->m:J

    .line 124
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 127
    move-result-wide v12

    .line 128
    sub-long/2addr v12, v10

    .line 129
    const-wide/16 v10, 0x3e8

    .line 131
    div-long/2addr v12, v10

    .line 132
    invoke-virtual {v2, v14, v15}, Leh0;->f(J)Ljava/lang/Long;

    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v5, v14, v15, v10}, Lh59;->a(JLjava/lang/Long;)J

    .line 139
    move-result-wide v10

    .line 140
    iget-wide v14, v0, Lng3;->n:J

    .line 142
    cmp-long v16, v10, v14

    .line 144
    if-ltz v16, :cond_9

    .line 146
    invoke-virtual {v1}, LNextGentXSargent/dex13;->aa()Luj7;

    .line 149
    move-result-object v10

    .line 150
    if-eqz v10, :cond_5

    .line 152
    iget-boolean v10, v10, Luj7;->i:Z

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ha()Z

    .line 158
    move-result v10

    .line 159
    :goto_2
    const-wide/16 v11, 0x0

    .line 161
    if-eqz v10, :cond_7

    .line 163
    iget-object v10, v1, LNextGentXSargent/dex13;->j3:Lem6;

    .line 165
    if-eqz v10, :cond_6

    .line 167
    iget-wide v11, v10, Lem6;->f:J

    .line 169
    :cond_6
    invoke-virtual {v1, v11, v12}, LNextGentXSargent/dex13;->Eg(J)V

    .line 172
    goto :goto_0

    .line 173
    :cond_7
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Y9()Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 179
    invoke-static {v1, v6, v14, v15, v7}, LNextGentXSargent/dex13;->Ej(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;JI)J

    .line 182
    move-result-wide v11

    .line 183
    :cond_8
    invoke-virtual {v1, v11, v12}, LNextGentXSargent/dex13;->Zh(J)V

    .line 186
    invoke-virtual {v1}, LNextGentXSargent/dex13;->pe()V

    .line 189
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 191
    if-eqz v0, :cond_d

    .line 193
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-virtual {v3}, Lj38;->h()J

    .line 200
    move-result-wide v14

    .line 201
    cmp-long v14, v10, v14

    .line 203
    if-eqz v14, :cond_2

    .line 205
    invoke-virtual {v1, v10, v11}, LNextGentXSargent/dex13;->Zh(J)V

    .line 208
    invoke-virtual {v1}, LNextGentXSargent/dex13;->aa()Luj7;

    .line 211
    move-result-object v8

    .line 212
    if-eqz v8, :cond_a

    .line 214
    iget-boolean v8, v8, Luj7;->a:Z

    .line 216
    if-nez v8, :cond_a

    .line 218
    goto :goto_3

    .line 219
    :cond_a
    iget-object v8, v0, Lng3;->o:Lp39;

    .line 221
    iget-wide v14, v8, Lp39;->f:J

    .line 223
    cmp-long v9, v12, v14

    .line 225
    if-ltz v9, :cond_c

    .line 227
    iget-object v9, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 229
    if-eqz v9, :cond_b

    .line 231
    invoke-virtual {v9}, Lkl;->b()Ljava/lang/Object;

    .line 234
    :cond_b
    iget-wide v14, v0, Lng3;->p:J

    .line 236
    add-long/2addr v12, v14

    .line 237
    iput-wide v12, v8, Lp39;->f:J

    .line 239
    :cond_c
    :goto_3
    move-wide v8, v10

    .line 240
    goto/16 :goto_0

    .line 242
    :cond_d
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 244
    return-object v0
.end method
