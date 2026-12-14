.class public final Lau1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 16
    iput p5, p0, Lau1;->f:I

    iput p1, p0, Lau1;->j:I

    iput-object p2, p0, Lau1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lau1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(ILvy1;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lau1;->f:I

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IILvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lau1;->f:I

    .line 4
    iput-object p1, p0, Lau1;->k:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lau1;->l:Ljava/lang/Object;

    .line 8
    iput p3, p0, Lau1;->i:I

    .line 10
    iput p4, p0, Lau1;->j:I

    .line 12
    invoke-direct {p0, v0, p5}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILvy1;I)V
    .locals 0

    .line 19
    iput p5, p0, Lau1;->f:I

    iput-object p1, p0, Lau1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lau1;->l:Ljava/lang/Object;

    iput p3, p0, Lau1;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ly46;ILvy1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lau1;->f:I

    .line 17
    iput-object p1, p0, Lau1;->k:Ljava/lang/Object;

    iput p2, p0, Lau1;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget v0, p0, Lau1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lau1;

    .line 8
    iget v2, p0, Lau1;->j:I

    .line 10
    iget-object p1, p0, Lau1;->k:Ljava/lang/Object;

    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lt87;

    .line 15
    iget-object p0, p0, Lau1;->l:Ljava/lang/Object;

    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 20
    const/4 v6, 0x7

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lau1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v6, p2

    .line 27
    new-instance v2, Lau1;

    .line 29
    iget v3, p0, Lau1;->j:I

    .line 31
    iget-object p1, p0, Lau1;->k:Ljava/lang/Object;

    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Lc47;

    .line 36
    iget-object p0, p0, Lau1;->l:Ljava/lang/Object;

    .line 38
    move-object v5, p0

    .line 39
    check-cast v5, Lvy;

    .line 41
    const/4 v7, 0x6

    .line 42
    invoke-direct/range {v2 .. v7}, Lau1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 45
    return-object v2

    .line 46
    :pswitch_1
    move-object v6, p2

    .line 47
    new-instance v2, Lau1;

    .line 49
    iget-object p1, p0, Lau1;->k:Ljava/lang/Object;

    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Lvy;

    .line 54
    iget-object p1, p0, Lau1;->l:Ljava/lang/Object;

    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Ll5;

    .line 59
    iget v5, p0, Lau1;->j:I

    .line 61
    const/4 v7, 0x5

    .line 62
    invoke-direct/range {v2 .. v7}, Lau1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILvy1;I)V

    .line 65
    return-object v2

    .line 66
    :pswitch_2
    move-object v6, p2

    .line 67
    new-instance v2, Lau1;

    .line 69
    iget-object p1, p0, Lau1;->k:Ljava/lang/Object;

    .line 71
    move-object v3, p1

    .line 72
    check-cast v3, Ldf6;

    .line 74
    iget-object p1, p0, Lau1;->l:Ljava/lang/Object;

    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 79
    iget v5, p0, Lau1;->j:I

    .line 81
    const/4 v7, 0x4

    .line 82
    invoke-direct/range {v2 .. v7}, Lau1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILvy1;I)V

    .line 85
    return-object v2

    .line 86
    :pswitch_3
    move-object v6, p2

    .line 87
    new-instance p2, Lau1;

    .line 89
    iget-object v0, p0, Lau1;->k:Ljava/lang/Object;

    .line 91
    check-cast v0, Ly46;

    .line 93
    iget p0, p0, Lau1;->j:I

    .line 95
    invoke-direct {p2, v0, p0, v6}, Lau1;-><init>(Ly46;ILvy1;)V

    .line 98
    iput-object p1, p2, Lau1;->l:Ljava/lang/Object;

    .line 100
    return-object p2

    .line 101
    :pswitch_4
    move-object v6, p2

    .line 102
    new-instance v2, Lau1;

    .line 104
    iget-object p1, p0, Lau1;->k:Ljava/lang/Object;

    .line 106
    move-object v3, p1

    .line 107
    check-cast v3, Landroid/content/Context;

    .line 109
    iget-object p1, p0, Lau1;->l:Ljava/lang/Object;

    .line 111
    move-object v4, p1

    .line 112
    check-cast v4, Ljava/util/List;

    .line 114
    iget v5, p0, Lau1;->i:I

    .line 116
    move-object v7, v6

    .line 117
    iget v6, p0, Lau1;->j:I

    .line 119
    invoke-direct/range {v2 .. v7}, Lau1;-><init>(Landroid/content/Context;Ljava/util/List;IILvy1;)V

    .line 122
    return-object v2

    .line 123
    :pswitch_5
    move-object v6, p2

    .line 124
    new-instance p0, Lau1;

    .line 126
    const/4 p2, 0x2

    .line 127
    invoke-direct {p0, p2, v6}, Lau1;-><init>(ILvy1;)V

    .line 130
    iput-object p1, p0, Lau1;->l:Ljava/lang/Object;

    .line 132
    return-object p0

    .line 133
    :pswitch_6
    move-object v6, p2

    .line 134
    new-instance v2, Lau1;

    .line 136
    iget v3, p0, Lau1;->j:I

    .line 138
    iget-object p1, p0, Lau1;->k:Ljava/lang/Object;

    .line 140
    move-object v4, p1

    .line 141
    check-cast v4, Ly46;

    .line 143
    iget-object p0, p0, Lau1;->l:Ljava/lang/Object;

    .line 145
    move-object v5, p0

    .line 146
    check-cast v5, Ljava/util/List;

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-direct/range {v2 .. v7}, Lau1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 152
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lau1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lau1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lau1;

    .line 18
    invoke-virtual {p0, v1}, Lau1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lau1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lau1;

    .line 33
    invoke-virtual {p0, v1}, Lau1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lau1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lau1;

    .line 48
    invoke-virtual {p0, v1}, Lau1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg82;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lau1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lau1;

    .line 63
    invoke-virtual {p0, v1}, Lau1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lxj9;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Lau1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lau1;

    .line 78
    invoke-virtual {p0, v1}, Lau1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lg82;

    .line 85
    check-cast p2, Lvy1;

    .line 87
    invoke-virtual {p0, p1, p2}, Lau1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lau1;

    .line 93
    invoke-virtual {p0, v1}, Lau1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lq95;

    .line 100
    check-cast p2, Lvy1;

    .line 102
    invoke-virtual {p0, p1, p2}, Lau1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lau1;

    .line 108
    invoke-virtual {p0, v1}, Lau1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lg82;

    .line 115
    check-cast p2, Lvy1;

    .line 117
    invoke-virtual {p0, p1, p2}, Lau1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lau1;

    .line 123
    invoke-virtual {p0, v1}, Lau1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget v0, v4, Lau1;->f:I

    .line 5
    const/16 v1, 0x1f4

    .line 7
    const/16 v2, 0x258

    .line 9
    const/16 v3, 0x2bc

    .line 11
    const/4 v5, 0x4

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Laxa;->a:Laxa;

    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    sget-object v11, Lh82;->f:Lh82;

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    iget v1, v4, Lau1;->j:I

    .line 29
    iget-object v0, v4, Lau1;->k:Ljava/lang/Object;

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lt87;

    .line 34
    iget v0, v4, Lau1;->i:I

    .line 36
    if-eqz v0, :cond_1

    .line 38
    if-ne v0, v12, :cond_0

    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldy3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    move-object/from16 v0, p1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_5

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    move-object v9, v13

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    :try_start_1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 62
    sget-object v0, Lhf2;->j:Lhf2;

    .line 64
    new-instance v3, Ln87;

    .line 66
    iget-object v5, v4, Lau1;->l:Ljava/lang/Object;

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 70
    invoke-direct {v3, v2, v5, v13}, Ln87;-><init>(Lt87;Ljava/lang/String;Lvy1;)V

    .line 73
    iput v12, v4, Lau1;->i:I

    .line 75
    invoke-static {v0, v3, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v11, :cond_2

    .line 81
    move-object v9, v11

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    :goto_0
    check-cast v0, Lds2;

    .line 85
    iget v3, v2, Lt87;->y:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ldy3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    if-eq v1, v3, :cond_3

    .line 89
    if-ne v1, v3, :cond_5

    .line 91
    :goto_1
    invoke-virtual {v2, v8}, Lt87;->o(Z)V

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Lt87;->e()Ljava/util/List;

    .line 98
    move-result-object v3

    .line 99
    iget-object v4, v0, Lds2;->a:Ljava/util/ArrayList;

    .line 101
    invoke-static {v3, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v2, Lt87;->q:Ll38;

    .line 107
    invoke-virtual {v4, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 110
    iget-object v0, v0, Lds2;->b:Ljava/lang/String;

    .line 112
    iput-object v0, v2, Lt87;->r:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ldy3; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    iget v0, v2, Lt87;->y:I

    .line 116
    if-ne v1, v0, :cond_5

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    :try_start_3
    iget v3, v2, Lt87;->y:I

    .line 121
    if-ne v1, v3, :cond_4

    .line 123
    invoke-virtual {v0}, Ldy3;->b()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Lt87;->p(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :cond_4
    iget v0, v2, Lt87;->y:I

    .line 132
    if-ne v1, v0, :cond_5

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_3
    return-object v9

    .line 136
    :goto_4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    :goto_5
    iget v3, v2, Lt87;->y:I

    .line 139
    if-ne v1, v3, :cond_6

    .line 141
    invoke-virtual {v2, v8}, Lt87;->o(Z)V

    .line 144
    :cond_6
    throw v0

    .line 145
    :pswitch_0
    iget-object v0, v4, Lau1;->k:Ljava/lang/Object;

    .line 147
    check-cast v0, Lc47;

    .line 149
    iget v1, v4, Lau1;->i:I

    .line 151
    if-eqz v1, :cond_9

    .line 153
    if-eq v1, v12, :cond_8

    .line 155
    if-ne v1, v7, :cond_7

    .line 157
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 160
    goto :goto_a

    .line 161
    :cond_7
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 164
    move-object v9, v13

    .line 165
    goto :goto_a

    .line 166
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 173
    iget v1, v4, Lau1;->j:I

    .line 175
    int-to-long v1, v1

    .line 176
    iget v10, v0, Lc47;->d:I

    .line 178
    const/16 v14, 0x96

    .line 180
    invoke-static {v10, v8, v14}, Ldm8;->H(III)I

    .line 183
    move-result v8

    .line 184
    int-to-long v14, v8

    .line 185
    mul-long/2addr v1, v14

    .line 186
    iput v12, v4, Lau1;->i:I

    .line 188
    invoke-static {v1, v2, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v11, :cond_a

    .line 194
    goto :goto_9

    .line 195
    :cond_a
    :goto_6
    iget-object v1, v4, Lau1;->l:Ljava/lang/Object;

    .line 197
    check-cast v1, Lvy;

    .line 199
    move-object v2, v1

    .line 200
    new-instance v1, Ljava/lang/Float;

    .line 202
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 205
    iget-object v0, v0, Lc47;->c:Law3;

    .line 207
    sget-object v6, Law3;->l:Law3;

    .line 209
    if-ne v0, v6, :cond_b

    .line 211
    const v0, 0x3f0ccccd    # 0.55f

    .line 214
    const/high16 v3, 0x43820000    # 260.0f

    .line 216
    invoke-static {v0, v3, v5, v13}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 219
    move-result-object v0

    .line 220
    goto :goto_8

    .line 221
    :cond_b
    sget-object v5, Law3;->k:Law3;

    .line 223
    if-ne v0, v5, :cond_c

    .line 225
    goto :goto_7

    .line 226
    :cond_c
    const/16 v3, 0x208

    .line 228
    :goto_7
    sget-object v0, Ljt2;->a:Lfc2;

    .line 230
    invoke-static {v3, v7, v0}, Lg9b;->O(IILgt2;)Lpua;

    .line 233
    move-result-object v0

    .line 234
    :goto_8
    iput v7, v4, Lau1;->i:I

    .line 236
    const/4 v3, 0x0

    .line 237
    const/16 v5, 0xc

    .line 239
    move-object/from16 v16, v2

    .line 241
    move-object v2, v0

    .line 242
    move-object/from16 v0, v16

    .line 244
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v11, :cond_d

    .line 250
    :goto_9
    move-object v9, v11

    .line 251
    :cond_d
    :goto_a
    return-object v9

    .line 252
    :pswitch_1
    iget v0, v4, Lau1;->i:I

    .line 254
    if-eqz v0, :cond_10

    .line 256
    if-eq v0, v12, :cond_f

    .line 258
    if-ne v0, v7, :cond_e

    .line 260
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 263
    goto/16 :goto_f

    .line 265
    :cond_e
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 268
    :goto_b
    move-object v9, v13

    .line 269
    goto/16 :goto_f

    .line 271
    :cond_f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 274
    goto :goto_c

    .line 275
    :cond_10
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 278
    iget-object v0, v4, Lau1;->k:Ljava/lang/Object;

    .line 280
    check-cast v0, Lvy;

    .line 282
    new-instance v10, Ljava/lang/Float;

    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-direct {v10, v14}, Ljava/lang/Float;-><init>(F)V

    .line 288
    iput v12, v4, Lau1;->i:I

    .line 290
    invoke-virtual {v0, v4, v10}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v11, :cond_11

    .line 296
    goto :goto_e

    .line 297
    :cond_11
    :goto_c
    iget-object v0, v4, Lau1;->k:Ljava/lang/Object;

    .line 299
    check-cast v0, Lvy;

    .line 301
    new-instance v10, Ljava/lang/Float;

    .line 303
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 306
    iget-object v6, v4, Lau1;->l:Ljava/lang/Object;

    .line 308
    check-cast v6, Ll5;

    .line 310
    iget v14, v4, Lau1;->j:I

    .line 312
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_17

    .line 318
    if-eq v6, v12, :cond_16

    .line 320
    if-eq v6, v7, :cond_15

    .line 322
    const/4 v1, 0x3

    .line 323
    if-eq v6, v1, :cond_14

    .line 325
    if-eq v6, v5, :cond_13

    .line 327
    const/4 v1, 0x5

    .line 328
    if-ne v6, v1, :cond_12

    .line 330
    const/16 v8, 0x6a4

    .line 332
    goto :goto_d

    .line 333
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 336
    goto :goto_b

    .line 337
    :cond_13
    mul-int/lit8 v14, v14, 0x1e

    .line 339
    add-int/2addr v14, v2

    .line 340
    const/16 v1, 0x5dc

    .line 342
    invoke-static {v14, v3, v1}, Ldm8;->H(III)I

    .line 345
    move-result v8

    .line 346
    goto :goto_d

    .line 347
    :cond_14
    const/16 v8, 0x384

    .line 349
    goto :goto_d

    .line 350
    :cond_15
    const/16 v8, 0x514

    .line 352
    goto :goto_d

    .line 353
    :cond_16
    mul-int/lit8 v14, v14, 0x2d

    .line 355
    const/16 v2, 0x640

    .line 357
    invoke-static {v14, v1, v2}, Ldm8;->H(III)I

    .line 360
    move-result v8

    .line 361
    :cond_17
    :goto_d
    sget-object v1, Ljt2;->c:Lqj2;

    .line 363
    new-instance v2, Lpua;

    .line 365
    const/16 v3, 0x78

    .line 367
    invoke-direct {v2, v8, v3, v1}, Lpua;-><init>(IILgt2;)V

    .line 370
    iput v7, v4, Lau1;->i:I

    .line 372
    const/4 v3, 0x0

    .line 373
    const/16 v5, 0xc

    .line 375
    move-object v1, v10

    .line 376
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v11, :cond_18

    .line 382
    :goto_e
    move-object v9, v11

    .line 383
    :cond_18
    :goto_f
    return-object v9

    .line 384
    :pswitch_2
    iget v0, v4, Lau1;->i:I

    .line 386
    if-eqz v0, :cond_1a

    .line 388
    if-ne v0, v12, :cond_19

    .line 390
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 393
    move-object/from16 v0, p1

    .line 395
    goto :goto_10

    .line 396
    :cond_19
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 399
    move-object v0, v13

    .line 400
    goto :goto_10

    .line 401
    :cond_1a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 404
    iget-object v0, v4, Lau1;->k:Ljava/lang/Object;

    .line 406
    check-cast v0, Ldf6;

    .line 408
    iget-object v1, v4, Lau1;->l:Ljava/lang/Object;

    .line 410
    check-cast v1, Ljava/lang/String;

    .line 412
    iget v3, v4, Lau1;->j:I

    .line 414
    iput v12, v4, Lau1;->i:I

    .line 416
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 418
    const-string v2, "model"

    .line 420
    const-string v4, "realista"

    .line 422
    move-object/from16 v5, p0

    .line 424
    invoke-virtual/range {v0 .. v5}, Ldf6;->N(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v11, :cond_1b

    .line 430
    move-object v0, v11

    .line 431
    :cond_1b
    :goto_10
    return-object v0

    .line 432
    :pswitch_3
    iget v0, v4, Lau1;->i:I

    .line 434
    if-eqz v0, :cond_1d

    .line 436
    if-ne v0, v12, :cond_1c

    .line 438
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 441
    goto :goto_11

    .line 442
    :cond_1c
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 445
    move-object v9, v13

    .line 446
    goto :goto_11

    .line 447
    :cond_1d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 450
    iget-object v0, v4, Lau1;->l:Ljava/lang/Object;

    .line 452
    check-cast v0, Lxj9;

    .line 454
    iget-object v1, v4, Lau1;->k:Ljava/lang/Object;

    .line 456
    check-cast v1, Ly46;

    .line 458
    new-instance v2, Lu46;

    .line 460
    invoke-direct {v2, v0, v1, v8}, Lu46;-><init>(Lxj9;Llk9;I)V

    .line 463
    iget v0, v4, Lau1;->j:I

    .line 465
    iget-object v1, v1, Ly46;->f:Ll38;

    .line 467
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ls46;

    .line 473
    iget-object v1, v1, Ls46;->i:Lti2;

    .line 475
    iput v12, v4, Lau1;->i:I

    .line 477
    const/16 v3, 0x64

    .line 479
    invoke-static {v2, v0, v3, v1, v4}, Lsx1;->G(Lu46;IILti2;Lwy1;)Ljava/lang/Object;

    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v11, :cond_1e

    .line 485
    move-object v9, v11

    .line 486
    :cond_1e
    :goto_11
    return-object v9

    .line 487
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 490
    sget-object v0, Lks8;->a:Ljava/util/Set;

    .line 492
    iget-object v0, v4, Lau1;->k:Ljava/lang/Object;

    .line 494
    check-cast v0, Landroid/content/Context;

    .line 496
    iget-object v1, v4, Lau1;->l:Ljava/lang/Object;

    .line 498
    check-cast v1, Ljava/util/List;

    .line 500
    iget v2, v4, Lau1;->i:I

    .line 502
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Ljava/lang/String;

    .line 508
    iget v2, v4, Lau1;->j:I

    .line 510
    invoke-static {v2, v0, v1}, Lks8;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_5
    iget v0, v4, Lau1;->j:I

    .line 517
    const/16 v3, 0x12c

    .line 519
    if-eqz v0, :cond_21

    .line 521
    if-eq v0, v12, :cond_20

    .line 523
    if-ne v0, v7, :cond_1f

    .line 525
    iget v0, v4, Lau1;->i:I

    .line 527
    iget-object v5, v4, Lau1;->k:Ljava/lang/Object;

    .line 529
    check-cast v5, Lq95;

    .line 531
    iget-object v4, v4, Lau1;->l:Ljava/lang/Object;

    .line 533
    check-cast v4, Lq95;

    .line 535
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 538
    move-object v6, v5

    .line 539
    move-object v5, v4

    .line 540
    move-object/from16 v4, p1

    .line 542
    goto/16 :goto_14

    .line 544
    :cond_1f
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 547
    move-object v9, v13

    .line 548
    goto/16 :goto_18

    .line 550
    :cond_20
    iget v0, v4, Lau1;->i:I

    .line 552
    iget-object v5, v4, Lau1;->l:Ljava/lang/Object;

    .line 554
    check-cast v5, Lq95;

    .line 556
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 559
    move-object/from16 v6, p1

    .line 561
    goto/16 :goto_12

    .line 563
    :cond_21
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 566
    iget-object v0, v4, Lau1;->l:Ljava/lang/Object;

    .line 568
    check-cast v0, Lq95;

    .line 570
    invoke-virtual {v0}, Lq95;->c()Lf85;

    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v5}, Lf85;->getAttributes()Lzr1;

    .line 577
    move-result-object v5

    .line 578
    sget-object v6, La85;->c:Ldg0;

    .line 580
    invoke-virtual {v5, v6}, Lzr1;->b(Ldg0;)Ljava/lang/Object;

    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Ljava/lang/Boolean;

    .line 586
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    move-result v5

    .line 590
    if-nez v5, :cond_22

    .line 592
    sget-object v1, Lvf2;->b:Lml6;

    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 596
    const-string v3, "Skipping default response validation for "

    .line 598
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    invoke-virtual {v0}, Lq95;->c()Lf85;

    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Lf85;->f()Lj95;

    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v0}, Lj95;->getUrl()Lkya;

    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v1, v0}, Lml6;->s(Ljava/lang/String;)V

    .line 623
    goto/16 :goto_18

    .line 625
    :cond_22
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 628
    move-result-object v5

    .line 629
    iget v5, v5, Lfa5;->f:I

    .line 631
    invoke-virtual {v0}, Lq95;->c()Lf85;

    .line 634
    move-result-object v6

    .line 635
    if-lt v5, v3, :cond_2b

    .line 637
    invoke-virtual {v6}, Lf85;->getAttributes()Lzr1;

    .line 640
    move-result-object v10

    .line 641
    sget-object v13, Lvf2;->a:Ldg0;

    .line 643
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    invoke-virtual {v10}, Lzr1;->c()Ljava/util/Map;

    .line 652
    move-result-object v10

    .line 653
    invoke-interface {v10, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_23

    .line 659
    goto/16 :goto_18

    .line 661
    :cond_23
    iput-object v0, v4, Lau1;->l:Ljava/lang/Object;

    .line 663
    iput v5, v4, Lau1;->i:I

    .line 665
    iput v12, v4, Lau1;->j:I

    .line 667
    invoke-static {v6, v4}, Ltq8;->z(Lf85;Lwy1;)Ljava/lang/Object;

    .line 670
    move-result-object v6

    .line 671
    if-ne v6, v11, :cond_24

    .line 673
    goto :goto_13

    .line 674
    :cond_24
    move/from16 v16, v5

    .line 676
    move-object v5, v0

    .line 677
    move/from16 v0, v16

    .line 679
    :goto_12
    check-cast v6, Lf85;

    .line 681
    invoke-virtual {v6}, Lf85;->getAttributes()Lzr1;

    .line 684
    move-result-object v10

    .line 685
    sget-object v13, Lvf2;->a:Ldg0;

    .line 687
    invoke-virtual {v10, v13, v9}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 690
    invoke-virtual {v6}, Lf85;->g()Lq95;

    .line 693
    move-result-object v6

    .line 694
    iput-object v5, v4, Lau1;->l:Ljava/lang/Object;

    .line 696
    iput-object v6, v4, Lau1;->k:Ljava/lang/Object;

    .line 698
    iput v0, v4, Lau1;->i:I

    .line 700
    iput v7, v4, Lau1;->j:I

    .line 702
    sget-object v9, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 704
    invoke-static {v6, v9, v4}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 707
    move-result-object v4

    .line 708
    if-ne v4, v11, :cond_25

    .line 710
    :goto_13
    move-object v9, v11

    .line 711
    goto :goto_18

    .line 712
    :cond_25
    :goto_14
    check-cast v4, Ljava/lang/String;

    .line 714
    const/16 v9, 0x190

    .line 716
    if-gt v3, v0, :cond_27

    .line 718
    if-lt v0, v9, :cond_26

    .line 720
    goto :goto_15

    .line 721
    :cond_26
    new-instance v0, Lje1;

    .line 723
    invoke-direct {v0, v6, v4, v12}, Lje1;-><init>(Lq95;Ljava/lang/String;I)V

    .line 726
    goto :goto_17

    .line 727
    :cond_27
    :goto_15
    if-gt v9, v0, :cond_29

    .line 729
    if-lt v0, v1, :cond_28

    .line 731
    goto :goto_16

    .line 732
    :cond_28
    new-instance v0, Lje1;

    .line 734
    invoke-direct {v0, v6, v4, v8}, Lje1;-><init>(Lq95;Ljava/lang/String;I)V

    .line 737
    goto :goto_17

    .line 738
    :cond_29
    :goto_16
    if-gt v1, v0, :cond_2a

    .line 740
    if-ge v0, v2, :cond_2a

    .line 742
    new-instance v0, Lje1;

    .line 744
    invoke-direct {v0, v6, v4, v7}, Lje1;-><init>(Lq95;Ljava/lang/String;I)V

    .line 747
    goto :goto_17

    .line 748
    :cond_2a
    new-instance v0, Lae1;

    .line 750
    invoke-direct {v0, v6, v4}, Lae1;-><init>(Lq95;Ljava/lang/String;)V

    .line 753
    :goto_17
    sget-object v1, Lvf2;->b:Lml6;

    .line 755
    new-instance v2, Ljava/lang/StringBuilder;

    .line 757
    const-string v3, "Default response validation for "

    .line 759
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    invoke-virtual {v5}, Lq95;->c()Lf85;

    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v3}, Lf85;->f()Lj95;

    .line 769
    move-result-object v3

    .line 770
    invoke-interface {v3}, Lj95;->getUrl()Lkya;

    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    const-string v3, " failed with "

    .line 779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    move-result-object v2

    .line 789
    invoke-interface {v1, v2}, Lml6;->s(Ljava/lang/String;)V

    .line 792
    throw v0

    .line 793
    :cond_2b
    :goto_18
    return-object v9

    .line 794
    :pswitch_6
    iget-object v0, v4, Lau1;->k:Ljava/lang/Object;

    .line 796
    check-cast v0, Ly46;

    .line 798
    iget v1, v4, Lau1;->j:I

    .line 800
    iget v2, v4, Lau1;->i:I

    .line 802
    if-eqz v2, :cond_2e

    .line 804
    if-eq v2, v12, :cond_2c

    .line 806
    if-ne v2, v7, :cond_2d

    .line 808
    :cond_2c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 811
    goto :goto_1b

    .line 812
    :cond_2d
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 815
    move-object v9, v13

    .line 816
    goto :goto_1b

    .line 817
    :cond_2e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 820
    if-gez v1, :cond_2f

    .line 822
    goto :goto_1b

    .line 823
    :cond_2f
    invoke-virtual {v0}, Ly46;->h()Ls46;

    .line 826
    move-result-object v2

    .line 827
    iget-object v2, v2, Ls46;->l:Ljava/util/List;

    .line 829
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_30

    .line 835
    goto :goto_1b

    .line 836
    :cond_30
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Lt46;

    .line 842
    iget v3, v3, Lt46;->a:I

    .line 844
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lt46;

    .line 850
    iget v2, v2, Lt46;->a:I

    .line 852
    if-gt v1, v3, :cond_32

    .line 854
    if-ne v1, v12, :cond_31

    .line 856
    iget-object v2, v4, Lau1;->l:Ljava/lang/Object;

    .line 858
    check-cast v2, Ljava/util/List;

    .line 860
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 863
    move-result-object v2

    .line 864
    instance-of v2, v2, Ldi6;

    .line 866
    if-eqz v2, :cond_31

    .line 868
    goto :goto_19

    .line 869
    :cond_31
    move v8, v1

    .line 870
    :goto_19
    iput v12, v4, Lau1;->i:I

    .line 872
    invoke-static {v0, v8, v4}, Ly46;->j(Ly46;ILi3a;)Ljava/lang/Object;

    .line 875
    move-result-object v0

    .line 876
    if-ne v0, v11, :cond_33

    .line 878
    goto :goto_1a

    .line 879
    :cond_32
    if-lt v1, v2, :cond_33

    .line 881
    sub-int/2addr v2, v3

    .line 882
    sub-int/2addr v1, v2

    .line 883
    add-int/2addr v1, v12

    .line 884
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 887
    move-result v1

    .line 888
    iput v7, v4, Lau1;->i:I

    .line 890
    invoke-static {v0, v1, v4}, Ly46;->j(Ly46;ILi3a;)Ljava/lang/Object;

    .line 893
    move-result-object v0

    .line 894
    if-ne v0, v11, :cond_33

    .line 896
    :goto_1a
    move-object v9, v11

    .line 897
    :cond_33
    :goto_1b
    return-object v9

    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
