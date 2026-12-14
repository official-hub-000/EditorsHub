.class public final Lqc6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Lzs8;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldf6;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILvy1;Ldf6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lqc6;->f:I

    .line 3
    iput-object p3, p0, Lqc6;->l:Ldf6;

    .line 5
    iput-object p4, p0, Lqc6;->m:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lqc6;->f:I

    .line 3
    iget-object v1, p0, Lqc6;->m:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lqc6;->l:Ldf6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lqc6;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v2, p2, p0, v1}, Lqc6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 16
    iput-object p1, v0, Lqc6;->k:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lqc6;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, p2, p0, v1}, Lqc6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 25
    iput-object p1, v0, Lqc6;->k:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lqc6;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v2, p2, p0, v1}, Lqc6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 34
    iput-object p1, v0, Lqc6;->k:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqc6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lzs8;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lqc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqc6;

    .line 18
    invoke-virtual {p0, v1}, Lqc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqc6;

    .line 29
    invoke-virtual {p0, v1}, Lqc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqc6;

    .line 40
    invoke-virtual {p0, v1}, Lqc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lqc6;->f:I

    .line 3
    iget-object v1, p0, Lqc6;->m:Ljava/lang/String;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    iget-object v5, p0, Lqc6;->l:Ldf6;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lqc6;->k:Ljava/lang/Object;

    .line 20
    check-cast v0, Lzs8;

    .line 22
    iget v8, p0, Lqc6;->j:I

    .line 24
    const/4 v9, 0x2

    .line 25
    if-eqz v8, :cond_2

    .line 27
    if-eq v8, v6, :cond_1

    .line 29
    if-ne v8, v9, :cond_0

    .line 31
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    move-object v2, v7

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-object v3, p0, Lqc6;->i:Lzs8;

    .line 42
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    move-object v8, v3

    .line 46
    move-object/from16 v3, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    iget-object v3, v5, Ldf6;->f:Ls2b;

    .line 54
    invoke-virtual {v3, v1}, Ls2b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 61
    :cond_3
    :goto_0
    iget-object v3, v0, Lzs8;->f:Ly67;

    .line 63
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_5

    .line 69
    iget-object v3, v5, Ldf6;->f:Ls2b;

    .line 71
    iput-object v0, p0, Lqc6;->k:Ljava/lang/Object;

    .line 73
    iput-object v0, p0, Lqc6;->i:Lzs8;

    .line 75
    iput v6, p0, Lqc6;->j:I

    .line 77
    invoke-virtual {v3, v1, p0}, Ls2b;->a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v4, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v8, v0

    .line 85
    :goto_1
    invoke-virtual {v8, v3}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 88
    iget-object v3, v0, Lzs8;->f:Ly67;

    .line 90
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_5

    .line 96
    iget-object v3, v5, Ldf6;->f:Ls2b;

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v3, v3, Ls2b;->f:Lta4;

    .line 106
    const/16 v8, 0x3f

    .line 108
    invoke-static {v1, v8}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v3, v8}, Lta4;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_5

    .line 126
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 129
    move-result-wide v10

    .line 130
    const-wide/16 v12, 0x96

    .line 132
    add-long/2addr v10, v12

    .line 133
    iput-object v0, p0, Lqc6;->k:Ljava/lang/Object;

    .line 135
    iput-object v7, p0, Lqc6;->i:Lzs8;

    .line 137
    iput v9, p0, Lqc6;->j:I

    .line 139
    invoke-static {v10, v11, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v4, :cond_3

    .line 145
    :goto_2
    move-object v2, v4

    .line 146
    :cond_5
    :goto_3
    return-object v2

    .line 147
    :pswitch_0
    iget-object v0, p0, Lqc6;->k:Ljava/lang/Object;

    .line 149
    check-cast v0, Lzs8;

    .line 151
    iget v1, p0, Lqc6;->j:I

    .line 153
    if-eqz v1, :cond_7

    .line 155
    if-ne v1, v6, :cond_6

    .line 157
    iget-object v0, p0, Lqc6;->i:Lzs8;

    .line 159
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 162
    move-object/from16 p0, p1

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 168
    move-object v2, v7

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 173
    iget-object v1, v5, Ldf6;->d:Lu59;

    .line 175
    iget-object v9, p0, Lqc6;->m:Ljava/lang/String;

    .line 177
    invoke-virtual {v1, v9}, Lu59;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 184
    iget-object v1, v0, Lzs8;->f:Ly67;

    .line 186
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_9

    .line 192
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_9

    .line 198
    iget-object v8, v5, Ldf6;->d:Lu59;

    .line 200
    iput-object v7, p0, Lqc6;->k:Ljava/lang/Object;

    .line 202
    iput-object v0, p0, Lqc6;->i:Lzs8;

    .line 204
    iput v6, p0, Lqc6;->j:I

    .line 206
    const/4 v10, 0x0

    .line 207
    const-wide/16 v11, 0x0

    .line 209
    const/16 v14, 0xe

    .line 211
    move-object v13, p0

    .line 212
    invoke-static/range {v8 .. v14}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v4, :cond_8

    .line 218
    move-object v2, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    :goto_4
    invoke-virtual {v0, p0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 223
    :cond_9
    :goto_5
    return-object v2

    .line 224
    :pswitch_1
    iget-object v0, p0, Lqc6;->k:Ljava/lang/Object;

    .line 226
    check-cast v0, Lzs8;

    .line 228
    iget v8, p0, Lqc6;->j:I

    .line 230
    if-eqz v8, :cond_b

    .line 232
    if-ne v8, v6, :cond_a

    .line 234
    iget-object v0, p0, Lqc6;->i:Lzs8;

    .line 236
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 239
    move-object/from16 p0, p1

    .line 241
    goto :goto_6

    .line 242
    :cond_a
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 245
    move-object v2, v7

    .line 246
    goto :goto_7

    .line 247
    :cond_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 250
    sget-object v3, Lvn2;->a:Lxf2;

    .line 252
    sget-object v3, Lhf2;->j:Lhf2;

    .line 254
    new-instance v8, Lq13;

    .line 256
    const/16 v9, 0x1a

    .line 258
    invoke-direct {v8, v5, v1, v7, v9}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvy1;I)V

    .line 261
    iput-object v7, p0, Lqc6;->k:Ljava/lang/Object;

    .line 263
    iput-object v0, p0, Lqc6;->i:Lzs8;

    .line 265
    iput v6, p0, Lqc6;->j:I

    .line 267
    invoke-static {v3, v8, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 270
    move-result-object p0

    .line 271
    if-ne p0, v4, :cond_c

    .line 273
    move-object v2, v4

    .line 274
    goto :goto_7

    .line 275
    :cond_c
    :goto_6
    invoke-virtual {v0, p0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 278
    :goto_7
    return-object v2

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
