.class public final Lx5;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:J

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcr8;Lcom/novaeditor/model/Project;JILvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lx5;->f:I

    .line 4
    iput-object p1, p0, Lx5;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lx5;->m:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, Lx5;->j:J

    .line 10
    iput p5, p0, Lx5;->i:I

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lvy1;I)V
    .locals 0

    .line 19
    iput p6, p0, Lx5;->f:I

    iput-object p1, p0, Lx5;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lx5;->j:J

    iput-object p4, p0, Lx5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLvy1;I)V
    .locals 0

    .line 20
    iput p6, p0, Lx5;->f:I

    iput-object p1, p0, Lx5;->l:Ljava/lang/Object;

    iput-object p2, p0, Lx5;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lx5;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ljf9;Ldf9;Lvy1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lx5;->f:I

    .line 17
    iput-object p1, p0, Lx5;->l:Ljava/lang/Object;

    iput-object p2, p0, Lx5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lvea;JLzea;Luea;Lvy1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lx5;->f:I

    .line 18
    iput-object p1, p0, Lx5;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lx5;->j:J

    iput-object p4, p0, Lx5;->l:Ljava/lang/Object;

    iput-object p5, p0, Lx5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    iget v0, p0, Lx5;->f:I

    .line 3
    iget-object v1, p0, Lx5;->m:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lx5;->l:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lx5;

    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ly67;

    .line 15
    iget-wide v5, p0, Lx5;->j:J

    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lz57;

    .line 20
    const/16 v9, 0x8

    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v3 .. v9}, Lx5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lvy1;I)V

    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v9, p2

    .line 28
    new-instance v4, Lx5;

    .line 30
    iget-object p1, p0, Lx5;->k:Ljava/lang/Object;

    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Lvea;

    .line 35
    iget-wide v6, p0, Lx5;->j:J

    .line 37
    move-object v8, v2

    .line 38
    check-cast v8, Lzea;

    .line 40
    check-cast v1, Luea;

    .line 42
    move-object v10, v9

    .line 43
    move-object v9, v1

    .line 44
    invoke-direct/range {v4 .. v10}, Lx5;-><init>(Lvea;JLzea;Luea;Lvy1;)V

    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v9, p2

    .line 49
    new-instance v4, Lx5;

    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, LNextGentXSargent/dex13;

    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 57
    iget-wide v7, p0, Lx5;->j:J

    .line 59
    const/4 v10, 0x6

    .line 60
    invoke-direct/range {v4 .. v10}, Lx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLvy1;I)V

    .line 63
    iput-object p1, v4, Lx5;->k:Ljava/lang/Object;

    .line 65
    return-object v4

    .line 66
    :pswitch_2
    move-object v9, p2

    .line 67
    new-instance v4, Lx5;

    .line 69
    move-object v5, v2

    .line 70
    check-cast v5, Lrk9;

    .line 72
    iget-wide v6, p0, Lx5;->j:J

    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Ln39;

    .line 77
    const/4 v10, 0x5

    .line 78
    invoke-direct/range {v4 .. v10}, Lx5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lvy1;I)V

    .line 81
    iput-object p1, v4, Lx5;->k:Ljava/lang/Object;

    .line 83
    return-object v4

    .line 84
    :pswitch_3
    move-object v9, p2

    .line 85
    new-instance p0, Lx5;

    .line 87
    check-cast v2, Ljf9;

    .line 89
    check-cast v1, Ldf9;

    .line 91
    invoke-direct {p0, v2, v1, v9}, Lx5;-><init>(Ljf9;Ldf9;Lvy1;)V

    .line 94
    iput-object p1, p0, Lx5;->k:Ljava/lang/Object;

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    move-object v9, p2

    .line 98
    new-instance v4, Lx5;

    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Lcr8;

    .line 103
    move-object v6, v1

    .line 104
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 106
    iget-wide v7, p0, Lx5;->j:J

    .line 108
    move-object v10, v9

    .line 109
    iget v9, p0, Lx5;->i:I

    .line 111
    invoke-direct/range {v4 .. v10}, Lx5;-><init>(Lcr8;Lcom/novaeditor/model/Project;JILvy1;)V

    .line 114
    iput-object p1, v4, Lx5;->k:Ljava/lang/Object;

    .line 116
    return-object v4

    .line 117
    :pswitch_5
    move-object v9, p2

    .line 118
    new-instance v4, Lx5;

    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Lch8;

    .line 123
    move-object v6, v1

    .line 124
    check-cast v6, Ljava/lang/CharSequence;

    .line 126
    iget-wide v7, p0, Lx5;->j:J

    .line 128
    const/4 v10, 0x2

    .line 129
    invoke-direct/range {v4 .. v10}, Lx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLvy1;I)V

    .line 132
    iput-object p1, v4, Lx5;->k:Ljava/lang/Object;

    .line 134
    return-object v4

    .line 135
    :pswitch_6
    move-object v9, p2

    .line 136
    new-instance v4, Lx5;

    .line 138
    move-object v5, v2

    .line 139
    check-cast v5, Lf36;

    .line 141
    move-object v6, v1

    .line 142
    check-cast v6, Lgf4;

    .line 144
    iget-wide v7, p0, Lx5;->j:J

    .line 146
    const/4 v10, 0x1

    .line 147
    invoke-direct/range {v4 .. v10}, Lx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLvy1;I)V

    .line 150
    return-object v4

    .line 151
    :pswitch_7
    move-object v9, p2

    .line 152
    new-instance v4, Lx5;

    .line 154
    move-object v5, v2

    .line 155
    check-cast v5, Lgr5;

    .line 157
    iget-wide v6, p0, Lx5;->j:J

    .line 159
    move-object v8, v1

    .line 160
    check-cast v8, Lz57;

    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-direct/range {v4 .. v10}, Lx5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lvy1;I)V

    .line 166
    return-object v4

    .line 167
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
    .locals 2

    .line 1
    iget v0, p0, Lx5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx5;

    .line 18
    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx5;

    .line 33
    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lzs8;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lx5;

    .line 48
    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpk9;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lx5;

    .line 63
    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lx5;

    .line 78
    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lx5;

    .line 93
    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 100
    check-cast p2, Lvy1;

    .line 102
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lx5;

    .line 108
    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lx5;

    .line 123
    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lg82;

    .line 130
    check-cast p2, Lvy1;

    .line 132
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lx5;

    .line 138
    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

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
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget v0, v4, Lx5;->f:I

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    sget-object v7, Laxa;->a:Laxa;

    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v8, Lh82;->f:Lh82;

    .line 13
    iget-object v5, v4, Lx5;->l:Ljava/lang/Object;

    .line 15
    iget-object v9, v4, Lx5;->m:Ljava/lang/Object;

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    check-cast v9, Lz57;

    .line 24
    check-cast v5, Ly67;

    .line 26
    iget v0, v4, Lx5;->i:I

    .line 28
    if-eqz v0, :cond_2

    .line 30
    if-eq v0, v10, :cond_1

    .line 32
    if-ne v0, v2, :cond_0

    .line 34
    iget-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 36
    check-cast v0, Laq8;

    .line 38
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    move-object v7, v11

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    iget-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 49
    check-cast v0, Ly67;

    .line 51
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Laq8;

    .line 64
    if-eqz v0, :cond_4

    .line 66
    new-instance v1, Lzp8;

    .line 68
    invoke-direct {v1, v0}, Lzp8;-><init>(Laq8;)V

    .line 71
    if-eqz v9, :cond_3

    .line 73
    iput-object v5, v4, Lx5;->k:Ljava/lang/Object;

    .line 75
    iput v10, v4, Lx5;->i:I

    .line 77
    invoke-virtual {v9, v1, v4}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v5

    .line 85
    :goto_0
    invoke-interface {v0, v11}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 88
    :cond_4
    new-instance v0, Laq8;

    .line 90
    iget-wide v10, v4, Lx5;->j:J

    .line 92
    invoke-direct {v0, v10, v11}, Laq8;-><init>(J)V

    .line 95
    if-eqz v9, :cond_5

    .line 97
    iput-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 99
    iput v2, v4, Lx5;->i:I

    .line 101
    invoke-virtual {v9, v0, v4}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v8, :cond_5

    .line 107
    :goto_1
    move-object v7, v8

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 112
    :goto_3
    return-object v7

    .line 113
    :pswitch_0
    iget v0, v4, Lx5;->i:I

    .line 115
    if-eqz v0, :cond_8

    .line 117
    if-eq v0, v10, :cond_7

    .line 119
    if-ne v0, v2, :cond_6

    .line 121
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 128
    move-object v7, v11

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 137
    iget-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 139
    check-cast v0, Lvea;

    .line 141
    iget-object v0, v0, Lvea;->x:Lws4;

    .line 143
    if-eqz v0, :cond_9

    .line 145
    iget-wide v11, v4, Lx5;->j:J

    .line 147
    new-instance v1, Leh7;

    .line 149
    invoke-direct {v1, v11, v12}, Leh7;-><init>(J)V

    .line 152
    iput v10, v4, Lx5;->i:I

    .line 154
    invoke-interface {v0, v1, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v8, :cond_9

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    :goto_4
    check-cast v5, Lzea;

    .line 163
    check-cast v9, Luea;

    .line 165
    iput v2, v4, Lx5;->i:I

    .line 167
    invoke-interface {v5, v9, v4}, Lzea;->a(Lqea;Li3a;)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v8, :cond_a

    .line 173
    :goto_5
    move-object v7, v8

    .line 174
    :cond_a
    :goto_6
    return-object v7

    .line 175
    :pswitch_1
    iget-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 177
    check-cast v0, Lzs8;

    .line 179
    iget v1, v4, Lx5;->i:I

    .line 181
    if-eqz v1, :cond_c

    .line 183
    if-ne v1, v10, :cond_b

    .line 185
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 188
    move-object/from16 v1, p1

    .line 190
    goto :goto_a

    .line 191
    :cond_b
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 194
    move-object v7, v11

    .line 195
    goto :goto_b

    .line 196
    :cond_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 199
    check-cast v5, LNextGentXSargent/dex13;

    .line 201
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 203
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    iget-wide v2, v4, Lx5;->j:J

    .line 209
    const-wide/32 v12, 0x3d090

    .line 212
    mul-long v13, v2, v12

    .line 214
    iput-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 216
    iput v10, v4, Lx5;->i:I

    .line 218
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 220
    iget-object v2, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 222
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_d

    .line 232
    goto :goto_8

    .line 233
    :cond_d
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 236
    move-result-object v1

    .line 237
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 239
    if-eqz v2, :cond_e

    .line 241
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 243
    move-object/from16 v17, v1

    .line 245
    goto :goto_7

    .line 246
    :cond_e
    move-object/from16 v17, v11

    .line 248
    :goto_7
    if-nez v17, :cond_f

    .line 250
    :goto_8
    move-object v1, v11

    .line 251
    goto :goto_9

    .line 252
    :cond_f
    sget-object v1, Lvn2;->a:Lxf2;

    .line 254
    sget-object v1, Lhf2;->j:Lhf2;

    .line 256
    new-instance v12, Lth3;

    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v16, v5

    .line 261
    invoke-direct/range {v12 .. v17}, Lth3;-><init>(JLvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;)V

    .line 264
    invoke-static {v1, v12, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    :goto_9
    if-ne v1, v8, :cond_10

    .line 270
    move-object v7, v8

    .line 271
    goto :goto_b

    .line 272
    :cond_10
    :goto_a
    check-cast v1, Landroid/graphics/Bitmap;

    .line 274
    if-eqz v1, :cond_11

    .line 276
    invoke-virtual {v0, v1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 279
    :cond_11
    :goto_b
    return-object v7

    .line 280
    :pswitch_2
    check-cast v5, Lrk9;

    .line 282
    iget v0, v4, Lx5;->i:I

    .line 284
    if-eqz v0, :cond_13

    .line 286
    if-ne v0, v10, :cond_12

    .line 288
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 291
    goto :goto_c

    .line 292
    :cond_12
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 295
    move-object v7, v11

    .line 296
    goto :goto_c

    .line 297
    :cond_13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 300
    iget-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 302
    check-cast v0, Lpk9;

    .line 304
    iget-wide v1, v4, Lx5;->j:J

    .line 306
    invoke-virtual {v5, v1, v2}, Lrk9;->h(J)F

    .line 309
    move-result v1

    .line 310
    check-cast v9, Ln39;

    .line 312
    new-instance v3, Lhq6;

    .line 314
    const/16 v2, 0x15

    .line 316
    invoke-direct {v3, v9, v5, v0, v2}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    iput v10, v4, Lx5;->i:I

    .line 321
    const/4 v0, 0x0

    .line 322
    const/4 v2, 0x0

    .line 323
    const/16 v5, 0xc

    .line 325
    invoke-static/range {v0 .. v5}, Luk8;->E(FFLe10;Lws4;Li3a;I)Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v8, :cond_14

    .line 331
    move-object v7, v8

    .line 332
    :cond_14
    :goto_c
    return-object v7

    .line 333
    :pswitch_3
    move-object v14, v9

    .line 334
    check-cast v14, Ldf9;

    .line 336
    move-object v13, v5

    .line 337
    check-cast v13, Ljf9;

    .line 339
    iget-object v0, v13, Ljf9;->i:Ll38;

    .line 341
    iget-object v5, v13, Ljf9;->a:LNextGentXSargent/dex13;

    .line 343
    iget-object v9, v4, Lx5;->k:Ljava/lang/Object;

    .line 345
    check-cast v9, Lg82;

    .line 347
    iget v12, v4, Lx5;->i:I

    .line 349
    const/4 v15, 0x5

    .line 350
    const/4 v6, 0x4

    .line 351
    const-string v11, "pendente"

    .line 353
    if-eqz v12, :cond_1b

    .line 355
    if-eq v12, v10, :cond_1a

    .line 357
    if-eq v12, v2, :cond_19

    .line 359
    if-eq v12, v1, :cond_18

    .line 361
    if-eq v12, v6, :cond_16

    .line 363
    if-ne v12, v15, :cond_15

    .line 365
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 368
    move-object v12, v7

    .line 369
    goto/16 :goto_15

    .line 371
    :cond_15
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 374
    const/4 v7, 0x0

    .line 375
    goto/16 :goto_18

    .line 377
    :cond_16
    iget-wide v2, v4, Lx5;->j:J

    .line 379
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 382
    move-object/from16 v1, p1

    .line 384
    move v15, v6

    .line 385
    move-object v12, v7

    .line 386
    :cond_17
    move-wide v6, v2

    .line 387
    goto/16 :goto_12

    .line 389
    :cond_18
    iget-wide v2, v4, Lx5;->j:J

    .line 391
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 394
    move-object v12, v7

    .line 395
    goto/16 :goto_11

    .line 397
    :cond_19
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 400
    move-object/from16 v2, p1

    .line 402
    goto :goto_f

    .line 403
    :cond_1a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 406
    goto :goto_d

    .line 407
    :cond_1b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 410
    iget-object v3, v5, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 412
    iput-object v9, v4, Lx5;->k:Ljava/lang/Object;

    .line 414
    iput v10, v4, Lx5;->i:I

    .line 416
    invoke-virtual {v3, v4}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 419
    move-result-object v3

    .line 420
    if-ne v3, v8, :cond_1c

    .line 422
    goto/16 :goto_14

    .line 424
    :cond_1c
    :goto_d
    iget-object v3, v5, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 426
    invoke-virtual {v3}, LNextGentXSargent/dex4;->j()Ljava/lang/String;

    .line 429
    move-result-object v3

    .line 430
    if-nez v3, :cond_1d

    .line 432
    const-string v3, "Algu\u00e9m"

    .line 434
    sget-object v12, Lxra;->a:Lxra;

    .line 436
    invoke-virtual {v12, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object v3

    .line 440
    :cond_1d
    iget-object v12, v5, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 442
    invoke-virtual {v12}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 445
    move-result-object v12

    .line 446
    if-eqz v12, :cond_1e

    .line 448
    invoke-virtual {v12}, LNextGentXSargent/dex7;->b()Ljava/lang/String;

    .line 451
    move-result-object v12

    .line 452
    move-object/from16 v16, v12

    .line 454
    goto :goto_e

    .line 455
    :cond_1e
    const/16 v16, 0x0

    .line 457
    :goto_e
    sget-object v12, Lvn2;->a:Lxf2;

    .line 459
    sget-object v12, Lhf2;->j:Lhf2;

    .line 461
    move-object/from16 v17, v12

    .line 463
    new-instance v12, Lsj;

    .line 465
    move-object/from16 v18, v17

    .line 467
    const/16 v17, 0x0

    .line 469
    move-object v15, v3

    .line 470
    move-object/from16 v3, v18

    .line 472
    invoke-direct/range {v12 .. v17}, Lsj;-><init>(Ljf9;Ldf9;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 475
    iput-object v9, v4, Lx5;->k:Ljava/lang/Object;

    .line 477
    iput v2, v4, Lx5;->i:I

    .line 479
    invoke-static {v3, v12, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 482
    move-result-object v2

    .line 483
    if-ne v2, v8, :cond_1f

    .line 485
    goto/16 :goto_14

    .line 487
    :cond_1f
    :goto_f
    check-cast v2, Ljava/lang/String;

    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    move-result-wide v15

    .line 493
    move-object v12, v7

    .line 494
    move-wide v6, v15

    .line 495
    :goto_10
    invoke-static {v9}, Liy1;->i0(Lg82;)Z

    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_22

    .line 501
    invoke-static {v2, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_22

    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 510
    move-result-wide v16

    .line 511
    sub-long v16, v16, v6

    .line 513
    const-wide/32 v19, 0x16e360

    .line 516
    cmp-long v3, v16, v19

    .line 518
    if-gez v3, :cond_22

    .line 520
    new-instance v3, Lhf9;

    .line 522
    invoke-direct {v3, v14, v2}, Lhf9;-><init>(Ldf9;Ljava/lang/String;)V

    .line 525
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 528
    iput-object v9, v4, Lx5;->k:Ljava/lang/Object;

    .line 530
    iput-wide v6, v4, Lx5;->j:J

    .line 532
    iput v1, v4, Lx5;->i:I

    .line 534
    const-wide/16 v2, 0xbb8

    .line 536
    invoke-static {v2, v3, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 539
    move-result-object v2

    .line 540
    if-ne v2, v8, :cond_20

    .line 542
    goto :goto_14

    .line 543
    :cond_20
    move-wide v2, v6

    .line 544
    :goto_11
    sget-object v6, Lvn2;->a:Lxf2;

    .line 546
    sget-object v6, Lhf2;->j:Lhf2;

    .line 548
    new-instance v7, Lif9;

    .line 550
    const/4 v1, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    invoke-direct {v7, v13, v14, v1, v15}, Lif9;-><init>(Ljf9;Ldf9;Lvy1;I)V

    .line 555
    iput-object v9, v4, Lx5;->k:Ljava/lang/Object;

    .line 557
    iput-wide v2, v4, Lx5;->j:J

    .line 559
    const/4 v15, 0x4

    .line 560
    iput v15, v4, Lx5;->i:I

    .line 562
    invoke-static {v6, v7, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 565
    move-result-object v1

    .line 566
    if-ne v1, v8, :cond_17

    .line 568
    goto :goto_14

    .line 569
    :goto_12
    check-cast v1, Ljava/lang/String;

    .line 571
    if-nez v1, :cond_21

    .line 573
    move-object v2, v11

    .line 574
    goto :goto_13

    .line 575
    :cond_21
    move-object v2, v1

    .line 576
    :goto_13
    const/4 v1, 0x3

    .line 577
    goto :goto_10

    .line 578
    :cond_22
    invoke-static {v9}, Liy1;->i0(Lg82;)Z

    .line 581
    move-result v1

    .line 582
    if-nez v1, :cond_23

    .line 584
    goto/16 :goto_17

    .line 586
    :cond_23
    const/4 v1, 0x0

    .line 587
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 590
    if-eqz v2, :cond_2b

    .line 592
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 595
    move-result v0

    .line 596
    sparse-switch v0, :sswitch_data_0

    .line 599
    goto/16 :goto_17

    .line 601
    :sswitch_0
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_24

    .line 607
    goto/16 :goto_17

    .line 609
    :cond_24
    sget-object v0, Lvn2;->a:Lxf2;

    .line 611
    sget-object v0, Lhf2;->j:Lhf2;

    .line 613
    new-instance v2, Lif9;

    .line 615
    invoke-direct {v2, v13, v14, v1, v10}, Lif9;-><init>(Ljf9;Ldf9;Lvy1;I)V

    .line 618
    iput-object v1, v4, Lx5;->k:Ljava/lang/Object;

    .line 620
    iput-wide v6, v4, Lx5;->j:J

    .line 622
    const/4 v1, 0x5

    .line 623
    iput v1, v4, Lx5;->i:I

    .line 625
    invoke-static {v0, v2, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 628
    move-result-object v0

    .line 629
    if-ne v0, v8, :cond_25

    .line 631
    :goto_14
    move-object v7, v8

    .line 632
    goto/16 :goto_18

    .line 634
    :cond_25
    :goto_15
    const-string v0, "O dono n\u00e3o respondeu. Tente de novo mais tarde."

    .line 636
    sget-object v1, Lxra;->a:Lxra;

    .line 638
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 645
    :goto_16
    move-object v7, v12

    .line 646
    goto/16 :goto_18

    .line 648
    :sswitch_1
    const-string v0, "cheia"

    .line 650
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_26

    .line 656
    goto :goto_17

    .line 657
    :cond_26
    const-string v0, "Essa sala tem pedidos demais esperando. Tente daqui a pouco."

    .line 659
    sget-object v1, Lxra;->a:Lxra;

    .line 661
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 668
    goto :goto_16

    .line 669
    :sswitch_2
    const-string v0, "privada"

    .line 671
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    move-result v0

    .line 675
    if-nez v0, :cond_27

    .line 677
    goto :goto_17

    .line 678
    :cond_27
    const-string v0, "Essa sala n\u00e3o est\u00e1 mais aceitando pedidos."

    .line 680
    sget-object v1, Lxra;->a:Lxra;

    .line 682
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 689
    goto :goto_16

    .line 690
    :sswitch_3
    const-string v0, "recusado"

    .line 692
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    move-result v0

    .line 696
    if-nez v0, :cond_28

    .line 698
    goto :goto_17

    .line 699
    :cond_28
    const-string v0, "O dono da sala n\u00e3o aceitou o pedido agora."

    .line 701
    sget-object v1, Lxra;->a:Lxra;

    .line 703
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 710
    goto :goto_16

    .line 711
    :sswitch_4
    const-string v0, "aceito"

    .line 713
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_29

    .line 719
    :goto_17
    goto :goto_16

    .line 720
    :cond_29
    iget-object v0, v14, Ldf9;->e:Ljava/lang/String;

    .line 722
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_2a

    .line 728
    const-string v0, "O dono"

    .line 730
    sget-object v1, Lxra;->a:Lxra;

    .line 732
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    move-result-object v0

    .line 736
    :cond_2a
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 739
    move-result-object v0

    .line 740
    const-string/jumbo v1, "{0} aceitou. Entrando na sala\u2026"

    .line 743
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 750
    iget-object v0, v14, Ldf9;->a:Ljava/lang/String;

    .line 752
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->I6(Ljava/lang/String;)V

    .line 755
    goto :goto_16

    .line 756
    :cond_2b
    const-string v0, "N\u00e3o consegui falar com o servidor da colabora\u00e7\u00e3o. Confira a internet e tente de novo."

    .line 758
    sget-object v1, Lxra;->a:Lxra;

    .line 760
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 767
    goto :goto_16

    .line 768
    :goto_18
    return-object v7

    .line 769
    :pswitch_4
    iget-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 771
    check-cast v0, Lg82;

    .line 773
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 776
    check-cast v5, Lcr8;

    .line 778
    iget-object v0, v5, Lcr8;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 780
    if-eqz v0, :cond_2c

    .line 782
    const/4 v15, 0x0

    .line 783
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 786
    :cond_2c
    :try_start_0
    invoke-static {v5}, Lcr8;->b(Lcr8;)Lji9;

    .line 789
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 790
    if-nez v1, :cond_2d

    .line 792
    invoke-static {v5}, Lcr8;->a(Lcr8;)V

    .line 795
    const/4 v11, 0x0

    .line 796
    goto :goto_1c

    .line 797
    :cond_2d
    :try_start_1
    check-cast v9, Lcom/novaeditor/model/Project;

    .line 799
    iget-wide v2, v4, Lx5;->j:J

    .line 801
    iget v0, v4, Lx5;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 803
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    iput-boolean v10, v1, Lji9;->V:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 808
    :try_start_3
    invoke-virtual {v1, v9, v2, v3, v0}, Lji9;->B1(Lcom/novaeditor/model/Project;JI)Lrr4;

    .line 811
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 812
    const/4 v15, 0x0

    .line 813
    :try_start_4
    iput-boolean v15, v1, Lji9;->V:Z

    .line 815
    invoke-virtual {v1, v0}, Lji9;->p1(Lrr4;)Landroid/graphics/Bitmap;

    .line 818
    move-result-object v0

    .line 819
    goto :goto_19

    .line 820
    :catchall_0
    move-exception v0

    .line 821
    const/4 v15, 0x0

    .line 822
    iput-boolean v15, v1, Lji9;->V:Z

    .line 824
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 825
    :catchall_1
    move-exception v0

    .line 826
    :try_start_5
    new-instance v2, Lj99;

    .line 828
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 831
    move-object v0, v2

    .line 832
    :goto_19
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 835
    move-result-object v2

    .line 836
    if-eqz v2, :cond_2e

    .line 838
    const-string v3, "PreviaNaCamada"

    .line 840
    const-string v4, "a pr\u00e9via na camada falhou"

    .line 842
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 845
    invoke-virtual {v1}, Lji9;->v2()V

    .line 848
    goto :goto_1a

    .line 849
    :catchall_2
    move-exception v0

    .line 850
    goto :goto_1d

    .line 851
    :cond_2e
    :goto_1a
    instance-of v1, v0, Lj99;

    .line 853
    if-eqz v1, :cond_2f

    .line 855
    const/4 v11, 0x0

    .line 856
    goto :goto_1b

    .line 857
    :cond_2f
    move-object v11, v0

    .line 858
    :goto_1b
    check-cast v11, Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 860
    invoke-static {v5}, Lcr8;->a(Lcr8;)V

    .line 863
    :goto_1c
    return-object v11

    .line 864
    :goto_1d
    invoke-static {v5}, Lcr8;->a(Lcr8;)V

    .line 867
    throw v0

    .line 868
    :pswitch_5
    move-object v12, v7

    .line 869
    iget v0, v4, Lx5;->i:I

    .line 871
    if-eqz v0, :cond_31

    .line 873
    if-ne v0, v10, :cond_30

    .line 875
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 878
    goto :goto_1e

    .line 879
    :cond_30
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 882
    const/4 v7, 0x0

    .line 883
    goto :goto_1f

    .line 884
    :cond_31
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 887
    iget-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 889
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 891
    check-cast v5, Lch8;

    .line 893
    move-object v1, v9

    .line 894
    check-cast v1, Ljava/lang/CharSequence;

    .line 896
    iget-wide v2, v4, Lx5;->j:J

    .line 898
    iput v10, v4, Lx5;->i:I

    .line 900
    move-object/from16 v21, v4

    .line 902
    move-object v4, v0

    .line 903
    move-object v0, v5

    .line 904
    move-object/from16 v5, v21

    .line 906
    invoke-static/range {v0 .. v5}, Lch8;->a(Lch8;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lwy1;)Ljava/lang/Object;

    .line 909
    move-result-object v0

    .line 910
    if-ne v0, v8, :cond_32

    .line 912
    move-object v7, v8

    .line 913
    goto :goto_1f

    .line 914
    :cond_32
    :goto_1e
    move-object v7, v12

    .line 915
    :goto_1f
    return-object v7

    .line 916
    :pswitch_6
    move-object v12, v7

    .line 917
    iget-wide v0, v4, Lx5;->j:J

    .line 919
    move-object v6, v5

    .line 920
    check-cast v6, Lf36;

    .line 922
    iget-object v5, v6, Lf36;->p:Lvy;

    .line 924
    iget v7, v4, Lx5;->i:I

    .line 926
    if-eqz v7, :cond_36

    .line 928
    if-eq v7, v10, :cond_35

    .line 930
    if-ne v7, v2, :cond_34

    .line 932
    :try_start_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 935
    :cond_33
    const/4 v15, 0x0

    .line 936
    goto/16 :goto_23

    .line 938
    :cond_34
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 941
    const/4 v7, 0x0

    .line 942
    goto/16 :goto_24

    .line 944
    :cond_35
    iget-object v3, v4, Lx5;->k:Ljava/lang/Object;

    .line 946
    check-cast v3, Lgf4;

    .line 948
    :try_start_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 951
    goto :goto_21

    .line 952
    :cond_36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 955
    :try_start_8
    invoke-virtual {v5}, Lvy;->e()Z

    .line 958
    move-result v3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 959
    check-cast v9, Lgf4;

    .line 961
    if-eqz v3, :cond_38

    .line 963
    :try_start_9
    instance-of v3, v9, Luy9;

    .line 965
    if-eqz v3, :cond_37

    .line 967
    check-cast v9, Luy9;

    .line 969
    goto :goto_20

    .line 970
    :cond_37
    sget-object v9, Lg36;->a:Luy9;

    .line 972
    :cond_38
    :goto_20
    move-object v3, v9

    .line 973
    invoke-virtual {v5}, Lvy;->e()Z

    .line 976
    move-result v7

    .line 977
    if-nez v7, :cond_3a

    .line 979
    new-instance v7, Lvj5;

    .line 981
    invoke-direct {v7, v0, v1}, Lvj5;-><init>(J)V

    .line 984
    iput-object v3, v4, Lx5;->k:Ljava/lang/Object;

    .line 986
    iput v10, v4, Lx5;->i:I

    .line 988
    invoke-virtual {v5, v4, v7}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    move-result-object v7

    .line 992
    if-ne v7, v8, :cond_39

    .line 994
    goto :goto_22

    .line 995
    :cond_39
    :goto_21
    iget-object v7, v6, Lf36;->c:Lph2;

    .line 997
    invoke-virtual {v7}, Lph2;->b()Ljava/lang/Object;

    .line 1000
    :cond_3a
    invoke-virtual {v5}, Lvy;->d()Ljava/lang/Object;

    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Lvj5;

    .line 1006
    iget-wide v9, v5, Lvj5;->a:J

    .line 1008
    invoke-static {v9, v10, v0, v1}, Lvj5;->c(JJ)J

    .line 1011
    move-result-wide v0

    .line 1012
    iget-object v5, v6, Lf36;->p:Lvy;

    .line 1014
    new-instance v7, Lvj5;

    .line 1016
    invoke-direct {v7, v0, v1}, Lvj5;-><init>(J)V

    .line 1019
    move-object v9, v3

    .line 1020
    new-instance v3, Ldm;

    .line 1022
    const/16 v10, 0xd

    .line 1024
    invoke-direct {v3, v6, v0, v1, v10}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 1027
    const/4 v1, 0x0

    .line 1028
    iput-object v1, v4, Lx5;->k:Ljava/lang/Object;

    .line 1030
    iput v2, v4, Lx5;->i:I

    .line 1032
    move-object v0, v5

    .line 1033
    const/4 v5, 0x4

    .line 1034
    move-object v1, v7

    .line 1035
    move-object v2, v9

    .line 1036
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 1039
    move-result-object v0

    .line 1040
    if-ne v0, v8, :cond_33

    .line 1042
    :goto_22
    move-object v7, v8

    .line 1043
    goto :goto_24

    .line 1044
    :goto_23
    invoke-virtual {v6, v15}, Lf36;->g(Z)V

    .line 1047
    iput-boolean v15, v6, Lf36;->g:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0

    .line 1049
    :catch_0
    move-object v7, v12

    .line 1050
    :goto_24
    return-object v7

    .line 1051
    :pswitch_7
    move-object v12, v7

    .line 1052
    check-cast v9, Lz57;

    .line 1054
    iget v0, v4, Lx5;->i:I

    .line 1056
    if-eqz v0, :cond_3e

    .line 1058
    if-eq v0, v10, :cond_3d

    .line 1060
    if-eq v0, v2, :cond_3c

    .line 1062
    const/4 v1, 0x3

    .line 1063
    if-ne v0, v1, :cond_3b

    .line 1065
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1068
    goto :goto_29

    .line 1069
    :cond_3b
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 1072
    const/4 v7, 0x0

    .line 1073
    goto :goto_2a

    .line 1074
    :cond_3c
    iget-object v0, v4, Lx5;->k:Ljava/lang/Object;

    .line 1076
    check-cast v0, Lbq8;

    .line 1078
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1081
    :goto_25
    const/4 v1, 0x0

    .line 1082
    goto :goto_27

    .line 1083
    :cond_3d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1086
    goto :goto_26

    .line 1087
    :cond_3e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1090
    check-cast v5, Lgr5;

    .line 1092
    iput v10, v4, Lx5;->i:I

    .line 1094
    invoke-interface {v5, v4}, Lgr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 1097
    move-result-object v0

    .line 1098
    if-ne v0, v8, :cond_3f

    .line 1100
    goto :goto_28

    .line 1101
    :cond_3f
    :goto_26
    new-instance v0, Laq8;

    .line 1103
    iget-wide v5, v4, Lx5;->j:J

    .line 1105
    invoke-direct {v0, v5, v6}, Laq8;-><init>(J)V

    .line 1108
    new-instance v1, Lbq8;

    .line 1110
    invoke-direct {v1, v0}, Lbq8;-><init>(Laq8;)V

    .line 1113
    iput-object v1, v4, Lx5;->k:Ljava/lang/Object;

    .line 1115
    iput v2, v4, Lx5;->i:I

    .line 1117
    invoke-virtual {v9, v0, v4}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 1120
    move-result-object v0

    .line 1121
    if-ne v0, v8, :cond_40

    .line 1123
    goto :goto_28

    .line 1124
    :cond_40
    move-object v0, v1

    .line 1125
    goto :goto_25

    .line 1126
    :goto_27
    iput-object v1, v4, Lx5;->k:Ljava/lang/Object;

    .line 1128
    const/4 v1, 0x3

    .line 1129
    iput v1, v4, Lx5;->i:I

    .line 1131
    invoke-virtual {v9, v0, v4}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 1134
    move-result-object v0

    .line 1135
    if-ne v0, v8, :cond_41

    .line 1137
    :goto_28
    move-object v7, v8

    .line 1138
    goto :goto_2a

    .line 1139
    :cond_41
    :goto_29
    move-object v7, v12

    .line 1140
    :goto_2a
    return-object v7

    .line 1141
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

    .line 1161
    :sswitch_data_0
    .sparse-switch
        -0x54d752bf -> :sswitch_4
        -0x2f4e6142 -> :sswitch_3
        -0x12bedc71 -> :sswitch_2
        0x5a3e5b8 -> :sswitch_1
        0x12bed9c5 -> :sswitch_0
    .end sparse-switch
.end method
