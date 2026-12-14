.class public final Lcu1;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcu1;->i:I

    .line 3
    iput-object p1, p0, Lcu1;->m:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcu1;->l:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li99;-><init>(ILvy1;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lcu1;->i:I

    iput-object p1, p0, Lcu1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li99;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lcu1;->i:I

    .line 3
    iget-object v1, p0, Lcu1;->l:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lcu1;

    .line 10
    iget-object p0, p0, Lcu1;->m:Ljava/lang/Object;

    .line 12
    check-cast p0, Ldi8;

    .line 14
    check-cast v1, Lq39;

    .line 16
    const/16 v2, 0x8

    .line 18
    invoke-direct {v0, p0, v1, p2, v2}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 21
    iput-object p1, v0, Lcu1;->k:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lcu1;

    .line 26
    iget-object p0, p0, Lcu1;->m:Ljava/lang/Object;

    .line 28
    check-cast p0, Lzm9;

    .line 30
    check-cast v1, Lcm9;

    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {v0, p0, v1, p2, v2}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 36
    iput-object p1, v0, Lcu1;->k:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    new-instance p0, Lcu1;

    .line 41
    check-cast v1, Ly67;

    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-direct {p0, v1, p2, v0}, Lcu1;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 47
    iput-object p1, p0, Lcu1;->k:Ljava/lang/Object;

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    new-instance p0, Lcu1;

    .line 52
    check-cast v1, Lhs4;

    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-direct {p0, v1, p2, v0}, Lcu1;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 58
    iput-object p1, p0, Lcu1;->m:Ljava/lang/Object;

    .line 60
    return-object p0

    .line 61
    :pswitch_3
    new-instance v0, Lcu1;

    .line 63
    iget-object p0, p0, Lcu1;->m:Ljava/lang/Object;

    .line 65
    check-cast p0, Lty1;

    .line 67
    check-cast v1, Ljava/util/List;

    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, p0, v1, p2, v2}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 73
    iput-object p1, v0, Lcu1;->k:Ljava/lang/Object;

    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance p0, Lcu1;

    .line 78
    check-cast v1, Lkfa;

    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-direct {p0, v1, p2, v0}, Lcu1;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 84
    iput-object p1, p0, Lcu1;->k:Ljava/lang/Object;

    .line 86
    return-object p0

    .line 87
    :pswitch_5
    new-instance v0, Lcu1;

    .line 89
    iget-object p0, p0, Lcu1;->m:Ljava/lang/Object;

    .line 91
    check-cast p0, Lx72;

    .line 93
    check-cast v1, Lws4;

    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-direct {v0, p0, v1, p2, v2}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 99
    iput-object p1, v0, Lcu1;->k:Ljava/lang/Object;

    .line 101
    return-object v0

    .line 102
    :pswitch_6
    new-instance v0, Lcu1;

    .line 104
    iget-object p0, p0, Lcu1;->m:Ljava/lang/Object;

    .line 106
    check-cast p0, LNextGentXSargent/dex13;

    .line 108
    check-cast v1, Ly67;

    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v0, p0, v1, p2, v2}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 114
    iput-object p1, v0, Lcu1;->k:Ljava/lang/Object;

    .line 116
    return-object v0

    .line 117
    :pswitch_7
    new-instance p0, Lcu1;

    .line 119
    check-cast v1, Ly67;

    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, v1, p2, v0}, Lcu1;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 125
    iput-object p1, p0, Lcu1;->k:Ljava/lang/Object;

    .line 127
    return-object p0

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 3

    .line 1
    iget v0, p0, Lcu1;->i:I

    .line 3
    sget-object v1, Lh82;->f:Lh82;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ln3a;

    .line 12
    check-cast p2, Lvy1;

    .line 14
    invoke-virtual {p0, p1, p2}, Lcu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcu1;

    .line 20
    invoke-virtual {p0, v2}, Lcu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ln3a;

    .line 27
    check-cast p2, Lvy1;

    .line 29
    invoke-virtual {p0, p1, p2}, Lcu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcu1;

    .line 35
    invoke-virtual {p0, v2}, Lcu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ln3a;

    .line 42
    check-cast p2, Lvy1;

    .line 44
    invoke-virtual {p0, p1, p2}, Lcu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcu1;

    .line 50
    invoke-virtual {p0, v2}, Lcu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Ljp9;

    .line 57
    check-cast p2, Lvy1;

    .line 59
    invoke-virtual {p0, p1, p2}, Lcu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcu1;

    .line 65
    invoke-virtual {p0, v2}, Lcu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Ln3a;

    .line 72
    check-cast p2, Lvy1;

    .line 74
    invoke-virtual {p0, p1, p2}, Lcu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcu1;

    .line 80
    invoke-virtual {p0, v2}, Lcu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    return-object v1

    .line 84
    :pswitch_4
    check-cast p1, Ln3a;

    .line 86
    check-cast p2, Lvy1;

    .line 88
    invoke-virtual {p0, p1, p2}, Lcu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcu1;

    .line 94
    invoke-virtual {p0, v2}, Lcu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Ln3a;

    .line 101
    check-cast p2, Lvy1;

    .line 103
    invoke-virtual {p0, p1, p2}, Lcu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcu1;

    .line 109
    invoke-virtual {p0, v2}, Lcu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Ln3a;

    .line 116
    check-cast p2, Lvy1;

    .line 118
    invoke-virtual {p0, p1, p2}, Lcu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcu1;

    .line 124
    invoke-virtual {p0, v2}, Lcu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    return-object v1

    .line 128
    :pswitch_7
    check-cast p1, Ln3a;

    .line 130
    check-cast p2, Lvy1;

    .line 132
    invoke-virtual {p0, p1, p2}, Lcu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lcu1;

    .line 138
    invoke-virtual {p0, v2}, Lcu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    return-object v1

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lcu1;->i:I

    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Ldi8;->j:Ldi8;

    .line 8
    sget-object v4, Ldi8;->i:Ldi8;

    .line 10
    const/4 v6, 0x3

    .line 11
    sget-object v7, Ldi8;->f:Ldi8;

    .line 13
    const/4 v8, 0x2

    .line 14
    sget-object v9, Laxa;->a:Laxa;

    .line 16
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    sget-object v11, Lh82;->f:Lh82;

    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v13, v1, Lcu1;->l:Ljava/lang/Object;

    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    check-cast v13, Lq39;

    .line 29
    iget v0, v1, Lcu1;->j:I

    .line 31
    sget-object v2, Lxl6;->a:Lxl6;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-eq v0, v12, :cond_1

    .line 37
    if-ne v0, v8, :cond_0

    .line 39
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 41
    check-cast v0, Ln3a;

    .line 43
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    move-object/from16 v4, p1

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_0
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    move-object v9, v14

    .line 54
    goto/16 :goto_7

    .line 56
    :cond_1
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 58
    check-cast v0, Ln3a;

    .line 60
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    move-object/from16 v4, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 71
    check-cast v0, Ln3a;

    .line 73
    :cond_3
    iget-object v4, v1, Lcu1;->m:Ljava/lang/Object;

    .line 75
    check-cast v4, Ldi8;

    .line 77
    iput-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 79
    iput v12, v1, Lcu1;->j:I

    .line 81
    invoke-virtual {v0, v4, v1}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    if-ne v4, v11, :cond_4

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_0
    check-cast v4, Lci8;

    .line 90
    iget-object v6, v4, Lci8;->a:Ljava/util/List;

    .line 92
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 95
    move-result v7

    .line 96
    const/4 v10, 0x0

    .line 97
    :goto_1
    if-ge v10, v7, :cond_c

    .line 99
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Lki8;

    .line 105
    invoke-static {v14}, LNextGentXSargent/dex2;->B(Lki8;)Z

    .line 108
    move-result v14

    .line 109
    if-nez v14, :cond_b

    .line 111
    iget v4, v4, Lci8;->c:I

    .line 113
    if-ne v4, v8, :cond_5

    .line 115
    sget-object v0, Lzl6;->a:Lzl6;

    .line 117
    iput-object v0, v13, Lq39;->f:Ljava/lang/Object;

    .line 119
    goto/16 :goto_7

    .line 121
    :cond_5
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 124
    move-result v4

    .line 125
    const/4 v7, 0x0

    .line 126
    :goto_2
    if-ge v7, v4, :cond_8

    .line 128
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lki8;

    .line 134
    invoke-virtual {v10}, Lki8;->e()Z

    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_7

    .line 140
    iget-object v14, v0, Ln3a;->m:Lo3a;

    .line 142
    iget-wide v14, v14, Lo3a;->F:J

    .line 144
    move-object/from16 p1, v6

    .line 146
    invoke-virtual {v0}, Ln3a;->i()J

    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v10, v14, v15, v5, v6}, LNextGentXSargent/dex2;->W(Lki8;JJ)Z

    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 159
    move-object/from16 v6, p1

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    :goto_3
    iput-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 164
    goto :goto_7

    .line 165
    :cond_8
    iput-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 167
    iput v8, v1, Lcu1;->j:I

    .line 169
    invoke-virtual {v0, v3, v1}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    if-ne v4, v11, :cond_9

    .line 175
    :goto_4
    move-object v9, v11

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    :goto_5
    check-cast v4, Lci8;

    .line 179
    iget-object v4, v4, Lci8;->a:Ljava/util/List;

    .line 181
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 184
    move-result v5

    .line 185
    const/4 v6, 0x0

    .line 186
    :goto_6
    if-ge v6, v5, :cond_3

    .line 188
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lki8;

    .line 194
    invoke-virtual {v7}, Lki8;->e()Z

    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_a

    .line 200
    iput-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 205
    goto :goto_6

    .line 206
    :cond_b
    move-object/from16 p1, v6

    .line 208
    add-int/lit8 v10, v10, 0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_c
    move-object/from16 p1, v6

    .line 213
    new-instance v0, Lyl6;

    .line 215
    move-object/from16 v1, p1

    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lki8;

    .line 224
    invoke-direct {v0, v1}, Lyl6;-><init>(Lki8;)V

    .line 227
    iput-object v0, v13, Lq39;->f:Ljava/lang/Object;

    .line 229
    :goto_7
    return-object v9

    .line 230
    :pswitch_0
    iget v0, v1, Lcu1;->j:I

    .line 232
    if-eqz v0, :cond_f

    .line 234
    if-eq v0, v12, :cond_e

    .line 236
    if-ne v0, v8, :cond_d

    .line 238
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 241
    move-object/from16 v0, p1

    .line 243
    goto :goto_a

    .line 244
    :cond_d
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 247
    move-object v9, v14

    .line 248
    goto :goto_b

    .line 249
    :cond_e
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 251
    check-cast v0, Ln3a;

    .line 253
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 256
    move-object/from16 v2, p1

    .line 258
    goto :goto_8

    .line 259
    :cond_f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 262
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 264
    check-cast v0, Ln3a;

    .line 266
    iput-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 268
    iput v12, v1, Lcu1;->j:I

    .line 270
    sget-object v2, Ll5a;->a:Llr2;

    .line 272
    invoke-static {v0, v4, v1}, Ll5a;->c(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v11, :cond_10

    .line 278
    goto :goto_9

    .line 279
    :cond_10
    :goto_8
    check-cast v2, Lki8;

    .line 281
    iput-object v14, v1, Lcu1;->k:Ljava/lang/Object;

    .line 283
    iput v8, v1, Lcu1;->j:I

    .line 285
    invoke-static {v0, v2, v7, v1}, Loq2;->a(Ln3a;Lki8;Ldi8;Ler0;)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v11, :cond_11

    .line 291
    :goto_9
    move-object v9, v11

    .line 292
    goto :goto_b

    .line 293
    :cond_11
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_13

    .line 301
    iget-object v0, v1, Lcu1;->m:Ljava/lang/Object;

    .line 303
    check-cast v0, Lzm9;

    .line 305
    invoke-virtual {v0}, Lzm9;->h()Ls35;

    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_12

    .line 311
    goto :goto_b

    .line 312
    :cond_12
    check-cast v13, Lcm9;

    .line 314
    invoke-virtual {v13}, Lcm9;->b()Ljava/lang/Object;

    .line 317
    :cond_13
    :goto_b
    return-object v9

    .line 318
    :pswitch_1
    check-cast v13, Ly67;

    .line 320
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 322
    check-cast v0, Ln3a;

    .line 324
    iget v2, v1, Lcu1;->j:I

    .line 326
    if-eqz v2, :cond_16

    .line 328
    if-eq v2, v12, :cond_15

    .line 330
    if-ne v2, v8, :cond_14

    .line 332
    iget-object v0, v1, Lcu1;->m:Ljava/lang/Object;

    .line 334
    move-object v1, v0

    .line 335
    check-cast v1, Lbz9;

    .line 337
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    move-object/from16 v0, p1

    .line 342
    goto :goto_e

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    goto :goto_10

    .line 345
    :cond_14
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 348
    move-object v9, v14

    .line 349
    goto :goto_f

    .line 350
    :cond_15
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 353
    goto :goto_c

    .line 354
    :cond_16
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 357
    iput-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 359
    iput v12, v1, Lcu1;->j:I

    .line 361
    invoke-static {v0, v1, v6}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 364
    move-result-object v2

    .line 365
    if-ne v2, v11, :cond_17

    .line 367
    goto :goto_d

    .line 368
    :cond_17
    :goto_c
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lhs4;

    .line 374
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 377
    sget-object v2, Lvn2;->a:Lxf2;

    .line 379
    sget-object v2, Lso6;->a:Lw35;

    .line 381
    invoke-static {v2}, Liy1;->i(Lx72;)Lpy1;

    .line 384
    move-result-object v2

    .line 385
    new-instance v3, Lb02;

    .line 387
    const/4 v5, 0x6

    .line 388
    invoke-direct {v3, v13, v14, v5}, Lb02;-><init>(Ly67;Lvy1;I)V

    .line 391
    invoke-static {v2, v14, v14, v3, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 394
    move-result-object v2

    .line 395
    :try_start_1
    iput-object v14, v1, Lcu1;->k:Ljava/lang/Object;

    .line 397
    iput-object v2, v1, Lcu1;->m:Ljava/lang/Object;

    .line 399
    iput v8, v1, Lcu1;->j:I

    .line 401
    invoke-static {v0, v4, v1}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 404
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 405
    if-ne v0, v11, :cond_18

    .line 407
    :goto_d
    move-object v9, v11

    .line 408
    goto :goto_f

    .line 409
    :cond_18
    move-object v1, v2

    .line 410
    :goto_e
    :try_start_2
    check-cast v0, Lki8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 412
    invoke-interface {v1, v14}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 415
    :goto_f
    return-object v9

    .line 416
    :catchall_1
    move-exception v0

    .line 417
    move-object v1, v2

    .line 418
    :goto_10
    invoke-interface {v1, v14}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 421
    throw v0

    .line 422
    :pswitch_2
    iget v0, v1, Lcu1;->j:I

    .line 424
    if-eqz v0, :cond_1a

    .line 426
    if-ne v0, v12, :cond_19

    .line 428
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 430
    iget-object v2, v1, Lcu1;->m:Ljava/lang/Object;

    .line 432
    check-cast v2, Ljp9;

    .line 434
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 437
    goto :goto_11

    .line 438
    :cond_19
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 441
    move-object v9, v14

    .line 442
    goto :goto_12

    .line 443
    :cond_1a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 446
    iget-object v0, v1, Lcu1;->m:Ljava/lang/Object;

    .line 448
    check-cast v0, Ljp9;

    .line 450
    move-object v2, v0

    .line 451
    :cond_1b
    move-object v0, v13

    .line 452
    check-cast v0, Lhs4;

    .line 454
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_1c

    .line 460
    iput-object v2, v1, Lcu1;->m:Ljava/lang/Object;

    .line 462
    iput-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 464
    iput v12, v1, Lcu1;->j:I

    .line 466
    invoke-virtual {v2, v1, v0}, Ljp9;->b(Lvy1;Ljava/lang/Object;)V

    .line 469
    move-object v9, v11

    .line 470
    goto :goto_12

    .line 471
    :cond_1c
    move-object v0, v14

    .line 472
    :goto_11
    if-nez v0, :cond_1b

    .line 474
    :goto_12
    return-object v9

    .line 475
    :pswitch_3
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 477
    check-cast v0, Ln3a;

    .line 479
    iget v3, v1, Lcu1;->j:I

    .line 481
    if-eqz v3, :cond_1e

    .line 483
    if-ne v3, v12, :cond_1d

    .line 485
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 488
    move-object/from16 v3, p1

    .line 490
    goto :goto_15

    .line 491
    :cond_1d
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 494
    move-object v11, v14

    .line 495
    goto :goto_14

    .line 496
    :cond_1e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 499
    :cond_1f
    :goto_13
    iput-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 501
    iput v12, v1, Lcu1;->j:I

    .line 503
    invoke-virtual {v0, v7, v1}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 506
    move-result-object v3

    .line 507
    if-ne v3, v11, :cond_20

    .line 509
    :goto_14
    return-object v11

    .line 510
    :cond_20
    :goto_15
    check-cast v3, Lci8;

    .line 512
    iget v3, v3, Lci8;->f:I

    .line 514
    if-ne v3, v2, :cond_21

    .line 516
    goto :goto_16

    .line 517
    :cond_21
    if-ne v3, v6, :cond_22

    .line 519
    goto :goto_16

    .line 520
    :cond_22
    if-ne v3, v12, :cond_1f

    .line 522
    :goto_16
    iget-object v3, v1, Lcu1;->m:Ljava/lang/Object;

    .line 524
    check-cast v3, Lty1;

    .line 526
    iget-object v3, v3, Lty1;->g:Luc;

    .line 528
    if-eqz v3, :cond_1f

    .line 530
    iget-object v3, v3, Luc;->f:Luw2;

    .line 532
    move-object v4, v13

    .line 533
    check-cast v4, Ljava/util/List;

    .line 535
    invoke-virtual {v3, v4}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    goto :goto_13

    .line 539
    :pswitch_4
    const/4 v3, 0x0

    .line 540
    check-cast v13, Lkfa;

    .line 542
    iget v0, v1, Lcu1;->j:I

    .line 544
    if-eqz v0, :cond_25

    .line 546
    if-eq v0, v12, :cond_24

    .line 548
    if-ne v0, v8, :cond_23

    .line 550
    iget-object v0, v1, Lcu1;->m:Ljava/lang/Object;

    .line 552
    check-cast v0, Lki8;

    .line 554
    iget-object v2, v1, Lcu1;->k:Ljava/lang/Object;

    .line 556
    check-cast v2, Ln3a;

    .line 558
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 561
    move-object/from16 v5, p1

    .line 563
    goto :goto_1a

    .line 564
    :cond_23
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 567
    move-object v9, v14

    .line 568
    goto/16 :goto_1c

    .line 570
    :cond_24
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 572
    check-cast v0, Ln3a;

    .line 574
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 577
    move-object/from16 v2, p1

    .line 579
    goto :goto_17

    .line 580
    :cond_25
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 583
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 585
    check-cast v0, Ln3a;

    .line 587
    iput-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 589
    iput v12, v1, Lcu1;->j:I

    .line 591
    invoke-static {v0, v1, v8}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 594
    move-result-object v2

    .line 595
    if-ne v2, v11, :cond_26

    .line 597
    goto :goto_19

    .line 598
    :cond_26
    :goto_17
    check-cast v2, Lki8;

    .line 600
    iget-wide v5, v2, Lki8;->c:J

    .line 602
    invoke-interface {v13}, Lkfa;->d()V

    .line 605
    move-object/from16 v17, v2

    .line 607
    move-object v2, v0

    .line 608
    move-object/from16 v0, v17

    .line 610
    :goto_18
    iput-object v2, v1, Lcu1;->k:Ljava/lang/Object;

    .line 612
    iput-object v0, v1, Lcu1;->m:Ljava/lang/Object;

    .line 614
    iput v8, v1, Lcu1;->j:I

    .line 616
    invoke-virtual {v2, v4, v1}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 619
    move-result-object v5

    .line 620
    if-ne v5, v11, :cond_27

    .line 622
    :goto_19
    move-object v9, v11

    .line 623
    goto :goto_1c

    .line 624
    :cond_27
    :goto_1a
    check-cast v5, Lci8;

    .line 626
    iget-object v5, v5, Lci8;->a:Ljava/util/List;

    .line 628
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 631
    move-result v6

    .line 632
    move v7, v3

    .line 633
    :goto_1b
    if-ge v7, v6, :cond_29

    .line 635
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Lki8;

    .line 641
    iget-wide v14, v10, Lki8;->a:J

    .line 643
    move-object/from16 v16, v4

    .line 645
    iget-wide v3, v0, Lki8;->a:J

    .line 647
    invoke-static {v14, v15, v3, v4}, Lji8;->B(JJ)Z

    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_28

    .line 653
    iget-boolean v3, v10, Lki8;->d:Z

    .line 655
    if-eqz v3, :cond_28

    .line 657
    move-object/from16 v4, v16

    .line 659
    const/4 v3, 0x0

    .line 660
    goto :goto_18

    .line 661
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 663
    move-object/from16 v4, v16

    .line 665
    const/4 v3, 0x0

    .line 666
    goto :goto_1b

    .line 667
    :cond_29
    invoke-interface {v13}, Lkfa;->c()V

    .line 670
    :goto_1c
    return-object v9

    .line 671
    :pswitch_5
    iget-object v0, v1, Lcu1;->m:Ljava/lang/Object;

    .line 673
    move-object v2, v0

    .line 674
    check-cast v2, Lx72;

    .line 676
    iget v0, v1, Lcu1;->j:I

    .line 678
    if-eqz v0, :cond_2d

    .line 680
    if-eq v0, v12, :cond_2c

    .line 682
    if-eq v0, v8, :cond_2b

    .line 684
    if-ne v0, v6, :cond_2a

    .line 686
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 688
    check-cast v0, Ln3a;

    .line 690
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 693
    goto :goto_1d

    .line 694
    :cond_2a
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 697
    move-object v9, v14

    .line 698
    goto :goto_22

    .line 699
    :cond_2b
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 701
    move-object v4, v0

    .line 702
    check-cast v4, Ln3a;

    .line 704
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 707
    goto :goto_1e

    .line 708
    :catch_0
    move-exception v0

    .line 709
    goto :goto_20

    .line 710
    :cond_2c
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 712
    move-object v4, v0

    .line 713
    check-cast v4, Ln3a;

    .line 715
    :try_start_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 718
    goto :goto_1f

    .line 719
    :cond_2d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 722
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 724
    check-cast v0, Ln3a;

    .line 726
    :goto_1d
    move-object v4, v0

    .line 727
    :cond_2e
    :goto_1e
    invoke-static {v2}, Liy1;->h0(Lx72;)Z

    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_31

    .line 733
    :try_start_5
    move-object v0, v13

    .line 734
    check-cast v0, Lws4;

    .line 736
    iput-object v4, v1, Lcu1;->k:Ljava/lang/Object;

    .line 738
    iput v12, v1, Lcu1;->j:I

    .line 740
    invoke-interface {v0, v4, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    move-result-object v0

    .line 744
    if-ne v0, v11, :cond_2f

    .line 746
    goto :goto_21

    .line 747
    :cond_2f
    :goto_1f
    iput-object v4, v1, Lcu1;->k:Ljava/lang/Object;

    .line 749
    iput v8, v1, Lcu1;->j:I

    .line 751
    invoke-static {v4, v3, v1}, Lxw1;->Q(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 754
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 755
    if-ne v0, v11, :cond_2e

    .line 757
    goto :goto_21

    .line 758
    :goto_20
    invoke-static {v2}, Liy1;->h0(Lx72;)Z

    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_30

    .line 764
    iput-object v4, v1, Lcu1;->k:Ljava/lang/Object;

    .line 766
    iput v6, v1, Lcu1;->j:I

    .line 768
    invoke-static {v4, v3, v1}, Lxw1;->Q(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 771
    move-result-object v0

    .line 772
    if-ne v0, v11, :cond_2e

    .line 774
    :goto_21
    move-object v9, v11

    .line 775
    goto :goto_22

    .line 776
    :cond_30
    throw v0

    .line 777
    :cond_31
    :goto_22
    return-object v9

    .line 778
    :pswitch_6
    iget-object v0, v1, Lcu1;->m:Ljava/lang/Object;

    .line 780
    check-cast v0, LNextGentXSargent/dex13;

    .line 782
    iget-object v3, v1, Lcu1;->k:Ljava/lang/Object;

    .line 784
    check-cast v3, Ln3a;

    .line 786
    iget v4, v1, Lcu1;->j:I

    .line 788
    if-eqz v4, :cond_33

    .line 790
    if-ne v4, v12, :cond_32

    .line 792
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 795
    move-object/from16 v4, p1

    .line 797
    goto :goto_25

    .line 798
    :cond_32
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 801
    move-object v11, v14

    .line 802
    goto :goto_24

    .line 803
    :cond_33
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 806
    :cond_34
    :goto_23
    iput-object v3, v1, Lcu1;->k:Ljava/lang/Object;

    .line 808
    iput v12, v1, Lcu1;->j:I

    .line 810
    invoke-virtual {v3, v7, v1}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 813
    move-result-object v4

    .line 814
    if-ne v4, v11, :cond_35

    .line 816
    :goto_24
    return-object v11

    .line 817
    :cond_35
    :goto_25
    check-cast v4, Lci8;

    .line 819
    iget-object v5, v4, Lci8;->a:Ljava/util/List;

    .line 821
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Lki8;

    .line 827
    if-nez v5, :cond_36

    .line 829
    goto :goto_23

    .line 830
    :cond_36
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ya()Z

    .line 833
    move-result v8

    .line 834
    if-eqz v8, :cond_37

    .line 836
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ab()Z

    .line 839
    move-result v8

    .line 840
    if-eqz v8, :cond_37

    .line 842
    move v8, v12

    .line 843
    goto :goto_26

    .line 844
    :cond_37
    const/4 v8, 0x0

    .line 845
    :goto_26
    iget v4, v4, Lci8;->f:I

    .line 847
    const/4 v9, 0x5

    .line 848
    if-ne v4, v9, :cond_38

    .line 850
    invoke-virtual {v0, v14}, LNextGentXSargent/dex13;->ud(Lcom/novaeditor/model/Vec2;)V

    .line 853
    goto :goto_23

    .line 854
    :cond_38
    if-ne v4, v6, :cond_39

    .line 856
    goto :goto_27

    .line 857
    :cond_39
    if-ne v4, v2, :cond_3a

    .line 859
    goto :goto_27

    .line 860
    :cond_3a
    if-ne v4, v12, :cond_34

    .line 862
    :goto_27
    move-object v4, v13

    .line 863
    check-cast v4, Ly67;

    .line 865
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Lc81;

    .line 871
    if-nez v8, :cond_3b

    .line 873
    invoke-virtual {v4}, Lc81;->a()Z

    .line 876
    move-result v8

    .line 877
    if-eqz v8, :cond_3b

    .line 879
    iget-wide v8, v5, Lki8;->c:J

    .line 881
    invoke-virtual {v4, v8, v9}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    .line 884
    move-result-object v4

    .line 885
    goto :goto_28

    .line 886
    :cond_3b
    move-object v4, v14

    .line 887
    :goto_28
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->ud(Lcom/novaeditor/model/Vec2;)V

    .line 890
    goto :goto_23

    .line 891
    :pswitch_7
    iget-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 893
    check-cast v0, Ln3a;

    .line 895
    iget v2, v1, Lcu1;->j:I

    .line 897
    if-eqz v2, :cond_3d

    .line 899
    if-ne v2, v12, :cond_3c

    .line 901
    iget-object v2, v1, Lcu1;->m:Ljava/lang/Object;

    .line 903
    check-cast v2, Leh7;

    .line 905
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 908
    move-object v14, v2

    .line 909
    move-object/from16 v2, p1

    .line 911
    goto :goto_2b

    .line 912
    :cond_3c
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 915
    move-object v11, v14

    .line 916
    goto :goto_2a

    .line 917
    :cond_3d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 920
    :cond_3e
    :goto_29
    iput-object v0, v1, Lcu1;->k:Ljava/lang/Object;

    .line 922
    iput-object v14, v1, Lcu1;->m:Ljava/lang/Object;

    .line 924
    iput v12, v1, Lcu1;->j:I

    .line 926
    invoke-virtual {v0, v7, v1}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 929
    move-result-object v2

    .line 930
    if-ne v2, v11, :cond_3f

    .line 932
    :goto_2a
    return-object v11

    .line 933
    :cond_3f
    :goto_2b
    check-cast v2, Lci8;

    .line 935
    iget-object v2, v2, Lci8;->a:Ljava/util/List;

    .line 937
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Lki8;

    .line 943
    if-eqz v2, :cond_3e

    .line 945
    iget-wide v2, v2, Lki8;->c:J

    .line 947
    if-eqz v14, :cond_40

    .line 949
    iget-wide v4, v14, Leh7;->a:J

    .line 951
    cmp-long v4, v2, v4

    .line 953
    if-eqz v4, :cond_40

    .line 955
    move-object v4, v13

    .line 956
    check-cast v4, Ly67;

    .line 958
    sget-object v5, Liu1;->a:Lzz9;

    .line 960
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 962
    invoke-interface {v4, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 965
    :cond_40
    new-instance v14, Leh7;

    .line 967
    invoke-direct {v14, v2, v3}, Leh7;-><init>(J)V

    .line 970
    goto :goto_29

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
