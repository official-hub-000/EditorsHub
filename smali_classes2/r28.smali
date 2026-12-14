.class public final synthetic Lr28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:F

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, Lr28;->f:J

    .line 6
    iput p1, p0, Lr28;->i:F

    .line 8
    iput-wide p4, p0, Lr28;->j:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lxr2;->e()J

    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 17
    move-result v2

    .line 18
    const/high16 v11, 0x40000000    # 2.0f

    .line 20
    div-float v12, v2, v11

    .line 22
    invoke-interface {v1}, Lxr2;->e()J

    .line 25
    move-result-wide v2

    .line 26
    const/16 v13, 0x20

    .line 28
    shr-long/2addr v2, v13

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v2

    .line 34
    div-float/2addr v2, v11

    .line 35
    invoke-interface {v1}, Lxr2;->e()J

    .line 38
    move-result-wide v3

    .line 39
    const-wide v14, 0xffffffffL

    .line 44
    and-long/2addr v3, v14

    .line 45
    long-to-int v3, v3

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v3

    .line 50
    div-float/2addr v3, v11

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result v2

    .line 55
    int-to-long v4, v2

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    move-result v2

    .line 60
    int-to-long v2, v2

    .line 61
    shl-long/2addr v4, v13

    .line 62
    and-long/2addr v2, v14

    .line 63
    or-long v3, v4, v2

    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 70
    move-result v2

    .line 71
    sub-float v2, v12, v2

    .line 73
    new-instance v16, Lf1a;

    .line 75
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 77
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 80
    move-result v17

    .line 81
    const/16 v21, 0x0

    .line 83
    const/16 v22, 0x1e

    .line 85
    const/16 v18, 0x0

    .line 87
    const/16 v19, 0x0

    .line 89
    const/16 v20, 0x0

    .line 91
    invoke-direct/range {v16 .. v22}, Lf1a;-><init>(FFIILfv;I)V

    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v10, 0x68

    .line 97
    move v6, v2

    .line 98
    move-wide v4, v3

    .line 99
    iget-wide v2, v0, Lr28;->f:J

    .line 101
    const/4 v7, 0x0

    .line 102
    move-wide/from16 v23, v4

    .line 104
    move v4, v6

    .line 105
    move-wide/from16 v5, v23

    .line 107
    move-object/from16 v8, v16

    .line 109
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 112
    move-wide v4, v5

    .line 113
    const/high16 v2, 0x42b40000    # 90.0f

    .line 115
    iget v3, v0, Lr28;->i:F

    .line 117
    sub-float/2addr v3, v2

    .line 118
    float-to-double v2, v3

    .line 119
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 122
    move-result-wide v2

    .line 123
    shr-long v6, v4, v13

    .line 125
    long-to-int v6, v6

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    move-result v6

    .line 130
    const v7, 0x3f4ccccd    # 0.8f

    .line 133
    mul-float/2addr v12, v7

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 137
    move-result-wide v7

    .line 138
    double-to-float v7, v7

    .line 139
    mul-float/2addr v7, v12

    .line 140
    add-float/2addr v7, v6

    .line 141
    and-long v8, v4, v14

    .line 143
    long-to-int v6, v8

    .line 144
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    move-result v6

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 151
    move-result-wide v2

    .line 152
    double-to-float v2, v2

    .line 153
    mul-float/2addr v12, v2

    .line 154
    add-float/2addr v12, v6

    .line 155
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result v2

    .line 159
    int-to-long v2, v2

    .line 160
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    move-result v6

    .line 164
    int-to-long v6, v6

    .line 165
    shl-long/2addr v2, v13

    .line 166
    and-long/2addr v6, v14

    .line 167
    or-long/2addr v2, v6

    .line 168
    invoke-interface {v1, v11}, Lti2;->l0(F)F

    .line 171
    move-result v7

    .line 172
    const/4 v9, 0x0

    .line 173
    const/16 v10, 0x1f0

    .line 175
    iget-wide v12, v0, Lr28;->j:J

    .line 177
    const/4 v8, 0x0

    .line 178
    move-wide/from16 v23, v4

    .line 180
    move-wide v5, v2

    .line 181
    move-wide/from16 v3, v23

    .line 183
    move-object v0, v1

    .line 184
    move-wide v1, v12

    .line 185
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 188
    move-wide v12, v3

    .line 189
    move-wide v4, v5

    .line 190
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 193
    move-result v3

    .line 194
    const/16 v9, 0x78

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 201
    const v3, 0x3fa66666    # 1.3f

    .line 204
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 207
    move-result v3

    .line 208
    move-wide v4, v12

    .line 209
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 212
    sget-object v0, Laxa;->a:Laxa;

    .line 214
    return-object v0
.end method
