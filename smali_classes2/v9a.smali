.class public final Lv9a;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:F

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ly67;

.field public final synthetic o:J

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;


# direct methods
.method public constructor <init>(FFLy67;JLy67;Ly67;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput p1, p0, Lv9a;->l:F

    .line 3
    iput p2, p0, Lv9a;->m:F

    .line 5
    iput-object p3, p0, Lv9a;->n:Ly67;

    .line 7
    iput-wide p4, p0, Lv9a;->o:J

    .line 9
    iput-object p6, p0, Lv9a;->p:Ly67;

    .line 11
    iput-object p7, p0, Lv9a;->q:Ly67;

    .line 13
    iput-object p8, p0, Lv9a;->r:Ly67;

    .line 15
    iput-object p9, p0, Lv9a;->s:Ly67;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Li99;-><init>(ILvy1;)V

    .line 21
    return-void
.end method

.method public static final m(Lso;Ly67;FFJLy67;Ly67;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 10
    const/4 p1, 0x1

    .line 11
    if-eq p0, p1, :cond_1

    .line 13
    const/4 p1, 0x2

    .line 14
    if-ne p0, p1, :cond_0

    .line 16
    invoke-interface {p7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lss4;

    .line 22
    invoke-static {p8, p2, p3, v1, v0}, Lwr9;->f(FFFFF)F

    .line 25
    move-result p1

    .line 26
    long-to-float p2, p4

    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-long p1, p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-interface {p6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lss4;

    .line 47
    invoke-static {p8, p2, p3, v1, v0}, Lwr9;->f(FFFFF)F

    .line 50
    move-result p1

    .line 51
    long-to-float p2, p4

    .line 52
    mul-float/2addr p1, p2

    .line 53
    float-to-long p1, p1

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-void

    .line 62
    :cond_2
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lss4;

    .line 68
    invoke-static {p8, p2, p3, v1, v0}, Lwr9;->f(FFFFF)F

    .line 71
    move-result p1

    .line 72
    long-to-float p2, p4

    .line 73
    mul-float/2addr p1, p2

    .line 74
    float-to-long p1, p1

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    new-instance v0, Lv9a;

    .line 3
    iget-object v8, p0, Lv9a;->r:Ly67;

    .line 5
    iget-object v9, p0, Lv9a;->s:Ly67;

    .line 7
    iget v1, p0, Lv9a;->l:F

    .line 9
    iget v2, p0, Lv9a;->m:F

    .line 11
    iget-object v3, p0, Lv9a;->n:Ly67;

    .line 13
    iget-wide v4, p0, Lv9a;->o:J

    .line 15
    iget-object v6, p0, Lv9a;->p:Ly67;

    .line 17
    iget-object v7, p0, Lv9a;->q:Ly67;

    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lv9a;-><init>(FFLy67;JLy67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 23
    iput-object p1, v0, Lv9a;->k:Ljava/lang/Object;

    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lv9a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv9a;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lv9a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lv9a;->k:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lv9a;->j:I

    .line 9
    iget v3, v0, Lv9a;->l:F

    .line 11
    const/16 v4, 0x20

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Lh82;->f:Lh82;

    .line 18
    if-eqz v2, :cond_3

    .line 20
    if-eq v2, v6, :cond_1

    .line 22
    if-ne v2, v5, :cond_0

    .line 24
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto/16 :goto_7

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    return-object v7

    .line 35
    :cond_1
    iget v2, v0, Lv9a;->i:F

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    move-object/from16 v6, p1

    .line 42
    :cond_2
    move v12, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    iget-object v2, v1, Ln3a;->m:Lo3a;

    .line 49
    iget-wide v9, v2, Lo3a;->F:J

    .line 51
    shr-long/2addr v9, v4

    .line 52
    long-to-int v2, v9

    .line 53
    int-to-float v2, v2

    .line 54
    const/high16 v9, 0x40000000    # 2.0f

    .line 56
    mul-float/2addr v9, v3

    .line 57
    sub-float/2addr v2, v9

    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 60
    cmpg-float v10, v2, v9

    .line 62
    if-gez v10, :cond_4

    .line 64
    move v2, v9

    .line 65
    :cond_4
    iput-object v1, v0, Lv9a;->k:Ljava/lang/Object;

    .line 67
    iput v2, v0, Lv9a;->i:F

    .line 69
    iput v6, v0, Lv9a;->j:I

    .line 71
    const/4 v6, 0x3

    .line 72
    invoke-static {v1, v0, v6}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    if-ne v6, v8, :cond_2

    .line 78
    goto/16 :goto_6

    .line 80
    :goto_0
    check-cast v6, Lki8;

    .line 82
    iget-wide v9, v6, Lki8;->c:J

    .line 84
    shr-long/2addr v9, v4

    .line 85
    long-to-int v2, v9

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result v17

    .line 90
    iget-object v2, v0, Lv9a;->n:Ly67;

    .line 92
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Number;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 101
    move-result-wide v9

    .line 102
    iget-wide v13, v0, Lv9a;->o:J

    .line 104
    const-wide/16 v15, 0x0

    .line 106
    cmp-long v2, v13, v15

    .line 108
    const/4 v4, 0x0

    .line 109
    if-gtz v2, :cond_5

    .line 111
    move v2, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    long-to-float v2, v9

    .line 114
    long-to-float v9, v13

    .line 115
    div-float/2addr v2, v9

    .line 116
    mul-float/2addr v2, v12

    .line 117
    :goto_1
    add-float/2addr v2, v3

    .line 118
    iget-object v9, v0, Lv9a;->p:Ly67;

    .line 120
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/lang/Number;

    .line 126
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 129
    move-result-wide v9

    .line 130
    cmp-long v11, v13, v15

    .line 132
    if-gtz v11, :cond_6

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    long-to-float v4, v9

    .line 136
    long-to-float v9, v13

    .line 137
    div-float/2addr v4, v9

    .line 138
    mul-float/2addr v4, v12

    .line 139
    :goto_2
    add-float/2addr v3, v4

    .line 140
    cmpg-float v4, v17, v2

    .line 142
    sget-object v9, Lso;->j:Lso;

    .line 144
    sget-object v10, Lso;->f:Lso;

    .line 146
    iget v11, v0, Lv9a;->m:F

    .line 148
    if-gtz v4, :cond_7

    .line 150
    sub-float v4, v2, v17

    .line 152
    cmpg-float v4, v4, v11

    .line 154
    if-gtz v4, :cond_7

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    cmpl-float v4, v17, v3

    .line 159
    sget-object v13, Lso;->i:Lso;

    .line 161
    if-ltz v4, :cond_8

    .line 163
    sub-float v4, v17, v3

    .line 165
    cmpg-float v4, v4, v11

    .line 167
    if-gtz v4, :cond_8

    .line 169
    :goto_3
    move-object v10, v13

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    sub-float v2, v17, v2

    .line 173
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 176
    move-result v4

    .line 177
    cmpg-float v4, v4, v11

    .line 179
    if-gtz v4, :cond_9

    .line 181
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 184
    move-result v2

    .line 185
    sub-float v4, v17, v3

    .line 187
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 190
    move-result v4

    .line 191
    cmpg-float v2, v2, v4

    .line 193
    if-gtz v2, :cond_9

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    sub-float v2, v17, v3

    .line 198
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 201
    move-result v2

    .line 202
    cmpg-float v2, v2, v11

    .line 204
    if-gtz v2, :cond_a

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    move-object v10, v9

    .line 208
    :goto_4
    iget-object v2, v0, Lv9a;->s:Ly67;

    .line 210
    iget-object v15, v0, Lv9a;->r:Ly67;

    .line 212
    iget-object v11, v0, Lv9a;->q:Ly67;

    .line 214
    if-ne v10, v9, :cond_b

    .line 216
    move-object v9, v10

    .line 217
    move-object v10, v11

    .line 218
    iget v11, v0, Lv9a;->l:F

    .line 220
    iget-wide v13, v0, Lv9a;->o:J

    .line 222
    move-object/from16 v16, v2

    .line 224
    invoke-static/range {v9 .. v17}, Lv9a;->m(Lso;Ly67;FFJLy67;Ly67;F)V

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    move-object/from16 v16, v2

    .line 230
    move-object v9, v10

    .line 231
    move-object v10, v11

    .line 232
    :goto_5
    invoke-virtual {v6}, Lki8;->a()V

    .line 235
    iget-wide v2, v6, Lki8;->a:J

    .line 237
    move-object v11, v10

    .line 238
    move-object v10, v9

    .line 239
    new-instance v9, Lxz7;

    .line 241
    move v13, v12

    .line 242
    iget v12, v0, Lv9a;->l:F

    .line 244
    move-object/from16 v17, v16

    .line 246
    move-object/from16 v16, v15

    .line 248
    iget-wide v14, v0, Lv9a;->o:J

    .line 250
    invoke-direct/range {v9 .. v17}, Lxz7;-><init>(Lso;Ly67;FFJLy67;Ly67;)V

    .line 253
    move v12, v13

    .line 254
    iput-object v7, v0, Lv9a;->k:Ljava/lang/Object;

    .line 256
    iput v12, v0, Lv9a;->i:F

    .line 258
    iput v5, v0, Lv9a;->j:I

    .line 260
    invoke-static {v1, v2, v3, v9, v0}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v8, :cond_c

    .line 266
    :goto_6
    return-object v8

    .line 267
    :cond_c
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 269
    return-object v0
.end method
