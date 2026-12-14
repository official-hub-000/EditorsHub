.class public final Lox;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLj38;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lox;->f:I

    .line 15
    iput-boolean p1, p0, Lox;->k:Z

    iput-object p2, p0, Lox;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(ZLqx;JLvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lox;->f:I

    .line 4
    iput-boolean p1, p0, Lox;->k:Z

    .line 6
    iput-object p2, p0, Lox;->l:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, Lox;->i:J

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lox;->f:I

    .line 3
    iget-object v0, p0, Lox;->l:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lox;

    .line 10
    iget-boolean p0, p0, Lox;->k:Z

    .line 12
    check-cast v0, Lj38;

    .line 14
    invoke-direct {p1, p0, v0, p2}, Lox;-><init>(ZLj38;Lvy1;)V

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v1, Lox;

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lqx;

    .line 23
    iget-wide v4, p0, Lox;->i:J

    .line 25
    iget-boolean v2, p0, Lox;->k:Z

    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lox;-><init>(ZLqx;JLvy1;)V

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lox;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lox;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lox;

    .line 18
    invoke-virtual {p0, v1}, Lox;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lox;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lox;

    .line 29
    invoke-virtual {p0, v1}, Lox;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lox;->f:I

    .line 5
    iget-object v1, v5, Lox;->l:Ljava/lang/Object;

    .line 7
    sget-object v6, Laxa;->a:Laxa;

    .line 9
    iget-boolean v2, v5, Lox;->k:Z

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lh82;->f:Lh82;

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget v0, v5, Lox;->j:I

    .line 23
    const/16 v10, 0x10

    .line 25
    const/4 v11, 0x3

    .line 26
    if-eqz v0, :cond_3

    .line 28
    if-eq v0, v8, :cond_2

    .line 30
    if-eq v0, v9, :cond_1

    .line 32
    if-ne v0, v11, :cond_0

    .line 34
    iget-wide v2, v5, Lox;->i:J

    .line 36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    move-object/from16 v0, p1

    .line 41
    goto :goto_5

    .line 42
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    move-object v6, v3

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    iget-wide v2, v5, Lox;->i:J

    .line 49
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    move-object/from16 v0, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    if-nez v2, :cond_4

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    new-instance v0, Lqg;

    .line 67
    invoke-direct {v0, v10}, Lqg;-><init>(I)V

    .line 70
    iput v8, v5, Lox;->j:I

    .line 72
    invoke-static {v0, v5}, Loa1;->f0(Lss4;Li3a;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v7, :cond_5

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 84
    move-result-wide v2

    .line 85
    :goto_1
    iput-wide v2, v5, Lox;->i:J

    .line 87
    iput v9, v5, Lox;->j:I

    .line 89
    const-wide/16 v12, 0x21

    .line 91
    invoke-static {v12, v13, v5}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v7, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_2
    new-instance v0, Lqg;

    .line 100
    invoke-direct {v0, v10}, Lqg;-><init>(I)V

    .line 103
    iput-wide v2, v5, Lox;->i:J

    .line 105
    iput v11, v5, Lox;->j:I

    .line 107
    invoke-static {v0, v5}, Loa1;->f0(Lss4;Li3a;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v7, :cond_7

    .line 113
    :goto_3
    move-object v6, v7

    .line 114
    :goto_4
    return-object v6

    .line 115
    :cond_7
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 120
    move-result-wide v12

    .line 121
    move-object v0, v1

    .line 122
    check-cast v0, Lj38;

    .line 124
    invoke-virtual {v0}, Lj38;->h()J

    .line 127
    move-result-wide v14

    .line 128
    sub-long v16, v12, v2

    .line 130
    const-wide/16 v18, 0x0

    .line 132
    const-wide/16 v20, 0xc8

    .line 134
    invoke-static/range {v16 .. v21}, Ldm8;->J(JJJ)J

    .line 137
    move-result-wide v2

    .line 138
    add-long/2addr v14, v2

    .line 139
    invoke-virtual {v0, v14, v15}, Lj38;->i(J)V

    .line 142
    move-wide v2, v12

    .line 143
    goto :goto_1

    .line 144
    :pswitch_0
    iget v0, v5, Lox;->j:I

    .line 146
    if-eqz v0, :cond_a

    .line 148
    if-eq v0, v8, :cond_9

    .line 150
    if-ne v0, v9, :cond_8

    .line 152
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 155
    move-object/from16 v0, p1

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 161
    move-object v6, v3

    .line 162
    goto :goto_9

    .line 163
    :cond_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 166
    move-object/from16 v0, p1

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 172
    check-cast v1, Lqx;

    .line 174
    iget-object v0, v1, Lqx;->f:La97;

    .line 176
    if-nez v2, :cond_c

    .line 178
    iget-wide v3, v5, Lox;->i:J

    .line 180
    iput v8, v5, Lox;->j:I

    .line 182
    const-wide/16 v1, 0x0

    .line 184
    invoke-virtual/range {v0 .. v5}, La97;->a(JJLwy1;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v7, :cond_b

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    :goto_6
    check-cast v0, Lt0b;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    goto :goto_9

    .line 197
    :cond_c
    iget-wide v1, v5, Lox;->i:J

    .line 199
    iput v9, v5, Lox;->j:I

    .line 201
    const-wide/16 v3, 0x0

    .line 203
    invoke-virtual/range {v0 .. v5}, La97;->a(JJLwy1;)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v7, :cond_d

    .line 209
    :goto_7
    move-object v6, v7

    .line 210
    goto :goto_9

    .line 211
    :cond_d
    :goto_8
    check-cast v0, Lt0b;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    :goto_9
    return-object v6

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
