.class public final Lso8;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcm7;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhda;Lcm7;IILjava/lang/String;Ljava/lang/String;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lso8;->f:I

    .line 21
    iput-object p1, p0, Lso8;->o:Ljava/lang/Object;

    iput-object p2, p0, Lso8;->k:Lcm7;

    iput p3, p0, Lso8;->l:I

    iput p4, p0, Lso8;->m:I

    iput-object p5, p0, Lso8;->n:Ljava/lang/String;

    iput-object p6, p0, Lso8;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lzo8;Lcm7;IILx91;Ljava/lang/String;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lso8;->f:I

    .line 4
    iput-object p1, p0, Lso8;->o:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lso8;->k:Lcm7;

    .line 8
    iput p3, p0, Lso8;->l:I

    .line 10
    iput p4, p0, Lso8;->m:I

    .line 12
    iput-object p5, p0, Lso8;->p:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lso8;->n:Ljava/lang/String;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget v0, p0, Lso8;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lso8;

    .line 8
    iget-object v0, p0, Lso8;->o:Ljava/lang/Object;

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lhda;

    .line 13
    iget-object v0, p0, Lso8;->p:Ljava/lang/Object;

    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 18
    iget-object v3, p0, Lso8;->k:Lcm7;

    .line 20
    iget v4, p0, Lso8;->l:I

    .line 22
    iget v5, p0, Lso8;->m:I

    .line 24
    iget-object v6, p0, Lso8;->n:Ljava/lang/String;

    .line 26
    move-object v8, p2

    .line 27
    invoke-direct/range {v1 .. v8}, Lso8;-><init>(Lhda;Lcm7;IILjava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 30
    iput-object p1, v1, Lso8;->j:Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v8, p2

    .line 34
    new-instance v2, Lso8;

    .line 36
    iget-object p2, p0, Lso8;->o:Ljava/lang/Object;

    .line 38
    move-object v3, p2

    .line 39
    check-cast v3, Lzo8;

    .line 41
    iget-object p2, p0, Lso8;->p:Ljava/lang/Object;

    .line 43
    move-object v7, p2

    .line 44
    check-cast v7, Lx91;

    .line 46
    move-object v9, v8

    .line 47
    iget-object v8, p0, Lso8;->n:Ljava/lang/String;

    .line 49
    iget-object v4, p0, Lso8;->k:Lcm7;

    .line 51
    iget v5, p0, Lso8;->l:I

    .line 53
    iget v6, p0, Lso8;->m:I

    .line 55
    invoke-direct/range {v2 .. v9}, Lso8;-><init>(Lzo8;Lcm7;IILx91;Ljava/lang/String;Lvy1;)V

    .line 58
    iput-object p1, v2, Lso8;->j:Ljava/lang/Object;

    .line 60
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lso8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lso8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lso8;

    .line 18
    invoke-virtual {p0, v1}, Lso8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lso8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lso8;

    .line 29
    invoke-virtual {p0, v1}, Lso8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lso8;->f:I

    .line 5
    const-string v2, "q"

    .line 7
    const-string v3, "skip"

    .line 9
    const-string v4, "limit"

    .line 11
    const-string v5, "sort"

    .line 13
    iget-object v6, v0, Lso8;->p:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lso8;->n:Ljava/lang/String;

    .line 17
    iget v8, v0, Lso8;->m:I

    .line 19
    iget v9, v0, Lso8;->l:I

    .line 21
    iget-object v10, v0, Lso8;->k:Lcm7;

    .line 23
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    sget-object v12, Lh82;->f:Lh82;

    .line 27
    const/4 v13, 0x1

    .line 28
    iget-object v14, v0, Lso8;->o:Ljava/lang/Object;

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    check-cast v14, Lhda;

    .line 35
    iget-object v1, v0, Lso8;->j:Ljava/lang/Object;

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    iget v15, v0, Lso8;->i:I

    .line 41
    if-eqz v15, :cond_1

    .line 43
    if-ne v15, v13, :cond_0

    .line 45
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-object/from16 v16, p1

    .line 50
    goto/16 :goto_2

    .line 52
    :cond_0
    invoke-static {v11}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    const/16 v16, 0x0

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    iget-object v11, v14, Lhda;->f:Ld85;

    .line 64
    invoke-static {v14}, Lhda;->b(Lhda;)Ljava/lang/String;

    .line 67
    move-result-object v15

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 70
    new-instance v13, Ll95;

    .line 72
    invoke-direct {v13}, Ll95;-><init>()V

    .line 75
    sget v17, Ln95;->a:I

    .line 77
    move-object/from16 p1, v6

    .line 79
    iget-object v6, v13, Ll95;->a:Lcwa;

    .line 81
    invoke-static {v6, v15}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 84
    if-eqz v1, :cond_2

    .line 86
    invoke-static {v14, v13, v1}, Lhda;->a(Lhda;Ll95;Ljava/lang/String;)V

    .line 89
    :cond_2
    iget-object v1, v10, Lcm7;->f:Ljava/lang/String;

    .line 91
    invoke-static {v13, v5, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    new-instance v1, Ljava/lang/Integer;

    .line 96
    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    invoke-static {v13, v4, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    if-lez v8, :cond_3

    .line 104
    new-instance v1, Ljava/lang/Integer;

    .line 106
    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    invoke-static {v13, v3, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    :cond_3
    if-eqz v7, :cond_5

    .line 114
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const/4 v7, 0x0

    .line 122
    :goto_0
    if-eqz v7, :cond_5

    .line 124
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-static {v13, v2, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    :cond_5
    if-eqz p1, :cond_7

    .line 137
    invoke-static/range {p1 .. p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_6

    .line 143
    move-object/from16 v1, p1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    const/4 v1, 0x0

    .line 147
    :goto_1
    if-eqz v1, :cond_7

    .line 149
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    const-string v2, "tag"

    .line 159
    invoke-static {v13, v2, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    :cond_7
    sget-object v1, Lx85;->b:Lx85;

    .line 164
    invoke-static {v13, v1, v13, v11}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 167
    move-result-object v1

    .line 168
    const/4 v2, 0x0

    .line 169
    iput-object v2, v0, Lso8;->j:Ljava/lang/Object;

    .line 171
    const/4 v13, 0x1

    .line 172
    iput v13, v0, Lso8;->i:I

    .line 174
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v12, :cond_8

    .line 180
    move-object/from16 v16, v12

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    move-object/from16 v16, v0

    .line 185
    :goto_2
    return-object v16

    .line 186
    :pswitch_0
    check-cast v14, Lzo8;

    .line 188
    iget-object v1, v0, Lso8;->j:Ljava/lang/Object;

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 192
    iget v15, v0, Lso8;->i:I

    .line 194
    if-eqz v15, :cond_a

    .line 196
    if-ne v15, v13, :cond_9

    .line 198
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 201
    move-object/from16 v16, p1

    .line 203
    goto/16 :goto_4

    .line 205
    :cond_9
    invoke-static {v11}, Lo8;->p(Ljava/lang/String;)V

    .line 208
    const/16 v16, 0x0

    .line 210
    goto/16 :goto_4

    .line 212
    :cond_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 215
    iget-object v11, v14, Lzo8;->f:Ld85;

    .line 217
    invoke-static {v14}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 220
    move-result-object v13

    .line 221
    check-cast v6, Lx91;

    .line 223
    new-instance v15, Ll95;

    .line 225
    invoke-direct {v15}, Ll95;-><init>()V

    .line 228
    sget v17, Ln95;->a:I

    .line 230
    move-object/from16 v17, v7

    .line 232
    iget-object v7, v15, Ll95;->a:Lcwa;

    .line 234
    invoke-static {v7, v13}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 237
    if-eqz v1, :cond_b

    .line 239
    invoke-static {v14, v15, v1}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 242
    :cond_b
    iget-object v1, v10, Lcm7;->f:Ljava/lang/String;

    .line 244
    invoke-static {v15, v5, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 247
    new-instance v1, Ljava/lang/Integer;

    .line 249
    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 252
    invoke-static {v15, v4, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    if-lez v8, :cond_c

    .line 257
    new-instance v1, Ljava/lang/Integer;

    .line 259
    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 262
    invoke-static {v15, v3, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    :cond_c
    if-eqz v6, :cond_d

    .line 267
    const-string v1, "category"

    .line 269
    iget-object v3, v6, Lx91;->f:Ljava/lang/String;

    .line 271
    invoke-static {v15, v1, v3}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    :cond_d
    if-eqz v17, :cond_f

    .line 276
    invoke-static/range {v17 .. v17}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_e

    .line 282
    move-object/from16 v7, v17

    .line 284
    goto :goto_3

    .line 285
    :cond_e
    const/4 v7, 0x0

    .line 286
    :goto_3
    if-eqz v7, :cond_f

    .line 288
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    invoke-static {v15, v2, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    :cond_f
    sget-object v1, Lx85;->b:Lx85;

    .line 301
    invoke-static {v15, v1, v15, v11}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 304
    move-result-object v1

    .line 305
    const/4 v2, 0x0

    .line 306
    iput-object v2, v0, Lso8;->j:Ljava/lang/Object;

    .line 308
    const/4 v13, 0x1

    .line 309
    iput v13, v0, Lso8;->i:I

    .line 311
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v12, :cond_10

    .line 317
    move-object/from16 v16, v12

    .line 319
    goto :goto_4

    .line 320
    :cond_10
    move-object/from16 v16, v0

    .line 322
    :goto_4
    return-object v16

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
