.class public final Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLNextGentXSargent/dex13;Ly67;Lqf4;Lcom/novaeditor/model/Project;Lti2;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ls22;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ls22;->e:F

    .line 9
    iput-object p2, p0, Ls22;->f:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ls22;->b:Ly67;

    .line 13
    iput-object p4, p0, Ls22;->c:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Ls22;->d:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Ls22;->g:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public constructor <init>(FLy67;Ly67;Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls22;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls22;->e:F

    iput-object p2, p0, Ls22;->b:Ly67;

    iput-object p3, p0, Ls22;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls22;->d:Ljava/lang/Object;

    iput-object p5, p0, Ls22;->f:Ljava/lang/Object;

    iput-object p6, p0, Ls22;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;FLy67;Lss4;Lss4;Ly67;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ls22;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls22;->f:Ljava/lang/Object;

    iput p2, p0, Ls22;->e:F

    iput-object p3, p0, Ls22;->b:Ly67;

    iput-object p4, p0, Ls22;->d:Ljava/lang/Object;

    iput-object p5, p0, Ls22;->g:Ljava/lang/Object;

    iput-object p6, p0, Ls22;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Ly67;FLya4;Ly67;Ly67;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls22;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls22;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls22;->b:Ly67;

    iput p3, p0, Ls22;->e:F

    iput-object p4, p0, Ls22;->g:Ljava/lang/Object;

    iput-object p5, p0, Ls22;->c:Ljava/lang/Object;

    iput-object p6, p0, Ls22;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly67;Ly67;Ly67;FLy67;Ly67;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls22;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls22;->b:Ly67;

    iput-object p2, p0, Ls22;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls22;->d:Ljava/lang/Object;

    iput p4, p0, Ls22;->e:F

    iput-object p5, p0, Ls22;->f:Ljava/lang/Object;

    iput-object p6, p0, Ls22;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ly67;Lqf4;Lcom/novaeditor/model/Project;Lti2;FJ)Ljava/lang/Long;
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long/2addr p5, v0

    .line 4
    long-to-int p5, p5

    .line 5
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p5

    .line 9
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p0

    .line 19
    sub-float/2addr p5, p0

    .line 20
    iget-object p0, p1, Lqf4;->a:Lh38;

    .line 22
    invoke-virtual {p0}, Lh38;->h()F

    .line 25
    move-result p0

    .line 26
    add-float/2addr p0, p5

    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 30
    move-result-wide p1

    .line 31
    invoke-interface {p3}, Lti2;->a()F

    .line 34
    move-result p5

    .line 35
    invoke-static {p1, p2, p5, p4}, Lsoa;->h0(JFF)F

    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x0

    .line 40
    cmpg-float p2, p0, p2

    .line 42
    if-ltz p2, :cond_2

    .line 44
    cmpl-float p1, p0, p1

    .line 46
    if-lez p1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p3}, Lti2;->a()F

    .line 52
    move-result p1

    .line 53
    float-to-double p2, p0

    .line 54
    float-to-double p0, p1

    .line 55
    div-double/2addr p2, p0

    .line 56
    float-to-double p0, p4

    .line 57
    div-double/2addr p2, p0

    .line 58
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 63
    mul-double/2addr p2, p0

    .line 64
    double-to-long p0, p2

    .line 65
    const-wide/16 p2, 0x0

    .line 67
    cmp-long p4, p0, p2

    .line 69
    if-gez p4, :cond_1

    .line 71
    move-wide p0, p2

    .line 72
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ls22;->a:I

    .line 5
    iget-object v2, v0, Ls22;->b:Ly67;

    .line 7
    iget v3, v0, Ls22;->e:F

    .line 9
    iget-object v4, v0, Ls22;->f:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ls22;->d:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ls22;->g:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Ls22;->c:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v15, v6

    .line 21
    check-cast v15, Lti2;

    .line 23
    move-object v14, v5

    .line 24
    check-cast v14, Lcom/novaeditor/model/Project;

    .line 26
    const/high16 v1, 0x41c00000    # 24.0f

    .line 28
    div-float/2addr v1, v3

    .line 29
    const v2, 0x49742400    # 1000000.0f

    .line 32
    mul-float/2addr v1, v2

    .line 33
    float-to-long v10, v1

    .line 34
    const/high16 v1, 0x41a80000    # 21.0f

    .line 36
    div-float/2addr v1, v3

    .line 37
    mul-float/2addr v1, v2

    .line 38
    float-to-long v1, v1

    .line 39
    move-object v9, v4

    .line 40
    check-cast v9, LNextGentXSargent/dex13;

    .line 42
    invoke-virtual {v9}, LNextGentXSargent/dex13;->O9()Z

    .line 45
    move-result v3

    .line 46
    iget-object v12, v0, Ls22;->b:Ly67;

    .line 48
    if-eqz v3, :cond_1

    .line 50
    move-object v13, v7

    .line 51
    check-cast v13, Lqf4;

    .line 53
    new-instance v4, Ljoa;

    .line 55
    const/16 v17, 0x0

    .line 57
    iget v0, v0, Ls22;->e:F

    .line 59
    move/from16 v16, v0

    .line 61
    move-wide v10, v1

    .line 62
    move-object v8, v4

    .line 63
    invoke-direct/range {v8 .. v17}, Ljoa;-><init>(LNextGentXSargent/dex13;JLy67;Lqf4;Lcom/novaeditor/model/Project;Lti2;FI)V

    .line 66
    const/4 v6, 0x7

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    move-object/from16 v0, p1

    .line 72
    move-object/from16 v5, p2

    .line 74
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lh82;->f:Lh82;

    .line 80
    if-ne v0, v1, :cond_0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object v0, Laxa;->a:Laxa;

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v13, v7

    .line 87
    check-cast v13, Lqf4;

    .line 89
    new-instance v1, Ljoa;

    .line 91
    const/16 v17, 0x1

    .line 93
    iget v0, v0, Ls22;->e:F

    .line 95
    move/from16 v16, v0

    .line 97
    move-object v8, v1

    .line 98
    invoke-direct/range {v8 .. v17}, Ljoa;-><init>(LNextGentXSargent/dex13;JLy67;Lqf4;Lcom/novaeditor/model/Project;Lti2;FI)V

    .line 101
    new-instance v4, Ljoa;

    .line 103
    const/16 v17, 0x2

    .line 105
    move-object v8, v4

    .line 106
    invoke-direct/range {v8 .. v17}, Ljoa;-><init>(LNextGentXSargent/dex13;JLy67;Lqf4;Lcom/novaeditor/model/Project;Lti2;FI)V

    .line 109
    const/4 v6, 0x6

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    move-object/from16 v0, p1

    .line 114
    move-object/from16 v5, p2

    .line 116
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    :goto_0
    return-object v0

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    new-instance v8, Lkna;

    .line 125
    move-object v9, v4

    .line 126
    check-cast v9, LNextGentXSargent/dex13;

    .line 128
    move-object v12, v5

    .line 129
    check-cast v12, Lss4;

    .line 131
    move-object v13, v6

    .line 132
    check-cast v13, Lss4;

    .line 134
    move-object v14, v7

    .line 135
    check-cast v14, Ly67;

    .line 137
    const/4 v15, 0x0

    .line 138
    iget v10, v0, Ls22;->e:F

    .line 140
    iget-object v11, v0, Ls22;->b:Ly67;

    .line 142
    invoke-direct/range {v8 .. v15}, Lkna;-><init>(LNextGentXSargent/dex13;FLy67;Lss4;Lss4;Ly67;Lvy1;)V

    .line 145
    move-object/from16 v0, p2

    .line 147
    invoke-static {v1, v8, v0}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_1
    move-object/from16 v1, p1

    .line 154
    move-object v0, v1

    .line 155
    check-cast v0, Lo3a;

    .line 157
    invoke-virtual {v0}, Lo3a;->a()F

    .line 160
    move-result v1

    .line 161
    mul-float v9, v1, v3

    .line 163
    move-object v13, v7

    .line 164
    check-cast v13, Ly67;

    .line 166
    move-object v12, v5

    .line 167
    check-cast v12, Ly67;

    .line 169
    new-instance v1, Lmn2;

    .line 171
    const/4 v3, 0x4

    .line 172
    invoke-direct {v1, v2, v13, v12, v3}, Lmn2;-><init>(Ly67;Ly67;Ly67;I)V

    .line 175
    move-object v10, v4

    .line 176
    check-cast v10, LNextGentXSargent/dex13;

    .line 178
    new-instance v3, Lyq5;

    .line 180
    const/16 v4, 0xb

    .line 182
    invoke-direct {v3, v10, v2, v4}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 185
    move-object v4, v3

    .line 186
    new-instance v3, Lyq5;

    .line 188
    const/16 v5, 0xc

    .line 190
    invoke-direct {v3, v10, v2, v5}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 193
    move-object v11, v6

    .line 194
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 196
    new-instance v8, Li02;

    .line 198
    invoke-direct/range {v8 .. v13}, Li02;-><init>(FLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;)V

    .line 201
    move-object/from16 v5, p2

    .line 203
    move-object v2, v4

    .line 204
    move-object v4, v8

    .line 205
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_2
    move-object/from16 v1, p1

    .line 212
    check-cast v7, Ly67;

    .line 214
    new-instance v1, Ltb;

    .line 216
    const/16 v0, 0xd

    .line 218
    invoke-direct {v1, v2, v7, v0}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 221
    check-cast v5, Ly67;

    .line 223
    new-instance v0, Le4;

    .line 225
    const/16 v7, 0x15

    .line 227
    invoke-direct {v0, v2, v5, v7}, Le4;-><init>(Ly67;Ly67;I)V

    .line 230
    new-instance v7, Le4;

    .line 232
    const/16 v8, 0x16

    .line 234
    invoke-direct {v7, v2, v5, v8}, Le4;-><init>(Ly67;Ly67;I)V

    .line 237
    check-cast v4, Ly67;

    .line 239
    check-cast v6, Ly67;

    .line 241
    new-instance v2, Lnv6;

    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-direct {v2, v3, v4, v6, v5}, Lnv6;-><init>(FLy67;Ly67;I)V

    .line 247
    move-object/from16 v5, p2

    .line 249
    move-object v4, v2

    .line 250
    move-object v3, v7

    .line 251
    move-object v2, v0

    .line 252
    move-object/from16 v0, p1

    .line 254
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_3
    new-instance v9, Ln39;

    .line 261
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 264
    new-instance v10, Ln39;

    .line 266
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 269
    move-object v11, v4

    .line 270
    check-cast v11, LNextGentXSargent/dex13;

    .line 272
    new-instance v1, Lq22;

    .line 274
    const/4 v13, 0x0

    .line 275
    iget-object v12, v0, Ls22;->b:Ly67;

    .line 277
    move-object v8, v1

    .line 278
    invoke-direct/range {v8 .. v13}, Lq22;-><init>(Ln39;Ln39;LNextGentXSargent/dex13;Ly67;I)V

    .line 281
    new-instance v2, Lo22;

    .line 283
    const/4 v3, 0x2

    .line 284
    invoke-direct {v2, v3, v11}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 287
    new-instance v3, Lo22;

    .line 289
    const/4 v4, 0x3

    .line 290
    invoke-direct {v3, v4, v11}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 293
    move-object v11, v6

    .line 294
    check-cast v11, Lya4;

    .line 296
    move-object v13, v7

    .line 297
    check-cast v13, Ly67;

    .line 299
    move-object v14, v5

    .line 300
    check-cast v14, Ly67;

    .line 302
    new-instance v4, Lr22;

    .line 304
    const/4 v15, 0x0

    .line 305
    iget v0, v0, Ls22;->e:F

    .line 307
    move-object v8, v4

    .line 308
    move-object v12, v9

    .line 309
    move-object v9, v10

    .line 310
    move v10, v0

    .line 311
    invoke-direct/range {v8 .. v15}, Lr22;-><init>(Ln39;FLya4;Ln39;Ly67;Ly67;I)V

    .line 314
    move-object/from16 v0, p1

    .line 316
    move-object/from16 v5, p2

    .line 318
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
