.class public final La32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLNextGentXSargent/dex13;Ly67;Loe1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, La32;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, La32;->c:F

    .line 9
    iput-object p2, p0, La32;->d:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, La32;->b:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, La32;->e:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public constructor <init>(FLNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La32;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La32;->e:Ljava/lang/Object;

    iput-object p3, p0, La32;->b:Ljava/lang/Object;

    iput p1, p0, La32;->c:F

    iput-object p4, p0, La32;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLss4;Lhs4;Ly67;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La32;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La32;->c:F

    iput-object p2, p0, La32;->d:Ljava/lang/Object;

    iput-object p3, p0, La32;->e:Ljava/lang/Object;

    iput-object p4, p0, La32;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;FLck1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La32;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La32;->b:Ljava/lang/Object;

    iput p2, p0, La32;->c:F

    iput-object p3, p0, La32;->d:Ljava/lang/Object;

    iput-object p4, p0, La32;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;FLya4;Ly67;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La32;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La32;->d:Ljava/lang/Object;

    iput p2, p0, La32;->c:F

    iput-object p3, p0, La32;->e:Ljava/lang/Object;

    iput-object p4, p0, La32;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Ld45;Ly67;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La32;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La32;->d:Ljava/lang/Object;

    iput-object p2, p0, La32;->e:Ljava/lang/Object;

    iput-object p3, p0, La32;->b:Ljava/lang/Object;

    iput p4, p0, La32;->c:F

    return-void
.end method

.method public constructor <init>(Ly67;Ly67;FLy67;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La32;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La32;->b:Ljava/lang/Object;

    iput-object p2, p0, La32;->d:Ljava/lang/Object;

    iput p3, p0, La32;->c:F

    iput-object p4, p0, La32;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(FLy67;Lo3a;J)I
    .locals 10

    .line 1
    sget-object v0, Lgx7;->b:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 27
    if-ltz v1, :cond_1

    .line 29
    check-cast v2, Lcom/novaeditor/model/CurvePoint;

    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 34
    move-result v4

    .line 35
    iget-wide v5, p2, Lo3a;->F:J

    .line 37
    const/16 v7, 0x20

    .line 39
    shr-long/2addr v5, v7

    .line 40
    long-to-int v5, v5

    .line 41
    int-to-float v5, v5

    .line 42
    mul-float/2addr v4, v5

    .line 43
    shr-long v5, p3, v7

    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v5

    .line 50
    sub-float/2addr v4, v5

    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 56
    move-result v2

    .line 57
    sub-float/2addr v5, v2

    .line 58
    iget-wide v6, p2, Lo3a;->F:J

    .line 60
    const-wide v8, 0xffffffffL

    .line 65
    and-long/2addr v6, v8

    .line 66
    long-to-int v2, v6

    .line 67
    int-to-float v2, v2

    .line 68
    mul-float/2addr v5, v2

    .line 69
    and-long v6, p3, v8

    .line 71
    long-to-int v2, v6

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    move-result v2

    .line 76
    sub-float/2addr v5, v2

    .line 77
    float-to-double v6, v4

    .line 78
    float-to-double v4, v5

    .line 79
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 82
    move-result-wide v4

    .line 83
    double-to-float v2, v4

    .line 84
    cmpg-float v4, v2, p0

    .line 86
    if-gez v4, :cond_0

    .line 88
    move v0, v1

    .line 89
    move p0, v2

    .line 90
    :cond_0
    move v1, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0

    .line 97
    :cond_2
    return v0
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, La32;->a:I

    .line 3
    iget v1, p0, La32;->c:F

    .line 5
    iget-object v2, p0, La32;->b:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, La32;->e:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, La32;->d:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v4, LNextGentXSargent/dex13;

    .line 16
    new-instance p0, Lcy8;

    .line 18
    const/16 v0, 0xe

    .line 20
    invoke-direct {p0, v0, v4}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 23
    move-object v0, v2

    .line 24
    new-instance v2, Lu9a;

    .line 26
    const/16 v5, 0x18

    .line 28
    invoke-direct {v2, v5, v4}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 31
    move-object v5, v3

    .line 32
    new-instance v3, Lu9a;

    .line 34
    const/16 v6, 0x19

    .line 36
    invoke-direct {v3, v6, v4}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 39
    move-object v4, v5

    .line 40
    check-cast v4, Lya4;

    .line 42
    check-cast v0, Ly67;

    .line 44
    new-instance v5, Lo0;

    .line 46
    const/4 v6, 0x5

    .line 47
    invoke-direct {v5, v1, v4, v0, v6}, Lo0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    move-object v1, p0

    .line 51
    move-object v0, p1

    .line 52
    move-object v4, v5

    .line 53
    move-object/from16 v5, p2

    .line 55
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    move-object v0, v2

    .line 61
    move-object v5, v3

    .line 62
    new-instance v7, Ln39;

    .line 64
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 67
    move-object v9, v0

    .line 68
    check-cast v9, LNextGentXSargent/dex13;

    .line 70
    new-instance v1, Laba;

    .line 72
    const/16 v0, 0xb

    .line 74
    invoke-direct {v1, v0, v7, v9}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    new-instance v2, Lu9a;

    .line 79
    const/16 v0, 0x14

    .line 81
    invoke-direct {v2, v0, v9}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 84
    new-instance v3, Lu9a;

    .line 86
    const/16 v0, 0x15

    .line 88
    invoke-direct {v3, v0, v9}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 91
    move-object v10, v4

    .line 92
    check-cast v10, Lck1;

    .line 94
    move-object v11, v5

    .line 95
    check-cast v11, Ljava/lang/String;

    .line 97
    new-instance v4, Li02;

    .line 99
    iget v8, p0, La32;->c:F

    .line 101
    move-object v6, v4

    .line 102
    invoke-direct/range {v6 .. v11}, Li02;-><init>(Ln39;FLNextGentXSargent/dex13;Lck1;Ljava/lang/String;)V

    .line 105
    move-object v0, p1

    .line 106
    move-object/from16 v5, p2

    .line 108
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_1
    move-object/from16 v5, p2

    .line 115
    move-object v0, v2

    .line 116
    iget v10, p0, La32;->c:F

    .line 118
    const/high16 p0, 0x41a00000    # 20.0f

    .line 120
    mul-float v7, v10, p0

    .line 122
    new-instance v6, Lzma;

    .line 124
    move-object v8, v4

    .line 125
    check-cast v8, LNextGentXSargent/dex13;

    .line 127
    move-object v9, v0

    .line 128
    check-cast v9, Ly67;

    .line 130
    move-object v11, v3

    .line 131
    check-cast v11, Loe1;

    .line 133
    const/4 v12, 0x0

    .line 134
    invoke-direct/range {v6 .. v12}, Lzma;-><init>(FLNextGentXSargent/dex13;Ly67;FLoe1;Lvy1;)V

    .line 137
    invoke-static {p1, v6, v5}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_2
    move-object/from16 v5, p2

    .line 144
    move-object v0, v2

    .line 145
    new-instance v10, Lp39;

    .line 147
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 150
    new-instance v11, Lp39;

    .line 152
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 155
    const-wide/16 v6, 0x0

    .line 157
    iput-wide v6, v11, Lp39;->f:J

    .line 159
    new-instance v6, Lwr8;

    .line 161
    move-object v7, v3

    .line 162
    check-cast v7, LNextGentXSargent/dex13;

    .line 164
    move-object v8, v0

    .line 165
    check-cast v8, Ly67;

    .line 167
    move-object v12, v4

    .line 168
    check-cast v12, Ly67;

    .line 170
    const/4 v13, 0x0

    .line 171
    iget v9, p0, La32;->c:F

    .line 173
    invoke-direct/range {v6 .. v13}, Lwr8;-><init>(LNextGentXSargent/dex13;Ly67;FLp39;Lp39;Ly67;Lvy1;)V

    .line 176
    invoke-static {p1, v6, v5}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_3
    move-object/from16 v5, p2

    .line 183
    move-object v0, v2

    .line 184
    const/high16 p0, 0x41f00000    # 30.0f

    .line 186
    mul-float/2addr v1, p0

    .line 187
    move-object v7, p1

    .line 188
    check-cast v7, Lo3a;

    .line 190
    invoke-virtual {v7}, Lo3a;->a()F

    .line 193
    move-result p0

    .line 194
    mul-float v8, p0, v1

    .line 196
    move-object v9, v4

    .line 197
    check-cast v9, Lss4;

    .line 199
    move-object v10, v3

    .line 200
    check-cast v10, Lhs4;

    .line 202
    move-object v11, v0

    .line 203
    check-cast v11, Ly67;

    .line 205
    new-instance v1, Lcx7;

    .line 207
    move-object v6, v11

    .line 208
    move-object v11, v7

    .line 209
    move-object v7, v9

    .line 210
    move v9, v8

    .line 211
    move-object v8, v10

    .line 212
    move-object v10, v6

    .line 213
    move-object v6, v1

    .line 214
    invoke-direct/range {v6 .. v11}, Lcx7;-><init>(Lss4;Lhs4;FLy67;Lo3a;)V

    .line 217
    move-object v0, v11

    .line 218
    move-object v11, v10

    .line 219
    move-object v10, v8

    .line 220
    move v8, v9

    .line 221
    new-instance v4, Lcx7;

    .line 223
    move-object v6, v4

    .line 224
    move-object v9, v7

    .line 225
    move-object v7, v0

    .line 226
    invoke-direct/range {v6 .. v11}, Lcx7;-><init>(Lo3a;FLss4;Lhs4;Ly67;)V

    .line 229
    const/4 v6, 0x6

    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_4
    move-object v0, v2

    .line 238
    move-object v1, v4

    .line 239
    check-cast v1, LNextGentXSargent/dex13;

    .line 241
    check-cast v3, Ld45;

    .line 243
    move-object v4, v0

    .line 244
    check-cast v4, Ly67;

    .line 246
    new-instance v0, Loi1;

    .line 248
    iget v5, p0, La32;->c:F

    .line 250
    move-object v2, p1

    .line 251
    invoke-direct/range {v0 .. v5}, Loi1;-><init>(LNextGentXSargent/dex13;Loi8;Ld45;Ly67;F)V

    .line 254
    move-object p0, v0

    .line 255
    new-instance v2, Ljq0;

    .line 257
    invoke-direct {v2, p1, v1, v4, v5}, Ljq0;-><init>(Loi8;LNextGentXSargent/dex13;Ly67;F)V

    .line 260
    const/4 v6, 0x6

    .line 261
    move-object v4, v2

    .line 262
    const/4 v2, 0x0

    .line 263
    const/4 v3, 0x0

    .line 264
    move-object v1, p0

    .line 265
    move-object v0, p1

    .line 266
    move-object/from16 v5, p2

    .line 268
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_5
    move-object v0, v2

    .line 274
    move-object v2, v0

    .line 275
    check-cast v2, Ly67;

    .line 277
    new-instance p0, Lvq1;

    .line 279
    const/16 v0, 0x8

    .line 281
    invoke-direct {p0, v0, v2}, Lvq1;-><init>(ILy67;)V

    .line 284
    check-cast v4, Ly67;

    .line 286
    new-instance v2, Lqk1;

    .line 288
    const/16 v0, 0x12

    .line 290
    invoke-direct {v2, v0, v4}, Lqk1;-><init>(ILy67;)V

    .line 293
    move-object v5, v3

    .line 294
    new-instance v3, Lqk1;

    .line 296
    const/16 v0, 0x13

    .line 298
    invoke-direct {v3, v0, v4}, Lqk1;-><init>(ILy67;)V

    .line 301
    move-object v0, v5

    .line 302
    check-cast v0, Ly67;

    .line 304
    new-instance v4, Lz22;

    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-direct {v4, v1, v0, v5}, Lz22;-><init>(FLy67;I)V

    .line 310
    move-object v1, p0

    .line 311
    move-object v0, p1

    .line 312
    move-object/from16 v5, p2

    .line 314
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
