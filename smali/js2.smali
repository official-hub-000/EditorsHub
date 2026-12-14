.class public final Ljs2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvy1;Ldf6;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljs2;->f:I

    .line 19
    iput-object p3, p0, Ljs2;->o:Ljava/lang/Object;

    iput-object p4, p0, Ljs2;->l:Ljava/lang/Object;

    iput p1, p0, Ljs2;->j:I

    invoke-direct {p0, v0, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ldf6;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljs2;->f:I

    .line 20
    iput-object p1, p0, Ljs2;->m:Ljava/lang/Object;

    iput-object p2, p0, Ljs2;->l:Ljava/lang/Object;

    iput-object p3, p0, Ljs2;->n:Ljava/lang/Object;

    iput-object p4, p0, Ljs2;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ldf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvy1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljs2;->f:I

    .line 21
    iput-object p1, p0, Ljs2;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljs2;->l:Ljava/lang/Object;

    iput-object p3, p0, Ljs2;->m:Ljava/lang/Object;

    iput-object p4, p0, Ljs2;->n:Ljava/lang/Object;

    iput-object p5, p0, Ljs2;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lms2;Lu4b;Lue4;ILjava/lang/String;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljs2;->f:I

    .line 4
    iput-object p1, p0, Ljs2;->m:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ljs2;->n:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ljs2;->o:Ljava/lang/Object;

    .line 10
    iput p4, p0, Ljs2;->j:I

    .line 12
    iput-object p5, p0, Ljs2;->l:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 18
    return-void
.end method

.method public constructor <init>(Lsh8;Ly67;Ly67;Ly67;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ljs2;->f:I

    .line 22
    iput-object p1, p0, Ljs2;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljs2;->m:Ljava/lang/Object;

    iput-object p3, p0, Ljs2;->n:Ljava/lang/Object;

    iput-object p4, p0, Ljs2;->o:Ljava/lang/Object;

    iput-object p5, p0, Ljs2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    iget v0, p0, Ljs2;->f:I

    .line 3
    iget-object v1, p0, Ljs2;->l:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ljs2;->o:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Ljs2;

    .line 12
    iget-object p1, p0, Ljs2;->k:Ljava/lang/Object;

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lsh8;

    .line 17
    iget-object p1, p0, Ljs2;->m:Ljava/lang/Object;

    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Ly67;

    .line 22
    iget-object p0, p0, Ljs2;->n:Ljava/lang/Object;

    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Ly67;

    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Ly67;

    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Ly67;

    .line 33
    move-object v9, p2

    .line 34
    invoke-direct/range {v3 .. v9}, Ljs2;-><init>(Lsh8;Ly67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 37
    return-object v3

    .line 38
    :pswitch_0
    move-object v9, p2

    .line 39
    new-instance v4, Ljs2;

    .line 41
    iget-object p1, p0, Ljs2;->k:Ljava/lang/Object;

    .line 43
    move-object v5, p1

    .line 44
    check-cast v5, Ldf6;

    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 49
    iget-object p1, p0, Ljs2;->m:Ljava/lang/Object;

    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 54
    iget-object p0, p0, Ljs2;->n:Ljava/lang/Object;

    .line 56
    move-object v8, p0

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 59
    check-cast v2, Ljava/util/List;

    .line 61
    move-object v10, v9

    .line 62
    move-object v9, v2

    .line 63
    invoke-direct/range {v4 .. v10}, Ljs2;-><init>(Ldf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvy1;)V

    .line 66
    return-object v4

    .line 67
    :pswitch_1
    move-object v9, p2

    .line 68
    new-instance p2, Ljs2;

    .line 70
    check-cast v2, Ldf6;

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 74
    iget p0, p0, Ljs2;->j:I

    .line 76
    invoke-direct {p2, p0, v9, v2, v1}, Ljs2;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 79
    iput-object p1, p2, Ljs2;->k:Ljava/lang/Object;

    .line 81
    return-object p2

    .line 82
    :pswitch_2
    move-object v9, p2

    .line 83
    new-instance v4, Ljs2;

    .line 85
    iget-object p2, p0, Ljs2;->m:Ljava/lang/Object;

    .line 87
    move-object v5, p2

    .line 88
    check-cast v5, Ldf6;

    .line 90
    move-object v6, v1

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 93
    iget-object p0, p0, Ljs2;->n:Ljava/lang/Object;

    .line 95
    move-object v7, p0

    .line 96
    check-cast v7, Ljava/lang/Long;

    .line 98
    move-object v8, v2

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 101
    invoke-direct/range {v4 .. v9}, Ljs2;-><init>(Ldf6;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lvy1;)V

    .line 104
    iput-object p1, v4, Ljs2;->k:Ljava/lang/Object;

    .line 106
    return-object v4

    .line 107
    :pswitch_3
    move-object v9, p2

    .line 108
    new-instance v4, Ljs2;

    .line 110
    iget-object p2, p0, Ljs2;->m:Ljava/lang/Object;

    .line 112
    move-object v5, p2

    .line 113
    check-cast v5, Lms2;

    .line 115
    iget-object p2, p0, Ljs2;->n:Ljava/lang/Object;

    .line 117
    move-object v6, p2

    .line 118
    check-cast v6, Lu4b;

    .line 120
    move-object v7, v2

    .line 121
    check-cast v7, Lue4;

    .line 123
    iget v8, p0, Ljs2;->j:I

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 127
    move-object v10, v9

    .line 128
    move-object v9, v1

    .line 129
    invoke-direct/range {v4 .. v10}, Ljs2;-><init>(Lms2;Lu4b;Lue4;ILjava/lang/String;Lvy1;)V

    .line 132
    iput-object p1, v4, Ljs2;->k:Ljava/lang/Object;

    .line 134
    return-object v4

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljs2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Ljs2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljs2;

    .line 18
    invoke-virtual {p0, v1}, Ljs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Ljs2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljs2;

    .line 33
    invoke-virtual {p0, v1}, Ljs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Ljs2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljs2;

    .line 48
    invoke-virtual {p0, v1}, Ljs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lzs8;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Ljs2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljs2;

    .line 63
    invoke-virtual {p0, v1}, Ljs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Ljs2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljs2;

    .line 78
    invoke-virtual {p0, v1}, Ljs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Ljs2;->f:I

    .line 5
    const/4 v7, 0x3

    .line 6
    const/4 v8, 0x2

    .line 7
    sget-object v9, Laxa;->a:Laxa;

    .line 9
    const/4 v10, 0x0

    .line 10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v11, Lh82;->f:Lh82;

    .line 14
    const/4 v12, 0x1

    .line 15
    iget-object v13, v5, Ljs2;->o:Ljava/lang/Object;

    .line 17
    iget-object v14, v5, Ljs2;->l:Ljava/lang/Object;

    .line 19
    const/4 v15, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    check-cast v13, Ly67;

    .line 25
    iget-object v0, v5, Ljs2;->k:Ljava/lang/Object;

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lsh8;

    .line 30
    iget-object v0, v5, Ljs2;->n:Ljava/lang/Object;

    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Ly67;

    .line 35
    iget v0, v5, Ljs2;->j:I

    .line 37
    if-eqz v0, :cond_2

    .line 39
    if-ne v0, v12, :cond_1

    .line 41
    iget v0, v5, Ljs2;->i:I

    .line 43
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    :cond_0
    move v1, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    move-object v9, v15

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    :goto_0
    move v0, v10

    .line 58
    :goto_1
    iget-object v1, v5, Ljs2;->m:Ljava/lang/Object;

    .line 60
    check-cast v1, Ly67;

    .line 62
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 74
    iput v0, v5, Ljs2;->i:I

    .line 76
    iput v12, v5, Ljs2;->j:I

    .line 78
    const-wide/16 v6, 0x28

    .line 80
    invoke-static {v6, v7, v5}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v11, :cond_0

    .line 86
    move-object v9, v11

    .line 87
    goto/16 :goto_6

    .line 89
    :goto_2
    :try_start_0
    iget-object v0, v2, Lsh8;->a:Landroid/media/MediaPlayer;

    .line 91
    if-eqz v0, :cond_3

    .line 93
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 96
    move-result v0

    .line 97
    int-to-long v6, v0

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_4

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v0, v15

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    new-instance v4, Lj99;

    .line 109
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 112
    move-object v0, v4

    .line 113
    :goto_4
    nop

    .line 114
    instance-of v4, v0, Lj99;

    .line 116
    if-eqz v4, :cond_4

    .line 118
    move-object v0, v15

    .line 119
    :cond_4
    check-cast v0, Ljava/lang/Long;

    .line 121
    if-eqz v0, :cond_5

    .line 123
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 126
    move-result-wide v6

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    const-wide/16 v6, 0x0

    .line 130
    :goto_5
    const-wide/16 v16, 0x3e8

    .line 132
    mul-long v18, v6, v16

    .line 134
    if-eqz v1, :cond_6

    .line 136
    invoke-static {v3}, Lrl8;->h(Ly67;)J

    .line 139
    move-result-wide v6

    .line 140
    const-wide/32 v16, 0xea60

    .line 143
    sub-long v6, v6, v16

    .line 145
    cmp-long v0, v18, v6

    .line 147
    if-gez v0, :cond_7

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    move-object v0, v14

    .line 151
    check-cast v0, Ly67;

    .line 153
    invoke-static {v13}, Lrl8;->g(Ly67;)J

    .line 156
    move-result-wide v20

    .line 157
    invoke-static {v3}, Lrl8;->h(Ly67;)J

    .line 160
    move-result-wide v22

    .line 161
    invoke-static/range {v18 .. v23}, Ldm8;->J(JJJ)J

    .line 164
    move-result-wide v6

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Number;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 181
    move-result-wide v6

    .line 182
    const-wide/16 v20, 0x7530

    .line 184
    sub-long v6, v6, v20

    .line 186
    cmp-long v0, v18, v6

    .line 188
    if-ltz v0, :cond_7

    .line 190
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Number;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 199
    move-result-wide v0

    .line 200
    div-long v0, v0, v16

    .line 202
    invoke-virtual {v2, v0, v1}, Lsh8;->a(J)V

    .line 205
    move v0, v12

    .line 206
    goto/16 :goto_1

    .line 208
    :cond_7
    move v0, v1

    .line 209
    goto/16 :goto_1

    .line 211
    :cond_8
    :goto_6
    return-object v9

    .line 212
    :pswitch_0
    check-cast v13, Ljava/util/List;

    .line 214
    iget-object v0, v5, Ljs2;->n:Ljava/lang/Object;

    .line 216
    check-cast v0, Ljava/lang/String;

    .line 218
    iget-object v2, v5, Ljs2;->k:Ljava/lang/Object;

    .line 220
    check-cast v2, Ldf6;

    .line 222
    iget-object v3, v2, Ldf6;->m:Li38;

    .line 224
    iget v4, v5, Ljs2;->j:I

    .line 226
    if-eqz v4, :cond_b

    .line 228
    if-eq v4, v12, :cond_a

    .line 230
    if-ne v4, v8, :cond_9

    .line 232
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 235
    move-object/from16 v1, p1

    .line 237
    goto :goto_c

    .line 238
    :cond_9
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 241
    :goto_7
    move-object v9, v15

    .line 242
    goto/16 :goto_e

    .line 244
    :cond_a
    iget v1, v5, Ljs2;->i:I

    .line 246
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 249
    move-object/from16 v4, p1

    .line 251
    goto :goto_9

    .line 252
    :cond_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 255
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 257
    invoke-virtual {v3}, Li38;->h()I

    .line 260
    move-result v1

    .line 261
    add-int/2addr v1, v12

    .line 262
    iget-object v4, v2, Ldf6;->B1:Llu;

    .line 264
    if-eqz v4, :cond_c

    .line 266
    iget-object v6, v4, Llu;->j:Ljava/lang/Object;

    .line 268
    check-cast v6, Ljava/lang/String;

    .line 270
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_c

    .line 276
    iget v6, v4, Llu;->i:I

    .line 278
    if-ne v6, v1, :cond_c

    .line 280
    goto :goto_8

    .line 281
    :cond_c
    move-object v4, v15

    .line 282
    :goto_8
    iput-object v15, v2, Ldf6;->B1:Llu;

    .line 284
    if-eqz v4, :cond_f

    .line 286
    iget-object v4, v4, Llu;->k:Ljava/lang/Object;

    .line 288
    check-cast v4, Lch2;

    .line 290
    iput v1, v5, Ljs2;->i:I

    .line 292
    iput v12, v5, Ljs2;->j:I

    .line 294
    invoke-virtual {v4, v5}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v11, :cond_d

    .line 300
    goto :goto_b

    .line 301
    :cond_d
    :goto_9
    check-cast v4, Lub6;

    .line 303
    if-eqz v4, :cond_f

    .line 305
    instance-of v6, v4, Ltb6;

    .line 307
    if-eqz v6, :cond_e

    .line 309
    goto :goto_a

    .line 310
    :cond_e
    move-object v4, v15

    .line 311
    :goto_a
    if-nez v4, :cond_11

    .line 313
    :cond_f
    check-cast v14, Ljava/lang/String;

    .line 315
    iget-object v4, v5, Ljs2;->m:Ljava/lang/Object;

    .line 317
    check-cast v4, Ljava/lang/String;

    .line 319
    iput v1, v5, Ljs2;->i:I

    .line 321
    iput v8, v5, Ljs2;->j:I

    .line 323
    invoke-static {v2, v14, v4, v1, v5}, Ldf6;->h(Ldf6;Ljava/lang/String;Ljava/lang/String;ILi3a;)Ljava/lang/Object;

    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v11, :cond_10

    .line 329
    :goto_b
    move-object v9, v11

    .line 330
    goto/16 :goto_e

    .line 332
    :cond_10
    :goto_c
    move-object v4, v1

    .line 333
    check-cast v4, Lub6;

    .line 335
    :cond_11
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 337
    invoke-virtual {v2, v0}, Ldf6;->y(Ljava/lang/String;)Z

    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_15

    .line 343
    iget-object v1, v2, Ldf6;->q:Ljava/lang/String;

    .line 345
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_12

    .line 351
    goto :goto_e

    .line 352
    :cond_12
    instance-of v1, v4, Lsb6;

    .line 354
    if-eqz v1, :cond_13

    .line 356
    check-cast v4, Lsb6;

    .line 358
    iget-object v0, v4, Lsb6;->a:Lmb6;

    .line 360
    invoke-static {v0}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v2, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 367
    goto :goto_d

    .line 368
    :cond_13
    instance-of v1, v4, Ltb6;

    .line 370
    if-eqz v1, :cond_14

    .line 372
    check-cast v4, Ltb6;

    .line 374
    iget-object v1, v4, Ltb6;->a:Ljava/lang/Object;

    .line 376
    check-cast v1, Lpb6;

    .line 378
    iget v4, v1, Lpb6;->b:I

    .line 380
    invoke-virtual {v2, v4}, Ldf6;->f1(I)V

    .line 383
    iget v4, v1, Lpb6;->c:I

    .line 385
    invoke-virtual {v2, v4}, Ldf6;->k1(I)V

    .line 388
    sget-object v4, Lh69;->a:Ljava/util/Set;

    .line 390
    iget-object v4, v1, Lpb6;->a:Ljava/util/List;

    .line 392
    invoke-static {v4, v13}, Lh69;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 395
    move-result-object v4

    .line 396
    iget-object v1, v1, Lpb6;->e:Ljava/lang/String;

    .line 398
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 401
    move-result v5

    .line 402
    invoke-virtual {v2, v1, v5, v4}, Ldf6;->D0(Ljava/lang/String;ILjava/util/List;)V

    .line 405
    invoke-virtual {v2, v4, v10}, Ldf6;->I0(Ljava/util/List;Z)Ljava/util/List;

    .line 408
    move-result-object v1

    .line 409
    invoke-static {v13, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 412
    move-result-object v1

    .line 413
    new-instance v4, Lwd6;

    .line 415
    invoke-direct {v4, v1}, Lwd6;-><init>(Ljava/util/List;)V

    .line 418
    invoke-virtual {v2, v4}, Ldf6;->j1(Lae6;)V

    .line 421
    iget-object v4, v2, Ldf6;->t:Ljava/util/HashMap;

    .line 423
    new-instance v5, Lld6;

    .line 425
    invoke-virtual {v3}, Li38;->h()I

    .line 428
    move-result v3

    .line 429
    iget-object v6, v2, Ldf6;->n:Li38;

    .line 431
    invoke-virtual {v6}, Li38;->h()I

    .line 434
    move-result v6

    .line 435
    invoke-direct {v5, v3, v1, v6}, Lld6;-><init>(ILjava/util/List;I)V

    .line 438
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    invoke-virtual {v2, v0}, Ldf6;->w(Ljava/lang/String;)V

    .line 444
    :goto_d
    iget-object v0, v2, Ldf6;->o:Ll38;

    .line 446
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 448
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 451
    goto :goto_e

    .line 452
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 455
    goto/16 :goto_7

    .line 457
    :cond_15
    :goto_e
    return-object v9

    .line 458
    :pswitch_1
    move-object/from16 v16, v13

    .line 460
    check-cast v16, Ldf6;

    .line 462
    iget-object v0, v5, Ljs2;->k:Ljava/lang/Object;

    .line 464
    check-cast v0, Lg82;

    .line 466
    iget v2, v5, Ljs2;->i:I

    .line 468
    const/16 v19, 0x0

    .line 470
    if-eqz v2, :cond_18

    .line 472
    if-eq v2, v12, :cond_17

    .line 474
    if-ne v2, v8, :cond_16

    .line 476
    iget-object v0, v5, Ljs2;->n:Ljava/lang/Object;

    .line 478
    check-cast v0, Lub6;

    .line 480
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 483
    move-object/from16 v2, p1

    .line 485
    move-object v11, v0

    .line 486
    move-object/from16 v0, v16

    .line 488
    goto :goto_10

    .line 489
    :cond_16
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 492
    move-object v11, v15

    .line 493
    goto/16 :goto_11

    .line 495
    :cond_17
    iget-object v0, v5, Ljs2;->m:Ljava/lang/Object;

    .line 497
    check-cast v0, Lch2;

    .line 499
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 502
    move-object/from16 v1, p1

    .line 504
    move-object v7, v0

    .line 505
    move-object/from16 v0, v16

    .line 507
    move-object/from16 v6, v19

    .line 509
    goto :goto_f

    .line 510
    :cond_18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 513
    new-instance v15, Lau1;

    .line 515
    move-object/from16 v17, v14

    .line 517
    check-cast v17, Ljava/lang/String;

    .line 519
    iget v1, v5, Ljs2;->j:I

    .line 521
    const/16 v20, 0x4

    .line 523
    move/from16 v18, v1

    .line 525
    invoke-direct/range {v15 .. v20}, Lau1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILvy1;I)V

    .line 528
    move-object/from16 v6, v19

    .line 530
    invoke-static {v0, v6, v15, v7}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 533
    move-result-object v7

    .line 534
    move-object v1, v14

    .line 535
    check-cast v1, Ljava/lang/String;

    .line 537
    iget v3, v5, Ljs2;->j:I

    .line 539
    iput-object v6, v5, Ljs2;->k:Ljava/lang/Object;

    .line 541
    iput-object v7, v5, Ljs2;->m:Ljava/lang/Object;

    .line 543
    iput v12, v5, Ljs2;->i:I

    .line 545
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 547
    const/4 v4, 0x0

    .line 548
    const-string v2, "model"

    .line 550
    move-object/from16 v0, v16

    .line 552
    invoke-virtual/range {v0 .. v5}, Ldf6;->N(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 555
    move-result-object v1

    .line 556
    if-ne v1, v11, :cond_19

    .line 558
    goto :goto_11

    .line 559
    :cond_19
    :goto_f
    check-cast v1, Lub6;

    .line 561
    iput-object v6, v5, Ljs2;->k:Ljava/lang/Object;

    .line 563
    iput-object v6, v5, Ljs2;->m:Ljava/lang/Object;

    .line 565
    iput-object v1, v5, Ljs2;->n:Ljava/lang/Object;

    .line 567
    iput v8, v5, Ljs2;->i:I

    .line 569
    invoke-interface {v7, v5}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 572
    move-result-object v2

    .line 573
    if-ne v2, v11, :cond_1a

    .line 575
    goto :goto_11

    .line 576
    :cond_1a
    move-object v11, v1

    .line 577
    :goto_10
    move-object v1, v2

    .line 578
    check-cast v1, Lub6;

    .line 580
    instance-of v2, v11, Ltb6;

    .line 582
    if-nez v2, :cond_1b

    .line 584
    instance-of v0, v1, Ltb6;

    .line 586
    if-eqz v0, :cond_1d

    .line 588
    move-object v11, v1

    .line 589
    goto :goto_11

    .line 590
    :cond_1b
    instance-of v2, v1, Ltb6;

    .line 592
    if-nez v2, :cond_1c

    .line 594
    goto :goto_11

    .line 595
    :cond_1c
    new-instance v2, Ltb6;

    .line 597
    check-cast v11, Ltb6;

    .line 599
    iget-object v3, v11, Ltb6;->a:Ljava/lang/Object;

    .line 601
    check-cast v3, Lpb6;

    .line 603
    check-cast v1, Ltb6;

    .line 605
    iget-object v1, v1, Ltb6;->a:Ljava/lang/Object;

    .line 607
    check-cast v1, Lpb6;

    .line 609
    iget-object v4, v1, Lpb6;->a:Ljava/util/List;

    .line 611
    iget-object v5, v3, Lpb6;->a:Ljava/util/List;

    .line 613
    invoke-static {v0, v4, v5}, Ldf6;->r(Ldf6;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 616
    move-result-object v0

    .line 617
    iget v1, v1, Lpb6;->c:I

    .line 619
    iget v4, v3, Lpb6;->c:I

    .line 621
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 624
    move-result v1

    .line 625
    const/16 v4, 0x3a

    .line 627
    invoke-static {v3, v0, v1, v4}, Lpb6;->a(Lpb6;Ljava/util/List;II)Lpb6;

    .line 630
    move-result-object v0

    .line 631
    invoke-direct {v2, v0}, Ltb6;-><init>(Ljava/lang/Object;)V

    .line 634
    move-object v11, v2

    .line 635
    :cond_1d
    :goto_11
    return-object v11

    .line 636
    :pswitch_2
    move-object v0, v14

    .line 637
    check-cast v0, Ljava/lang/String;

    .line 639
    iget-object v2, v5, Ljs2;->m:Ljava/lang/Object;

    .line 641
    check-cast v2, Ldf6;

    .line 643
    iget-object v3, v5, Ljs2;->k:Ljava/lang/Object;

    .line 645
    check-cast v3, Lzs8;

    .line 647
    iget v4, v5, Ljs2;->j:I

    .line 649
    if-eqz v4, :cond_21

    .line 651
    if-eq v4, v12, :cond_20

    .line 653
    if-eq v4, v8, :cond_1f

    .line 655
    if-ne v4, v7, :cond_1e

    .line 657
    iget v1, v5, Ljs2;->i:I

    .line 659
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 662
    move-object v4, v0

    .line 663
    move-object v15, v2

    .line 664
    move v0, v7

    .line 665
    goto/16 :goto_1b

    .line 667
    :cond_1e
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 670
    move-object v9, v15

    .line 671
    goto/16 :goto_1a

    .line 673
    :cond_1f
    iget v1, v5, Ljs2;->i:I

    .line 675
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 678
    move-object/from16 v20, v0

    .line 680
    move-object v15, v2

    .line 681
    move-object/from16 v0, p1

    .line 683
    goto/16 :goto_15

    .line 685
    :cond_20
    iget v1, v5, Ljs2;->i:I

    .line 687
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 690
    move-object/from16 v20, v0

    .line 692
    move-object v15, v2

    .line 693
    move-object/from16 v0, p1

    .line 695
    goto :goto_14

    .line 696
    :cond_21
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 699
    iget-object v1, v2, Ldf6;->d:Lu59;

    .line 701
    invoke-virtual {v1, v0}, Lu59;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 704
    move-result-object v1

    .line 705
    if-eqz v1, :cond_22

    .line 707
    new-instance v4, Lv24;

    .line 709
    invoke-direct {v4, v1}, Lv24;-><init>(Landroid/graphics/Bitmap;)V

    .line 712
    goto :goto_12

    .line 713
    :cond_22
    sget-object v4, Lu24;->a:Lu24;

    .line 715
    :goto_12
    invoke-virtual {v3, v4}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 718
    move v1, v10

    .line 719
    :goto_13
    iget-object v4, v3, Lzs8;->f:Ly67;

    .line 721
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 724
    move-result-object v4

    .line 725
    instance-of v4, v4, Lu24;

    .line 727
    if-nez v4, :cond_23

    .line 729
    iget-object v4, v3, Lzs8;->f:Ly67;

    .line 731
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 734
    move-result-object v4

    .line 735
    instance-of v4, v4, Lw24;

    .line 737
    if-eqz v4, :cond_2d

    .line 739
    :cond_23
    iget-object v4, v5, Ljs2;->n:Ljava/lang/Object;

    .line 741
    check-cast v4, Ljava/lang/Long;

    .line 743
    if-eqz v4, :cond_25

    .line 745
    move-object v6, v0

    .line 746
    iget-object v0, v2, Ldf6;->d:Lu59;

    .line 748
    move-object/from16 v16, v14

    .line 750
    check-cast v16, Ljava/lang/String;

    .line 752
    move-object/from16 v17, v2

    .line 754
    move-object v2, v13

    .line 755
    check-cast v2, Ljava/lang/String;

    .line 757
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 760
    move-result-wide v18

    .line 761
    iput-object v3, v5, Ljs2;->k:Ljava/lang/Object;

    .line 763
    iput v1, v5, Ljs2;->i:I

    .line 765
    iput v12, v5, Ljs2;->j:I

    .line 767
    move-object v4, v6

    .line 768
    const/4 v6, 0x4

    .line 769
    move v7, v1

    .line 770
    move-object v10, v3

    .line 771
    move-object/from16 v20, v4

    .line 773
    move-object/from16 v1, v16

    .line 775
    move-object/from16 v15, v17

    .line 777
    move-wide/from16 v3, v18

    .line 779
    invoke-static/range {v0 .. v6}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v11, :cond_24

    .line 785
    goto/16 :goto_19

    .line 787
    :cond_24
    move v1, v7

    .line 788
    move-object v3, v10

    .line 789
    :goto_14
    check-cast v0, Landroid/graphics/Bitmap;

    .line 791
    goto :goto_16

    .line 792
    :cond_25
    move-object/from16 v20, v0

    .line 794
    move v7, v1

    .line 795
    move-object v15, v2

    .line 796
    move-object v10, v3

    .line 797
    iget-object v0, v15, Ldf6;->d:Lu59;

    .line 799
    move-object v1, v14

    .line 800
    check-cast v1, Ljava/lang/String;

    .line 802
    move-object v2, v13

    .line 803
    check-cast v2, Ljava/lang/String;

    .line 805
    iput-object v10, v5, Ljs2;->k:Ljava/lang/Object;

    .line 807
    iput v7, v5, Ljs2;->i:I

    .line 809
    iput v8, v5, Ljs2;->j:I

    .line 811
    const-wide/16 v3, 0x0

    .line 813
    const/16 v6, 0xc

    .line 815
    invoke-static/range {v0 .. v6}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 818
    move-result-object v0

    .line 819
    if-ne v0, v11, :cond_26

    .line 821
    goto/16 :goto_19

    .line 823
    :cond_26
    move v1, v7

    .line 824
    move-object v3, v10

    .line 825
    :goto_15
    check-cast v0, Landroid/graphics/Bitmap;

    .line 827
    :goto_16
    if-eqz v0, :cond_27

    .line 829
    new-instance v1, Lv24;

    .line 831
    invoke-direct {v1, v0}, Lv24;-><init>(Landroid/graphics/Bitmap;)V

    .line 834
    invoke-virtual {v3, v1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 837
    goto/16 :goto_1a

    .line 839
    :cond_27
    iget-object v0, v15, Ldf6;->d:Lu59;

    .line 841
    move-object v2, v13

    .line 842
    check-cast v2, Ljava/lang/String;

    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    if-eqz v2, :cond_28

    .line 852
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 855
    move-result v4

    .line 856
    if-nez v4, :cond_28

    .line 858
    move-object/from16 v4, v20

    .line 860
    goto :goto_17

    .line 861
    :cond_28
    move-object/from16 v4, v20

    .line 863
    const/4 v2, 0x0

    .line 864
    :goto_17
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 867
    move-result-object v2

    .line 868
    invoke-static {v2}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 871
    move-result-object v2

    .line 872
    new-instance v6, Ljava/util/ArrayList;

    .line 874
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 877
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 880
    move-result v7

    .line 881
    const/4 v10, 0x0

    .line 882
    :goto_18
    if-ge v10, v7, :cond_2a

    .line 884
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    move-result-object v19

    .line 888
    add-int/lit8 v10, v10, 0x1

    .line 890
    check-cast v19, Ljava/lang/String;

    .line 892
    iget-object v8, v0, Lu59;->h:Lta4;

    .line 894
    move/from16 v21, v12

    .line 896
    invoke-static/range {v19 .. v19}, Lu59;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    move-result-object v12

    .line 900
    invoke-virtual {v8, v12}, Lta4;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 903
    move-result-object v8

    .line 904
    if-eqz v8, :cond_29

    .line 906
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    :cond_29
    move/from16 v12, v21

    .line 911
    const/4 v8, 0x2

    .line 912
    goto :goto_18

    .line 913
    :cond_2a
    move/from16 v21, v12

    .line 915
    invoke-static {v6}, Lai1;->Q0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Ljava/lang/Long;

    .line 921
    sget-object v2, Lw24;->a:Lw24;

    .line 923
    if-nez v0, :cond_2b

    .line 925
    invoke-virtual {v3, v2}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 928
    goto :goto_1a

    .line 929
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    .line 931
    move/from16 v6, v21

    .line 933
    if-le v1, v6, :cond_2c

    .line 935
    invoke-virtual {v3, v2}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 938
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 941
    move-result-wide v6

    .line 942
    const-wide/16 v22, 0x96

    .line 944
    add-long v6, v6, v22

    .line 946
    iput-object v3, v5, Ljs2;->k:Ljava/lang/Object;

    .line 948
    iput v1, v5, Ljs2;->i:I

    .line 950
    const/4 v0, 0x3

    .line 951
    iput v0, v5, Ljs2;->j:I

    .line 953
    invoke-static {v6, v7, v5}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 956
    move-result-object v2

    .line 957
    if-ne v2, v11, :cond_2e

    .line 959
    :goto_19
    move-object v9, v11

    .line 960
    :cond_2d
    :goto_1a
    return-object v9

    .line 961
    :cond_2e
    :goto_1b
    move v7, v0

    .line 962
    move-object v0, v4

    .line 963
    move-object v2, v15

    .line 964
    const/4 v8, 0x2

    .line 965
    const/4 v10, 0x0

    .line 966
    const/4 v12, 0x1

    .line 967
    const/4 v15, 0x0

    .line 968
    goto/16 :goto_13

    .line 970
    :pswitch_3
    iget-object v0, v5, Ljs2;->m:Ljava/lang/Object;

    .line 972
    check-cast v0, Lms2;

    .line 974
    iget-object v2, v5, Ljs2;->k:Ljava/lang/Object;

    .line 976
    check-cast v2, Ljava/lang/String;

    .line 978
    iget v3, v5, Ljs2;->i:I

    .line 980
    if-eqz v3, :cond_30

    .line 982
    const/4 v6, 0x1

    .line 983
    if-ne v3, v6, :cond_2f

    .line 985
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 988
    move-object/from16 v16, p1

    .line 990
    goto/16 :goto_1f

    .line 992
    :cond_2f
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 995
    const/16 v16, 0x0

    .line 997
    goto/16 :goto_1f

    .line 999
    :cond_30
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1002
    iget-object v1, v0, Lms2;->e:Ld85;

    .line 1004
    iget-object v0, v0, Lms2;->b:Ljava/lang/String;

    .line 1006
    const-string v3, "/drive/v3/files"

    .line 1008
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    move-result-object v0

    .line 1012
    iget-object v3, v5, Ljs2;->n:Ljava/lang/Object;

    .line 1014
    check-cast v3, Lu4b;

    .line 1016
    check-cast v13, Lue4;

    .line 1018
    iget v4, v5, Ljs2;->j:I

    .line 1020
    check-cast v14, Ljava/lang/String;

    .line 1022
    new-instance v6, Ll95;

    .line 1024
    invoke-direct {v6}, Ll95;-><init>()V

    .line 1027
    sget v7, Ln95;->a:I

    .line 1029
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 1031
    invoke-static {v7, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1034
    invoke-static {v6, v2}, Lms2;->a(Ll95;Ljava/lang/String;)V

    .line 1037
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    instance-of v0, v3, Ls4b;

    .line 1045
    sget-object v2, Lr4b;->a:Lr4b;

    .line 1047
    if-eqz v0, :cond_31

    .line 1049
    move-object v7, v3

    .line 1050
    check-cast v7, Ls4b;

    .line 1052
    iget-object v7, v7, Ls4b;->a:Ljava/lang/String;

    .line 1054
    invoke-static {v7}, Lcv1;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    move-result-object v7

    .line 1058
    const/4 v8, 0x1

    .line 1059
    invoke-static {v13, v8}, Lcv1;->q0(Lue4;Z)Ljava/lang/String;

    .line 1062
    move-result-object v9

    .line 1063
    const-string v8, " in parents and trashed = false and "

    .line 1065
    invoke-static {v7, v8, v9}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    move-result-object v7

    .line 1069
    goto :goto_1c

    .line 1070
    :cond_31
    sget-object v7, Lt4b;->a:Lt4b;

    .line 1072
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1075
    move-result v7

    .line 1076
    if-eqz v7, :cond_32

    .line 1078
    const/4 v7, 0x0

    .line 1079
    invoke-static {v13, v7}, Lcv1;->q0(Lue4;Z)Ljava/lang/String;

    .line 1082
    move-result-object v7

    .line 1083
    const-string v8, "trashed = false and "

    .line 1085
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    move-result-object v7

    .line 1089
    goto :goto_1c

    .line 1090
    :cond_32
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1093
    move-result v7

    .line 1094
    if-eqz v7, :cond_33

    .line 1096
    const/4 v8, 0x1

    .line 1097
    invoke-static {v13, v8}, Lcv1;->q0(Lue4;Z)Ljava/lang/String;

    .line 1100
    move-result-object v7

    .line 1101
    const-string v9, "sharedWithMe = true and trashed = false and "

    .line 1103
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    move-result-object v7

    .line 1107
    goto :goto_1c

    .line 1108
    :cond_33
    const/4 v8, 0x1

    .line 1109
    instance-of v7, v3, Lq4b;

    .line 1111
    if-eqz v7, :cond_38

    .line 1113
    move-object v7, v3

    .line 1114
    check-cast v7, Lq4b;

    .line 1116
    iget-object v7, v7, Lq4b;->a:Ljava/lang/String;

    .line 1118
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1121
    move-result-object v7

    .line 1122
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1125
    move-result-object v7

    .line 1126
    invoke-static {v7}, Lcv1;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    move-result-object v7

    .line 1130
    invoke-static {v13, v8}, Lcv1;->q0(Lue4;Z)Ljava/lang/String;

    .line 1133
    move-result-object v9

    .line 1134
    const-string v8, "name contains "

    .line 1136
    const-string v10, " and trashed = false and "

    .line 1138
    invoke-static {v8, v7, v10, v9}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    move-result-object v7

    .line 1142
    :goto_1c
    const-string v8, "q"

    .line 1144
    invoke-static {v6, v8, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1147
    const-string v7, "fields"

    .line 1149
    const-string v8, "nextPageToken,files(id,name,mimeType,size,modifiedTime,thumbnailLink,videoMediaMetadata(width,height,durationMillis),imageMediaMetadata(width,height))"

    .line 1151
    invoke-static {v6, v7, v8}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1154
    if-nez v0, :cond_35

    .line 1156
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_34

    .line 1162
    goto :goto_1d

    .line 1163
    :cond_34
    const-string v0, "modifiedTime desc"

    .line 1165
    goto :goto_1e

    .line 1166
    :cond_35
    :goto_1d
    const-string v0, "folder,name"

    .line 1168
    :goto_1e
    const-string v2, "orderBy"

    .line 1170
    invoke-static {v6, v2, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1173
    new-instance v0, Ljava/lang/Integer;

    .line 1175
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1178
    const-string v2, "pageSize"

    .line 1180
    invoke-static {v6, v2, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1183
    const-string v0, "spaces"

    .line 1185
    const-string v2, "drive"

    .line 1187
    invoke-static {v6, v0, v2}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1190
    if-eqz v14, :cond_36

    .line 1192
    const-string v0, "pageToken"

    .line 1194
    invoke-static {v6, v0, v14}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1197
    :cond_36
    sget-object v0, Lx85;->b:Lx85;

    .line 1199
    invoke-static {v6, v0, v6, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1202
    move-result-object v0

    .line 1203
    const/4 v1, 0x0

    .line 1204
    iput-object v1, v5, Ljs2;->k:Ljava/lang/Object;

    .line 1206
    const/4 v6, 0x1

    .line 1207
    iput v6, v5, Ljs2;->i:I

    .line 1209
    invoke-virtual {v0, v5}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1212
    move-result-object v0

    .line 1213
    if-ne v0, v11, :cond_37

    .line 1215
    move-object/from16 v16, v11

    .line 1217
    goto :goto_1f

    .line 1218
    :cond_37
    move-object/from16 v16, v0

    .line 1220
    goto :goto_1f

    .line 1221
    :cond_38
    const/4 v1, 0x0

    .line 1222
    invoke-static {}, Lqj2;->e()V

    .line 1225
    move-object/from16 v16, v1

    .line 1227
    :goto_1f
    return-object v16

    nop

    .line 1229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
