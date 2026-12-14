.class public final Llb2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Llb2;->f:I

    .line 3
    iput-object p1, p0, Llb2;->j:Ldf6;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Llb2;->f:I

    .line 3
    iget-object p0, p0, Llb2;->j:Ldf6;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Llb2;

    .line 10
    const/16 v0, 0xc

    .line 12
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Llb2;

    .line 18
    const/16 v0, 0xb

    .line 20
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Llb2;

    .line 26
    const/16 v0, 0xa

    .line 28
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 31
    return-object p1

    .line 32
    :pswitch_2
    new-instance p1, Llb2;

    .line 34
    const/16 v0, 0x9

    .line 36
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 39
    return-object p1

    .line 40
    :pswitch_3
    new-instance p1, Llb2;

    .line 42
    const/16 v0, 0x8

    .line 44
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 47
    return-object p1

    .line 48
    :pswitch_4
    new-instance p1, Llb2;

    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 54
    return-object p1

    .line 55
    :pswitch_5
    new-instance p1, Llb2;

    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 61
    return-object p1

    .line 62
    :pswitch_6
    new-instance p1, Llb2;

    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 68
    return-object p1

    .line 69
    :pswitch_7
    new-instance p1, Llb2;

    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 75
    return-object p1

    .line 76
    :pswitch_8
    new-instance p1, Llb2;

    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 82
    return-object p1

    .line 83
    :pswitch_9
    new-instance p1, Llb2;

    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 89
    return-object p1

    .line 90
    :pswitch_a
    new-instance p1, Llb2;

    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 96
    return-object p1

    .line 97
    :pswitch_b
    new-instance p1, Llb2;

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {p1, p0, p2, v0}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 103
    return-object p1

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    iget v0, p0, Llb2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llb2;

    .line 18
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llb2;

    .line 29
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llb2;

    .line 40
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llb2;

    .line 51
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llb2;

    .line 62
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Llb2;

    .line 73
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Llb2;

    .line 84
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Llb2;

    .line 95
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Llb2;

    .line 106
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Llb2;

    .line 117
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Llb2;

    .line 128
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Llb2;

    .line 139
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Llb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Llb2;

    .line 150
    invoke-virtual {p0, v1}, Llb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llb2;->f:I

    .line 5
    const-wide/16 v2, 0x1388

    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0xa

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    sget-object v1, Lh82;->f:Lh82;

    .line 22
    iget v2, v0, Llb2;->i:I

    .line 24
    if-eqz v2, :cond_1

    .line 26
    if-ne v2, v10, :cond_0

    .line 28
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    iput v10, v0, Llb2;->i:I

    .line 41
    const-wide/16 v2, 0xb4

    .line 43
    invoke-static {v2, v3, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v1, :cond_2

    .line 49
    move-object v11, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    iget-object v0, v0, Llb2;->j:Ldf6;

    .line 53
    invoke-virtual {v0}, Ldf6;->P0()V

    .line 56
    sget-object v11, Laxa;->a:Laxa;

    .line 58
    :goto_1
    return-object v11

    .line 59
    :pswitch_0
    sget-object v1, Lh82;->f:Lh82;

    .line 61
    iget v2, v0, Llb2;->i:I

    .line 63
    if-eqz v2, :cond_4

    .line 65
    if-ne v2, v10, :cond_3

    .line 67
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    iput v10, v0, Llb2;->i:I

    .line 80
    const-wide/16 v2, 0x190

    .line 82
    invoke-static {v2, v3, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_5

    .line 88
    move-object v11, v1

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    iget-object v0, v0, Llb2;->j:Ldf6;

    .line 92
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 94
    invoke-virtual {v0, v10}, Ldf6;->L(Z)V

    .line 97
    sget-object v11, Laxa;->a:Laxa;

    .line 99
    :goto_3
    return-object v11

    .line 100
    :pswitch_1
    iget-object v1, v0, Llb2;->j:Ldf6;

    .line 102
    sget-object v2, Lh82;->f:Lh82;

    .line 104
    iget v3, v0, Llb2;->i:I

    .line 106
    if-eqz v3, :cond_8

    .line 108
    if-eq v3, v10, :cond_7

    .line 110
    if-ne v3, v7, :cond_6

    .line 112
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    goto/16 :goto_8

    .line 117
    :cond_6
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 120
    goto/16 :goto_b

    .line 122
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 125
    move-object/from16 v3, p1

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 131
    iget-object v3, v1, Ldf6;->b:Lya6;

    .line 133
    iput v10, v0, Llb2;->i:I

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    new-instance v5, Lra6;

    .line 140
    invoke-direct {v5, v4, v11, v3}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 143
    invoke-virtual {v3, v5, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    if-ne v3, v2, :cond_9

    .line 149
    goto/16 :goto_7

    .line 151
    :cond_9
    :goto_4
    check-cast v3, Lub6;

    .line 153
    instance-of v4, v3, Ltb6;

    .line 155
    if-nez v4, :cond_a

    .line 157
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    goto/16 :goto_b

    .line 161
    :cond_a
    check-cast v3, Ltb6;

    .line 163
    iget-object v3, v3, Ltb6;->a:Ljava/lang/Object;

    .line 165
    check-cast v3, Lqx6;

    .line 167
    iget-object v4, v1, Ldf6;->a0:Ldu6;

    .line 169
    iget-object v4, v4, Ldu6;->d:Ljava/util/LinkedHashSet;

    .line 171
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 174
    iget-object v4, v1, Ldf6;->a0:Ldu6;

    .line 176
    iget-object v4, v4, Ldu6;->d:Ljava/util/LinkedHashSet;

    .line 178
    iget-object v5, v3, Lqx6;->a:Ljava/util/List;

    .line 180
    iget-object v6, v3, Lqx6;->d:Ljava/util/List;

    .line 182
    iget-object v9, v3, Lqx6;->c:Ljava/util/List;

    .line 184
    invoke-static {v4, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 187
    iget-object v4, v1, Ldf6;->a0:Ldu6;

    .line 189
    iget-object v4, v4, Ldu6;->d:Ljava/util/LinkedHashSet;

    .line 191
    invoke-static {v4}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 194
    move-result-object v4

    .line 195
    iget-object v5, v1, Ldf6;->e0:Ll38;

    .line 197
    invoke-virtual {v5, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 200
    iget-object v3, v3, Lqx6;->b:Ljava/util/List;

    .line 202
    new-instance v4, Ljava/util/ArrayList;

    .line 204
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v3

    .line 211
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_c

    .line 217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v5

    .line 221
    move-object v11, v5

    .line 222
    check-cast v11, Lng1;

    .line 224
    iget-object v11, v11, Lng1;->a:Ljava/lang/String;

    .line 226
    invoke-static {v11}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 229
    move-result v11

    .line 230
    if-nez v11, :cond_b

    .line 232
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-virtual {v1, v4}, Ldf6;->Y0(Ljava/util/List;)V

    .line 239
    if-eqz v9, :cond_d

    .line 241
    move v3, v10

    .line 242
    goto :goto_6

    .line 243
    :cond_d
    move v3, v8

    .line 244
    :goto_6
    iget-object v4, v1, Ldf6;->j0:Ll38;

    .line 246
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v4, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 253
    if-eqz v6, :cond_e

    .line 255
    move v8, v10

    .line 256
    :cond_e
    iget-object v3, v1, Ldf6;->l0:Ll38;

    .line 258
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 265
    if-nez v6, :cond_f

    .line 267
    sget-object v6, Llu3;->f:Llu3;

    .line 269
    :cond_f
    invoke-static {v6}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v1, v3}, Ldf6;->g1(Ljava/util/Set;)V

    .line 276
    if-eqz v9, :cond_10

    .line 278
    iput v7, v0, Llb2;->i:I

    .line 280
    invoke-static {v1, v9, v0}, Ldf6;->u(Ldf6;Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v2, :cond_10

    .line 286
    :goto_7
    move-object v11, v2

    .line 287
    goto :goto_b

    .line 288
    :cond_10
    :goto_8
    invoke-virtual {v1}, Ldf6;->i0()Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    const-string v2, "__favoritos__"

    .line 294
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_14

    .line 300
    invoke-virtual {v1}, Ldf6;->m0()Ljava/util/List;

    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_11

    .line 306
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_11

    .line 312
    goto :goto_9

    .line 313
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object v0

    .line 317
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_13

    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lng1;

    .line 329
    iget-object v3, v3, Lng1;->a:Ljava/lang/String;

    .line 331
    invoke-virtual {v1}, Ldf6;->i0()Ljava/lang/String;

    .line 334
    move-result-object v4

    .line 335
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_12

    .line 341
    goto :goto_a

    .line 342
    :cond_13
    :goto_9
    iget-object v0, v1, Ldf6;->n0:Ll38;

    .line 344
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 347
    :cond_14
    :goto_a
    invoke-virtual {v1}, Ldf6;->S0()V

    .line 350
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    :goto_b
    return-object v11

    .line 353
    :pswitch_2
    sget-object v1, Lh82;->f:Lh82;

    .line 355
    iget v2, v0, Llb2;->i:I

    .line 357
    if-eqz v2, :cond_17

    .line 359
    if-eq v2, v10, :cond_16

    .line 361
    if-ne v2, v7, :cond_15

    .line 363
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 366
    goto/16 :goto_11

    .line 368
    :cond_15
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 371
    goto/16 :goto_12

    .line 373
    :cond_16
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 376
    goto :goto_c

    .line 377
    :cond_17
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 380
    iput v10, v0, Llb2;->i:I

    .line 382
    const-wide/16 v2, 0x5dc

    .line 384
    invoke-static {v2, v3, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 387
    move-result-object v2

    .line 388
    if-ne v2, v1, :cond_18

    .line 390
    goto/16 :goto_10

    .line 392
    :cond_18
    :goto_c
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 394
    iget-object v2, v2, Ldf6;->a0:Ldu6;

    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    move-result-wide v3

    .line 400
    iget-object v5, v2, Ldu6;->b:Lyya;

    .line 402
    iget-object v13, v5, Lyya;->a:Ljava/util/ArrayList;

    .line 404
    iget-object v5, v2, Ldu6;->c:Ljava/util/LinkedHashSet;

    .line 406
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 409
    move-result-object v14

    .line 410
    iget-object v5, v2, Ldu6;->d:Ljava/util/LinkedHashSet;

    .line 412
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 415
    move-result-object v15

    .line 416
    iget-object v5, v2, Ldu6;->e:Ljava/util/HashMap;

    .line 418
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 423
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 426
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 429
    move-result-object v5

    .line 430
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 433
    move-result-object v5

    .line 434
    :cond_19
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_1a

    .line 440
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Ljava/util/Map$Entry;

    .line 446
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 449
    move-result-object v10

    .line 450
    check-cast v10, Ljava/lang/String;

    .line 452
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 455
    move-result-object v12

    .line 456
    check-cast v12, Ljava/lang/Number;

    .line 458
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 461
    move-result-wide v16

    .line 462
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 465
    move-result v10

    .line 466
    if-lez v10, :cond_19

    .line 468
    sub-long v16, v3, v16

    .line 470
    const-wide/32 v18, 0xf731400

    .line 473
    cmp-long v10, v16, v18

    .line 475
    if-gez v10, :cond_19

    .line 477
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 480
    move-result-object v10

    .line 481
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    move-result-object v9

    .line 485
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    goto :goto_d

    .line 489
    :cond_1a
    iget-object v3, v2, Ldu6;->g:Lq55;

    .line 491
    iget-object v3, v3, Lq55;->a:Ljava/util/LinkedHashMap;

    .line 493
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    check-cast v3, Ljava/lang/Iterable;

    .line 502
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 505
    move-result-object v17

    .line 506
    iget-object v3, v2, Ldu6;->g:Lq55;

    .line 508
    iget-object v3, v3, Lq55;->b:Ljava/util/LinkedHashMap;

    .line 510
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    check-cast v3, Ljava/lang/Iterable;

    .line 519
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 522
    move-result-object v18

    .line 523
    iget-object v3, v2, Ldu6;->h:Ljava/util/LinkedHashMap;

    .line 525
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    check-cast v3, Ljava/lang/Iterable;

    .line 534
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 537
    move-result-object v19

    .line 538
    iget-object v3, v2, Ldu6;->k:Ljava/util/LinkedHashMap;

    .line 540
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 542
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 545
    move-result v5

    .line 546
    invoke-static {v5}, Laq6;->L(I)I

    .line 549
    move-result v5

    .line 550
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 553
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ljava/lang/Iterable;

    .line 559
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    move-result-object v3

    .line 563
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_1b

    .line 569
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Ljava/util/Map$Entry;

    .line 575
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 578
    move-result-object v9

    .line 579
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Ljava/lang/Iterable;

    .line 585
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 588
    move-result-object v5

    .line 589
    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    goto :goto_e

    .line 593
    :cond_1b
    iget-object v3, v2, Ldu6;->f:Ljava/util/LinkedHashMap;

    .line 595
    new-instance v5, Ljava/util/ArrayList;

    .line 597
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 600
    move-result v9

    .line 601
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 607
    move-result-object v3

    .line 608
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 611
    move-result-object v3

    .line 612
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    move-result v9

    .line 616
    if-eqz v9, :cond_1c

    .line 618
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    move-result-object v9

    .line 622
    check-cast v9, Ljava/util/Map$Entry;

    .line 624
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 627
    move-result-object v10

    .line 628
    check-cast v10, Ljava/lang/String;

    .line 630
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 633
    move-result-object v9

    .line 634
    check-cast v9, Ljava/util/List;

    .line 636
    new-instance v12, Lln5;

    .line 638
    invoke-direct {v12, v10, v9, v11}, Lln5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 641
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    goto :goto_f

    .line 645
    :cond_1c
    new-instance v12, Lq04;

    .line 647
    move-object/from16 v20, v4

    .line 649
    move-object/from16 v21, v5

    .line 651
    move-object/from16 v16, v6

    .line 653
    invoke-direct/range {v12 .. v21}, Lq04;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    .line 656
    iput-boolean v8, v2, Ldu6;->j:Z

    .line 658
    sget-object v3, Lvn2;->a:Lxf2;

    .line 660
    sget-object v3, Lhf2;->j:Lhf2;

    .line 662
    new-instance v4, Lim;

    .line 664
    const/16 v5, 0x1c

    .line 666
    invoke-direct {v4, v2, v12, v11, v5}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 669
    iput v7, v0, Llb2;->i:I

    .line 671
    invoke-static {v3, v4, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 674
    move-result-object v0

    .line 675
    if-ne v0, v1, :cond_1d

    .line 677
    :goto_10
    move-object v11, v1

    .line 678
    goto :goto_12

    .line 679
    :cond_1d
    :goto_11
    sget-object v11, Laxa;->a:Laxa;

    .line 681
    :goto_12
    return-object v11

    .line 682
    :pswitch_3
    iget-object v1, v0, Llb2;->j:Ldf6;

    .line 684
    sget-object v2, Lh82;->f:Lh82;

    .line 686
    iget v3, v0, Llb2;->i:I

    .line 688
    if-eqz v3, :cond_1f

    .line 690
    if-ne v3, v10, :cond_1e

    .line 692
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 695
    move-object/from16 v0, p1

    .line 697
    goto :goto_13

    .line 698
    :cond_1e
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 701
    goto/16 :goto_18

    .line 703
    :cond_1f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 706
    iget-object v3, v1, Ldf6;->b:Lya6;

    .line 708
    iput v10, v0, Llb2;->i:I

    .line 710
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    new-instance v4, Lra6;

    .line 715
    const/4 v6, 0x7

    .line 716
    invoke-direct {v4, v6, v11, v3}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 719
    invoke-virtual {v3, v4, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 722
    move-result-object v0

    .line 723
    if-ne v0, v2, :cond_20

    .line 725
    move-object v11, v2

    .line 726
    goto/16 :goto_18

    .line 728
    :cond_20
    :goto_13
    check-cast v0, Lub6;

    .line 730
    instance-of v2, v0, Ltb6;

    .line 732
    if-eqz v2, :cond_25

    .line 734
    check-cast v0, Ltb6;

    .line 736
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 738
    check-cast v0, Lcp2;

    .line 740
    iget-boolean v2, v0, Lcp2;->d:Z

    .line 742
    if-eqz v2, :cond_21

    .line 744
    goto :goto_14

    .line 745
    :cond_21
    iget-object v11, v0, Lcp2;->b:Ljava/lang/Integer;

    .line 747
    :goto_14
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 749
    iget-object v2, v1, Ldf6;->F:Ll38;

    .line 751
    invoke-virtual {v2, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 754
    iget-boolean v2, v0, Lcp2;->d:Z

    .line 756
    iget-object v3, v1, Ldf6;->G:Ll38;

    .line 758
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 765
    iget-object v2, v0, Lcp2;->f:Ljava/util/List;

    .line 767
    new-instance v3, Ljava/util/ArrayList;

    .line 769
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 772
    move-result v4

    .line 773
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    move-result-object v2

    .line 780
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_22

    .line 786
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Ljava/lang/String;

    .line 792
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 799
    move-result-object v4

    .line 800
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 802
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    const-string v5, "."

    .line 811
    invoke-static {v4, v5}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    move-result-object v4

    .line 815
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    goto :goto_15

    .line 819
    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    .line 821
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 824
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 827
    move-result v4

    .line 828
    :cond_23
    :goto_16
    if-ge v8, v4, :cond_24

    .line 830
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 833
    move-result-object v5

    .line 834
    add-int/lit8 v8, v8, 0x1

    .line 836
    move-object v6, v5

    .line 837
    check-cast v6, Ljava/lang/String;

    .line 839
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 842
    move-result v6

    .line 843
    if-lez v6, :cond_23

    .line 845
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    goto :goto_16

    .line 849
    :cond_24
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 852
    move-result-object v2

    .line 853
    iget-object v3, v1, Ldf6;->H:Ll38;

    .line 855
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 858
    iget-object v0, v0, Lcp2;->h:Ljava/lang/Integer;

    .line 860
    iget-object v1, v1, Ldf6;->I:Ll38;

    .line 862
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 865
    goto :goto_17

    .line 866
    :cond_25
    instance-of v2, v0, Lsb6;

    .line 868
    if-eqz v2, :cond_27

    .line 870
    check-cast v0, Lsb6;

    .line 872
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 874
    instance-of v0, v0, Leb6;

    .line 876
    if-eqz v0, :cond_26

    .line 878
    iget-object v0, v1, Ldf6;->c:LNextGentXSargent/dex5;

    .line 880
    invoke-virtual {v0}, LNextGentXSargent/dex5;->j()V

    .line 883
    :cond_26
    :goto_17
    sget-object v11, Laxa;->a:Laxa;

    .line 885
    goto :goto_18

    .line 886
    :cond_27
    invoke-static {}, Lqj2;->e()V

    .line 889
    :goto_18
    return-object v11

    .line 890
    :pswitch_4
    sget-object v1, Lh82;->f:Lh82;

    .line 892
    iget v2, v0, Llb2;->i:I

    .line 894
    const-string v3, "decidiu"

    .line 896
    const-string v12, "na_conta"

    .line 898
    if-eqz v2, :cond_2b

    .line 900
    if-eq v2, v10, :cond_2a

    .line 902
    if-eq v2, v7, :cond_29

    .line 904
    if-ne v2, v6, :cond_28

    .line 906
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 909
    move-object/from16 v2, p1

    .line 911
    goto/16 :goto_21

    .line 913
    :cond_28
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 916
    goto/16 :goto_24

    .line 918
    :cond_29
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 921
    move-object/from16 v2, p1

    .line 923
    goto/16 :goto_1c

    .line 925
    :cond_2a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 928
    move-object/from16 v2, p1

    .line 930
    goto :goto_19

    .line 931
    :cond_2b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 934
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 936
    iget-object v2, v2, Ldf6;->L0:Ll38;

    .line 938
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Ljava/util/List;

    .line 944
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_2f

    .line 950
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 952
    iget-object v2, v2, Ldf6;->b:Lya6;

    .line 954
    iput v10, v0, Llb2;->i:I

    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    new-instance v9, Lra6;

    .line 961
    invoke-direct {v9, v8, v11, v2}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 964
    invoke-virtual {v2, v9, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 967
    move-result-object v2

    .line 968
    if-ne v2, v1, :cond_2c

    .line 970
    goto/16 :goto_20

    .line 972
    :cond_2c
    :goto_19
    instance-of v9, v2, Ltb6;

    .line 974
    if-eqz v9, :cond_2d

    .line 976
    check-cast v2, Ltb6;

    .line 978
    goto :goto_1a

    .line 979
    :cond_2d
    move-object v2, v11

    .line 980
    :goto_1a
    if-eqz v2, :cond_2f

    .line 982
    iget-object v2, v2, Ltb6;->a:Ljava/lang/Object;

    .line 984
    check-cast v2, Ljava/util/List;

    .line 986
    if-eqz v2, :cond_2f

    .line 988
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 991
    move-result v9

    .line 992
    if-nez v9, :cond_2e

    .line 994
    goto :goto_1b

    .line 995
    :cond_2e
    move-object v2, v11

    .line 996
    :goto_1b
    if-eqz v2, :cond_2f

    .line 998
    iget-object v9, v0, Llb2;->j:Ldf6;

    .line 1000
    iget-object v9, v9, Ldf6;->L0:Ll38;

    .line 1002
    invoke-virtual {v9, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1005
    :cond_2f
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 1007
    iget-object v2, v2, Ldf6;->c:LNextGentXSargent/dex5;

    .line 1009
    invoke-virtual {v2}, LNextGentXSargent/dex5;->e()Z

    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_39

    .line 1015
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 1017
    iget-object v2, v2, Ldf6;->b:Lya6;

    .line 1019
    iput v7, v0, Llb2;->i:I

    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    new-instance v7, Lra6;

    .line 1026
    invoke-direct {v7, v6, v11, v2}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 1029
    invoke-virtual {v2, v7, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 1032
    move-result-object v2

    .line 1033
    if-ne v2, v1, :cond_30

    .line 1035
    goto/16 :goto_20

    .line 1037
    :cond_30
    :goto_1c
    instance-of v7, v2, Ltb6;

    .line 1039
    if-eqz v7, :cond_31

    .line 1041
    check-cast v2, Ltb6;

    .line 1043
    goto :goto_1d

    .line 1044
    :cond_31
    move-object v2, v11

    .line 1045
    :goto_1d
    if-eqz v2, :cond_37

    .line 1047
    iget-object v2, v2, Ltb6;->a:Ljava/lang/Object;

    .line 1049
    check-cast v2, Lhw6;

    .line 1051
    if-eqz v2, :cond_37

    .line 1053
    iget-object v7, v0, Llb2;->j:Ldf6;

    .line 1055
    iget-object v9, v2, Lhw6;->c:Ljava/util/List;

    .line 1057
    iput-object v9, v7, Ldf6;->P0:Ljava/util/List;

    .line 1059
    invoke-virtual {v7}, Ldf6;->w0()Ljava/util/List;

    .line 1062
    move-result-object v9

    .line 1063
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1066
    move-result v9

    .line 1067
    if-eqz v9, :cond_37

    .line 1069
    iget-object v9, v2, Lhw6;->b:Ljava/util/List;

    .line 1071
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1074
    move-result v9

    .line 1075
    if-nez v9, :cond_37

    .line 1077
    iget-object v2, v2, Lhw6;->b:Ljava/util/List;

    .line 1079
    invoke-static {v2}, Lyz4;->a(Ljava/util/List;)Ljava/util/List;

    .line 1082
    move-result-object v2

    .line 1083
    invoke-virtual {v7}, Ldf6;->w0()Ljava/util/List;

    .line 1086
    move-result-object v9

    .line 1087
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1090
    move-result v9

    .line 1091
    iget-object v13, v7, Ldf6;->J0:Lxz4;

    .line 1093
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    iget-object v13, v13, Lxz4;->a:Landroid/content/SharedPreferences;

    .line 1098
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1101
    move-result-object v13

    .line 1102
    invoke-static {v2}, Lyz4;->a(Ljava/util/List;)Ljava/util/List;

    .line 1105
    move-result-object v14

    .line 1106
    const/16 v18, 0x0

    .line 1108
    const/16 v19, 0x3e

    .line 1110
    const-string v15, ","

    .line 1112
    const/16 v16, 0x0

    .line 1114
    const/16 v17, 0x0

    .line 1116
    invoke-static/range {v14 .. v19}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1119
    move-result-object v14

    .line 1120
    const-string v15, "escolhidos"

    .line 1122
    invoke-interface {v13, v15, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1125
    move-result-object v13

    .line 1126
    invoke-interface {v13, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1129
    move-result-object v13

    .line 1130
    invoke-interface {v13, v12, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1133
    move-result-object v13

    .line 1134
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1137
    iget-object v13, v7, Ldf6;->K0:Ll38;

    .line 1139
    invoke-virtual {v13, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1142
    iget-object v13, v7, Ldf6;->b:Lya6;

    .line 1144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    iput-object v2, v13, Lya6;->g:Ljava/util/List;

    .line 1149
    if-eqz v9, :cond_32

    .line 1151
    goto :goto_1f

    .line 1152
    :cond_32
    iput-object v11, v7, Ldf6;->R0:Lfua;

    .line 1154
    iget-object v9, v7, Ldf6;->t:Ljava/util/HashMap;

    .line 1156
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1159
    move-result-object v9

    .line 1160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    check-cast v9, Ljava/lang/Iterable;

    .line 1165
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1168
    move-result-object v9

    .line 1169
    :cond_33
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    move-result v13

    .line 1173
    const-string v14, "__gosto__:"

    .line 1175
    const-string v15, "__para-voce__"

    .line 1177
    if-eqz v13, :cond_35

    .line 1179
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1182
    move-result-object v13

    .line 1183
    check-cast v13, Ljava/lang/String;

    .line 1185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    invoke-static {v13, v15, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1191
    move-result v15

    .line 1192
    if-nez v15, :cond_34

    .line 1194
    invoke-static {v13, v14, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1197
    move-result v13

    .line 1198
    if-eqz v13, :cond_33

    .line 1200
    :cond_34
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 1203
    goto :goto_1e

    .line 1204
    :cond_35
    iput-boolean v10, v7, Ldf6;->K1:Z

    .line 1206
    invoke-virtual {v7}, Ldf6;->l0()Ljava/lang/String;

    .line 1209
    move-result-object v9

    .line 1210
    if-eqz v9, :cond_36

    .line 1212
    invoke-static {v9, v14, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1215
    move-result v13

    .line 1216
    if-eqz v13, :cond_36

    .line 1218
    invoke-static {v9, v14}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    move-result-object v9

    .line 1222
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1225
    move-result v2

    .line 1226
    if-nez v2, :cond_36

    .line 1228
    invoke-virtual {v7, v15}, Ldf6;->V(Ljava/lang/String;)V

    .line 1231
    goto :goto_1f

    .line 1232
    :cond_36
    invoke-virtual {v7}, Ldf6;->l0()Ljava/lang/String;

    .line 1235
    move-result-object v2

    .line 1236
    invoke-static {v2, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_37

    .line 1242
    invoke-virtual {v7}, Ldf6;->y0()Ljava/lang/String;

    .line 1245
    move-result-object v2

    .line 1246
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1249
    move-result v2

    .line 1250
    if-eqz v2, :cond_37

    .line 1252
    invoke-virtual {v7}, Ldf6;->P0()V

    .line 1255
    :cond_37
    :goto_1f
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 1257
    iget-object v2, v2, Ldf6;->J0:Lxz4;

    .line 1259
    iget-object v2, v2, Lxz4;->a:Landroid/content/SharedPreferences;

    .line 1261
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1264
    move-result v2

    .line 1265
    if-eqz v2, :cond_39

    .line 1267
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 1269
    iget-object v2, v2, Ldf6;->J0:Lxz4;

    .line 1271
    iget-object v2, v2, Lxz4;->a:Landroid/content/SharedPreferences;

    .line 1273
    invoke-interface {v2, v12, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1276
    move-result v2

    .line 1277
    if-nez v2, :cond_39

    .line 1279
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 1281
    invoke-virtual {v2}, Ldf6;->w0()Ljava/util/List;

    .line 1284
    move-result-object v2

    .line 1285
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1288
    move-result v2

    .line 1289
    if-nez v2, :cond_39

    .line 1291
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 1293
    iget-object v7, v2, Ldf6;->b:Lya6;

    .line 1295
    invoke-virtual {v2}, Ldf6;->w0()Ljava/util/List;

    .line 1298
    move-result-object v2

    .line 1299
    iput v6, v0, Llb2;->i:I

    .line 1301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    new-instance v9, Lla6;

    .line 1306
    invoke-direct {v9, v6, v11, v7, v2}, Lla6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 1309
    invoke-virtual {v7, v9, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 1312
    move-result-object v2

    .line 1313
    if-ne v2, v1, :cond_38

    .line 1315
    :goto_20
    move-object v11, v1

    .line 1316
    goto/16 :goto_24

    .line 1318
    :cond_38
    :goto_21
    instance-of v1, v2, Ltb6;

    .line 1320
    if-eqz v1, :cond_39

    .line 1322
    iget-object v1, v0, Llb2;->j:Ldf6;

    .line 1324
    iget-object v1, v1, Ldf6;->J0:Lxz4;

    .line 1326
    iget-object v1, v1, Lxz4;->a:Landroid/content/SharedPreferences;

    .line 1328
    invoke-static {v1, v12, v10}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 1331
    :cond_39
    iget-object v1, v0, Llb2;->j:Ldf6;

    .line 1333
    iget-object v1, v1, Ldf6;->J0:Lxz4;

    .line 1335
    iget-object v1, v1, Lxz4;->a:Landroid/content/SharedPreferences;

    .line 1337
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1340
    move-result v1

    .line 1341
    if-nez v1, :cond_3e

    .line 1343
    iget-object v1, v0, Llb2;->j:Ldf6;

    .line 1345
    iget-object v1, v1, Ldf6;->L0:Ll38;

    .line 1347
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 1350
    move-result-object v1

    .line 1351
    check-cast v1, Ljava/util/List;

    .line 1353
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1356
    move-result v1

    .line 1357
    if-nez v1, :cond_3e

    .line 1359
    iget-object v1, v0, Llb2;->j:Ldf6;

    .line 1361
    iget-object v1, v1, Ldf6;->M0:Ll38;

    .line 1363
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 1366
    move-result-object v1

    .line 1367
    check-cast v1, Ljava/lang/Boolean;

    .line 1369
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1372
    move-result v1

    .line 1373
    if-nez v1, :cond_3e

    .line 1375
    iget-object v0, v0, Llb2;->j:Ldf6;

    .line 1377
    iget-object v1, v0, Ldf6;->O0:Ll38;

    .line 1379
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1381
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1384
    sget-object v1, Lyz4;->a:La49;

    .line 1386
    invoke-virtual {v0}, Ldf6;->w0()Ljava/util/List;

    .line 1389
    move-result-object v1

    .line 1390
    iget-object v2, v0, Ldf6;->P0:Ljava/util/List;

    .line 1392
    iget-object v3, v0, Ldf6;->L0:Ll38;

    .line 1394
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1397
    move-result-object v3

    .line 1398
    check-cast v3, Ljava/util/List;

    .line 1400
    new-instance v7, Ljava/util/ArrayList;

    .line 1402
    invoke-static {v3, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1405
    move-result v5

    .line 1406
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1409
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1412
    move-result-object v3

    .line 1413
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1416
    move-result v5

    .line 1417
    if-eqz v5, :cond_3a

    .line 1419
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1422
    move-result-object v5

    .line 1423
    check-cast v5, Lvz4;

    .line 1425
    iget-object v5, v5, Lvz4;->a:Ljava/lang/String;

    .line 1427
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    goto :goto_22

    .line 1431
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    invoke-static {v7}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1440
    move-result-object v3

    .line 1441
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1444
    move-result v5

    .line 1445
    if-eqz v5, :cond_3b

    .line 1447
    move-object v1, v2

    .line 1448
    :cond_3b
    invoke-static {v1}, Lyz4;->a(Ljava/util/List;)Ljava/util/List;

    .line 1451
    move-result-object v1

    .line 1452
    new-instance v2, Ljava/util/ArrayList;

    .line 1454
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1457
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1460
    move-result-object v1

    .line 1461
    :cond_3c
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1464
    move-result v5

    .line 1465
    if-eqz v5, :cond_3d

    .line 1467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1470
    move-result-object v5

    .line 1471
    move-object v7, v5

    .line 1472
    check-cast v7, Ljava/lang/String;

    .line 1474
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1477
    move-result v7

    .line 1478
    if-eqz v7, :cond_3c

    .line 1480
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1483
    goto :goto_23

    .line 1484
    :cond_3d
    iget-object v1, v0, Ldf6;->N0:Ll38;

    .line 1486
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1489
    iget-object v1, v0, Ldf6;->M0:Ll38;

    .line 1491
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1493
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1496
    iget-object v1, v0, Ldf6;->L0:Ll38;

    .line 1498
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 1501
    move-result-object v1

    .line 1502
    check-cast v1, Ljava/util/List;

    .line 1504
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1507
    move-result v1

    .line 1508
    if-eqz v1, :cond_3e

    .line 1510
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 1513
    move-result-object v1

    .line 1514
    new-instance v2, Llb2;

    .line 1516
    invoke-direct {v2, v0, v11, v4}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 1519
    invoke-static {v1, v11, v11, v2, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1522
    :cond_3e
    sget-object v11, Laxa;->a:Laxa;

    .line 1524
    :goto_24
    return-object v11

    .line 1525
    :pswitch_5
    sget-object v1, Lh82;->f:Lh82;

    .line 1527
    iget v2, v0, Llb2;->i:I

    .line 1529
    if-eqz v2, :cond_40

    .line 1531
    if-ne v2, v10, :cond_3f

    .line 1533
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1536
    move-object/from16 v0, p1

    .line 1538
    goto :goto_25

    .line 1539
    :cond_3f
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1542
    move-object v0, v11

    .line 1543
    goto :goto_25

    .line 1544
    :cond_40
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1547
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 1549
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 1551
    iget-object v3, v2, Ldf6;->S0:Lch2;

    .line 1553
    if-nez v3, :cond_41

    .line 1555
    invoke-static {v2}, Lu3b;->a(Lr3b;)Lve1;

    .line 1558
    move-result-object v3

    .line 1559
    new-instance v4, Lpe6;

    .line 1561
    invoke-direct {v4, v2, v11, v7}, Lpe6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 1564
    invoke-static {v3, v11, v4, v6}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 1567
    move-result-object v3

    .line 1568
    iput-object v3, v2, Ldf6;->S0:Lch2;

    .line 1570
    :cond_41
    iput v10, v0, Llb2;->i:I

    .line 1572
    invoke-virtual {v3, v0}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 1575
    move-result-object v0

    .line 1576
    if-ne v0, v1, :cond_42

    .line 1578
    move-object v0, v1

    .line 1579
    :cond_42
    :goto_25
    return-object v0

    .line 1580
    :pswitch_6
    iget-object v1, v0, Llb2;->j:Ldf6;

    .line 1582
    sget-object v2, Lh82;->f:Lh82;

    .line 1584
    iget v3, v0, Llb2;->i:I

    .line 1586
    if-eqz v3, :cond_44

    .line 1588
    if-ne v3, v10, :cond_43

    .line 1590
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1593
    move-object/from16 v0, p1

    .line 1595
    goto :goto_26

    .line 1596
    :cond_43
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1599
    move-object v0, v11

    .line 1600
    goto :goto_26

    .line 1601
    :cond_44
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1604
    sget-object v3, Lmz4;->a:Lmz4;

    .line 1606
    iget-object v4, v1, Ldf6;->g:Landroid/content/Context;

    .line 1608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    iget-object v5, v1, Ldf6;->b:Lya6;

    .line 1613
    iget-object v1, v1, Ldf6;->c:LNextGentXSargent/dex5;

    .line 1615
    invoke-virtual {v1}, LNextGentXSargent/dex5;->b()Ljava/lang/String;

    .line 1618
    move-result-object v1

    .line 1619
    iput v10, v0, Llb2;->i:I

    .line 1621
    invoke-virtual {v3, v0, v5, v4, v1}, Lmz4;->b(Lwy1;Lya6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 1624
    move-result-object v0

    .line 1625
    if-ne v0, v2, :cond_45

    .line 1627
    move-object v0, v2

    .line 1628
    :cond_45
    :goto_26
    return-object v0

    .line 1629
    :pswitch_7
    iget-object v1, v0, Llb2;->j:Ldf6;

    .line 1631
    sget-object v2, Lh82;->f:Lh82;

    .line 1633
    iget v3, v0, Llb2;->i:I

    .line 1635
    if-eqz v3, :cond_47

    .line 1637
    if-ne v3, v10, :cond_46

    .line 1639
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1642
    move-object/from16 v0, p1

    .line 1644
    goto :goto_27

    .line 1645
    :cond_46
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1648
    goto :goto_29

    .line 1649
    :cond_47
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1652
    iget-object v3, v1, Ldf6;->b:Lya6;

    .line 1654
    iput v10, v0, Llb2;->i:I

    .line 1656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    new-instance v4, Lra6;

    .line 1661
    invoke-direct {v4, v8, v11, v3}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 1664
    invoke-virtual {v3, v4, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 1667
    move-result-object v0

    .line 1668
    if-ne v0, v2, :cond_48

    .line 1670
    move-object v11, v2

    .line 1671
    goto :goto_29

    .line 1672
    :cond_48
    :goto_27
    instance-of v2, v0, Ltb6;

    .line 1674
    if-eqz v2, :cond_49

    .line 1676
    check-cast v0, Ltb6;

    .line 1678
    goto :goto_28

    .line 1679
    :cond_49
    move-object v0, v11

    .line 1680
    :goto_28
    if-eqz v0, :cond_4b

    .line 1682
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 1684
    check-cast v0, Ljava/util/List;

    .line 1686
    if-eqz v0, :cond_4b

    .line 1688
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1691
    move-result v2

    .line 1692
    if-nez v2, :cond_4a

    .line 1694
    move-object v11, v0

    .line 1695
    :cond_4a
    if-eqz v11, :cond_4b

    .line 1697
    iget-object v0, v1, Ldf6;->L0:Ll38;

    .line 1699
    invoke-virtual {v0, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1702
    :cond_4b
    sget-object v11, Laxa;->a:Laxa;

    .line 1704
    :goto_29
    return-object v11

    .line 1705
    :pswitch_8
    sget-object v1, Laxa;->a:Laxa;

    .line 1707
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 1709
    sget-object v3, Lh82;->f:Lh82;

    .line 1711
    iget v4, v0, Llb2;->i:I

    .line 1713
    const/16 v8, 0xe

    .line 1715
    if-eqz v4, :cond_50

    .line 1717
    if-eq v4, v10, :cond_4f

    .line 1719
    if-eq v4, v7, :cond_4e

    .line 1721
    if-ne v4, v6, :cond_4d

    .line 1723
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1726
    :cond_4c
    move-object v11, v1

    .line 1727
    goto/16 :goto_30

    .line 1729
    :cond_4d
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1732
    goto :goto_30

    .line 1733
    :cond_4e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1736
    goto :goto_2d

    .line 1737
    :cond_4f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1740
    goto :goto_2b

    .line 1741
    :cond_50
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1744
    iget-object v4, v2, Ldf6;->d:Lu59;

    .line 1746
    iput v10, v0, Llb2;->i:I

    .line 1748
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    sget-object v9, Lvn2;->a:Lxf2;

    .line 1753
    sget-object v9, Lhf2;->j:Lhf2;

    .line 1755
    new-instance v10, Les0;

    .line 1757
    invoke-direct {v10, v4, v11, v5}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 1760
    invoke-static {v9, v10, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1763
    move-result-object v4

    .line 1764
    if-ne v4, v3, :cond_51

    .line 1766
    goto :goto_2a

    .line 1767
    :cond_51
    move-object v4, v1

    .line 1768
    :goto_2a
    if-ne v4, v3, :cond_52

    .line 1770
    goto :goto_2f

    .line 1771
    :cond_52
    :goto_2b
    iget-object v4, v2, Ldf6;->f:Ls2b;

    .line 1773
    iput v7, v0, Llb2;->i:I

    .line 1775
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    sget-object v5, Lvn2;->a:Lxf2;

    .line 1780
    sget-object v5, Lhf2;->j:Lhf2;

    .line 1782
    new-instance v7, Lro6;

    .line 1784
    invoke-direct {v7, v4, v11, v8}, Lro6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 1787
    invoke-static {v5, v7, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1790
    move-result-object v4

    .line 1791
    if-ne v4, v3, :cond_53

    .line 1793
    goto :goto_2c

    .line 1794
    :cond_53
    move-object v4, v1

    .line 1795
    :goto_2c
    if-ne v4, v3, :cond_54

    .line 1797
    goto :goto_2f

    .line 1798
    :cond_54
    :goto_2d
    iget-object v2, v2, Ldf6;->z0:Ls2b;

    .line 1800
    iput v6, v0, Llb2;->i:I

    .line 1802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    sget-object v4, Lvn2;->a:Lxf2;

    .line 1807
    sget-object v4, Lhf2;->j:Lhf2;

    .line 1809
    new-instance v5, Lro6;

    .line 1811
    invoke-direct {v5, v2, v11, v8}, Lro6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 1814
    invoke-static {v4, v5, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1817
    move-result-object v0

    .line 1818
    if-ne v0, v3, :cond_55

    .line 1820
    goto :goto_2e

    .line 1821
    :cond_55
    move-object v0, v1

    .line 1822
    :goto_2e
    if-ne v0, v3, :cond_4c

    .line 1824
    :goto_2f
    move-object v11, v3

    .line 1825
    :goto_30
    return-object v11

    .line 1826
    :pswitch_9
    sget-object v1, Lh82;->f:Lh82;

    .line 1828
    iget v2, v0, Llb2;->i:I

    .line 1830
    if-eqz v2, :cond_57

    .line 1832
    if-ne v2, v10, :cond_56

    .line 1834
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1837
    move-object/from16 v0, p1

    .line 1839
    goto :goto_31

    .line 1840
    :cond_56
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1843
    move-object v0, v11

    .line 1844
    goto :goto_31

    .line 1845
    :cond_57
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1848
    iget-object v2, v0, Llb2;->j:Ldf6;

    .line 1850
    new-instance v3, Ld1;

    .line 1852
    const/16 v4, 0x1a

    .line 1854
    invoke-direct {v3, v2, v4}, Ld1;-><init>(Ldf6;I)V

    .line 1857
    invoke-static {v3}, Lcm8;->X(Lhs4;)Lpg4;

    .line 1860
    move-result-object v2

    .line 1861
    new-instance v3, Lp1;

    .line 1863
    const/16 v4, 0x8

    .line 1865
    invoke-direct {v3, v7, v11, v4}, Lp1;-><init>(ILvy1;I)V

    .line 1868
    iput v10, v0, Llb2;->i:I

    .line 1870
    invoke-static {v2, v3, v0}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1873
    move-result-object v0

    .line 1874
    if-ne v0, v1, :cond_58

    .line 1876
    move-object v0, v1

    .line 1877
    :cond_58
    :goto_31
    return-object v0

    .line 1878
    :pswitch_a
    sget-object v1, Lh82;->f:Lh82;

    .line 1880
    iget v4, v0, Llb2;->i:I

    .line 1882
    if-eqz v4, :cond_5a

    .line 1884
    if-ne v4, v10, :cond_59

    .line 1886
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1889
    goto :goto_32

    .line 1890
    :cond_59
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1893
    goto :goto_33

    .line 1894
    :cond_5a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1897
    iput v10, v0, Llb2;->i:I

    .line 1899
    invoke-static {v2, v3, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 1902
    move-result-object v2

    .line 1903
    if-ne v2, v1, :cond_5b

    .line 1905
    move-object v11, v1

    .line 1906
    goto :goto_33

    .line 1907
    :cond_5b
    :goto_32
    iget-object v0, v0, Llb2;->j:Ldf6;

    .line 1909
    iget-object v0, v0, Ldf6;->g0:Ll38;

    .line 1911
    invoke-virtual {v0, v11}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1914
    sget-object v11, Laxa;->a:Laxa;

    .line 1916
    :goto_33
    return-object v11

    .line 1917
    :pswitch_b
    sget-object v1, Lh82;->f:Lh82;

    .line 1919
    iget v4, v0, Llb2;->i:I

    .line 1921
    if-eqz v4, :cond_5d

    .line 1923
    if-ne v4, v10, :cond_5c

    .line 1925
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1928
    goto :goto_34

    .line 1929
    :cond_5c
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 1932
    goto :goto_35

    .line 1933
    :cond_5d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1936
    iput v10, v0, Llb2;->i:I

    .line 1938
    invoke-static {v2, v3, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 1941
    move-result-object v2

    .line 1942
    if-ne v2, v1, :cond_5e

    .line 1944
    move-object v11, v1

    .line 1945
    goto :goto_35

    .line 1946
    :cond_5e
    :goto_34
    iget-object v0, v0, Llb2;->j:Ldf6;

    .line 1948
    iget-object v1, v0, Ldf6;->X1:Ll38;

    .line 1950
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 1953
    move-result-object v1

    .line 1954
    check-cast v1, Lrd6;

    .line 1956
    instance-of v1, v1, Lod6;

    .line 1958
    if-nez v1, :cond_5f

    .line 1960
    invoke-virtual {v0, v11}, Ldf6;->h1(Lrd6;)V

    .line 1963
    :cond_5f
    sget-object v11, Laxa;->a:Laxa;

    .line 1965
    :goto_35
    return-object v11

    nop

    .line 1967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
