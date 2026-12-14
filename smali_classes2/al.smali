.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lkz9;


# direct methods
.method public synthetic constructor <init>(JLkz9;I)V
    .locals 0

    .line 1
    iput p4, p0, Lal;->f:I

    .line 3
    iput-wide p1, p0, Lal;->i:J

    .line 5
    iput-object p3, p0, Lal;->j:Lkz9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lal;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Lal;->i:J

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v6, v0, Lal;->j:Lkz9;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v7, p1

    .line 17
    check-cast v7, Lxr2;

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-interface {v7}, Lxr2;->e()J

    .line 25
    move-result-wide v0

    .line 26
    const/16 v8, 0x20

    .line 28
    shr-long/2addr v0, v8

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v0

    .line 34
    const v1, 0x3cf5c28f    # 0.03f

    .line 37
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    .line 40
    move-result-wide v9

    .line 41
    new-instance v11, Lhi1;

    .line 43
    invoke-direct {v11, v9, v10}, Lhi1;-><init>(J)V

    .line 46
    const v9, 0x3dcccccd    # 0.1f

    .line 49
    invoke-static {v3, v4, v9}, Lhi1;->c(JF)J

    .line 52
    move-result-wide v9

    .line 53
    new-instance v12, Lhi1;

    .line 55
    invoke-direct {v12, v9, v10}, Lhi1;-><init>(J)V

    .line 58
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    .line 61
    move-result-wide v3

    .line 62
    new-instance v1, Lhi1;

    .line 64
    invoke-direct {v1, v3, v4}, Lhi1;-><init>(J)V

    .line 67
    filled-new-array {v11, v12, v1}, [Lhi1;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v10

    .line 75
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Number;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 84
    move-result v1

    .line 85
    mul-float/2addr v1, v0

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v1

    .line 90
    int-to-long v3, v1

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v1

    .line 95
    int-to-long v1, v1

    .line 96
    shl-long/2addr v3, v8

    .line 97
    const-wide v11, 0xffffffffL

    .line 102
    and-long/2addr v1, v11

    .line 103
    or-long/2addr v1, v3

    .line 104
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Number;

    .line 110
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 113
    move-result v3

    .line 114
    const v4, 0x3f19999a    # 0.6f

    .line 117
    add-float/2addr v3, v4

    .line 118
    mul-float/2addr v3, v0

    .line 119
    invoke-interface {v7}, Lxr2;->e()J

    .line 122
    move-result-wide v13

    .line 123
    and-long/2addr v13, v11

    .line 124
    long-to-int v0, v13

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    move-result v0

    .line 129
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v3

    .line 133
    int-to-long v3, v3

    .line 134
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result v0

    .line 138
    int-to-long v13, v0

    .line 139
    shl-long/2addr v3, v8

    .line 140
    and-long v8, v13, v11

    .line 142
    or-long v14, v3, v8

    .line 144
    new-instance v8, Lwg6;

    .line 146
    const/4 v11, 0x0

    .line 147
    const/16 v16, 0x0

    .line 149
    move-wide v12, v1

    .line 150
    move-object v9, v8

    .line 151
    invoke-direct/range {v9 .. v16}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x7e

    .line 157
    const-wide/16 v9, 0x0

    .line 159
    const-wide/16 v11, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-static/range {v7 .. v16}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 166
    return-object v5

    .line 167
    :pswitch_0
    move-object/from16 v17, p1

    .line 169
    check-cast v17, Lxr2;

    .line 171
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Number;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 180
    move-result v1

    .line 181
    const/high16 v3, 0x3f800000    # 1.0f

    .line 183
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 186
    move-result v24

    .line 187
    const/16 v26, 0x0

    .line 189
    const/16 v27, 0x76

    .line 191
    iget-wide v0, v0, Lal;->i:J

    .line 193
    const-wide/16 v20, 0x0

    .line 195
    const-wide/16 v22, 0x0

    .line 197
    const/16 v25, 0x0

    .line 199
    move-wide/from16 v18, v0

    .line 201
    invoke-static/range {v17 .. v27}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 204
    return-object v5

    .line 205
    :pswitch_1
    move-object/from16 v7, p1

    .line 207
    check-cast v7, Lxr2;

    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 221
    move-result v0

    .line 222
    const/high16 v1, 0x3e800000    # 0.25f

    .line 224
    mul-float/2addr v0, v1

    .line 225
    invoke-static {v3, v4, v0}, Lhi1;->c(JF)J

    .line 228
    move-result-wide v8

    .line 229
    invoke-interface {v7}, Lxr2;->e()J

    .line 232
    move-result-wide v0

    .line 233
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 236
    move-result v10

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x7c

    .line 240
    const-wide/16 v11, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    invoke-static/range {v7 .. v16}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 247
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Number;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 256
    move-result v0

    .line 257
    const/high16 v1, 0x3f000000    # 0.5f

    .line 259
    mul-float/2addr v0, v1

    .line 260
    add-float/2addr v0, v1

    .line 261
    invoke-static {v3, v4, v0}, Lhi1;->c(JF)J

    .line 264
    move-result-wide v0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/16 v15, 0x7e

    .line 268
    const/4 v9, 0x0

    .line 269
    const-wide/16 v10, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    move-object v6, v7

    .line 274
    move-wide v7, v0

    .line 275
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 278
    return-object v5

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
