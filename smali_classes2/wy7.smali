.class public final synthetic Lwy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p5, p0, Lwy7;->f:Z

    .line 6
    iput-wide p1, p0, Lwy7;->i:J

    .line 8
    iput-wide p3, p0, Lwy7;->j:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    div-float v11, v2, v3

    .line 22
    move-object v2, v1

    .line 23
    invoke-static {}, Lhv;->a()Lev;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v2}, Lti2;->a()F

    .line 30
    move-result v3

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    mul-float/2addr v3, v4

    .line 34
    invoke-virtual {v1, v11, v3}, Lev;->k(FF)V

    .line 37
    invoke-interface {v2}, Lxr2;->e()J

    .line 40
    move-result-wide v5

    .line 41
    const/16 v12, 0x20

    .line 43
    shr-long/2addr v5, v12

    .line 44
    long-to-int v3, v5

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v3

    .line 49
    invoke-interface {v2}, Lti2;->a()F

    .line 52
    move-result v5

    .line 53
    mul-float/2addr v5, v4

    .line 54
    sub-float/2addr v3, v5

    .line 55
    invoke-virtual {v1, v3, v11}, Lev;->j(FF)V

    .line 58
    invoke-interface {v2}, Lxr2;->e()J

    .line 61
    move-result-wide v5

    .line 62
    const-wide v13, 0xffffffffL

    .line 67
    and-long/2addr v5, v13

    .line 68
    long-to-int v3, v5

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v3

    .line 73
    invoke-interface {v2}, Lti2;->a()F

    .line 76
    move-result v5

    .line 77
    mul-float/2addr v5, v4

    .line 78
    sub-float/2addr v3, v5

    .line 79
    invoke-virtual {v1, v11, v3}, Lev;->j(FF)V

    .line 82
    invoke-interface {v2}, Lti2;->a()F

    .line 85
    move-result v3

    .line 86
    mul-float/2addr v3, v4

    .line 87
    invoke-virtual {v1, v3, v11}, Lev;->j(FF)V

    .line 90
    invoke-virtual {v1}, Lev;->g()V

    .line 93
    iget-boolean v15, v0, Lwy7;->f:Z

    .line 95
    iget-wide v7, v0, Lwy7;->j:J

    .line 97
    if-eqz v15, :cond_0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/16 v6, 0x3c

    .line 102
    iget-wide v3, v0, Lwy7;->i:J

    .line 104
    move-object v0, v2

    .line 105
    move-wide v2, v3

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object v0, v2

    .line 112
    invoke-static {v0, v7, v8, v1}, Lcz7;->x(Lxr2;JLev;)V

    .line 115
    :goto_0
    const v1, 0x40666666    # 3.6f

    .line 118
    invoke-interface {v0}, Lti2;->a()F

    .line 121
    move-result v2

    .line 122
    mul-float/2addr v2, v1

    .line 123
    if-eqz v15, :cond_1

    .line 125
    const-wide v3, 0xff10131cL

    .line 130
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 133
    move-result-wide v7

    .line 134
    :cond_1
    sub-float v16, v11, v2

    .line 136
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result v1

    .line 140
    int-to-long v3, v1

    .line 141
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    move-result v1

    .line 145
    int-to-long v5, v1

    .line 146
    shl-long/2addr v3, v12

    .line 147
    and-long/2addr v5, v13

    .line 148
    or-long/2addr v3, v5

    .line 149
    add-float v17, v11, v2

    .line 151
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    move-result v1

    .line 155
    int-to-long v1, v1

    .line 156
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    move-result v5

    .line 160
    int-to-long v5, v5

    .line 161
    shl-long/2addr v1, v12

    .line 162
    and-long/2addr v5, v13

    .line 163
    or-long/2addr v5, v1

    .line 164
    invoke-interface {v0}, Lti2;->a()F

    .line 167
    move-result v1

    .line 168
    const v18, 0x3fe66666    # 1.8f

    .line 171
    mul-float v1, v1, v18

    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x1e0

    .line 176
    move-wide/from16 v19, v7

    .line 178
    move v7, v1

    .line 179
    move-wide/from16 v1, v19

    .line 181
    const/4 v8, 0x1

    .line 182
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 185
    if-nez v15, :cond_2

    .line 187
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    move-result v3

    .line 191
    int-to-long v3, v3

    .line 192
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    move-result v5

    .line 196
    int-to-long v5, v5

    .line 197
    shl-long/2addr v3, v12

    .line 198
    and-long/2addr v5, v13

    .line 199
    or-long/2addr v3, v5

    .line 200
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    move-result v5

    .line 204
    int-to-long v5, v5

    .line 205
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    move-result v7

    .line 209
    int-to-long v7, v7

    .line 210
    shl-long/2addr v5, v12

    .line 211
    and-long/2addr v7, v13

    .line 212
    or-long/2addr v5, v7

    .line 213
    invoke-interface {v0}, Lti2;->a()F

    .line 216
    move-result v7

    .line 217
    mul-float v7, v7, v18

    .line 219
    const/4 v9, 0x0

    .line 220
    const/16 v10, 0x1e0

    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 226
    :cond_2
    sget-object v0, Laxa;->a:Laxa;

    .line 228
    return-object v0
.end method
