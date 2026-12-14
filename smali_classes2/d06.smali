.class public final synthetic Ld06;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lpb7;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lpb7;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld06;->f:Lpb7;

    .line 6
    iput-wide p2, p0, Ld06;->i:J

    .line 8
    iput-wide p4, p0, Ld06;->j:J

    .line 10
    iput-wide p6, p0, Ld06;->k:J

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lvb0;->a:Ljava/util/Set;

    .line 12
    iget-object v13, v0, Ld06;->f:Lpb7;

    .line 14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    new-instance v3, Ldb9;

    .line 24
    const/4 v14, 0x0

    .line 25
    const/high16 v4, 0x44f00000    # 1920.0f

    .line 27
    const/high16 v5, 0x44870000    # 1080.0f

    .line 29
    invoke-direct {v3, v14, v14, v4, v5}, Ldb9;-><init>(FFFF)V

    .line 32
    sget-object v5, Llu3;->f:Llu3;

    .line 34
    invoke-static {v2, v13, v3, v5}, Lvb0;->m(Ljava/util/LinkedHashMap;Lpb7;Ldb9;Ljava/util/List;)V

    .line 37
    invoke-interface {v1}, Lxr2;->e()J

    .line 40
    move-result-wide v5

    .line 41
    const/16 v15, 0x20

    .line 43
    shr-long/2addr v5, v15

    .line 44
    long-to-int v3, v5

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v3

    .line 49
    div-float v16, v3, v4

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 56
    move-result v17

    .line 57
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v18

    .line 65
    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 71
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/List;

    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ldb9;

    .line 89
    sget-object v4, Lvb0;->a:Ljava/util/Set;

    .line 91
    invoke-static {v13, v3}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 94
    move-result-object v3

    .line 95
    instance-of v4, v3, Ldz8;

    .line 97
    if-eqz v4, :cond_1

    .line 99
    check-cast v3, Ldz8;

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/4 v3, 0x0

    .line 103
    :goto_1
    if-nez v3, :cond_2

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v3}, Ldz8;->c()Ltv7;

    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Ltv7;->l:Ltv7;

    .line 112
    if-ne v4, v5, :cond_3

    .line 114
    const v3, 0x3f333333    # 0.7f

    .line 117
    iget-wide v4, v0, Ld06;->i:J

    .line 119
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 122
    move-result-wide v3

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v3}, Ldz8;->c()Ltv7;

    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_4

    .line 130
    iget-boolean v3, v3, Ltv7;->i:Z

    .line 132
    const/4 v4, 0x1

    .line 133
    if-ne v3, v4, :cond_4

    .line 135
    iget-wide v3, v0, Ld06;->j:J

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-wide v3, v0, Ld06;->k:J

    .line 140
    :goto_2
    iget v5, v2, Ldb9;->c:F

    .line 142
    mul-float v5, v5, v16

    .line 144
    sub-float v5, v5, v17

    .line 146
    iget v6, v2, Ldb9;->d:F

    .line 148
    mul-float v6, v6, v16

    .line 150
    sub-float v6, v6, v17

    .line 152
    cmpl-float v7, v5, v14

    .line 154
    if-lez v7, :cond_0

    .line 156
    cmpl-float v7, v6, v14

    .line 158
    if-lez v7, :cond_0

    .line 160
    iget v7, v2, Ldb9;->a:F

    .line 162
    mul-float v7, v7, v16

    .line 164
    const/high16 v8, 0x40000000    # 2.0f

    .line 166
    div-float v8, v17, v8

    .line 168
    add-float/2addr v7, v8

    .line 169
    iget v2, v2, Ldb9;->b:F

    .line 171
    mul-float v2, v2, v16

    .line 173
    add-float/2addr v2, v8

    .line 174
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v7

    .line 178
    int-to-long v7, v7

    .line 179
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v2

    .line 183
    int-to-long v9, v2

    .line 184
    shl-long/2addr v7, v15

    .line 185
    const-wide v11, 0xffffffffL

    .line 190
    and-long/2addr v9, v11

    .line 191
    or-long/2addr v7, v9

    .line 192
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    move-result v2

    .line 196
    int-to-long v9, v2

    .line 197
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result v2

    .line 201
    int-to-long v5, v2

    .line 202
    shl-long/2addr v9, v15

    .line 203
    and-long/2addr v5, v11

    .line 204
    or-long/2addr v5, v9

    .line 205
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 207
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 210
    move-result v2

    .line 211
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v9

    .line 215
    int-to-long v9, v9

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v2

    .line 220
    move-wide/from16 v19, v11

    .line 222
    int-to-long v11, v2

    .line 223
    shl-long/2addr v9, v15

    .line 224
    and-long v11, v11, v19

    .line 226
    or-long/2addr v9, v11

    .line 227
    const/4 v11, 0x0

    .line 228
    const/16 v12, 0xf0

    .line 230
    move-wide v2, v3

    .line 231
    move-wide/from16 v21, v7

    .line 233
    move-wide v6, v5

    .line 234
    move-wide/from16 v4, v21

    .line 236
    move-wide v8, v9

    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_5
    sget-object v0, Laxa;->a:Laxa;

    .line 245
    return-object v0
.end method
