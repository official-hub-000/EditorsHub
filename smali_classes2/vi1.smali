.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(Lss4;Ly67;Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p6, p0, Lvi1;->f:I

    .line 3
    iput-object p1, p0, Lvi1;->i:Lss4;

    .line 5
    iput-object p2, p0, Lvi1;->j:Ly67;

    .line 7
    iput-object p3, p0, Lvi1;->k:Ly67;

    .line 9
    iput-object p4, p0, Lvi1;->l:Ly67;

    .line 11
    iput-object p5, p0, Lvi1;->m:Ly67;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ly67;Lss4;Ly67;Ly67;I)V
    .locals 0

    .line 17
    iput p6, p0, Lvi1;->f:I

    iput-object p1, p0, Lvi1;->j:Ly67;

    iput-object p2, p0, Lvi1;->k:Ly67;

    iput-object p3, p0, Lvi1;->i:Lss4;

    iput-object p4, p0, Lvi1;->l:Ly67;

    iput-object p5, p0, Lvi1;->m:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvi1;->f:I

    .line 5
    const/high16 v2, 0x43b40000    # 360.0f

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/high16 v10, 0x3f800000    # 1.0f

    .line 15
    sget-object v11, Laxa;->a:Laxa;

    .line 17
    iget-object v12, v0, Lvi1;->m:Ly67;

    .line 19
    iget-object v13, v0, Lvi1;->l:Ly67;

    .line 21
    iget-object v14, v0, Lvi1;->i:Lss4;

    .line 23
    iget-object v15, v0, Lvi1;->k:Ly67;

    .line 25
    iget-object v0, v0, Lvi1;->j:Ly67;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    move-object/from16 v1, p1

    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result v1

    .line 38
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ls07;

    .line 44
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v15

    .line 48
    check-cast v15, La62;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v1, v9, v10}, Ldm8;->G(FFF)F

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v15}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 70
    if-eq v0, v8, :cond_4

    .line 72
    if-eq v0, v7, :cond_3

    .line 74
    if-eq v0, v6, :cond_2

    .line 76
    if-eq v0, v5, :cond_1

    .line 78
    if-ne v0, v4, :cond_0

    .line 80
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 83
    move-result v0

    .line 84
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 87
    move-result v2

    .line 88
    invoke-static {v0, v2, v1, v15}, Lji8;->w(FFFLa62;)La62;

    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 96
    const/4 v3, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 101
    move-result v0

    .line 102
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 105
    move-result v2

    .line 106
    invoke-static {v0, v1, v2, v15}, Lji8;->w(FFFLa62;)La62;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 114
    move-result v0

    .line 115
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 118
    move-result v2

    .line 119
    invoke-static {v1, v0, v2, v15}, Lji8;->w(FFFLa62;)La62;

    .line 122
    move-result-object v0

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/16 v0, 0xb

    .line 126
    invoke-static {v15, v9, v9, v1, v0}, La62;->a(La62;FFFI)La62;

    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/16 v0, 0xd

    .line 133
    invoke-static {v15, v9, v1, v9, v0}, La62;->a(La62;FFFI)La62;

    .line 136
    move-result-object v0

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    mul-float/2addr v1, v2

    .line 139
    const/16 v0, 0xe

    .line 141
    invoke-static {v15, v1, v9, v9, v0}, La62;->a(La62;FFFI)La62;

    .line 144
    move-result-object v0

    .line 145
    :goto_0
    invoke-static {v14, v13, v12, v0}, Lpn9;->f(Lss4;Ly67;Ly67;La62;)V

    .line 148
    move-object v3, v11

    .line 149
    :goto_1
    return-object v3

    .line 150
    :pswitch_0
    move-object/from16 v1, p1

    .line 152
    check-cast v1, Leh7;

    .line 154
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ls07;

    .line 160
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v15

    .line 164
    check-cast v15, La62;

    .line 166
    move/from16 v16, v2

    .line 168
    iget-wide v2, v1, Leh7;->a:J

    .line 170
    const/16 v17, 0x20

    .line 172
    shr-long v2, v2, v17

    .line 174
    long-to-int v2, v2

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    move-result v2

    .line 179
    iget-wide v4, v1, Leh7;->a:J

    .line 181
    const-wide v18, 0xffffffffL

    .line 186
    and-long v4, v4, v18

    .line 188
    long-to-int v1, v4

    .line 189
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-static {v2, v9, v10}, Ldm8;->G(FFF)F

    .line 202
    move-result v2

    .line 203
    invoke-static {v1, v9, v10}, Ldm8;->G(FFF)F

    .line 206
    move-result v1

    .line 207
    invoke-virtual {v15}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 217
    if-eq v0, v8, :cond_a

    .line 219
    if-eq v0, v7, :cond_9

    .line 221
    if-eq v0, v6, :cond_8

    .line 223
    const/4 v5, 0x4

    .line 224
    if-eq v0, v5, :cond_7

    .line 226
    const/4 v3, 0x5

    .line 227
    if-ne v0, v3, :cond_6

    .line 229
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 232
    move-result v0

    .line 233
    invoke-static {v2, v1, v0, v15}, Lji8;->w(FFFLa62;)La62;

    .line 236
    move-result-object v0

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 241
    const/4 v3, 0x0

    .line 242
    goto :goto_3

    .line 243
    :cond_7
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 246
    move-result v0

    .line 247
    invoke-static {v1, v0, v2, v15}, Lji8;->w(FFFLa62;)La62;

    .line 250
    move-result-object v0

    .line 251
    goto :goto_2

    .line 252
    :cond_8
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 255
    move-result v0

    .line 256
    invoke-static {v0, v1, v2, v15}, Lji8;->w(FFFLa62;)La62;

    .line 259
    move-result-object v0

    .line 260
    goto :goto_2

    .line 261
    :cond_9
    mul-float v2, v2, v16

    .line 263
    const/16 v0, 0xc

    .line 265
    invoke-static {v15, v2, v1, v9, v0}, La62;->a(La62;FFFI)La62;

    .line 268
    move-result-object v0

    .line 269
    goto :goto_2

    .line 270
    :cond_a
    mul-float v2, v2, v16

    .line 272
    const/16 v0, 0xa

    .line 274
    invoke-static {v15, v2, v9, v1, v0}, La62;->a(La62;FFFI)La62;

    .line 277
    move-result-object v0

    .line 278
    goto :goto_2

    .line 279
    :cond_b
    const/16 v0, 0x9

    .line 281
    invoke-static {v15, v9, v2, v1, v0}, La62;->a(La62;FFFI)La62;

    .line 284
    move-result-object v0

    .line 285
    :goto_2
    invoke-static {v14, v13, v12, v0}, Lpn9;->f(Lss4;Ly67;Ly67;La62;)V

    .line 288
    move-object v3, v11

    .line 289
    :goto_3
    return-object v3

    .line 290
    :pswitch_1
    move-object/from16 v1, p1

    .line 292
    check-cast v1, Ljava/lang/Float;

    .line 294
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 297
    move-result v1

    .line 298
    sub-float/2addr v10, v1

    .line 299
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 306
    invoke-static {v15, v13, v12, v0}, Llj1;->f(Ly67;Ly67;Ly67;Ly67;)Lcom/novaeditor/model/RgbaColor;

    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v14, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    return-object v11

    .line 314
    :pswitch_2
    move-object/from16 v1, p1

    .line 316
    check-cast v1, Ljava/lang/Float;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 321
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 324
    invoke-static {v0, v15, v13, v12}, Llj1;->f(Ly67;Ly67;Ly67;Ly67;)Lcom/novaeditor/model/RgbaColor;

    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v14, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    return-object v11

    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
