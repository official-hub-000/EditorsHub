.class public final Lx9a;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ly67;

.field public final synthetic m:F

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly67;FLo3a;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx9a;->i:I

    .line 17
    iput-object p1, p0, Lx9a;->l:Ly67;

    iput p2, p0, Lx9a;->m:F

    iput-object p3, p0, Lx9a;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li99;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ly67;Lh38;FLy67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx9a;->i:I

    .line 4
    iput-object p1, p0, Lx9a;->l:Ly67;

    .line 6
    iput-object p2, p0, Lx9a;->o:Ljava/lang/Object;

    .line 8
    iput p3, p0, Lx9a;->m:F

    .line 10
    iput-object p4, p0, Lx9a;->n:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li99;-><init>(ILvy1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget v0, p0, Lx9a;->i:I

    .line 3
    iget-object v1, p0, Lx9a;->o:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lx9a;

    .line 10
    iget v2, p0, Lx9a;->m:F

    .line 12
    check-cast v1, Lo3a;

    .line 14
    iget-object p0, p0, Lx9a;->l:Ly67;

    .line 16
    invoke-direct {v0, p0, v2, v1, p2}, Lx9a;-><init>(Ly67;FLo3a;Lvy1;)V

    .line 19
    iput-object p1, v0, Lx9a;->k:Ljava/lang/Object;

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Lx9a;

    .line 24
    move-object v5, v1

    .line 25
    check-cast v5, Lh38;

    .line 27
    iget-object v0, p0, Lx9a;->n:Ljava/lang/Object;

    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, Ly67;

    .line 32
    iget-object v4, p0, Lx9a;->l:Ly67;

    .line 34
    iget v6, p0, Lx9a;->m:F

    .line 36
    move-object v8, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Lx9a;-><init>(Ly67;Lh38;FLy67;Lvy1;)V

    .line 40
    iput-object p1, v3, Lx9a;->k:Ljava/lang/Object;

    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx9a;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ln3a;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lx9a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx9a;

    .line 18
    invoke-virtual {p0, v1}, Lx9a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx9a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx9a;

    .line 29
    invoke-virtual {p0, v1}, Lx9a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx9a;->i:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Lx9a;->l:Ly67;

    .line 16
    iget v9, v0, Lx9a;->m:F

    .line 18
    iget-object v10, v0, Lx9a;->o:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v10, Lo3a;

    .line 25
    iget-object v1, v0, Lx9a;->k:Ljava/lang/Object;

    .line 27
    check-cast v1, Ln3a;

    .line 29
    iget v12, v0, Lx9a;->j:I

    .line 31
    const/16 v13, 0x20

    .line 33
    if-eqz v12, :cond_2

    .line 35
    if-eq v12, v6, :cond_1

    .line 37
    if-ne v12, v7, :cond_0

    .line 39
    iget-object v3, v0, Lx9a;->n:Ljava/lang/Object;

    .line 41
    check-cast v3, Lki8;

    .line 43
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    move-object/from16 v4, p1

    .line 48
    goto :goto_3

    .line 49
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    const/4 v2, 0x0

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v3, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iput-object v1, v0, Lx9a;->k:Ljava/lang/Object;

    .line 66
    iput v6, v0, Lx9a;->j:I

    .line 68
    invoke-static {v1, v0, v3}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v5, :cond_3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_0
    check-cast v3, Lki8;

    .line 77
    invoke-virtual {v3}, Lki8;->a()V

    .line 80
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lss4;

    .line 86
    iget-wide v14, v3, Lki8;->c:J

    .line 88
    shr-long/2addr v14, v13

    .line 89
    long-to-int v6, v14

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v6

    .line 94
    invoke-static {v9, v10, v6}, Ldu1;->b(FLo3a;F)F

    .line 97
    move-result v6

    .line 98
    new-instance v12, Ljava/lang/Float;

    .line 100
    invoke-direct {v12, v6}, Ljava/lang/Float;-><init>(F)V

    .line 103
    invoke-interface {v4, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :goto_1
    iput-object v1, v0, Lx9a;->k:Ljava/lang/Object;

    .line 108
    iput-object v3, v0, Lx9a;->n:Ljava/lang/Object;

    .line 110
    iput v7, v0, Lx9a;->j:I

    .line 112
    sget-object v4, Ldi8;->i:Ldi8;

    .line 114
    invoke-virtual {v1, v4, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    if-ne v4, v5, :cond_4

    .line 120
    :goto_2
    move-object v2, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    :goto_3
    check-cast v4, Lci8;

    .line 124
    iget-object v4, v4, Lci8;->a:Ljava/util/List;

    .line 126
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v4

    .line 130
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    move-object v12, v6

    .line 141
    check-cast v12, Lki8;

    .line 143
    iget-wide v14, v12, Lki8;->a:J

    .line 145
    iget-wide v11, v3, Lki8;->a:J

    .line 147
    invoke-static {v14, v15, v11, v12}, Lji8;->B(JJ)Z

    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_5

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const/4 v6, 0x0

    .line 155
    :goto_4
    check-cast v6, Lki8;

    .line 157
    if-nez v6, :cond_7

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    iget-boolean v4, v6, Lki8;->d:Z

    .line 162
    if-eqz v4, :cond_8

    .line 164
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lss4;

    .line 170
    iget-wide v11, v6, Lki8;->c:J

    .line 172
    shr-long/2addr v11, v13

    .line 173
    long-to-int v11, v11

    .line 174
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v11

    .line 178
    invoke-static {v9, v10, v11}, Ldu1;->b(FLo3a;F)F

    .line 181
    move-result v11

    .line 182
    new-instance v12, Ljava/lang/Float;

    .line 184
    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    .line 187
    invoke-interface {v4, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-virtual {v6}, Lki8;->a()V

    .line 193
    goto :goto_1

    .line 194
    :cond_8
    :goto_5
    return-object v2

    .line 195
    :pswitch_0
    check-cast v10, Lh38;

    .line 197
    iget-object v1, v0, Lx9a;->k:Ljava/lang/Object;

    .line 199
    check-cast v1, Ln3a;

    .line 201
    iget v11, v0, Lx9a;->j:I

    .line 203
    if-eqz v11, :cond_b

    .line 205
    if-eq v11, v6, :cond_a

    .line 207
    if-ne v11, v7, :cond_9

    .line 209
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 212
    goto :goto_8

    .line 213
    :cond_9
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 216
    const/4 v2, 0x0

    .line 217
    goto :goto_8

    .line 218
    :cond_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 221
    move-object/from16 v3, p1

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 227
    iput-object v1, v0, Lx9a;->k:Ljava/lang/Object;

    .line 229
    iput v6, v0, Lx9a;->j:I

    .line 231
    invoke-static {v1, v0, v3}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v5, :cond_c

    .line 237
    goto :goto_7

    .line 238
    :cond_c
    :goto_6
    check-cast v3, Lki8;

    .line 240
    invoke-virtual {v3}, Lki8;->a()V

    .line 243
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/Number;

    .line 249
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 252
    move-result v4

    .line 253
    invoke-virtual {v10, v4}, Lh38;->i(F)V

    .line 256
    iget-wide v3, v3, Lki8;->a:J

    .line 258
    iget-object v6, v0, Lx9a;->n:Ljava/lang/Object;

    .line 260
    check-cast v6, Ly67;

    .line 262
    new-instance v8, Lnt;

    .line 264
    const/16 v11, 0x9

    .line 266
    invoke-direct {v8, v9, v10, v6, v11}, Lnt;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    const/4 v6, 0x0

    .line 270
    iput-object v6, v0, Lx9a;->k:Ljava/lang/Object;

    .line 272
    iput v7, v0, Lx9a;->j:I

    .line 274
    invoke-static {v1, v3, v4, v8, v0}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v5, :cond_d

    .line 280
    :goto_7
    move-object v2, v5

    .line 281
    :cond_d
    :goto_8
    return-object v2

    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
