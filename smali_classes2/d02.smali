.class public final synthetic Ld02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loi8;

.field public final synthetic j:Lhs4;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lcom/novaeditor/model/Animated;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Loi8;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;I)V
    .locals 0

    .line 22
    iput p8, p0, Ld02;->f:I

    iput-object p1, p0, Ld02;->j:Lhs4;

    iput-object p2, p0, Ld02;->k:LNextGentXSargent/dex13;

    iput-object p3, p0, Ld02;->i:Loi8;

    iput-object p4, p0, Ld02;->l:Ly67;

    iput-object p5, p0, Ld02;->m:Lss4;

    iput-object p6, p0, Ld02;->n:Lcom/novaeditor/model/Animated;

    iput-object p7, p0, Ld02;->o:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhs4;Loi8;LNextGentXSargent/dex13;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ld02;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld02;->j:Lhs4;

    .line 9
    iput-object p2, p0, Ld02;->i:Loi8;

    .line 11
    iput-object p3, p0, Ld02;->k:LNextGentXSargent/dex13;

    .line 13
    iput-object p4, p0, Ld02;->l:Ly67;

    .line 15
    iput-object p5, p0, Ld02;->m:Lss4;

    .line 17
    iput-object p6, p0, Ld02;->n:Lcom/novaeditor/model/Animated;

    .line 19
    iput-object p7, p0, Ld02;->o:Ly67;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Loi8;Lhs4;LNextGentXSargent/dex13;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Ld02;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld02;->i:Loi8;

    iput-object p2, p0, Ld02;->j:Lhs4;

    iput-object p3, p0, Ld02;->k:LNextGentXSargent/dex13;

    iput-object p4, p0, Ld02;->l:Ly67;

    iput-object p5, p0, Ld02;->m:Lss4;

    iput-object p6, p0, Ld02;->n:Lcom/novaeditor/model/Animated;

    iput-object p7, p0, Ld02;->o:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld02;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    iget-object v4, v0, Ld02;->l:Ly67;

    .line 10
    iget-object v5, v0, Ld02;->i:Loi8;

    .line 12
    const-wide v6, 0xffffffffL

    .line 17
    sget-object v8, Laxa;->a:Laxa;

    .line 19
    iget-object v9, v0, Ld02;->j:Lhs4;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Leh7;

    .line 28
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    sget-object v9, Lo02;->a:Lgq1;

    .line 33
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v9

    .line 37
    check-cast v9, [F

    .line 39
    const/4 v10, 0x0

    .line 40
    aget v15, v9, v10

    .line 42
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, [F

    .line 48
    const/4 v9, 0x1

    .line 49
    aget v16, v4, v9

    .line 51
    iget-wide v9, v1, Leh7;->a:J

    .line 53
    and-long/2addr v9, v6

    .line 54
    long-to-int v1, v9

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v1

    .line 59
    check-cast v5, Lo3a;

    .line 61
    iget-wide v4, v5, Lo3a;->F:J

    .line 63
    and-long/2addr v4, v6

    .line 64
    long-to-int v4, v4

    .line 65
    int-to-float v4, v4

    .line 66
    div-float/2addr v1, v4

    .line 67
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 70
    move-result v1

    .line 71
    sub-float v17, v3, v1

    .line 73
    iget-object v11, v0, Ld02;->m:Lss4;

    .line 75
    iget-object v12, v0, Ld02;->k:LNextGentXSargent/dex13;

    .line 77
    iget-object v13, v0, Ld02;->n:Lcom/novaeditor/model/Animated;

    .line 79
    iget-object v14, v0, Ld02;->o:Ly67;

    .line 81
    invoke-static/range {v11 .. v17}, Lo02;->t(Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;FFF)V

    .line 84
    invoke-virtual {v12}, LNextGentXSargent/dex13;->F6()V

    .line 87
    return-object v8

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    check-cast v1, Leh7;

    .line 92
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 95
    iget-object v13, v0, Ld02;->k:LNextGentXSargent/dex13;

    .line 97
    invoke-virtual {v13}, LNextGentXSargent/dex13;->d4()V

    .line 100
    iget-wide v1, v1, Leh7;->a:J

    .line 102
    and-long/2addr v1, v6

    .line 103
    long-to-int v1, v1

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result v16

    .line 108
    iget-object v10, v0, Ld02;->i:Loi8;

    .line 110
    iget-object v11, v0, Ld02;->l:Ly67;

    .line 112
    iget-object v12, v0, Ld02;->m:Lss4;

    .line 114
    iget-object v14, v0, Ld02;->n:Lcom/novaeditor/model/Animated;

    .line 116
    iget-object v15, v0, Ld02;->o:Ly67;

    .line 118
    invoke-static/range {v10 .. v16}, Lf02;->b(Loi8;Ly67;Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;F)V

    .line 121
    return-object v8

    .line 122
    :pswitch_1
    move-object/from16 v1, p1

    .line 124
    check-cast v1, Leh7;

    .line 126
    check-cast v5, Lo3a;

    .line 128
    iget-wide v10, v5, Lo3a;->F:J

    .line 130
    const/16 v5, 0x20

    .line 132
    shr-long/2addr v10, v5

    .line 133
    long-to-int v10, v10

    .line 134
    int-to-float v10, v10

    .line 135
    const/high16 v11, 0x40000000    # 2.0f

    .line 137
    div-float/2addr v10, v11

    .line 138
    iget-wide v11, v1, Leh7;->a:J

    .line 140
    shr-long/2addr v11, v5

    .line 141
    long-to-int v5, v11

    .line 142
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result v5

    .line 146
    sub-float/2addr v5, v10

    .line 147
    iget-wide v11, v1, Leh7;->a:J

    .line 149
    and-long/2addr v6, v11

    .line 150
    long-to-int v1, v6

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    move-result v1

    .line 155
    sub-float/2addr v1, v10

    .line 156
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 159
    float-to-double v6, v1

    .line 160
    float-to-double v11, v5

    .line 161
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 164
    move-result-wide v13

    .line 165
    double-to-float v1, v13

    .line 166
    float-to-double v13, v1

    .line 167
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 170
    move-result-wide v13

    .line 171
    double-to-float v1, v13

    .line 172
    const/high16 v5, 0x43b40000    # 360.0f

    .line 174
    add-float/2addr v1, v5

    .line 175
    rem-float v17, v1, v5

    .line 177
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 180
    move-result-wide v5

    .line 181
    double-to-float v1, v5

    .line 182
    div-float/2addr v1, v10

    .line 183
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 186
    move-result v18

    .line 187
    sget-object v1, Lo02;->a:Lgq1;

    .line 189
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    check-cast v1, [F

    .line 195
    const/4 v2, 0x2

    .line 196
    aget v1, v1, v2

    .line 198
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    move-result-object v2

    .line 202
    const v4, 0x3ca3d70a    # 0.02f

    .line 205
    cmpl-float v1, v1, v4

    .line 207
    if-lez v1, :cond_0

    .line 209
    goto :goto_0

    .line 210
    :cond_0
    const/4 v2, 0x0

    .line 211
    :goto_0
    if-eqz v2, :cond_1

    .line 213
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 216
    move-result v3

    .line 217
    :cond_1
    move/from16 v19, v3

    .line 219
    iget-object v13, v0, Ld02;->m:Lss4;

    .line 221
    iget-object v14, v0, Ld02;->k:LNextGentXSargent/dex13;

    .line 223
    iget-object v15, v0, Ld02;->n:Lcom/novaeditor/model/Animated;

    .line 225
    iget-object v0, v0, Ld02;->o:Ly67;

    .line 227
    move-object/from16 v16, v0

    .line 229
    invoke-static/range {v13 .. v19}, Lo02;->t(Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;FFF)V

    .line 232
    invoke-virtual {v14}, LNextGentXSargent/dex13;->F6()V

    .line 235
    return-object v8

    .line 236
    :pswitch_2
    move-object/from16 v1, p1

    .line 238
    check-cast v1, Leh7;

    .line 240
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 243
    iget-object v13, v0, Ld02;->k:LNextGentXSargent/dex13;

    .line 245
    invoke-virtual {v13}, LNextGentXSargent/dex13;->d4()V

    .line 248
    iget-wide v1, v1, Leh7;->a:J

    .line 250
    iget-object v10, v0, Ld02;->i:Loi8;

    .line 252
    iget-object v11, v0, Ld02;->l:Ly67;

    .line 254
    iget-object v12, v0, Ld02;->m:Lss4;

    .line 256
    iget-object v14, v0, Ld02;->n:Lcom/novaeditor/model/Animated;

    .line 258
    iget-object v15, v0, Ld02;->o:Ly67;

    .line 260
    move-wide/from16 v16, v1

    .line 262
    invoke-static/range {v10 .. v17}, Lf02;->c(Loi8;Ly67;Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;J)V

    .line 265
    return-object v8

    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
