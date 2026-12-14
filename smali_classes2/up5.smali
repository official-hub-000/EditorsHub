.class public final synthetic Lup5;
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

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFFLy67;Ljava/lang/String;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lup5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lup5;->i:F

    .line 9
    iput p2, p0, Lup5;->j:F

    .line 11
    iput p3, p0, Lup5;->k:F

    .line 13
    iput p4, p0, Lup5;->l:F

    .line 15
    iput-object p5, p0, Lup5;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lup5;->p:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lup5;->n:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lup5;->o:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lws4;FFLss4;Lyy3;FLy46;F)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lup5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup5;->m:Ljava/lang/Object;

    iput p2, p0, Lup5;->i:F

    iput p3, p0, Lup5;->j:F

    iput-object p4, p0, Lup5;->n:Ljava/lang/Object;

    iput-object p5, p0, Lup5;->o:Ljava/lang/Object;

    iput p6, p0, Lup5;->k:F

    iput-object p7, p0, Lup5;->p:Ljava/lang/Object;

    iput p8, p0, Lup5;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lup5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x20

    .line 9
    iget v4, v0, Lup5;->l:F

    .line 11
    iget-object v5, v0, Lup5;->p:Ljava/lang/Object;

    .line 13
    iget v6, v0, Lup5;->k:F

    .line 15
    iget-object v7, v0, Lup5;->o:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lup5;->n:Ljava/lang/Object;

    .line 19
    iget v9, v0, Lup5;->j:F

    .line 21
    iget v10, v0, Lup5;->i:F

    .line 23
    iget-object v0, v0, Lup5;->m:Ljava/lang/Object;

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    check-cast v0, Lws4;

    .line 30
    check-cast v8, Lss4;

    .line 32
    check-cast v7, Lyy3;

    .line 34
    check-cast v5, Ly46;

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Lex4;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget v11, v1, Lex4;->a:F

    .line 45
    iget v12, v1, Lex4;->b:F

    .line 47
    iget-boolean v13, v1, Lex4;->e:Z

    .line 49
    if-nez v13, :cond_2

    .line 51
    iget-boolean v13, v1, Lex4;->c:Z

    .line 53
    if-eqz v13, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-boolean v0, v1, Lex4;->d:Z

    .line 58
    if-nez v0, :cond_1

    .line 60
    const/4 v0, 0x0

    .line 61
    cmpg-float v0, v11, v0

    .line 63
    if-nez v0, :cond_1

    .line 65
    mul-float/2addr v12, v4

    .line 66
    const/high16 v0, 0x40400000    # 3.0f

    .line 68
    mul-float/2addr v12, v0

    .line 69
    invoke-virtual {v5, v12}, Ly46;->d(F)F

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-wide v0, v7, Lyy3;->a:J

    .line 75
    add-float/2addr v12, v11

    .line 76
    const/high16 v3, 0x42800000    # 64.0f

    .line 78
    mul-float/2addr v12, v3

    .line 79
    mul-float/2addr v12, v6

    .line 80
    div-float/2addr v12, v10

    .line 81
    const v3, 0x49742400    # 1000000.0f

    .line 84
    mul-float/2addr v12, v3

    .line 85
    float-to-long v3, v12

    .line 86
    add-long/2addr v0, v3

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    neg-float v4, v12

    .line 96
    float-to-double v4, v4

    .line 97
    const-wide v6, 0x3ff3333340000000L    # 1.2000000476837158

    .line 102
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 105
    move-result-wide v4

    .line 106
    double-to-float v4, v4

    .line 107
    mul-float/2addr v10, v4

    .line 108
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    move-result-object v4

    .line 112
    iget-wide v5, v1, Lex4;->f:J

    .line 114
    shr-long/2addr v5, v3

    .line 115
    long-to-int v1, v5

    .line 116
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result v1

    .line 120
    sub-float/2addr v1, v9

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0, v4, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    :goto_1
    return-object v2

    .line 129
    :pswitch_0
    check-cast v0, Ly67;

    .line 131
    check-cast v5, Ljava/lang/String;

    .line 133
    check-cast v8, Ly67;

    .line 135
    check-cast v7, Ly67;

    .line 137
    move-object/from16 v1, p1

    .line 139
    check-cast v1, Leh7;

    .line 141
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Leh7;

    .line 147
    iget-wide v11, v11, Leh7;->a:J

    .line 149
    shr-long/2addr v11, v3

    .line 150
    long-to-int v11, v11

    .line 151
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    move-result v11

    .line 155
    iget-wide v12, v1, Leh7;->a:J

    .line 157
    shr-long/2addr v12, v3

    .line 158
    long-to-int v12, v12

    .line 159
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    move-result v12

    .line 163
    div-float/2addr v12, v10

    .line 164
    div-float/2addr v12, v9

    .line 165
    add-float/2addr v12, v11

    .line 166
    const/high16 v11, 0x41800000    # 16.0f

    .line 168
    sub-float/2addr v6, v11

    .line 169
    div-float/2addr v6, v9

    .line 170
    const/high16 v13, 0x430c0000    # 140.0f

    .line 172
    invoke-static {v12, v13, v6}, Ldm8;->G(FFF)F

    .line 175
    move-result v6

    .line 176
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Leh7;

    .line 182
    iget-wide v14, v12, Leh7;->a:J

    .line 184
    const-wide v16, 0xffffffffL

    .line 189
    and-long v14, v14, v16

    .line 191
    long-to-int v12, v14

    .line 192
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    move-result v12

    .line 196
    iget-wide v14, v1, Leh7;->a:J

    .line 198
    and-long v14, v14, v16

    .line 200
    long-to-int v1, v14

    .line 201
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    move-result v1

    .line 205
    div-float/2addr v1, v10

    .line 206
    div-float/2addr v1, v9

    .line 207
    add-float/2addr v1, v12

    .line 208
    sub-float/2addr v4, v11

    .line 209
    div-float/2addr v4, v9

    .line 210
    const/high16 v9, 0x41f00000    # 30.0f

    .line 212
    sub-float/2addr v4, v9

    .line 213
    invoke-static {v1, v13, v4}, Ldm8;->G(FFF)F

    .line 216
    move-result v1

    .line 217
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    move-result v4

    .line 221
    int-to-long v9, v4

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    move-result v1

    .line 226
    int-to-long v11, v1

    .line 227
    shl-long v3, v9, v3

    .line 229
    and-long v9, v11, v16

    .line 231
    or-long/2addr v3, v9

    .line 232
    new-instance v1, Leh7;

    .line 234
    invoke-direct {v1, v3, v4}, Leh7;-><init>(J)V

    .line 237
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 240
    invoke-static {v5, v8, v0, v7}, Lgq5;->k(Ljava/lang/String;Ly67;Ly67;Ly67;)V

    .line 243
    return-object v2

    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
