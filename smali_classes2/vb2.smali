.class public final Lvb2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Z

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvy1;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput p1, p0, Lvb2;->f:I

    iput-object p3, p0, Lvb2;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lvb2;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZILvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvb2;->f:I

    .line 4
    iput-object p1, p0, Lvb2;->k:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lvb2;->l:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Lvb2;->j:Z

    .line 10
    iput p4, p0, Lvb2;->i:I

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 19
    iput p5, p0, Lvb2;->f:I

    iput-boolean p1, p0, Lvb2;->j:Z

    iput-object p2, p0, Lvb2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvb2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(ZLvy1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lvb2;->f:I

    .line 18
    iput-boolean p1, p0, Lvb2;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget v0, p0, Lvb2;->f:I

    .line 3
    iget-boolean v1, p0, Lvb2;->j:Z

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lvb2;

    .line 10
    invoke-direct {p0, v1, p2}, Lvb2;-><init>(ZLvy1;)V

    .line 13
    iput-object p1, p0, Lvb2;->l:Ljava/lang/Object;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v2, Lvb2;

    .line 18
    iget-object p1, p0, Lvb2;->k:Ljava/lang/Object;

    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Ler7;

    .line 23
    iget-object p1, p0, Lvb2;->l:Ljava/lang/Object;

    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Ljava/util/List;

    .line 28
    const/4 v7, 0x6

    .line 29
    iget-boolean v3, p0, Lvb2;->j:Z

    .line 31
    move-object v6, p2

    .line 32
    invoke-direct/range {v2 .. v7}, Lvb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v7, p2

    .line 37
    new-instance v3, Lvb2;

    .line 39
    iget-object p1, p0, Lvb2;->k:Ljava/lang/Object;

    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, LNextGentXSargent/dex13;

    .line 44
    iget-object p1, p0, Lvb2;->l:Ljava/lang/Object;

    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Ly67;

    .line 49
    const/4 v8, 0x5

    .line 50
    iget-boolean v4, p0, Lvb2;->j:Z

    .line 52
    invoke-direct/range {v3 .. v8}, Lvb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 55
    return-object v3

    .line 56
    :pswitch_2
    move-object v7, p2

    .line 57
    new-instance v3, Lvb2;

    .line 59
    iget-object p1, p0, Lvb2;->k:Ljava/lang/Object;

    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Ly46;

    .line 64
    iget-object p1, p0, Lvb2;->l:Ljava/lang/Object;

    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Lv56;

    .line 69
    const/4 v8, 0x4

    .line 70
    iget-boolean v4, p0, Lvb2;->j:Z

    .line 72
    invoke-direct/range {v3 .. v8}, Lvb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 75
    return-object v3

    .line 76
    :pswitch_3
    move-object v7, p2

    .line 77
    new-instance v3, Lvb2;

    .line 79
    iget-object p1, p0, Lvb2;->k:Ljava/lang/Object;

    .line 81
    move-object v5, p1

    .line 82
    check-cast v5, LNextGentXSargent/dex13;

    .line 84
    iget-object p1, p0, Lvb2;->l:Ljava/lang/Object;

    .line 86
    move-object v6, p1

    .line 87
    check-cast v6, Landroid/view/View;

    .line 89
    const/4 v8, 0x3

    .line 90
    iget-boolean v4, p0, Lvb2;->j:Z

    .line 92
    invoke-direct/range {v3 .. v8}, Lvb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 95
    return-object v3

    .line 96
    :pswitch_4
    move-object v7, p2

    .line 97
    new-instance p1, Lvb2;

    .line 99
    iget-object p0, p0, Lvb2;->l:Ljava/lang/Object;

    .line 101
    check-cast p0, Ln14;

    .line 103
    const/4 p2, 0x2

    .line 104
    invoke-direct {p1, p2, v7, p0, v1}, Lvb2;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    move-object v7, p2

    .line 109
    new-instance p1, Lvb2;

    .line 111
    iget-object p0, p0, Lvb2;->l:Ljava/lang/Object;

    .line 113
    check-cast p0, LNextGentXSargent/dex13;

    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-direct {p1, p2, v7, p0, v1}, Lvb2;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 119
    return-object p1

    .line 120
    :pswitch_6
    move-object v7, p2

    .line 121
    new-instance v3, Lvb2;

    .line 123
    iget-object p1, p0, Lvb2;->k:Ljava/lang/Object;

    .line 125
    move-object v4, p1

    .line 126
    check-cast v4, Landroid/content/Context;

    .line 128
    iget-object p1, p0, Lvb2;->l:Ljava/lang/Object;

    .line 130
    move-object v5, p1

    .line 131
    check-cast v5, Ljava/lang/String;

    .line 133
    iget-boolean v6, p0, Lvb2;->j:Z

    .line 135
    iget p0, p0, Lvb2;->i:I

    .line 137
    move-object v8, v7

    .line 138
    move v7, p0

    .line 139
    invoke-direct/range {v3 .. v8}, Lvb2;-><init>(Landroid/content/Context;Ljava/lang/String;ZILvy1;)V

    .line 142
    return-object v3

    .line 143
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
    iget v0, p0, Lvb2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lzs8;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lvb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvb2;

    .line 18
    invoke-virtual {p0, v1}, Lvb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvb2;

    .line 33
    invoke-virtual {p0, v1}, Lvb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvb2;

    .line 48
    invoke-virtual {p0, v1}, Lvb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lvb2;

    .line 63
    invoke-virtual {p0, v1}, Lvb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lg82;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Lvb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lvb2;

    .line 78
    invoke-virtual {p0, v1}, Lvb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lvb2;

    .line 93
    invoke-virtual {p0, v1}, Lvb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lg82;

    .line 100
    check-cast p2, Lvy1;

    .line 102
    invoke-virtual {p0, p1, p2}, Lvb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lvb2;

    .line 108
    invoke-virtual {p0, v1}, Lvb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lvb2;

    .line 123
    invoke-virtual {p0, v1}, Lvb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvb2;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x7

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    const/4 v6, 0x2

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v8, Lh82;->f:Lh82;

    .line 15
    iget-boolean v9, v0, Lvb2;->j:Z

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    iget-object v1, v0, Lvb2;->l:Ljava/lang/Object;

    .line 24
    check-cast v1, Lzs8;

    .line 26
    iget v2, v0, Lvb2;->i:I

    .line 28
    if-eqz v2, :cond_1

    .line 30
    if-ne v2, v10, :cond_0

    .line 32
    iget-object v0, v0, Lvb2;->k:Ljava/lang/Object;

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lzs8;

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    move-object/from16 v0, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    move-object v5, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    if-eqz v9, :cond_3

    .line 53
    sget-object v2, Lvn2;->a:Lxf2;

    .line 55
    new-instance v3, Lzw;

    .line 57
    invoke-direct {v3, v6, v11, v4}, Lzw;-><init>(ILvy1;I)V

    .line 60
    iput-object v11, v0, Lvb2;->l:Ljava/lang/Object;

    .line 62
    iput-object v1, v0, Lvb2;->k:Ljava/lang/Object;

    .line 64
    iput v10, v0, Lvb2;->i:I

    .line 66
    invoke-static {v2, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v8, :cond_2

    .line 72
    move-object v5, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {v1, v0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 77
    :cond_3
    :goto_1
    return-object v5

    .line 78
    :pswitch_0
    iget-object v1, v0, Lvb2;->k:Ljava/lang/Object;

    .line 80
    check-cast v1, Ler7;

    .line 82
    iget v2, v0, Lvb2;->i:I

    .line 84
    if-eqz v2, :cond_6

    .line 86
    if-eq v2, v10, :cond_5

    .line 88
    if-ne v2, v6, :cond_4

    .line 90
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 97
    move-object v5, v11

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    if-nez v9, :cond_7

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    :goto_2
    iput v10, v0, Lvb2;->i:I

    .line 111
    const-wide/16 v2, 0x1b58

    .line 113
    invoke-static {v2, v3, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v8, :cond_8

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    :goto_3
    iget-object v2, v1, Ler7;->k:Lag2;

    .line 122
    invoke-virtual {v2}, Lag2;->a()Z

    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_7

    .line 128
    iget-object v2, v1, Ler7;->d:Lyq7;

    .line 130
    iget-object v2, v2, Lyq7;->j:Ljava/lang/Object;

    .line 132
    check-cast v2, Li38;

    .line 134
    invoke-virtual {v2}, Li38;->h()I

    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v10

    .line 139
    iget-object v3, v0, Lvb2;->l:Ljava/lang/Object;

    .line 141
    check-cast v3, Ljava/util/List;

    .line 143
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 146
    move-result v3

    .line 147
    rem-int/2addr v2, v3

    .line 148
    iput v6, v0, Lvb2;->i:I

    .line 150
    invoke-static {v1, v2, v0}, Ler7;->g(Ler7;ILi3a;)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v8, :cond_7

    .line 156
    :goto_4
    move-object v5, v8

    .line 157
    :goto_5
    return-object v5

    .line 158
    :pswitch_1
    iget-object v1, v0, Lvb2;->k:Ljava/lang/Object;

    .line 160
    move-object v13, v1

    .line 161
    check-cast v13, LNextGentXSargent/dex13;

    .line 163
    iget v1, v0, Lvb2;->i:I

    .line 165
    if-eqz v1, :cond_a

    .line 167
    if-ne v1, v10, :cond_9

    .line 169
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 176
    move-object v5, v11

    .line 177
    goto/16 :goto_7

    .line 179
    :cond_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 182
    if-eqz v9, :cond_10

    .line 184
    iput v10, v0, Lvb2;->i:I

    .line 186
    const-wide/16 v6, 0x4b0

    .line 188
    invoke-static {v6, v7, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v8, :cond_b

    .line 194
    move-object v5, v8

    .line 195
    goto/16 :goto_7

    .line 197
    :cond_b
    :goto_6
    iget-object v0, v0, Lvb2;->l:Ljava/lang/Object;

    .line 199
    check-cast v0, Ly67;

    .line 201
    sget-object v1, Lr8a;->a:Ljava/util/List;

    .line 203
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lwj7;

    .line 209
    iget-object v1, v13, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-virtual {v13}, LNextGentXSargent/dex13;->na()Z

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_11

    .line 220
    iget-object v6, v13, LNextGentXSargent/dex13;->jb:Lbz9;

    .line 222
    if-eqz v6, :cond_c

    .line 224
    invoke-virtual {v6}, Lrr5;->c()Z

    .line 227
    move-result v6

    .line 228
    if-ne v6, v10, :cond_c

    .line 230
    goto/16 :goto_7

    .line 232
    :cond_c
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 235
    move-result-object v6

    .line 236
    sget-object v7, Lmw1;->a:Ljava/util/List;

    .line 238
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 241
    move-result-wide v7

    .line 242
    invoke-virtual {v13}, LNextGentXSargent/dex13;->fc()Lem6;

    .line 245
    move-result-object v9

    .line 246
    invoke-static {v0, v7, v8, v9}, Lmw1;->b(Lwj7;JLem6;)Lem6;

    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v0, v8}, Lwj7;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 257
    move-result-object v0

    .line 258
    new-instance v14, Lym;

    .line 260
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 263
    move-result v15

    .line 264
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 267
    move-result v16

    .line 268
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 271
    move-result v6

    .line 272
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v0

    .line 284
    filled-new-array {v6, v0}, [Ljava/lang/Integer;

    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    move-result-object v17

    .line 292
    iget-wide v8, v7, Lem6;->f:J

    .line 294
    iget-wide v6, v7, Lem6;->i:J

    .line 296
    const-wide/16 v11, 0x1

    .line 298
    add-long/2addr v6, v11

    .line 299
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    move-result-object v22

    .line 303
    const/16 v26, 0x0

    .line 305
    const/16 v27, 0x1

    .line 307
    const/16 v18, 0x0

    .line 309
    const-string v19, "h264"

    .line 311
    const/16 v23, 0x1

    .line 313
    const/16 v24, 0xc0

    .line 315
    const/16 v25, 0x0

    .line 317
    move-wide/from16 v20, v8

    .line 319
    invoke-direct/range {v14 .. v27}, Lym;-><init>(IILjava/util/List;ILjava/lang/String;JLjava/lang/Long;ZILjava/lang/Integer;ZI)V

    .line 322
    invoke-static {v14}, LNextGentXSargent/dex13;->K4(Lym;)Ljava/lang/String;

    .line 325
    move-result-object v0

    .line 326
    iget-object v6, v13, LNextGentXSargent/dex13;->tb:Ljava/lang/String;

    .line 328
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_e

    .line 334
    iget-object v6, v13, LNextGentXSargent/dex13;->sb:Lbz9;

    .line 336
    if-eqz v6, :cond_e

    .line 338
    invoke-virtual {v6}, Lrr5;->c()Z

    .line 341
    move-result v6

    .line 342
    if-ne v6, v10, :cond_d

    .line 344
    goto :goto_7

    .line 345
    :cond_d
    iget-object v6, v13, LNextGentXSargent/dex13;->vb:Ll38;

    .line 347
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Ljava/lang/Boolean;

    .line 353
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_e

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    iget-object v6, v13, LNextGentXSargent/dex13;->sb:Lbz9;

    .line 362
    const/4 v7, 0x0

    .line 363
    if-eqz v6, :cond_f

    .line 365
    invoke-virtual {v6, v7}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 368
    :cond_f
    iput-object v0, v13, LNextGentXSargent/dex13;->tb:Ljava/lang/String;

    .line 370
    invoke-virtual {v13, v3}, LNextGentXSargent/dex13;->bi(Z)V

    .line 373
    iget-object v0, v13, LNextGentXSargent/dex13;->ub:Ll38;

    .line 375
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 378
    new-instance v0, Lqw2;

    .line 380
    invoke-direct {v0, v4}, Lqw2;-><init>(I)V

    .line 383
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 389
    invoke-static {v13}, Lu3b;->a(Lr3b;)Lve1;

    .line 392
    move-result-object v1

    .line 393
    new-instance v12, Lq13;

    .line 395
    const/16 v17, 0xa

    .line 397
    move-object/from16 v16, v7

    .line 399
    move-object v15, v14

    .line 400
    move-object v14, v0

    .line 401
    invoke-direct/range {v12 .. v17}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 404
    move-object/from16 v0, v16

    .line 406
    invoke-static {v1, v0, v0, v12, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 409
    move-result-object v0

    .line 410
    iput-object v0, v13, LNextGentXSargent/dex13;->sb:Lbz9;

    .line 412
    goto :goto_7

    .line 413
    :cond_10
    invoke-virtual {v13}, LNextGentXSargent/dex13;->ne()V

    .line 416
    :cond_11
    :goto_7
    return-object v5

    .line 417
    :pswitch_2
    iget v1, v0, Lvb2;->i:I

    .line 419
    if-eqz v1, :cond_14

    .line 421
    if-eq v1, v10, :cond_13

    .line 423
    if-ne v1, v6, :cond_12

    .line 425
    goto :goto_8

    .line 426
    :cond_12
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 429
    move-object v5, v11

    .line 430
    goto :goto_a

    .line 431
    :cond_13
    :goto_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 434
    goto :goto_a

    .line 435
    :cond_14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 438
    if-eqz v9, :cond_15

    .line 440
    iget-object v1, v0, Lvb2;->k:Ljava/lang/Object;

    .line 442
    check-cast v1, Ly46;

    .line 444
    iput v10, v0, Lvb2;->i:I

    .line 446
    sget-object v2, Ly46;->y:Laj2;

    .line 448
    invoke-virtual {v1, v3, v0}, Ly46;->f(ILvy1;)Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v8, :cond_16

    .line 454
    goto :goto_9

    .line 455
    :cond_15
    iget-object v1, v0, Lvb2;->l:Ljava/lang/Object;

    .line 457
    check-cast v1, Lv56;

    .line 459
    iput v6, v0, Lvb2;->i:I

    .line 461
    invoke-static {v1, v3, v0}, Lv56;->f(Lv56;ILi3a;)Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v8, :cond_16

    .line 467
    :goto_9
    move-object v5, v8

    .line 468
    :cond_16
    :goto_a
    return-object v5

    .line 469
    :pswitch_3
    iget v1, v0, Lvb2;->i:I

    .line 471
    if-eqz v1, :cond_18

    .line 473
    if-ne v1, v10, :cond_17

    .line 475
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 478
    goto :goto_b

    .line 479
    :cond_17
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 482
    move-object v5, v11

    .line 483
    goto :goto_c

    .line 484
    :cond_18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 487
    if-eqz v9, :cond_19

    .line 489
    iget-object v1, v0, Lvb2;->k:Ljava/lang/Object;

    .line 491
    check-cast v1, LNextGentXSargent/dex13;

    .line 493
    iget-object v1, v1, LNextGentXSargent/dex13;->A1:Lz40;

    .line 495
    invoke-virtual {v1}, Lz40;->h()Lq20;

    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1}, LNextGentXSargent/dex2;->j0(Lq20;)Lo1b;

    .line 502
    move-result-object v1

    .line 503
    iget-object v2, v0, Lvb2;->l:Ljava/lang/Object;

    .line 505
    check-cast v2, Landroid/view/View;

    .line 507
    iput v10, v0, Lvb2;->i:I

    .line 509
    invoke-static {v1, v2, v0}, Lxs1;->Q(Lo1b;Landroid/view/View;Lwy1;)Ljava/lang/Object;

    .line 512
    move-result-object v0

    .line 513
    if-ne v0, v8, :cond_19

    .line 515
    move-object v5, v8

    .line 516
    goto :goto_c

    .line 517
    :cond_19
    :goto_b
    if-eqz v9, :cond_1a

    .line 519
    sget-object v0, Lxq6;->a:Ll38;

    .line 521
    sget-object v0, Lwa5;->k:Lwa5;

    .line 523
    invoke-static {v0}, Lxq6;->a(Lwa5;)V

    .line 526
    :cond_1a
    :goto_c
    return-object v5

    .line 527
    :pswitch_4
    iget-object v1, v0, Lvb2;->l:Ljava/lang/Object;

    .line 529
    check-cast v1, Ln14;

    .line 531
    iget v2, v0, Lvb2;->i:I

    .line 533
    if-eqz v2, :cond_1d

    .line 535
    if-eq v2, v10, :cond_1c

    .line 537
    if-ne v2, v6, :cond_1b

    .line 539
    iget-object v0, v0, Lvb2;->k:Ljava/lang/Object;

    .line 541
    move-object v1, v0

    .line 542
    check-cast v1, Ln14;

    .line 544
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 547
    move-object/from16 v0, p1

    .line 549
    goto :goto_f

    .line 550
    :cond_1b
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 553
    move-object v5, v11

    .line 554
    goto :goto_10

    .line 555
    :cond_1c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 558
    move-object/from16 v2, p1

    .line 560
    goto :goto_d

    .line 561
    :cond_1d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 564
    iget-object v2, v1, Ln14;->d:Lxt0;

    .line 566
    iget-object v3, v1, Ln14;->a:Landroid/content/Context;

    .line 568
    iput v10, v0, Lvb2;->i:I

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    sget-object v4, Lhp7;->a:Lhp7;

    .line 575
    iget-object v2, v2, Lxt0;->a:Lzo8;

    .line 577
    invoke-virtual {v4, v3, v2, v9, v0}, Lhp7;->h(Landroid/content/Context;Lzo8;ZLwy1;)Ljava/lang/Object;

    .line 580
    move-result-object v2

    .line 581
    if-ne v2, v8, :cond_1e

    .line 583
    goto :goto_e

    .line 584
    :cond_1e
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 586
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_20

    .line 592
    sget-object v2, Lvn2;->a:Lxf2;

    .line 594
    sget-object v2, Lhf2;->j:Lhf2;

    .line 596
    new-instance v3, Ld14;

    .line 598
    invoke-direct {v3, v1, v11, v6}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 601
    iput-object v1, v0, Lvb2;->k:Ljava/lang/Object;

    .line 603
    iput v6, v0, Lvb2;->i:I

    .line 605
    invoke-static {v2, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 608
    move-result-object v0

    .line 609
    if-ne v0, v8, :cond_1f

    .line 611
    :goto_e
    move-object v5, v8

    .line 612
    goto :goto_10

    .line 613
    :cond_1f
    :goto_f
    check-cast v0, Ljava/util/List;

    .line 615
    iget-object v1, v1, Ln14;->l:Ll38;

    .line 617
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 620
    :cond_20
    :goto_10
    return-object v5

    .line 621
    :pswitch_5
    iget-object v1, v0, Lvb2;->l:Ljava/lang/Object;

    .line 623
    check-cast v1, LNextGentXSargent/dex13;

    .line 625
    iget-object v3, v1, LNextGentXSargent/dex13;->J4:Ll38;

    .line 627
    iget-object v4, v1, LNextGentXSargent/dex13;->I4:Ll38;

    .line 629
    iget-object v12, v1, LNextGentXSargent/dex13;->H4:Ll38;

    .line 631
    iget v13, v0, Lvb2;->i:I

    .line 633
    if-eqz v13, :cond_24

    .line 635
    if-eq v13, v10, :cond_23

    .line 637
    if-eq v13, v6, :cond_22

    .line 639
    if-ne v13, v2, :cond_21

    .line 641
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 644
    move-object/from16 v0, p1

    .line 646
    goto/16 :goto_14

    .line 648
    :cond_21
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 651
    move-object v5, v11

    .line 652
    goto/16 :goto_15

    .line 654
    :cond_22
    iget-object v6, v0, Lvb2;->k:Ljava/lang/Object;

    .line 656
    check-cast v6, LNextGentXSargent/dex13;

    .line 658
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 661
    move-object v7, v6

    .line 662
    move-object/from16 v6, p1

    .line 664
    goto :goto_12

    .line 665
    :cond_23
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 668
    move-object/from16 v7, p1

    .line 670
    goto :goto_11

    .line 671
    :cond_24
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 674
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Ljava/util/List;

    .line 680
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 683
    move-result v7

    .line 684
    if-eqz v7, :cond_26

    .line 686
    sget-object v7, Lvn2;->a:Lxf2;

    .line 688
    sget-object v7, Lhf2;->j:Lhf2;

    .line 690
    new-instance v13, Lf3;

    .line 692
    const/16 v14, 0x14

    .line 694
    invoke-direct {v13, v1, v11, v14}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 697
    iput v10, v0, Lvb2;->i:I

    .line 699
    invoke-static {v7, v13, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 702
    move-result-object v7

    .line 703
    if-ne v7, v8, :cond_25

    .line 705
    goto :goto_13

    .line 706
    :cond_25
    :goto_11
    check-cast v7, Lh91;

    .line 708
    if-eqz v7, :cond_26

    .line 710
    iget-object v7, v7, Lh91;->b:Ljava/util/List;

    .line 712
    invoke-virtual {v12, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 715
    :cond_26
    sget-object v7, Lvn2;->a:Lxf2;

    .line 717
    sget-object v7, Lhf2;->j:Lhf2;

    .line 719
    new-instance v13, Lf3;

    .line 721
    const/16 v14, 0x13

    .line 723
    invoke-direct {v13, v1, v11, v14}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 726
    iput-object v1, v0, Lvb2;->k:Ljava/lang/Object;

    .line 728
    iput v6, v0, Lvb2;->i:I

    .line 730
    invoke-static {v7, v13, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 733
    move-result-object v6

    .line 734
    if-ne v6, v8, :cond_27

    .line 736
    goto :goto_13

    .line 737
    :cond_27
    move-object v7, v1

    .line 738
    :goto_12
    check-cast v6, Ljava/util/List;

    .line 740
    iget-object v7, v7, LNextGentXSargent/dex13;->L4:Ll38;

    .line 742
    invoke-virtual {v7, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 745
    iget-boolean v6, v1, LNextGentXSargent/dex13;->M4:Z

    .line 747
    if-eqz v6, :cond_28

    .line 749
    if-nez v9, :cond_28

    .line 751
    goto :goto_15

    .line 752
    :cond_28
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 755
    move-result-object v6

    .line 756
    check-cast v6, Ljava/util/List;

    .line 758
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 761
    move-result v6

    .line 762
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 765
    move-result-object v6

    .line 766
    invoke-virtual {v4, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 769
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 771
    invoke-virtual {v3, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 774
    sget-object v6, Lq91;->a:Lq91;

    .line 776
    iget-object v7, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 778
    iput-object v11, v0, Lvb2;->k:Ljava/lang/Object;

    .line 780
    iput v2, v0, Lvb2;->i:I

    .line 782
    new-instance v2, Lya6;

    .line 784
    const/16 v9, 0x1f

    .line 786
    invoke-direct {v2, v11, v11, v9}, Lya6;-><init>(Ldj;Ljd6;I)V

    .line 789
    invoke-virtual {v6, v7, v2, v0}, Lq91;->e(Landroid/content/Context;Lya6;Lwy1;)Ljava/lang/Object;

    .line 792
    move-result-object v0

    .line 793
    if-ne v0, v8, :cond_29

    .line 795
    :goto_13
    move-object v5, v8

    .line 796
    goto :goto_15

    .line 797
    :cond_29
    :goto_14
    check-cast v0, Lh91;

    .line 799
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 801
    invoke-virtual {v4, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 804
    if-eqz v0, :cond_2a

    .line 806
    iget-object v0, v0, Lh91;->b:Ljava/util/List;

    .line 808
    invoke-virtual {v12, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 811
    iput-boolean v10, v1, LNextGentXSargent/dex13;->M4:Z

    .line 813
    goto :goto_15

    .line 814
    :cond_2a
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/util/List;

    .line 820
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_2b

    .line 826
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 828
    invoke-virtual {v3, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 831
    :cond_2b
    :goto_15
    return-object v5

    .line 832
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 835
    sget-object v1, Lvx6;->a:Lrb0;

    .line 837
    iget-object v1, v0, Lvb2;->k:Ljava/lang/Object;

    .line 839
    check-cast v1, Landroid/content/Context;

    .line 841
    iget-object v2, v0, Lvb2;->l:Ljava/lang/Object;

    .line 843
    check-cast v2, Ljava/lang/String;

    .line 845
    iget v0, v0, Lvb2;->i:I

    .line 847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 855
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 861
    const-string v4, ":"

    .line 863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    move-result-object v3

    .line 873
    sget-object v4, Lvx6;->a:Lrb0;

    .line 875
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Lku;

    .line 881
    if-eqz v5, :cond_2c

    .line 883
    goto/16 :goto_1a

    .line 885
    :cond_2c
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 888
    move-result-object v2

    .line 889
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 891
    const/16 v6, 0x1d

    .line 893
    if-lt v5, v6, :cond_2d

    .line 895
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 898
    move-result-object v1

    .line 899
    new-instance v5, Landroid/util/Size;

    .line 901
    invoke-direct {v5, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 904
    invoke-static {v1, v2, v5}, Lw15;->f(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 907
    move-result-object v0

    .line 908
    goto/16 :goto_18

    .line 910
    :catchall_0
    move-exception v0

    .line 911
    goto/16 :goto_17

    .line 913
    :cond_2d
    if-eqz v9, :cond_2e

    .line 915
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 917
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 920
    :try_start_1
    invoke-virtual {v5, v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 923
    const-wide/16 v0, 0x0

    .line 925
    invoke-virtual {v5, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 928
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 929
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 932
    goto :goto_18

    .line 933
    :catchall_1
    move-exception v0

    .line 934
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 937
    throw v0

    .line 938
    :cond_2e
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 940
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 943
    iput-boolean v10, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 945
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v6, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 952
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 953
    if-eqz v6, :cond_2f

    .line 955
    :try_start_3
    invoke-static {v6, v11, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 958
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 961
    goto :goto_16

    .line 962
    :catchall_2
    move-exception v0

    .line 963
    move-object v1, v0

    .line 964
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 965
    :catchall_3
    move-exception v0

    .line 966
    :try_start_6
    invoke-static {v6, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 969
    throw v0

    .line 970
    :cond_2f
    :goto_16
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 972
    mul-int/lit8 v7, v10, 0x2

    .line 974
    div-int/2addr v6, v7

    .line 975
    if-lt v6, v0, :cond_30

    .line 977
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 979
    div-int/2addr v6, v7

    .line 980
    if-lt v6, v0, :cond_30

    .line 982
    move v10, v7

    .line 983
    goto :goto_16

    .line 984
    :cond_30
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 991
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 992
    if-eqz v1, :cond_31

    .line 994
    :try_start_7
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 996
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 999
    iput v10, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1001
    invoke-static {v1, v11, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1004
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1005
    :try_start_8
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1008
    goto :goto_18

    .line 1009
    :catchall_4
    move-exception v0

    .line 1010
    move-object v2, v0

    .line 1011
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1012
    :catchall_5
    move-exception v0

    .line 1013
    :try_start_a
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1016
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1017
    :cond_31
    move-object v0, v11

    .line 1018
    goto :goto_18

    .line 1019
    :goto_17
    new-instance v1, Lj99;

    .line 1021
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1024
    move-object v0, v1

    .line 1025
    :goto_18
    nop

    .line 1026
    instance-of v1, v0, Lj99;

    .line 1028
    if-eqz v1, :cond_32

    .line 1030
    move-object v0, v11

    .line 1031
    :cond_32
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1033
    if-nez v0, :cond_33

    .line 1035
    goto :goto_19

    .line 1036
    :cond_33
    new-instance v11, Lku;

    .line 1038
    invoke-direct {v11, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 1041
    invoke-virtual {v4, v3, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    :goto_19
    move-object v5, v11

    .line 1045
    :goto_1a
    return-object v5

    nop

    .line 1047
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
