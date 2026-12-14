.class public final synthetic Lny2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    .line 1
    iput p5, p0, Lny2;->f:I

    .line 3
    iput p1, p0, Lny2;->i:F

    .line 5
    iput p2, p0, Lny2;->j:F

    .line 7
    iput p3, p0, Lny2;->k:F

    .line 9
    iput p4, p0, Lny2;->l:F

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lny2;->f:I

    .line 5
    iget v2, v0, Lny2;->j:F

    .line 7
    iget v3, v0, Lny2;->i:F

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    iget v5, v0, Lny2;->l:F

    .line 13
    iget v6, v0, Lny2;->k:F

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lz06;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget v8, v0, Lny2;->i:F

    .line 27
    add-float v10, v8, v6

    .line 29
    iget v9, v0, Lny2;->j:F

    .line 31
    add-float v11, v9, v5

    .line 33
    iget-object v0, v1, Lz06;->f:Lx71;

    .line 35
    iget-object v2, v0, Lx71;->i:Lk9b;

    .line 37
    invoke-virtual {v2}, Lk9b;->i()J

    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lu71;->k()V

    .line 48
    :try_start_0
    iget-object v0, v2, Lk9b;->i:Ljava/lang/Object;

    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Lxc9;

    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-virtual/range {v7 .. v12}, Lxc9;->n(FFFFI)V

    .line 57
    invoke-virtual {v1}, Lz06;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-static {v2, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 63
    return-object v4

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-static {v2, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 68
    throw v0

    .line 69
    :pswitch_0
    move-object/from16 v7, p1

    .line 71
    check-cast v7, Lxr2;

    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {v7}, Lti2;->a()F

    .line 79
    move-result v0

    .line 80
    sget-wide v8, Lz62;->e:J

    .line 82
    const/high16 v1, 0x3f000000    # 0.5f

    .line 84
    add-float v10, v3, v1

    .line 86
    mul-float/2addr v10, v0

    .line 87
    add-float/2addr v1, v2

    .line 88
    mul-float/2addr v1, v0

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v10

    .line 93
    int-to-long v10, v10

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result v1

    .line 98
    int-to-long v12, v1

    .line 99
    const/16 v1, 0x20

    .line 101
    shl-long/2addr v10, v1

    .line 102
    const-wide v14, 0xffffffffL

    .line 107
    and-long/2addr v12, v14

    .line 108
    or-long/2addr v10, v12

    .line 109
    sub-float/2addr v6, v3

    .line 110
    mul-float/2addr v6, v0

    .line 111
    sub-float/2addr v5, v2

    .line 112
    mul-float/2addr v5, v0

    .line 113
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result v2

    .line 117
    int-to-long v2, v2

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    move-result v5

    .line 122
    int-to-long v5, v5

    .line 123
    shl-long/2addr v2, v1

    .line 124
    and-long/2addr v5, v14

    .line 125
    or-long v12, v2, v5

    .line 127
    const/high16 v2, 0x40000000    # 2.0f

    .line 129
    mul-float/2addr v0, v2

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result v2

    .line 134
    int-to-long v2, v2

    .line 135
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    move-result v0

    .line 139
    int-to-long v5, v0

    .line 140
    shl-long v0, v2, v1

    .line 142
    and-long v2, v5, v14

    .line 144
    or-long v14, v0, v2

    .line 146
    new-instance v16, Lf1a;

    .line 148
    const/high16 v0, 0x3f800000    # 1.0f

    .line 150
    invoke-interface {v7, v0}, Lti2;->l0(F)F

    .line 153
    move-result v17

    .line 154
    const/16 v21, 0x0

    .line 156
    const/16 v22, 0x1e

    .line 158
    const/16 v18, 0x0

    .line 160
    const/16 v19, 0x0

    .line 162
    const/16 v20, 0x0

    .line 164
    invoke-direct/range {v16 .. v22}, Lf1a;-><init>(FFIILfv;I)V

    .line 167
    const/16 v17, 0x0

    .line 169
    const/16 v18, 0xe0

    .line 171
    invoke-static/range {v7 .. v18}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 174
    return-object v4

    .line 175
    :pswitch_1
    move-object/from16 v0, p1

    .line 177
    check-cast v0, Lo98;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    sub-float v1, v2, v6

    .line 184
    invoke-virtual {v0, v3, v1}, Lo98;->j(FF)V

    .line 187
    add-float v7, v3, v5

    .line 189
    sub-float v8, v2, v5

    .line 191
    add-float v9, v3, v6

    .line 193
    invoke-virtual {v0, v7, v8, v9, v2}, Lo98;->l(FFFF)V

    .line 196
    add-float v9, v2, v5

    .line 198
    add-float v10, v2, v6

    .line 200
    invoke-virtual {v0, v7, v9, v3, v10}, Lo98;->l(FFFF)V

    .line 203
    sub-float v5, v3, v5

    .line 205
    sub-float v6, v3, v6

    .line 207
    invoke-virtual {v0, v5, v9, v6, v2}, Lo98;->l(FFFF)V

    .line 210
    invoke-virtual {v0, v5, v8, v3, v1}, Lo98;->l(FFFF)V

    .line 213
    invoke-virtual {v0}, Lo98;->c()V

    .line 216
    return-object v4

    .line 217
    :pswitch_2
    move-object/from16 v0, p1

    .line 219
    check-cast v0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 227
    move-result v1

    .line 228
    neg-float v4, v3

    .line 229
    add-float/2addr v4, v2

    .line 230
    cmpg-float v1, v1, v4

    .line 232
    if-gtz v1, :cond_0

    .line 234
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 237
    move-result v1

    .line 238
    sub-float/2addr v3, v2

    .line 239
    cmpl-float v1, v1, v3

    .line 241
    if-ltz v1, :cond_0

    .line 243
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 246
    move-result v1

    .line 247
    neg-float v2, v6

    .line 248
    add-float/2addr v2, v5

    .line 249
    cmpg-float v1, v1, v2

    .line 251
    if-gtz v1, :cond_0

    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 256
    move-result v0

    .line 257
    sub-float/2addr v6, v5

    .line 258
    cmpl-float v0, v0, v6

    .line 260
    if-ltz v0, :cond_0

    .line 262
    const/4 v0, 0x1

    .line 263
    goto :goto_0

    .line 264
    :cond_0
    const/4 v0, 0x0

    .line 265
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    move-result-object v0

    .line 269
    return-object v0

    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
