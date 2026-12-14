.class public final synthetic Lcy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lw08;

.field public final synthetic i:Lss4;

.field public final synthetic j:Ly57;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Lh38;

.field public final synthetic n:Lh38;

.field public final synthetic o:Lh38;

.field public final synthetic p:Lh38;

.field public final synthetic q:Ly57;


# direct methods
.method public synthetic constructor <init>(Lw08;Lss4;Ly57;Ly67;Ly67;Lh38;Lh38;Lh38;Lh38;Ly57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcy7;->f:Lw08;

    .line 6
    iput-object p2, p0, Lcy7;->i:Lss4;

    .line 8
    iput-object p3, p0, Lcy7;->j:Ly57;

    .line 10
    iput-object p4, p0, Lcy7;->k:Ly67;

    .line 12
    iput-object p5, p0, Lcy7;->l:Ly67;

    .line 14
    iput-object p6, p0, Lcy7;->m:Lh38;

    .line 16
    iput-object p7, p0, Lcy7;->n:Lh38;

    .line 18
    iput-object p8, p0, Lcy7;->o:Lh38;

    .line 20
    iput-object p9, p0, Lcy7;->p:Lh38;

    .line 22
    iput-object p10, p0, Lcy7;->q:Ly57;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Leh7;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Ljava/lang/Float;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result v3

    .line 23
    iget-object v4, v0, Lcy7;->j:Ly57;

    .line 25
    check-cast v4, Li38;

    .line 27
    invoke-virtual {v4}, Li38;->h()I

    .line 30
    move-result v5

    .line 31
    sget-object v6, Laxa;->a:Laxa;

    .line 33
    if-nez v5, :cond_0

    .line 35
    return-object v6

    .line 36
    :cond_0
    iget-wide v7, v1, Leh7;->a:J

    .line 38
    const/16 v5, 0x20

    .line 40
    shr-long/2addr v7, v5

    .line 41
    long-to-int v7, v7

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v7

    .line 46
    iget-object v8, v0, Lcy7;->k:Ly67;

    .line 48
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Leh7;

    .line 54
    iget-wide v9, v9, Leh7;->a:J

    .line 56
    shr-long/2addr v9, v5

    .line 57
    long-to-int v9, v9

    .line 58
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v9

    .line 62
    sub-float/2addr v7, v9

    .line 63
    iget-wide v9, v1, Leh7;->a:J

    .line 65
    const-wide v11, 0xffffffffL

    .line 70
    and-long/2addr v9, v11

    .line 71
    long-to-int v1, v9

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    move-result v1

    .line 76
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Leh7;

    .line 82
    iget-wide v8, v8, Leh7;->a:J

    .line 84
    and-long/2addr v8, v11

    .line 85
    long-to-int v8, v8

    .line 86
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result v8

    .line 90
    sub-float/2addr v1, v8

    .line 91
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v7

    .line 95
    int-to-long v7, v7

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v1

    .line 100
    int-to-long v9, v1

    .line 101
    shl-long/2addr v7, v5

    .line 102
    and-long/2addr v9, v11

    .line 103
    or-long/2addr v7, v9

    .line 104
    const v1, 0x3da3d70a    # 0.08f

    .line 107
    mul-float/2addr v1, v2

    .line 108
    iget-object v9, v0, Lcy7;->f:Lw08;

    .line 110
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 112
    check-cast v10, Ljava/lang/Number;

    .line 114
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 117
    move-result v10

    .line 118
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 120
    check-cast v9, Ljava/lang/Number;

    .line 122
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 125
    move-result v9

    .line 126
    shr-long v13, v7, v5

    .line 128
    long-to-int v5, v13

    .line 129
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v5

    .line 133
    sub-float/2addr v5, v1

    .line 134
    const/high16 v13, 0x40000000    # 2.0f

    .line 136
    mul-float/2addr v1, v13

    .line 137
    sub-float/2addr v2, v1

    .line 138
    div-float/2addr v5, v2

    .line 139
    and-long v1, v7, v11

    .line 141
    long-to-int v1, v1

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result v1

    .line 146
    div-float/2addr v1, v3

    .line 147
    sub-float v2, v9, v10

    .line 149
    mul-float/2addr v2, v1

    .line 150
    sub-float/2addr v9, v2

    .line 151
    iget-object v1, v0, Lcy7;->l:Ly67;

    .line 153
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    move-result v1

    .line 163
    const/high16 v2, 0x3f800000    # 1.0f

    .line 165
    const/4 v3, 0x0

    .line 166
    if-eqz v1, :cond_1

    .line 168
    const v1, -0x40cccccd    # -0.7f

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    move-result-object v1

    .line 175
    const v7, 0x3fd9999a    # 1.7f

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    move-result-object v7

    .line 182
    new-instance v8, Lw08;

    .line 184
    invoke-direct {v8, v1, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    goto :goto_0

    .line 188
    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    move-result-object v1

    .line 192
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    move-result-object v7

    .line 196
    new-instance v8, Lw08;

    .line 198
    invoke-direct {v8, v1, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    :goto_0
    iget-object v1, v8, Lw08;->f:Ljava/lang/Object;

    .line 203
    check-cast v1, Ljava/lang/Number;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 208
    move-result v1

    .line 209
    iget-object v7, v8, Lw08;->i:Ljava/lang/Object;

    .line 211
    check-cast v7, Ljava/lang/Number;

    .line 213
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 216
    move-result v7

    .line 217
    invoke-virtual {v4}, Li38;->h()I

    .line 220
    move-result v8

    .line 221
    const/4 v10, 0x1

    .line 222
    iget-object v11, v0, Lcy7;->m:Lh38;

    .line 224
    iget-object v12, v0, Lcy7;->n:Lh38;

    .line 226
    iget-object v13, v0, Lcy7;->o:Lh38;

    .line 228
    iget-object v14, v0, Lcy7;->p:Lh38;

    .line 230
    if-ne v8, v10, :cond_2

    .line 232
    invoke-static {v5, v3, v2}, Ldm8;->G(FFF)F

    .line 235
    move-result v2

    .line 236
    invoke-virtual {v11, v2}, Lh38;->i(F)V

    .line 239
    invoke-static {v9, v1, v7}, Ldm8;->G(FFF)F

    .line 242
    move-result v1

    .line 243
    invoke-virtual {v12, v1}, Lh38;->i(F)V

    .line 246
    goto :goto_1

    .line 247
    :cond_2
    invoke-virtual {v4}, Li38;->h()I

    .line 250
    move-result v4

    .line 251
    const/4 v8, 0x2

    .line 252
    if-ne v4, v8, :cond_3

    .line 254
    invoke-static {v5, v3, v2}, Ldm8;->G(FFF)F

    .line 257
    move-result v2

    .line 258
    invoke-virtual {v13, v2}, Lh38;->i(F)V

    .line 261
    invoke-static {v9, v1, v7}, Ldm8;->G(FFF)F

    .line 264
    move-result v1

    .line 265
    invoke-virtual {v14, v1}, Lh38;->i(F)V

    .line 268
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 269
    iget-object v2, v0, Lcy7;->q:Ly57;

    .line 271
    check-cast v2, Li38;

    .line 273
    invoke-virtual {v2, v1}, Li38;->i(I)V

    .line 276
    new-instance v15, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 278
    invoke-virtual {v11}, Lh38;->h()F

    .line 281
    move-result v16

    .line 282
    invoke-virtual {v12}, Lh38;->h()F

    .line 285
    move-result v17

    .line 286
    invoke-virtual {v13}, Lh38;->h()F

    .line 289
    move-result v18

    .line 290
    invoke-virtual {v14}, Lh38;->h()F

    .line 293
    move-result v19

    .line 294
    const/16 v21, 0x10

    .line 296
    const/16 v22, 0x0

    .line 298
    const/16 v20, 0x0

    .line 300
    invoke-direct/range {v15 .. v22}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 303
    iget-object v0, v0, Lcy7;->i:Lss4;

    .line 305
    invoke-interface {v0, v15}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    return-object v6
.end method
