.class public final Lhu1;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le84;Lcom/novaeditor/model/Animated;Ly67;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lhu1;->i:I

    .line 4
    iput-object p1, p0, Lhu1;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lhu1;->m:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lhu1;->o:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lhu1;->n:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li99;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 19
    iput p6, p0, Lhu1;->i:I

    iput-object p1, p0, Lhu1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lhu1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lhu1;->n:Ljava/lang/Object;

    iput-object p4, p0, Lhu1;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li99;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lp39;Ly67;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhu1;->i:I

    .line 18
    iput-object p1, p0, Lhu1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lhu1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lhu1;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Li99;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ly67;Ly67;Ly67;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lhu1;->i:I

    .line 17
    iput-object p1, p0, Lhu1;->o:Ljava/lang/Object;

    iput-object p2, p0, Lhu1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lhu1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lhu1;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li99;-><init>(ILvy1;)V

    return-void
.end method

.method public static final m(Lz29;FF)J
    .locals 4

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    iget v1, p0, Lz29;->c:F

    .line 5
    invoke-static {v1, v0, p1, v0}, Lvl7;->A(FFFF)F

    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lz29;->b:F

    .line 11
    iget p0, p0, Lz29;->d:F

    .line 13
    invoke-static {p0, v0, p2, v0}, Lvl7;->A(FFFF)F

    .line 16
    move-result p0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    move-result p1

    .line 21
    int-to-long p1, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result p0

    .line 26
    int-to-long v0, p0

    .line 27
    const/16 p0, 0x20

    .line 29
    shl-long p0, p1, p0

    .line 31
    const-wide v2, 0xffffffffL

    .line 36
    and-long/2addr v0, v2

    .line 37
    or-long/2addr p0, v0

    .line 38
    return-wide p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 12

    .line 1
    iget v0, p0, Lhu1;->i:I

    .line 3
    iget-object v1, p0, Lhu1;->n:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lhu1;->o:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lhu1;->m:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lhu1;

    .line 14
    iget-object p0, p0, Lhu1;->l:Ljava/lang/Object;

    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Le84;

    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ly67;

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ly67;

    .line 28
    move-object v9, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Lhu1;-><init>(Le84;Lcom/novaeditor/model/Animated;Ly67;Ly67;Lvy1;)V

    .line 32
    iput-object p1, v4, Lhu1;->k:Ljava/lang/Object;

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p2

    .line 36
    new-instance v5, Lhu1;

    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Ly67;

    .line 41
    iget-object p0, p0, Lhu1;->l:Ljava/lang/Object;

    .line 43
    move-object v7, p0

    .line 44
    check-cast v7, Ly67;

    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Ly67;

    .line 49
    move-object v9, v1

    .line 50
    check-cast v9, Ly67;

    .line 52
    invoke-direct/range {v5 .. v10}, Lhu1;-><init>(Ly67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 55
    iput-object p1, v5, Lhu1;->k:Ljava/lang/Object;

    .line 57
    return-object v5

    .line 58
    :pswitch_1
    move-object v10, p2

    .line 59
    new-instance p0, Lhu1;

    .line 61
    check-cast v3, Lp39;

    .line 63
    check-cast v2, Ly67;

    .line 65
    check-cast v1, Ly67;

    .line 67
    invoke-direct {p0, v3, v2, v1, v10}, Lhu1;-><init>(Lp39;Ly67;Ly67;Lvy1;)V

    .line 70
    iput-object p1, p0, Lhu1;->k:Ljava/lang/Object;

    .line 72
    return-object p0

    .line 73
    :pswitch_2
    move-object v10, p2

    .line 74
    new-instance v5, Lhu1;

    .line 76
    iget-object p0, p0, Lhu1;->l:Ljava/lang/Object;

    .line 78
    move-object v6, p0

    .line 79
    check-cast v6, Lss4;

    .line 81
    move-object v7, v3

    .line 82
    check-cast v7, Lhs4;

    .line 84
    move-object v8, v1

    .line 85
    check-cast v8, Lhs4;

    .line 87
    move-object v9, v2

    .line 88
    check-cast v9, Lws4;

    .line 90
    const/4 v11, 0x1

    .line 91
    invoke-direct/range {v5 .. v11}, Lhu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 94
    iput-object p1, v5, Lhu1;->k:Ljava/lang/Object;

    .line 96
    return-object v5

    .line 97
    :pswitch_3
    move-object v10, p2

    .line 98
    new-instance v5, Lhu1;

    .line 100
    iget-object p0, p0, Lhu1;->l:Ljava/lang/Object;

    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, [Lyz5;

    .line 105
    move-object v7, v3

    .line 106
    check-cast v7, Lti4;

    .line 108
    move-object v8, v1

    .line 109
    check-cast v8, Lni4;

    .line 111
    move-object v9, v2

    .line 112
    check-cast v9, Ly67;

    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-direct/range {v5 .. v11}, Lhu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 118
    iput-object p1, v5, Lhu1;->k:Ljava/lang/Object;

    .line 120
    return-object v5

    .line 121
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
    iget v0, p0, Lhu1;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ln3a;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lhu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhu1;

    .line 18
    invoke-virtual {p0, v1}, Lhu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhu1;

    .line 29
    invoke-virtual {p0, v1}, Lhu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhu1;

    .line 40
    invoke-virtual {p0, v1}, Lhu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lhu1;

    .line 51
    invoke-virtual {p0, v1}, Lhu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lhu1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lhu1;

    .line 62
    invoke-virtual {p0, v1}, Lhu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object p0, Lh82;->f:Lh82;

    .line 67
    return-object p0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhu1;->i:I

    .line 5
    sget-object v3, Ldi8;->i:Ldi8;

    .line 7
    const/4 v4, 0x3

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v8, v0, Lhu1;->n:Ljava/lang/Object;

    .line 13
    iget-object v9, v0, Lhu1;->m:Ljava/lang/Object;

    .line 15
    iget-object v10, v0, Lhu1;->o:Ljava/lang/Object;

    .line 17
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    sget-object v12, Lh82;->f:Lh82;

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    iget-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 28
    check-cast v1, Ln3a;

    .line 30
    iget v2, v0, Lhu1;->j:I

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-eq v2, v13, :cond_1

    .line 36
    if-ne v2, v6, :cond_0

    .line 38
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    move-object/from16 v0, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-static {v11}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    move-object v5, v14

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    move-object/from16 v2, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    iput-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 60
    iput v13, v0, Lhu1;->j:I

    .line 62
    invoke-static {v1, v0, v4}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v12, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast v2, Lki8;

    .line 71
    check-cast v10, Ly67;

    .line 73
    iget-object v4, v0, Lhu1;->l:Ljava/lang/Object;

    .line 75
    check-cast v4, Le84;

    .line 77
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 79
    iget-wide v6, v2, Lki8;->b:J

    .line 81
    invoke-virtual {v4, v9, v6, v7}, Le84;->b(Lcom/novaeditor/model/Animated;J)Lcia;

    .line 84
    move-result-object v2

    .line 85
    sget-object v4, Ltna;->a:Lgq1;

    .line 87
    invoke-interface {v10, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 90
    iput-object v14, v0, Lhu1;->k:Ljava/lang/Object;

    .line 92
    const/4 v15, 0x2

    .line 93
    iput v15, v0, Lhu1;->j:I

    .line 95
    invoke-static {v1, v3, v0}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v12, :cond_4

    .line 101
    :goto_1
    move-object v5, v12

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 105
    check-cast v8, Ly67;

    .line 107
    sget-object v0, Ltna;->a:Lgq1;

    .line 109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 114
    :cond_5
    :goto_3
    return-object v5

    .line 115
    :pswitch_0
    move-object/from16 v22, v9

    .line 117
    check-cast v22, Ly67;

    .line 119
    iget-object v1, v0, Lhu1;->l:Ljava/lang/Object;

    .line 121
    move-object/from16 v20, v1

    .line 123
    check-cast v20, Ly67;

    .line 125
    iget-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 127
    check-cast v1, Ln3a;

    .line 129
    iget v3, v0, Lhu1;->j:I

    .line 131
    if-eqz v3, :cond_8

    .line 133
    if-eq v3, v13, :cond_7

    .line 135
    const/4 v15, 0x2

    .line 136
    if-ne v3, v15, :cond_6

    .line 138
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 141
    goto/16 :goto_a

    .line 143
    :cond_6
    invoke-static {v11}, Lo8;->p(Ljava/lang/String;)V

    .line 146
    move-object v5, v14

    .line 147
    goto/16 :goto_a

    .line 149
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 152
    move-object/from16 v3, p1

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 158
    iput-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 160
    iput v13, v0, Lhu1;->j:I

    .line 162
    invoke-static {v1, v0, v4}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v12, :cond_9

    .line 168
    goto/16 :goto_9

    .line 170
    :cond_9
    :goto_4
    check-cast v3, Lki8;

    .line 172
    check-cast v10, Ly67;

    .line 174
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lz29;

    .line 180
    iget v6, v4, Lz29;->c:F

    .line 182
    iget v9, v4, Lz29;->a:F

    .line 184
    sub-float/2addr v6, v9

    .line 185
    const/4 v9, 0x0

    .line 186
    cmpg-float v6, v6, v9

    .line 188
    if-gtz v6, :cond_a

    .line 190
    goto/16 :goto_a

    .line 192
    :cond_a
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lu29;

    .line 198
    iget v9, v6, Lu29;->a:F

    .line 200
    iget v10, v6, Lu29;->d:F

    .line 202
    iget v11, v6, Lu29;->c:F

    .line 204
    iget v6, v6, Lu29;->b:F

    .line 206
    move-object/from16 v17, v8

    .line 208
    const/16 v16, 0x0

    .line 210
    invoke-static {v4, v9, v6}, Lhu1;->m(Lz29;FF)J

    .line 213
    move-result-wide v7

    .line 214
    new-instance v13, Leh7;

    .line 216
    invoke-direct {v13, v7, v8}, Leh7;-><init>(J)V

    .line 219
    invoke-static {v4, v11, v6}, Lhu1;->m(Lz29;FF)J

    .line 222
    move-result-wide v7

    .line 223
    const/16 v18, -0x1

    .line 225
    new-instance v2, Leh7;

    .line 227
    invoke-direct {v2, v7, v8}, Leh7;-><init>(J)V

    .line 230
    invoke-static {v4, v11, v10}, Lhu1;->m(Lz29;FF)J

    .line 233
    move-result-wide v7

    .line 234
    new-instance v15, Leh7;

    .line 236
    invoke-direct {v15, v7, v8}, Leh7;-><init>(J)V

    .line 239
    invoke-static {v4, v9, v10}, Lhu1;->m(Lz29;FF)J

    .line 242
    move-result-wide v7

    .line 243
    new-instance v14, Leh7;

    .line 245
    invoke-direct {v14, v7, v8}, Leh7;-><init>(J)V

    .line 248
    filled-new-array {v13, v2, v15, v14}, [Leh7;

    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    move-result-object v2

    .line 256
    add-float v7, v9, v11

    .line 258
    const/high16 v8, 0x40000000    # 2.0f

    .line 260
    div-float/2addr v7, v8

    .line 261
    invoke-static {v4, v7, v6}, Lhu1;->m(Lz29;FF)J

    .line 264
    move-result-wide v13

    .line 265
    new-instance v15, Leh7;

    .line 267
    invoke-direct {v15, v13, v14}, Leh7;-><init>(J)V

    .line 270
    add-float/2addr v6, v10

    .line 271
    div-float/2addr v6, v8

    .line 272
    invoke-static {v4, v11, v6}, Lhu1;->m(Lz29;FF)J

    .line 275
    move-result-wide v13

    .line 276
    new-instance v8, Leh7;

    .line 278
    invoke-direct {v8, v13, v14}, Leh7;-><init>(J)V

    .line 281
    invoke-static {v4, v7, v10}, Lhu1;->m(Lz29;FF)J

    .line 284
    move-result-wide v10

    .line 285
    new-instance v7, Leh7;

    .line 287
    invoke-direct {v7, v10, v11}, Leh7;-><init>(J)V

    .line 290
    invoke-static {v4, v9, v6}, Lhu1;->m(Lz29;FF)J

    .line 293
    move-result-wide v9

    .line 294
    new-instance v6, Leh7;

    .line 296
    invoke-direct {v6, v9, v10}, Leh7;-><init>(J)V

    .line 299
    filled-new-array {v15, v8, v7, v6}, [Leh7;

    .line 302
    move-result-object v6

    .line 303
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    move-result-object v6

    .line 307
    const/high16 v7, 0x41e00000    # 28.0f

    .line 309
    invoke-virtual {v1, v7}, Ln3a;->l0(F)F

    .line 312
    move-result v7

    .line 313
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object v2

    .line 317
    move/from16 v8, v16

    .line 319
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_c

    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Leh7;

    .line 331
    iget-wide v9, v9, Leh7;->a:J

    .line 333
    iget-wide v13, v3, Lki8;->c:J

    .line 335
    invoke-static {v9, v10, v13, v14}, Leh7;->g(JJ)J

    .line 338
    move-result-wide v9

    .line 339
    invoke-static {v9, v10}, Leh7;->e(J)F

    .line 342
    move-result v9

    .line 343
    cmpg-float v9, v9, v7

    .line 345
    if-gez v9, :cond_b

    .line 347
    goto :goto_6

    .line 348
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 350
    goto :goto_5

    .line 351
    :cond_c
    move/from16 v8, v18

    .line 353
    :goto_6
    if-gez v8, :cond_e

    .line 355
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Float;

    .line 361
    if-nez v2, :cond_e

    .line 363
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    move-result-object v2

    .line 367
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_e

    .line 373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Leh7;

    .line 379
    iget-wide v9, v6, Leh7;->a:J

    .line 381
    iget-wide v13, v3, Lki8;->c:J

    .line 383
    invoke-static {v9, v10, v13, v14}, Leh7;->g(JJ)J

    .line 386
    move-result-wide v9

    .line 387
    invoke-static {v9, v10}, Leh7;->e(J)F

    .line 390
    move-result v6

    .line 391
    cmpg-float v6, v6, v7

    .line 393
    if-gez v6, :cond_d

    .line 395
    move/from16 v19, v16

    .line 397
    goto :goto_8

    .line 398
    :cond_d
    add-int/lit8 v16, v16, 0x1

    .line 400
    goto :goto_7

    .line 401
    :cond_e
    move/from16 v19, v18

    .line 403
    :goto_8
    invoke-virtual {v3}, Lki8;->a()V

    .line 406
    iget-wide v2, v3, Lki8;->a:J

    .line 408
    move-object/from16 v21, v17

    .line 410
    check-cast v21, Ly67;

    .line 412
    new-instance v16, Lgy0;

    .line 414
    move-object/from16 v17, v4

    .line 416
    move/from16 v18, v8

    .line 418
    invoke-direct/range {v16 .. v22}, Lgy0;-><init>(Lz29;IILy67;Ly67;Ly67;)V

    .line 421
    move-object/from16 v4, v16

    .line 423
    const/4 v6, 0x0

    .line 424
    iput-object v6, v0, Lhu1;->k:Ljava/lang/Object;

    .line 426
    const/4 v15, 0x2

    .line 427
    iput v15, v0, Lhu1;->j:I

    .line 429
    invoke-static {v1, v2, v3, v4, v0}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v12, :cond_f

    .line 435
    :goto_9
    move-object v5, v12

    .line 436
    :cond_f
    :goto_a
    return-object v5

    .line 437
    :pswitch_1
    move-object/from16 v17, v8

    .line 439
    move-object v6, v14

    .line 440
    const/16 v16, 0x0

    .line 442
    const/16 v18, -0x1

    .line 444
    check-cast v9, Lp39;

    .line 446
    iget-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 448
    check-cast v1, Ln3a;

    .line 450
    iget v2, v0, Lhu1;->j:I

    .line 452
    if-eqz v2, :cond_12

    .line 454
    if-eq v2, v13, :cond_11

    .line 456
    const/4 v15, 0x2

    .line 457
    if-ne v2, v15, :cond_10

    .line 459
    iget-object v0, v0, Lhu1;->l:Ljava/lang/Object;

    .line 461
    check-cast v0, Lki8;

    .line 463
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 466
    move-object v2, v0

    .line 467
    move-object/from16 v0, p1

    .line 469
    goto :goto_d

    .line 470
    :cond_10
    invoke-static {v11}, Lo8;->p(Ljava/lang/String;)V

    .line 473
    move-object v5, v6

    .line 474
    goto/16 :goto_13

    .line 476
    :cond_11
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 479
    move-object/from16 v2, p1

    .line 481
    const/4 v15, 0x2

    .line 482
    goto :goto_b

    .line 483
    :cond_12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 486
    iput-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 488
    iput v13, v0, Lhu1;->j:I

    .line 490
    const/4 v15, 0x2

    .line 491
    invoke-static {v1, v0, v15}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 494
    move-result-object v2

    .line 495
    if-ne v2, v12, :cond_13

    .line 497
    goto :goto_c

    .line 498
    :cond_13
    :goto_b
    check-cast v2, Lki8;

    .line 500
    iput-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 502
    iput-object v2, v0, Lhu1;->l:Ljava/lang/Object;

    .line 504
    iput v15, v0, Lhu1;->j:I

    .line 506
    invoke-static {v1, v3, v0}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 509
    move-result-object v0

    .line 510
    if-ne v0, v12, :cond_14

    .line 512
    :goto_c
    move-object v5, v12

    .line 513
    goto/16 :goto_13

    .line 515
    :cond_14
    :goto_d
    check-cast v0, Lki8;

    .line 517
    if-nez v0, :cond_15

    .line 519
    :goto_e
    move-object/from16 v24, v5

    .line 521
    goto/16 :goto_12

    .line 523
    :cond_15
    iget-wide v3, v0, Lki8;->b:J

    .line 525
    iget-wide v6, v2, Lki8;->b:J

    .line 527
    iget-wide v11, v2, Lki8;->c:J

    .line 529
    sub-long v6, v3, v6

    .line 531
    invoke-virtual {v1}, Ln3a;->k()Lk3b;

    .line 534
    move-result-object v0

    .line 535
    iget-object v8, v1, Ln3a;->m:Lo3a;

    .line 537
    invoke-interface {v0}, Lk3b;->b()J

    .line 540
    move-result-wide v14

    .line 541
    cmp-long v0, v6, v14

    .line 543
    if-lez v0, :cond_16

    .line 545
    goto :goto_e

    .line 546
    :cond_16
    const/16 v0, 0x20

    .line 548
    shr-long v6, v11, v0

    .line 550
    long-to-int v6, v6

    .line 551
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    move-result v7

    .line 555
    const-wide v14, 0xffffffffL

    .line 560
    and-long/2addr v11, v14

    .line 561
    long-to-int v11, v11

    .line 562
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    move-result v12

    .line 566
    move/from16 p0, v0

    .line 568
    move-object/from16 v19, v1

    .line 570
    iget-wide v0, v8, Lo3a;->F:J

    .line 572
    move-wide/from16 v20, v14

    .line 574
    shr-long v14, v0, p0

    .line 576
    long-to-int v14, v14

    .line 577
    int-to-float v14, v14

    .line 578
    and-long v0, v0, v20

    .line 580
    long-to-int v0, v0

    .line 581
    int-to-float v0, v0

    .line 582
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    move-result-object v1

    .line 586
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    move-result-object v15

    .line 590
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    move-result-object v13

    .line 594
    move/from16 v22, v0

    .line 596
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 599
    move-result-object v0

    .line 600
    const/high16 v23, 0x40800000    # 4.0f

    .line 602
    div-float v24, v14, v23

    .line 604
    cmpg-float v24, v7, v24

    .line 606
    if-gez v24, :cond_17

    .line 608
    move-object/from16 v24, v5

    .line 610
    new-instance v5, Lw08;

    .line 612
    invoke-direct {v5, v15, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    invoke-virtual {v0, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 618
    goto :goto_f

    .line 619
    :cond_17
    move-object/from16 v24, v5

    .line 621
    :goto_f
    div-float v5, v22, v23

    .line 623
    cmpg-float v5, v12, v5

    .line 625
    if-gez v5, :cond_18

    .line 627
    new-instance v5, Lw08;

    .line 629
    invoke-direct {v5, v13, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    invoke-virtual {v0, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 635
    :cond_18
    const/high16 v5, 0x40400000    # 3.0f

    .line 637
    mul-float/2addr v14, v5

    .line 638
    div-float v14, v14, v23

    .line 640
    cmpl-float v7, v7, v14

    .line 642
    if-lez v7, :cond_19

    .line 644
    new-instance v7, Lw08;

    .line 646
    invoke-direct {v7, v1, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    invoke-virtual {v0, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 652
    :cond_19
    mul-float v7, v22, v5

    .line 654
    div-float v7, v7, v23

    .line 656
    cmpl-float v7, v12, v7

    .line 658
    if-lez v7, :cond_1a

    .line 660
    new-instance v7, Lw08;

    .line 662
    invoke-direct {v7, v13, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    invoke-virtual {v0, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 668
    :cond_1a
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lw08;

    .line 678
    check-cast v10, Ly67;

    .line 680
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lws4;

    .line 686
    if-eqz v1, :cond_1c

    .line 688
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    move-result v6

    .line 692
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    move-result v7

    .line 696
    iget-wide v10, v8, Lo3a;->F:J

    .line 698
    shr-long v12, v10, p0

    .line 700
    long-to-int v8, v12

    .line 701
    int-to-float v8, v8

    .line 702
    and-long v10, v10, v20

    .line 704
    long-to-int v10, v10

    .line 705
    int-to-float v10, v10

    .line 706
    div-float v11, v8, v23

    .line 708
    cmpl-float v11, v6, v11

    .line 710
    if-ltz v11, :cond_1b

    .line 712
    mul-float/2addr v8, v5

    .line 713
    div-float v8, v8, v23

    .line 715
    cmpg-float v6, v6, v8

    .line 717
    if-gtz v6, :cond_1b

    .line 719
    div-float v6, v10, v23

    .line 721
    cmpl-float v6, v7, v6

    .line 723
    if-ltz v6, :cond_1b

    .line 725
    mul-float/2addr v10, v5

    .line 726
    div-float v10, v10, v23

    .line 728
    cmpg-float v5, v7, v10

    .line 730
    if-gtz v5, :cond_1b

    .line 732
    goto :goto_10

    .line 733
    :cond_1b
    move/from16 v7, v16

    .line 735
    goto :goto_11

    .line 736
    :cond_1c
    :goto_10
    const/4 v7, 0x1

    .line 737
    :goto_11
    const-wide/16 v5, -0x1

    .line 739
    if-eqz v0, :cond_1e

    .line 741
    if-eqz v1, :cond_1e

    .line 743
    iput-wide v5, v9, Lp39;->f:J

    .line 745
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 747
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 749
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    :cond_1d
    :goto_12
    move-object/from16 v5, v24

    .line 754
    goto :goto_13

    .line 755
    :cond_1e
    if-nez v7, :cond_1f

    .line 757
    iput-wide v5, v9, Lp39;->f:J

    .line 759
    goto :goto_12

    .line 760
    :cond_1f
    iget-wide v0, v9, Lp39;->f:J

    .line 762
    const-wide/16 v7, 0x0

    .line 764
    cmp-long v7, v0, v7

    .line 766
    if-ltz v7, :cond_20

    .line 768
    iget-wide v7, v2, Lki8;->b:J

    .line 770
    sub-long/2addr v7, v0

    .line 771
    invoke-virtual/range {v19 .. v19}, Ln3a;->k()Lk3b;

    .line 774
    move-result-object v0

    .line 775
    invoke-interface {v0}, Lk3b;->a()J

    .line 778
    move-result-wide v0

    .line 779
    cmp-long v0, v7, v0

    .line 781
    if-gtz v0, :cond_20

    .line 783
    iput-wide v5, v9, Lp39;->f:J

    .line 785
    move-object/from16 v8, v17

    .line 787
    check-cast v8, Ly67;

    .line 789
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lhs4;

    .line 795
    if-eqz v0, :cond_1d

    .line 797
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 800
    goto :goto_12

    .line 801
    :cond_20
    iput-wide v3, v9, Lp39;->f:J

    .line 803
    goto :goto_12

    .line 804
    :goto_13
    return-object v5

    .line 805
    :pswitch_2
    move-object/from16 v24, v5

    .line 807
    move-object/from16 v17, v8

    .line 809
    move-object v6, v14

    .line 810
    const/16 v16, 0x0

    .line 812
    move-object/from16 v8, v17

    .line 814
    check-cast v8, Lhs4;

    .line 816
    iget v1, v0, Lhu1;->j:I

    .line 818
    if-eqz v1, :cond_24

    .line 820
    const/4 v2, 0x1

    .line 821
    if-eq v1, v2, :cond_23

    .line 823
    const/4 v15, 0x2

    .line 824
    if-eq v1, v15, :cond_22

    .line 826
    if-ne v1, v4, :cond_21

    .line 828
    iget-object v0, v0, Lhu1;->k:Ljava/lang/Object;

    .line 830
    check-cast v0, Ln3a;

    .line 832
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 835
    move-object v1, v0

    .line 836
    move-object/from16 v0, p1

    .line 838
    goto/16 :goto_17

    .line 840
    :catch_0
    move-exception v0

    .line 841
    goto/16 :goto_1b

    .line 843
    :cond_21
    invoke-static {v11}, Lo8;->p(Ljava/lang/String;)V

    .line 846
    move-object v5, v6

    .line 847
    goto/16 :goto_1a

    .line 849
    :cond_22
    iget-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 851
    check-cast v1, Ln3a;

    .line 853
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 856
    move-object/from16 v2, p1

    .line 858
    goto :goto_15

    .line 859
    :cond_23
    iget-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 861
    check-cast v1, Ln3a;

    .line 863
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 866
    move-object/from16 v2, p1

    .line 868
    const/4 v15, 0x2

    .line 869
    goto :goto_14

    .line 870
    :cond_24
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 873
    iget-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 875
    check-cast v1, Ln3a;

    .line 877
    :try_start_3
    iput-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 879
    const/4 v2, 0x1

    .line 880
    iput v2, v0, Lhu1;->j:I

    .line 882
    const/4 v15, 0x2

    .line 883
    invoke-static {v1, v0, v15}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 886
    move-result-object v2

    .line 887
    if-ne v2, v12, :cond_25

    .line 889
    goto :goto_16

    .line 890
    :cond_25
    :goto_14
    check-cast v2, Lki8;

    .line 892
    iget-wide v2, v2, Lki8;->a:J

    .line 894
    iput-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 896
    iput v15, v0, Lhu1;->j:I

    .line 898
    invoke-static {v1, v2, v3, v0}, Loq2;->d(Ln3a;JLer0;)Ljava/lang/Object;

    .line 901
    move-result-object v2

    .line 902
    if-ne v2, v12, :cond_26

    .line 904
    goto :goto_16

    .line 905
    :cond_26
    :goto_15
    check-cast v2, Lki8;

    .line 907
    if-eqz v2, :cond_2b

    .line 909
    iget-object v3, v0, Lhu1;->l:Ljava/lang/Object;

    .line 911
    check-cast v3, Lss4;

    .line 913
    iget-wide v5, v2, Lki8;->c:J

    .line 915
    new-instance v7, Leh7;

    .line 917
    invoke-direct {v7, v5, v6}, Leh7;-><init>(J)V

    .line 920
    invoke-interface {v3, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    iget-wide v2, v2, Lki8;->a:J

    .line 925
    check-cast v10, Lws4;

    .line 927
    new-instance v5, Lhq2;

    .line 929
    move/from16 v6, v16

    .line 931
    invoke-direct {v5, v6, v10}, Lhq2;-><init>(ILws4;)V

    .line 934
    iput-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 936
    iput v4, v0, Lhu1;->j:I

    .line 938
    invoke-static {v1, v2, v3, v5, v0}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 941
    move-result-object v0

    .line 942
    if-ne v0, v12, :cond_27

    .line 944
    :goto_16
    move-object v5, v12

    .line 945
    goto :goto_1a

    .line 946
    :cond_27
    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    .line 948
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_2a

    .line 954
    iget-object v0, v1, Ln3a;->m:Lo3a;

    .line 956
    iget-object v0, v0, Lo3a;->A:Lci8;

    .line 958
    iget-object v0, v0, Lci8;->a:Ljava/util/List;

    .line 960
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 963
    move-result v1

    .line 964
    const/4 v7, 0x0

    .line 965
    :goto_18
    if-ge v7, v1, :cond_29

    .line 967
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Lki8;

    .line 973
    invoke-static {v2}, LNextGentXSargent/dex2;->B(Lki8;)Z

    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_28

    .line 979
    invoke-virtual {v2}, Lki8;->a()V

    .line 982
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 984
    goto :goto_18

    .line 985
    :cond_29
    check-cast v9, Lhs4;

    .line 987
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 990
    goto :goto_19

    .line 991
    :cond_2a
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 994
    :cond_2b
    :goto_19
    move-object/from16 v5, v24

    .line 996
    :goto_1a
    return-object v5

    .line 997
    :goto_1b
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;

    .line 1000
    throw v0

    .line 1001
    :pswitch_3
    move-object/from16 v17, v8

    .line 1003
    move-object v6, v14

    .line 1004
    iget-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 1006
    check-cast v1, Ln3a;

    .line 1008
    iget v2, v0, Lhu1;->j:I

    .line 1010
    const/4 v3, 0x1

    .line 1011
    if-eqz v2, :cond_2d

    .line 1013
    if-ne v2, v3, :cond_2c

    .line 1015
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1018
    move-object/from16 v2, p1

    .line 1020
    goto :goto_1e

    .line 1021
    :cond_2c
    invoke-static {v11}, Lo8;->p(Ljava/lang/String;)V

    .line 1024
    move-object v12, v6

    .line 1025
    goto :goto_1d

    .line 1026
    :cond_2d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1029
    :goto_1c
    iput-object v1, v0, Lhu1;->k:Ljava/lang/Object;

    .line 1031
    iput v3, v0, Lhu1;->j:I

    .line 1033
    sget-object v2, Ldi8;->f:Ldi8;

    .line 1035
    invoke-virtual {v1, v2, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 1038
    move-result-object v2

    .line 1039
    if-ne v2, v12, :cond_2e

    .line 1041
    :goto_1d
    return-object v12

    .line 1042
    :cond_2e
    :goto_1e
    check-cast v2, Lci8;

    .line 1044
    iget v4, v2, Lci8;->f:I

    .line 1046
    if-ne v4, v3, :cond_34

    .line 1048
    move-object v3, v10

    .line 1049
    check-cast v3, Ly67;

    .line 1051
    sget-object v4, Liu1;->a:Lzz9;

    .line 1053
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1056
    move-result-object v3

    .line 1057
    check-cast v3, Lhs4;

    .line 1059
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 1062
    move-result-object v3

    .line 1063
    check-cast v3, Ljava/lang/Boolean;

    .line 1065
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1068
    move-result v3

    .line 1069
    if-nez v3, :cond_2f

    .line 1071
    const/4 v2, 0x0

    .line 1072
    const/16 v18, 0x1

    .line 1074
    goto :goto_22

    .line 1075
    :cond_2f
    iget-object v3, v0, Lhu1;->l:Ljava/lang/Object;

    .line 1077
    check-cast v3, [Lyz5;

    .line 1079
    const/16 v16, 0x0

    .line 1081
    aget-object v4, v3, v16

    .line 1083
    const/16 v18, 0x1

    .line 1085
    aget-object v3, v3, v18

    .line 1087
    if-eqz v3, :cond_33

    .line 1089
    invoke-interface {v3}, Lyz5;->j()Z

    .line 1092
    move-result v5

    .line 1093
    if-eqz v5, :cond_30

    .line 1095
    goto :goto_1f

    .line 1096
    :cond_30
    move-object v3, v6

    .line 1097
    :goto_1f
    if-nez v3, :cond_31

    .line 1099
    goto :goto_21

    .line 1100
    :cond_31
    iget-object v2, v2, Lci8;->a:Ljava/util/List;

    .line 1102
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1105
    move-result-object v2

    .line 1106
    check-cast v2, Lki8;

    .line 1108
    if-eqz v2, :cond_33

    .line 1110
    iget-wide v7, v2, Lki8;->c:J

    .line 1112
    if-eqz v4, :cond_32

    .line 1114
    invoke-interface {v4}, Lyz5;->j()Z

    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_32

    .line 1120
    const/4 v2, 0x0

    .line 1121
    invoke-interface {v4, v3, v2}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v3, v7, v8}, Lz29;->a(J)Z

    .line 1128
    move-result v3

    .line 1129
    if-nez v3, :cond_35

    .line 1131
    goto :goto_20

    .line 1132
    :cond_32
    const/4 v2, 0x0

    .line 1133
    :goto_20
    move-object v3, v9

    .line 1134
    check-cast v3, Lti4;

    .line 1136
    move-object/from16 v8, v17

    .line 1138
    check-cast v8, Lni4;

    .line 1140
    invoke-static {v3, v8}, Liu1;->i(Lti4;Lni4;)V

    .line 1143
    goto :goto_22

    .line 1144
    :cond_33
    :goto_21
    const/4 v2, 0x0

    .line 1145
    goto :goto_22

    .line 1146
    :cond_34
    move/from16 v18, v3

    .line 1148
    goto :goto_21

    .line 1149
    :cond_35
    :goto_22
    move/from16 v3, v18

    .line 1151
    goto :goto_1c

    nop

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
