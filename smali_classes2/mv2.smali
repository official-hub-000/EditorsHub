.class public final synthetic Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/CicloDeCores;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/model/CicloDeCores;)V
    .locals 0

    .line 1
    iput p1, p0, Lmv2;->f:I

    .line 3
    iput-object p2, p0, Lmv2;->i:Lcom/novaeditor/model/CicloDeCores;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmv2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x20

    .line 11
    const-wide v6, 0xffffffffL

    .line 16
    iget-object v0, v0, Lmv2;->i:Lcom/novaeditor/model/CicloDeCores;

    .line 18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v9, p1

    .line 25
    check-cast v9, Lxr2;

    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    :goto_0
    const/16 v1, 0x60

    .line 32
    if-ge v4, v1, :cond_0

    .line 34
    int-to-float v1, v4

    .line 35
    const/high16 v10, 0x42be0000    # 95.0f

    .line 37
    div-float v10, v1, v10

    .line 39
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/CicloDeCores;->corEm(F)Lcom/novaeditor/model/RgbaColor;

    .line 42
    move-result-object v10

    .line 43
    invoke-static {v10}, Lqv2;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 46
    move-result-wide v10

    .line 47
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 50
    move-result-wide v10

    .line 51
    invoke-interface {v9}, Lxr2;->e()J

    .line 54
    move-result-wide v12

    .line 55
    shr-long/2addr v12, v5

    .line 56
    long-to-int v12, v12

    .line 57
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v12

    .line 61
    mul-float/2addr v12, v1

    .line 62
    const/high16 v1, 0x42c00000    # 96.0f

    .line 64
    div-float/2addr v12, v1

    .line 65
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result v12

    .line 69
    int-to-long v12, v12

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v14

    .line 74
    int-to-long v14, v14

    .line 75
    shl-long/2addr v12, v5

    .line 76
    and-long/2addr v14, v6

    .line 77
    or-long/2addr v12, v14

    .line 78
    invoke-interface {v9}, Lxr2;->e()J

    .line 81
    move-result-wide v14

    .line 82
    shr-long/2addr v14, v5

    .line 83
    long-to-int v14, v14

    .line 84
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result v14

    .line 88
    div-float/2addr v14, v1

    .line 89
    add-float/2addr v14, v8

    .line 90
    invoke-interface {v9}, Lxr2;->e()J

    .line 93
    move-result-wide v15

    .line 94
    move v1, v3

    .line 95
    move/from16 p0, v4

    .line 97
    and-long v3, v15, v6

    .line 99
    long-to-int v3, v3

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result v3

    .line 104
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v4

    .line 108
    int-to-long v14, v4

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    move-result v3

    .line 113
    int-to-long v3, v3

    .line 114
    shl-long/2addr v14, v5

    .line 115
    and-long/2addr v3, v6

    .line 116
    or-long/2addr v14, v3

    .line 117
    const/16 v18, 0x0

    .line 119
    const/16 v19, 0x78

    .line 121
    const/16 v16, 0x0

    .line 123
    const/16 v17, 0x0

    .line 125
    invoke-static/range {v9 .. v19}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 128
    add-int/lit8 v4, p0, 0x1

    .line 130
    move v3, v1

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    return-object v2

    .line 133
    :pswitch_0
    move v1, v3

    .line 134
    move-object/from16 v10, p1

    .line 136
    check-cast v10, Lxr2;

    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    :goto_1
    if-ge v4, v5, :cond_1

    .line 143
    int-to-float v3, v4

    .line 144
    const/high16 v9, 0x3f000000    # 0.5f

    .line 146
    add-float/2addr v9, v3

    .line 147
    const/high16 v11, 0x42000000    # 32.0f

    .line 149
    div-float/2addr v9, v11

    .line 150
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/CicloDeCores;->corEm(F)Lcom/novaeditor/model/RgbaColor;

    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9}, Lqv2;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 157
    move-result-wide v12

    .line 158
    invoke-static {v12, v13, v8}, Lhi1;->c(JF)J

    .line 161
    move-result-wide v12

    .line 162
    invoke-interface {v10}, Lxr2;->e()J

    .line 165
    move-result-wide v14

    .line 166
    shr-long/2addr v14, v5

    .line 167
    long-to-int v9, v14

    .line 168
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    move-result v9

    .line 172
    mul-float/2addr v9, v3

    .line 173
    div-float/2addr v9, v11

    .line 174
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v3

    .line 178
    int-to-long v14, v3

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v3

    .line 183
    move-object v9, v2

    .line 184
    int-to-long v1, v3

    .line 185
    shl-long/2addr v14, v5

    .line 186
    and-long/2addr v1, v6

    .line 187
    or-long/2addr v1, v14

    .line 188
    invoke-interface {v10}, Lxr2;->e()J

    .line 191
    move-result-wide v14

    .line 192
    shr-long/2addr v14, v5

    .line 193
    long-to-int v3, v14

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v3

    .line 198
    div-float/2addr v3, v11

    .line 199
    add-float/2addr v3, v8

    .line 200
    invoke-interface {v10}, Lxr2;->e()J

    .line 203
    move-result-wide v14

    .line 204
    and-long/2addr v14, v6

    .line 205
    long-to-int v11, v14

    .line 206
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    move-result v11

    .line 210
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    move-result v3

    .line 214
    int-to-long v14, v3

    .line 215
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    move-result v3

    .line 219
    move/from16 v21, v5

    .line 221
    move-wide/from16 v22, v6

    .line 223
    int-to-long v5, v3

    .line 224
    shl-long v14, v14, v21

    .line 226
    and-long v5, v5, v22

    .line 228
    or-long v15, v14, v5

    .line 230
    const/16 v19, 0x0

    .line 232
    const/16 v20, 0x78

    .line 234
    const/16 v17, 0x0

    .line 236
    const/16 v18, 0x0

    .line 238
    move-wide v11, v12

    .line 239
    move-wide v13, v1

    .line 240
    invoke-static/range {v10 .. v20}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 245
    move-object v2, v9

    .line 246
    move/from16 v5, v21

    .line 248
    move-wide/from16 v6, v22

    .line 250
    const/4 v1, 0x0

    .line 251
    goto :goto_1

    .line 252
    :cond_1
    move-object v9, v2

    .line 253
    return-object v9

    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
