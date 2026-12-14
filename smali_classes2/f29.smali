.class public final Lf29;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ltf8;

.field public final synthetic k:Lxs4;


# direct methods
.method public synthetic constructor <init>(Lxs4;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf29;->f:I

    .line 3
    iput-object p1, p0, Lf29;->k:Lxs4;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf29;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lf29;->k:Lxs4;

    .line 7
    check-cast p1, Ltf8;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p3, Lvy1;

    .line 14
    new-instance p2, Lf29;

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p2, p0, p3, v0}, Lf29;-><init>(Lxs4;Lvy1;I)V

    .line 20
    iput-object p1, p2, Lf29;->j:Ltf8;

    .line 22
    invoke-virtual {p2, v1}, Lf29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p3, Lvy1;

    .line 29
    new-instance p2, Lf29;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p3, v0}, Lf29;-><init>(Lxs4;Lvy1;I)V

    .line 35
    iput-object p1, p2, Lf29;->j:Ltf8;

    .line 37
    invoke-virtual {p2, v1}, Lf29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p2, Lr95;

    .line 44
    check-cast p3, Lvy1;

    .line 46
    new-instance p2, Lf29;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, p0, p3, v0}, Lf29;-><init>(Lxs4;Lvy1;I)V

    .line 52
    iput-object p1, p2, Lf29;->j:Ltf8;

    .line 54
    invoke-virtual {p2, v1}, Lf29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lf29;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v4, v1, Lf29;->k:Lxs4;

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, v1, Lf29;->i:I

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-ne v0, v7, :cond_0

    .line 25
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    move-object v3, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    iget-object v11, v1, Lf29;->j:Ltf8;

    .line 39
    iget-object v0, v11, Ltf8;->f:Ljava/lang/Object;

    .line 41
    new-instance v9, Lrj9;

    .line 43
    const/16 v15, 0x8

    .line 45
    const/16 v16, 0x1

    .line 47
    const/4 v10, 0x1

    .line 48
    const-class v12, Ltf8;

    .line 50
    const-string v13, "proceed"

    .line 52
    const-string v14, "proceed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 54
    invoke-direct/range {v9 .. v16}, Lrj9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    iput v7, v1, Lf29;->i:I

    .line 59
    invoke-interface {v4, v0, v9, v1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v6, :cond_2

    .line 65
    move-object v3, v6

    .line 66
    :cond_2
    :goto_0
    return-object v3

    .line 67
    :pswitch_0
    iget v0, v1, Lf29;->i:I

    .line 69
    if-eqz v0, :cond_5

    .line 71
    if-eq v0, v7, :cond_4

    .line 73
    if-ne v0, v2, :cond_3

    .line 75
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    move-object/from16 v0, p1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 84
    move-object v3, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    iget-object v5, v1, Lf29;->j:Ltf8;

    .line 88
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_4

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 97
    iget-object v5, v1, Lf29;->j:Ltf8;

    .line 99
    :try_start_1
    iput-object v5, v1, Lf29;->j:Ltf8;

    .line 101
    iput v7, v1, Lf29;->i:I

    .line 103
    invoke-virtual {v5, v1}, Ltf8;->f(Lvy1;)Ljava/lang/Object;

    .line 106
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-ne v0, v6, :cond_7

    .line 109
    goto :goto_2

    .line 110
    :goto_1
    iget-object v5, v5, Ltf8;->f:Ljava/lang/Object;

    .line 112
    check-cast v5, Ll95;

    .line 114
    sget-object v7, La85;->a:Lml6;

    .line 116
    new-instance v7, Lz75;

    .line 118
    invoke-direct {v7, v5}, Lz75;-><init>(Ll95;)V

    .line 121
    iput-object v8, v1, Lf29;->j:Ltf8;

    .line 123
    iput v2, v1, Lf29;->i:I

    .line 125
    invoke-interface {v4, v7, v0, v1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v6, :cond_6

    .line 131
    :goto_2
    move-object v3, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    .line 135
    if-nez v0, :cond_8

    .line 137
    :cond_7
    :goto_4
    return-object v3

    .line 138
    :cond_8
    throw v0

    .line 139
    :pswitch_1
    iget v0, v1, Lf29;->i:I

    .line 141
    if-eqz v0, :cond_b

    .line 143
    if-eq v0, v7, :cond_a

    .line 145
    if-ne v0, v2, :cond_9

    .line 147
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 150
    move-object/from16 v0, p1

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 156
    move-object v3, v8

    .line 157
    goto :goto_8

    .line 158
    :cond_a
    iget-object v5, v1, Lf29;->j:Ltf8;

    .line 160
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    goto :goto_8

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_5

    .line 166
    :cond_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 169
    iget-object v5, v1, Lf29;->j:Ltf8;

    .line 171
    :try_start_3
    iput-object v5, v1, Lf29;->j:Ltf8;

    .line 173
    iput v7, v1, Lf29;->i:I

    .line 175
    invoke-virtual {v5, v1}, Ltf8;->f(Lvy1;)Ljava/lang/Object;

    .line 178
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    if-ne v0, v6, :cond_d

    .line 181
    goto :goto_6

    .line 182
    :goto_5
    iget-object v5, v5, Ltf8;->f:Ljava/lang/Object;

    .line 184
    check-cast v5, Lf85;

    .line 186
    invoke-virtual {v5}, Lf85;->f()Lj95;

    .line 189
    move-result-object v5

    .line 190
    iput-object v8, v1, Lf29;->j:Ltf8;

    .line 192
    iput v2, v1, Lf29;->i:I

    .line 194
    invoke-interface {v4, v5, v0, v1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v6, :cond_c

    .line 200
    :goto_6
    move-object v3, v6

    .line 201
    goto :goto_8

    .line 202
    :cond_c
    :goto_7
    check-cast v0, Ljava/lang/Throwable;

    .line 204
    if-nez v0, :cond_e

    .line 206
    :cond_d
    :goto_8
    return-object v3

    .line 207
    :cond_e
    throw v0

    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
