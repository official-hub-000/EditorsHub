.class public abstract Lpx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5; = null

.field public static final b:F = 32.0f

.field public static c:Lkd5; = null

.field public static d:Lkd5; = null

.field public static e:Lkd5; = null

.field public static f:Lkd5; = null

.field public static final g:I = 0x9

.field public static final h:I = 0xa

.field public static final i:I = 0xc

.field public static j:Lkd5; = null

.field public static k:Lkd5; = null

.field public static l:J = -0x1L

.field public static m:I = 0xc


# direct methods
.method public static final A(Lxr2;JZ)V
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 9
    move-result-wide v1

    .line 10
    const-wide v3, 0xffffffffL

    .line 15
    and-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 26
    move-object/from16 v5, p0

    .line 28
    invoke-interface {v5, v2}, Lti2;->l0(F)F

    .line 31
    move-result v12

    .line 32
    const/16 v2, 0x20

    .line 34
    invoke-interface {v5}, Lxr2;->e()J

    .line 37
    move-result-wide v6

    .line 38
    if-eqz p3, :cond_0

    .line 40
    shr-long/2addr v6, v2

    .line 41
    long-to-int v6, v6

    .line 42
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Lw08;

    .line 52
    invoke-direct {v7, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    shr-long/2addr v6, v2

    .line 57
    long-to-int v6, v6

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Lw08;

    .line 68
    invoke-direct {v7, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    :goto_0
    iget-object v0, v7, Lw08;->f:Ljava/lang/Object;

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 78
    move-result v0

    .line 79
    iget-object v6, v7, Lw08;->i:Ljava/lang/Object;

    .line 81
    check-cast v6, Ljava/lang/Number;

    .line 83
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 86
    move-result v6

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result v7

    .line 91
    int-to-long v7, v7

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result v9

    .line 96
    int-to-long v9, v9

    .line 97
    shl-long/2addr v7, v2

    .line 98
    and-long/2addr v9, v3

    .line 99
    or-long v8, v7, v9

    .line 101
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v6

    .line 105
    int-to-long v6, v6

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v10

    .line 110
    int-to-long v10, v10

    .line 111
    shl-long/2addr v6, v2

    .line 112
    and-long/2addr v10, v3

    .line 113
    or-long/2addr v10, v6

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v15, 0x1f0

    .line 117
    const/4 v13, 0x0

    .line 118
    move-wide/from16 v6, p1

    .line 120
    invoke-static/range {v5 .. v15}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 123
    const v5, 0x3ecccccd    # 0.4f

    .line 126
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 129
    move-result-wide v6

    .line 130
    if-eqz p3, :cond_1

    .line 132
    shr-long/2addr v6, v2

    .line 133
    long-to-int v6, v6

    .line 134
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    move-result v6

    .line 138
    :goto_1
    mul-float/2addr v6, v5

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    shr-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result v6

    .line 146
    neg-float v6, v6

    .line 147
    goto :goto_1

    .line 148
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v7

    .line 152
    int-to-long v7, v7

    .line 153
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    move-result v9

    .line 157
    int-to-long v9, v9

    .line 158
    shl-long/2addr v7, v2

    .line 159
    and-long/2addr v9, v3

    .line 160
    or-long v8, v7, v9

    .line 162
    add-float v16, v0, v6

    .line 164
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 167
    move-result-wide v6

    .line 168
    and-long/2addr v6, v3

    .line 169
    long-to-int v6, v6

    .line 170
    invoke-static {v5, v1, v6}, Liv2;->b(FFI)F

    .line 173
    move-result v6

    .line 174
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v7

    .line 178
    int-to-long v10, v7

    .line 179
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v6

    .line 183
    int-to-long v6, v6

    .line 184
    shl-long/2addr v10, v2

    .line 185
    and-long/2addr v6, v3

    .line 186
    or-long/2addr v10, v6

    .line 187
    const/4 v14, 0x0

    .line 188
    const/16 v15, 0x1f0

    .line 190
    const/4 v13, 0x0

    .line 191
    move-wide/from16 v6, p1

    .line 193
    move/from16 v17, v2

    .line 195
    move v2, v5

    .line 196
    move-object/from16 v5, p0

    .line 198
    invoke-static/range {v5 .. v15}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 201
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result v0

    .line 205
    int-to-long v5, v0

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    move-result v0

    .line 210
    int-to-long v7, v0

    .line 211
    shl-long v5, v5, v17

    .line 213
    and-long/2addr v7, v3

    .line 214
    or-long v8, v5, v7

    .line 216
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 219
    move-result-wide v5

    .line 220
    and-long/2addr v5, v3

    .line 221
    long-to-int v0, v5

    .line 222
    invoke-static {v2, v1, v0}, Lp46;->a(FFI)F

    .line 225
    move-result v0

    .line 226
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    move-result v1

    .line 230
    int-to-long v1, v1

    .line 231
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v0

    .line 235
    int-to-long v5, v0

    .line 236
    shl-long v0, v1, v17

    .line 238
    and-long v2, v5, v3

    .line 240
    or-long v10, v0, v2

    .line 242
    move-object/from16 v5, p0

    .line 244
    move-wide/from16 v6, p1

    .line 246
    invoke-static/range {v5 .. v15}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 249
    return-void
.end method

.method public static final B(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 6
    cmp-long v2, p0, v0

    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 13
    if-eqz v2, :cond_3

    .line 15
    cmp-long v2, p0, v3

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    cmp-long v0, p2, v3

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 41
    invoke-static/range {v1 .. v6}, Ldm8;->J(JJJ)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 49
    if-gez v2, :cond_4

    .line 51
    cmp-long v0, p2, v0

    .line 53
    if-gez v0, :cond_4

    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 59
    cmp-long p2, p2, v0

    .line 61
    if-ltz p2, :cond_5

    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 69
    return-wide p0
.end method

.method public static C(IIIIIII)I
    .locals 0

    .line 1
    if-ne p0, p4, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    if-ne p0, p5, :cond_1

    .line 6
    return p2

    .line 7
    :cond_1
    if-ne p0, p6, :cond_2

    .line 9
    return p3

    .line 10
    :cond_2
    invoke-static {}, Ly39;->b()V

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final D(Lxr2;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v11, 0x0

    .line 4
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    move-result v1

    .line 8
    int-to-long v1, v1

    .line 9
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    move-result v3

    .line 13
    int-to-long v3, v3

    .line 14
    const/16 v12, 0x20

    .line 16
    shl-long/2addr v1, v12

    .line 17
    const-wide v13, 0xffffffffL

    .line 22
    and-long/2addr v3, v13

    .line 23
    or-long/2addr v3, v1

    .line 24
    invoke-interface {v0}, Lxr2;->e()J

    .line 27
    move-result-wide v1

    .line 28
    shr-long/2addr v1, v12

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v1

    .line 34
    const/high16 v15, 0x40000000    # 2.0f

    .line 36
    div-float/2addr v1, v15

    .line 37
    invoke-interface {v0}, Lxr2;->e()J

    .line 40
    move-result-wide v5

    .line 41
    and-long/2addr v5, v13

    .line 42
    long-to-int v2, v5

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v2

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result v1

    .line 51
    int-to-long v5, v1

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v1

    .line 56
    int-to-long v1, v1

    .line 57
    shl-long/2addr v5, v12

    .line 58
    and-long/2addr v1, v13

    .line 59
    or-long/2addr v5, v1

    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 65
    move-result v7

    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x1f0

    .line 69
    const/4 v8, 0x0

    .line 70
    move/from16 v16, v11

    .line 72
    move v11, v1

    .line 73
    move-wide/from16 v1, p1

    .line 75
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 78
    invoke-interface {v0}, Lxr2;->e()J

    .line 81
    move-result-wide v1

    .line 82
    shr-long/2addr v1, v12

    .line 83
    long-to-int v1, v1

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result v1

    .line 88
    div-float/2addr v1, v15

    .line 89
    invoke-interface {v0}, Lxr2;->e()J

    .line 92
    move-result-wide v2

    .line 93
    and-long/2addr v2, v13

    .line 94
    long-to-int v2, v2

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v2

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    move-result v1

    .line 103
    int-to-long v3, v1

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    shl-long/2addr v3, v12

    .line 110
    and-long/2addr v1, v13

    .line 111
    or-long/2addr v3, v1

    .line 112
    invoke-interface {v0}, Lxr2;->e()J

    .line 115
    move-result-wide v1

    .line 116
    shr-long/2addr v1, v12

    .line 117
    long-to-int v1, v1

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v1

    .line 126
    int-to-long v1, v1

    .line 127
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    move-result v5

    .line 131
    int-to-long v5, v5

    .line 132
    shl-long/2addr v1, v12

    .line 133
    and-long/2addr v5, v13

    .line 134
    or-long/2addr v5, v1

    .line 135
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 138
    move-result v7

    .line 139
    move-wide/from16 v1, p1

    .line 141
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 144
    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    new-instance v2, Llt5;

    .line 16
    invoke-direct {v2}, Llt5;-><init>()V

    .line 19
    const-string v3, "clientName"

    .line 21
    const-string v4, "VISIONOS"

    .line 23
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v3, "clientVersion"

    .line 28
    const-string v4, "1.02"

    .line 30
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v3, "deviceMake"

    .line 35
    const-string v4, "Apple"

    .line 37
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v3, "deviceModel"

    .line 42
    const-string v4, "RealityDevice17,1"

    .line 44
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v3, "userAgent"

    .line 49
    const-string v4, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 51
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const-string v3, "osName"

    .line 56
    const-string v4, "visionOS"

    .line 58
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v3, "osVersion"

    .line 63
    const-string v4, "26.5.23O471"

    .line 65
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string v3, "hl"

    .line 70
    invoke-static {v2, v3, p1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2}, Llt5;->a()Lkt5;

    .line 76
    move-result-object p1

    .line 77
    const-string v2, "client"

    .line 79
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lns5;

    .line 85
    new-instance p1, Lkt5;

    .line 87
    invoke-direct {p1, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 90
    const-string v1, "context"

    .line 92
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lns5;

    .line 98
    const-string p1, "videoId"

    .line 100
    invoke-static {v0, p0, p1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lns5;

    .line 106
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const-string v1, "contentCheckOk"

    .line 117
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lns5;

    .line 123
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const-string p1, "racyCheckOk"

    .line 132
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lns5;

    .line 138
    new-instance p0, Lkt5;

    .line 140
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 143
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static final F(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/16 v2, 0x10

    .line 7
    new-array v3, v2, [B

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p0

    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-ge v6, v0, :cond_11

    .line 18
    if-ne v7, v2, :cond_0

    .line 20
    goto/16 :goto_7

    .line 22
    :cond_0
    add-int/lit8 v10, v6, 0x2

    .line 24
    const/16 v11, 0xff

    .line 26
    if-gt v10, v0, :cond_3

    .line 28
    const-string v12, "::"

    .line 30
    invoke-static {v6, v1, v12, v4}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    move-result v12

    .line 34
    if-eqz v12, :cond_3

    .line 36
    if-eq v8, v5, :cond_1

    .line 38
    goto/16 :goto_7

    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x2

    .line 42
    move v8, v7

    .line 43
    if-ne v10, v0, :cond_2

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_2
    move v9, v10

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_3
    if-eqz v7, :cond_4

    .line 52
    const-string v10, ":"

    .line 54
    invoke-static {v6, v1, v10, v4}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_5

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 62
    :cond_4
    move v9, v6

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_5
    const-string v10, "."

    .line 67
    invoke-static {v6, v1, v10, v4}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_12

    .line 73
    add-int/lit8 v6, v7, -0x2

    .line 75
    move v10, v6

    .line 76
    :goto_1
    if-ge v9, v0, :cond_e

    .line 78
    if-ne v10, v2, :cond_6

    .line 80
    goto/16 :goto_7

    .line 82
    :cond_6
    if-eq v10, v6, :cond_8

    .line 84
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v12

    .line 88
    const/16 v13, 0x2e

    .line 90
    if-eq v12, v13, :cond_7

    .line 92
    goto/16 :goto_7

    .line 94
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 96
    :cond_8
    move v13, v4

    .line 97
    move v12, v9

    .line 98
    :goto_2
    if-ge v12, v0, :cond_c

    .line 100
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 103
    move-result v14

    .line 104
    const/16 v15, 0x30

    .line 106
    invoke-static {v14, v15}, Lrl5;->u(II)I

    .line 109
    move-result v16

    .line 110
    if-ltz v16, :cond_c

    .line 112
    move/from16 p0, v15

    .line 114
    const/16 v15, 0x39

    .line 116
    invoke-static {v14, v15}, Lrl5;->u(II)I

    .line 119
    move-result v15

    .line 120
    if-lez v15, :cond_9

    .line 122
    goto :goto_3

    .line 123
    :cond_9
    if-nez v13, :cond_a

    .line 125
    if-eq v9, v12, :cond_a

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    mul-int/lit8 v13, v13, 0xa

    .line 130
    add-int/2addr v13, v14

    .line 131
    add-int/lit8 v13, v13, -0x30

    .line 133
    if-le v13, v11, :cond_b

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_c
    :goto_3
    sub-int v9, v12, v9

    .line 141
    if-nez v9, :cond_d

    .line 143
    goto :goto_7

    .line 144
    :cond_d
    add-int/lit8 v9, v10, 0x1

    .line 146
    int-to-byte v13, v13

    .line 147
    aput-byte v13, v3, v10

    .line 149
    move v10, v9

    .line 150
    move v9, v12

    .line 151
    goto :goto_1

    .line 152
    :cond_e
    add-int/lit8 v0, v7, 0x2

    .line 154
    if-ne v10, v0, :cond_12

    .line 156
    add-int/lit8 v7, v7, 0x2

    .line 158
    goto :goto_6

    .line 159
    :goto_4
    move v10, v4

    .line 160
    move v6, v9

    .line 161
    :goto_5
    if-ge v6, v0, :cond_f

    .line 163
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 166
    move-result v12

    .line 167
    invoke-static {v12}, Lbza;->r(C)I

    .line 170
    move-result v12

    .line 171
    if-eq v12, v5, :cond_f

    .line 173
    shl-int/lit8 v10, v10, 0x4

    .line 175
    add-int/2addr v10, v12

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 178
    goto :goto_5

    .line 179
    :cond_f
    sub-int v12, v6, v9

    .line 181
    if-eqz v12, :cond_12

    .line 183
    const/4 v13, 0x4

    .line 184
    if-le v12, v13, :cond_10

    .line 186
    goto :goto_7

    .line 187
    :cond_10
    add-int/lit8 v12, v7, 0x1

    .line 189
    ushr-int/lit8 v13, v10, 0x8

    .line 191
    and-int/2addr v11, v13

    .line 192
    int-to-byte v11, v11

    .line 193
    aput-byte v11, v3, v7

    .line 195
    add-int/lit8 v7, v7, 0x2

    .line 197
    and-int/lit16 v10, v10, 0xff

    .line 199
    int-to-byte v10, v10

    .line 200
    aput-byte v10, v3, v12

    .line 202
    goto/16 :goto_0

    .line 204
    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    .line 206
    if-ne v8, v5, :cond_13

    .line 208
    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 209
    return-object v0

    .line 210
    :cond_13
    sub-int v0, v7, v8

    .line 212
    rsub-int/lit8 v1, v0, 0x10

    .line 214
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    sub-int/2addr v2, v7

    .line 218
    add-int/2addr v2, v8

    .line 219
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 222
    :cond_14
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public static G(Lxr2;Lnx1;JLf1a;I)V
    .locals 14

    .line 1
    and-int/lit8 v1, p5, 0x8

    .line 3
    if-eqz v1, :cond_0

    .line 5
    sget-object v1, Lde4;->a:Lde4;

    .line 7
    move-object v7, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v7, p4

    .line 11
    :goto_0
    instance-of v1, p1, Lxm7;

    .line 13
    const-wide v9, 0xffffffffL

    .line 18
    const/16 v11, 0x20

    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    const/4 v8, 0x3

    .line 23
    if-eqz v1, :cond_1

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lxm7;

    .line 28
    iget-object v0, v0, Lxm7;->l:Lz29;

    .line 30
    iget v1, v0, Lz29;->a:F

    .line 32
    iget v2, v0, Lz29;->b:F

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v1

    .line 38
    int-to-long v3, v1

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    move-result v1

    .line 43
    int-to-long v1, v1

    .line 44
    shl-long/2addr v3, v11

    .line 45
    and-long/2addr v1, v9

    .line 46
    or-long/2addr v1, v3

    .line 47
    invoke-static {v0}, Lpx1;->b0(Lz29;)J

    .line 50
    move-result-wide v3

    .line 51
    move v9, v6

    .line 52
    move-object v10, v7

    .line 53
    move v11, v8

    .line 54
    move-wide v5, v1

    .line 55
    move-wide v7, v3

    .line 56
    move-object v2, p0

    .line 57
    move-wide/from16 v3, p2

    .line 59
    invoke-interface/range {v2 .. v11}, Lxr2;->u(JJJFLyr2;I)V

    .line 62
    return-void

    .line 63
    :cond_1
    instance-of v1, p1, Lym7;

    .line 65
    if-eqz v1, :cond_3

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lym7;

    .line 70
    iget-object v3, v0, Lym7;->m:Lev;

    .line 72
    if-eqz v3, :cond_2

    .line 74
    move-object v2, p0

    .line 75
    move-wide/from16 v4, p2

    .line 77
    invoke-interface/range {v2 .. v8}, Lxr2;->l(Lev;JFLyr2;I)V

    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, v0, Lym7;->l:Lvd9;

    .line 83
    iget-wide v1, v0, Lvd9;->h:J

    .line 85
    shr-long/2addr v1, v11

    .line 86
    long-to-int v1, v1

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result v1

    .line 91
    iget v2, v0, Lvd9;->a:F

    .line 93
    iget v3, v0, Lvd9;->b:F

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result v2

    .line 99
    int-to-long v4, v2

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v2

    .line 104
    int-to-long v2, v2

    .line 105
    shl-long/2addr v4, v11

    .line 106
    and-long/2addr v2, v9

    .line 107
    or-long/2addr v2, v4

    .line 108
    invoke-virtual {v0}, Lvd9;->c()F

    .line 111
    move-result v4

    .line 112
    invoke-virtual {v0}, Lvd9;->a()F

    .line 115
    move-result v0

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    move-result v4

    .line 120
    int-to-long v4, v4

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    move-result v0

    .line 125
    int-to-long v12, v0

    .line 126
    shl-long/2addr v4, v11

    .line 127
    and-long/2addr v12, v9

    .line 128
    or-long/2addr v4, v12

    .line 129
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v0

    .line 133
    int-to-long v12, v0

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result v0

    .line 138
    int-to-long v0, v0

    .line 139
    shl-long v11, v12, v11

    .line 141
    and-long/2addr v0, v9

    .line 142
    or-long v9, v11, v0

    .line 144
    move v12, v6

    .line 145
    move-object v11, v7

    .line 146
    move v13, v8

    .line 147
    move-wide v7, v4

    .line 148
    move-wide v5, v2

    .line 149
    move-object v2, p0

    .line 150
    move-wide/from16 v3, p2

    .line 152
    invoke-interface/range {v2 .. v13}, Lxr2;->f0(JJJJLyr2;FI)V

    .line 155
    return-void

    .line 156
    :cond_3
    instance-of v1, p1, Lwm7;

    .line 158
    if-eqz v1, :cond_4

    .line 160
    move-object v0, p1

    .line 161
    check-cast v0, Lwm7;

    .line 163
    iget-object v3, v0, Lwm7;->l:Lev;

    .line 165
    move-object v2, p0

    .line 166
    move-wide/from16 v4, p2

    .line 168
    invoke-interface/range {v2 .. v8}, Lxr2;->l(Lev;JFLyr2;I)V

    .line 171
    return-void

    .line 172
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 175
    return-void
.end method

.method public static final H(J)J
    .locals 3

    .line 1
    sget-object v0, Lws2;->i:Ln90;

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget v0, Lys2;->a:I

    .line 13
    return-wide p0
.end method

.method public static final I(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final J(Lxr2;Lku;Lzj5;JJFLji1;)V
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lzj5;->c()J

    .line 4
    move-result-wide v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lzj5;->d()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual/range {p2 .. p2}, Lzj5;->b()I

    .line 12
    move-result v1

    .line 13
    int-to-long v4, v0

    .line 14
    const/16 v0, 0x20

    .line 16
    shl-long/2addr v4, v0

    .line 17
    int-to-long v6, v1

    .line 18
    const-wide v8, 0xffffffffL

    .line 23
    and-long/2addr v6, v8

    .line 24
    or-long/2addr v4, v6

    .line 25
    shr-long v6, p3, v0

    .line 27
    long-to-int v1, v6

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Lds6;->A(F)I

    .line 35
    move-result v1

    .line 36
    and-long v6, p3, v8

    .line 38
    long-to-int v6, v6

    .line 39
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v6

    .line 43
    invoke-static {v6}, Lds6;->A(F)I

    .line 46
    move-result v6

    .line 47
    int-to-long v10, v1

    .line 48
    shl-long/2addr v10, v0

    .line 49
    int-to-long v6, v6

    .line 50
    and-long/2addr v6, v8

    .line 51
    or-long/2addr v6, v10

    .line 52
    shr-long v10, p5, v0

    .line 54
    long-to-int v1, v10

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Lds6;->A(F)I

    .line 62
    move-result v1

    .line 63
    const/4 v10, 0x1

    .line 64
    if-ge v1, v10, :cond_0

    .line 66
    move v1, v10

    .line 67
    :cond_0
    and-long v11, p5, v8

    .line 69
    long-to-int v11, v11

    .line 70
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v11

    .line 74
    invoke-static {v11}, Lds6;->A(F)I

    .line 77
    move-result v11

    .line 78
    if-ge v11, v10, :cond_1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v10, v11

    .line 82
    :goto_0
    int-to-long v11, v1

    .line 83
    shl-long v0, v11, v0

    .line 85
    int-to-long v10, v10

    .line 86
    and-long/2addr v8, v10

    .line 87
    or-long/2addr v8, v0

    .line 88
    const/4 v0, 0x0

    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 91
    move/from16 v10, p7

    .line 93
    invoke-static {v10, v0, v1}, Ldm8;->G(FFF)F

    .line 96
    move-result v10

    .line 97
    const/4 v12, 0x0

    .line 98
    const/16 v13, 0x340

    .line 100
    move-object v0, p0

    .line 101
    move-object v1, p1

    .line 102
    move-object/from16 v11, p8

    .line 104
    invoke-static/range {v0 .. v13}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 107
    return-void
.end method

.method public static final K(Lfv9;Lbp1;)Lku;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lvu4;

    .line 6
    const v0, -0x79846248

    .line 9
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 12
    sget-object v0, Ljk2;->b:Lgq1;

    .line 14
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lss4;

    .line 20
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/io/File;

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p0, :cond_0

    .line 29
    invoke-virtual {p1, v0}, Lvu4;->r(Z)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/16 v1, 0xa28

    .line 36
    const/16 v2, 0x30

    .line 38
    invoke-static {p0, v1, p1, v2, v0}, Ljk2;->f(Ljava/io/File;ILbp1;II)Lku;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, v0}, Lvu4;->r(Z)V

    .line 45
    return-object p0
.end method

.method public static final L()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lpx1;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Crop"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 43
    const/high16 v2, 0x41880000    # 17.0f

    .line 45
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 53
    const/high16 v3, 0x40e00000    # 7.0f

    .line 55
    invoke-virtual {v5, v3}, Lo98;->o(F)V

    .line 58
    const/high16 v10, -0x40000000    # -2.0f

    .line 60
    const/high16 v11, -0x40000000    # -2.0f

    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, -0x40733333    # -1.1f

    .line 66
    const v8, -0x4099999a    # -0.9f

    .line 69
    const/high16 v9, -0x40000000    # -2.0f

    .line 71
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 74
    const/high16 v6, 0x41100000    # 9.0f

    .line 76
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 79
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 82
    const/high16 v6, 0x41000000    # 8.0f

    .line 84
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 87
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 90
    invoke-virtual {v5}, Lo98;->c()V

    .line 93
    invoke-virtual {v5, v3, v2}, Lo98;->j(FF)V

    .line 96
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    invoke-virtual {v5, v2}, Lo98;->o(F)V

    .line 101
    const/high16 v6, 0x40a00000    # 5.0f

    .line 103
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 106
    const/high16 v12, 0x40800000    # 4.0f

    .line 108
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 111
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 114
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 117
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 120
    const/high16 v2, 0x41200000    # 10.0f

    .line 122
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 125
    const/high16 v10, 0x40000000    # 2.0f

    .line 127
    const/high16 v11, 0x40000000    # 2.0f

    .line 129
    const/4 v6, 0x0

    .line 130
    const v7, 0x3f8ccccd    # 1.1f

    .line 133
    const v8, 0x3f666666    # 0.9f

    .line 136
    const/high16 v9, 0x40000000    # 2.0f

    .line 138
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 141
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 144
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 147
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 150
    const/high16 v0, -0x3f800000    # -4.0f

    .line 152
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 155
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 158
    const/high16 v0, -0x40000000    # -2.0f

    .line 160
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 163
    invoke-virtual {v5, v3}, Lo98;->f(F)V

    .line 166
    invoke-virtual {v5}, Lo98;->c()V

    .line 169
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 171
    const/16 v10, 0x3800

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/high16 v6, 0x3f800000    # 1.0f

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x2

    .line 179
    const/high16 v9, 0x3f800000    # 1.0f

    .line 181
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 184
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lpx1;->a:Lkd5;

    .line 190
    return-object v0
.end method

.method public static final M()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lpx1;->c:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Outlined.FolderOpen"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x40c00000    # 6.0f

    .line 43
    const/high16 v2, 0x41a00000    # 20.0f

    .line 45
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 53
    const/high16 v0, -0x40000000    # -2.0f

    .line 55
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 60
    invoke-virtual {v5, v0, v0}, Lo98;->h(FF)V

    .line 63
    const v10, -0x400147ae    # -1.99f

    .line 66
    const/high16 v11, 0x40000000    # 2.0f

    .line 68
    const v6, -0x40733333    # -1.1f

    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, -0x400147ae    # -1.99f

    .line 75
    const v9, 0x3f666666    # 0.9f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    const/high16 v12, 0x41900000    # 18.0f

    .line 85
    invoke-virtual {v5, v3, v12}, Lo98;->h(FF)V

    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 102
    const/high16 v3, 0x41800000    # 16.0f

    .line 104
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 107
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    const v6, 0x3f8ccccd    # 1.1f

    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 115
    const v9, -0x4099999a    # -0.9f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 121
    const/high16 v6, 0x41b00000    # 22.0f

    .line 123
    const/high16 v13, 0x41000000    # 8.0f

    .line 125
    invoke-virtual {v5, v6, v13}, Lo98;->h(FF)V

    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 139
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 142
    invoke-static {v5, v2, v12, v0, v12}, Lwr9;->B(Lo98;FFFF)V

    .line 145
    const/high16 v2, 0x41200000    # 10.0f

    .line 147
    invoke-static {v5, v0, v13, v3, v2}, Lu51;->D(Lo98;FFFF)V

    .line 150
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 152
    const/16 v10, 0x3800

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 165
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lpx1;->c:Lkd5;

    .line 171
    return-object v0
.end method

.method public static final N()Lkd5;
    .locals 23

    .line 1
    sget-object v0, Lpx1;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Gif"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v11, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const/high16 v3, 0x41380000    # 11.5f

    .line 47
    const/high16 v13, 0x41100000    # 9.0f

    .line 49
    invoke-direct {v0, v3, v13}, Lv98;-><init>(FF)V

    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v0, Lba8;

    .line 57
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 59
    invoke-direct {v0, v14}, Lba8;-><init>(F)V

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v0, Lha8;

    .line 67
    const/high16 v15, 0x40c00000    # 6.0f

    .line 69
    invoke-direct {v0, v15}, Lha8;-><init>(F)V

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v0, Lba8;

    .line 77
    const/high16 v3, -0x40400000    # -1.5f

    .line 79
    invoke-direct {v0, v3}, Lba8;-><init>(F)V

    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v0, Lr98;->c:Lr98;

    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    const/16 v10, 0x3800

    .line 92
    move v0, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x2

    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 104
    new-instance v4, Lbx9;

    .line 106
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 109
    new-instance v2, Lo98;

    .line 111
    invoke-direct {v2}, Lo98;-><init>()V

    .line 114
    invoke-virtual {v2, v13, v13}, Lo98;->j(FF)V

    .line 117
    invoke-virtual {v2, v15}, Lo98;->f(F)V

    .line 120
    const/high16 v21, -0x40800000    # -1.0f

    .line 122
    const/high16 v22, 0x3f800000    # 1.0f

    .line 124
    const v17, -0x40e66666    # -0.6f

    .line 127
    const/16 v18, 0x0

    .line 129
    const/high16 v19, -0x40800000    # -1.0f

    .line 131
    const/high16 v20, 0x3f000000    # 0.5f

    .line 133
    move-object/from16 v16, v2

    .line 135
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 138
    const/high16 v3, 0x40800000    # 4.0f

    .line 140
    invoke-virtual {v2, v3}, Lo98;->p(F)V

    .line 143
    const/high16 v21, 0x3f800000    # 1.0f

    .line 145
    const/16 v17, 0x0

    .line 147
    const/high16 v18, 0x3f000000    # 0.5f

    .line 149
    const v19, 0x3ecccccd    # 0.4f

    .line 152
    const/high16 v20, 0x3f800000    # 1.0f

    .line 154
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 157
    const/high16 v3, 0x40400000    # 3.0f

    .line 159
    invoke-virtual {v2, v3}, Lo98;->g(F)V

    .line 162
    const/high16 v22, -0x40800000    # -1.0f

    .line 164
    const v17, 0x3f19999a    # 0.6f

    .line 167
    const/16 v18, 0x0

    .line 169
    const/high16 v19, 0x3f800000    # 1.0f

    .line 171
    const/high16 v20, -0x41000000    # -0.5f

    .line 173
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 176
    const/high16 v13, -0x40000000    # -2.0f

    .line 178
    invoke-virtual {v2, v13}, Lo98;->p(F)V

    .line 181
    const/high16 v3, 0x41080000    # 8.5f

    .line 183
    invoke-virtual {v2, v3}, Lo98;->f(F)V

    .line 186
    invoke-virtual {v2, v14}, Lo98;->p(F)V

    .line 189
    invoke-virtual {v2, v13}, Lo98;->g(F)V

    .line 192
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 194
    invoke-virtual {v2, v3}, Lo98;->p(F)V

    .line 197
    const/high16 v3, 0x41200000    # 10.0f

    .line 199
    invoke-virtual {v2, v3}, Lo98;->f(F)V

    .line 202
    invoke-virtual {v2, v3}, Lo98;->o(F)V

    .line 205
    const/high16 v21, 0x41100000    # 9.0f

    .line 207
    const/high16 v22, 0x41100000    # 9.0f

    .line 209
    const/high16 v17, 0x41200000    # 10.0f

    .line 211
    const/high16 v18, 0x41180000    # 9.5f

    .line 213
    const v19, 0x4119999a    # 9.6f

    .line 216
    const/high16 v20, 0x41100000    # 9.0f

    .line 218
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 221
    invoke-virtual {v2}, Lo98;->c()V

    .line 224
    iget-object v2, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 230
    new-instance v4, Lbx9;

    .line 232
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 235
    const/high16 v2, 0x41980000    # 19.0f

    .line 237
    const/high16 v3, 0x41280000    # 10.5f

    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-static {v2, v3, v5, v0}, Lbu;->j(FFFF)Lo98;

    .line 243
    move-result-object v2

    .line 244
    const/high16 v3, -0x3f700000    # -4.5f

    .line 246
    invoke-virtual {v2, v3, v5}, Lo98;->i(FF)V

    .line 249
    invoke-virtual {v2, v5, v15}, Lo98;->i(FF)V

    .line 252
    invoke-virtual {v2, v14, v5}, Lo98;->i(FF)V

    .line 255
    invoke-virtual {v2, v5, v13}, Lo98;->i(FF)V

    .line 258
    const/high16 v3, 0x40000000    # 2.0f

    .line 260
    invoke-virtual {v2, v3, v5}, Lo98;->i(FF)V

    .line 263
    invoke-virtual {v2, v5, v0}, Lo98;->i(FF)V

    .line 266
    const/high16 v0, -0x40800000    # -1.0f

    .line 268
    invoke-static {v2, v13, v5, v5, v0}, Lbu;->t(Lo98;FFFF)V

    .line 271
    iget-object v2, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 278
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Lpx1;->e:Lkd5;

    .line 284
    return-object v0
.end method

.method public static final O()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lpx1;->f:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.Groups"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x414c0000    # 12.75f

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    invoke-static {v2, v0}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const v10, 0x4087ae14    # 4.24f

    .line 47
    const v11, 0x3f666666    # 0.9f

    .line 50
    const v6, 0x3fd0a3d7    # 1.63f

    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, 0x40447ae1    # 3.07f

    .line 57
    const v9, 0x3ec7ae14    # 0.39f

    .line 60
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 63
    const v10, 0x3fe147ae    # 1.76f

    .line 66
    const v11, 0x402eb852    # 2.73f

    .line 69
    const v6, 0x3f8a3d71    # 1.08f

    .line 72
    const v7, 0x3ef5c28f    # 0.48f

    .line 75
    const v8, 0x3fe147ae    # 1.76f

    .line 78
    const v9, 0x3fc7ae14    # 1.56f

    .line 81
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 84
    const/high16 v0, 0x41900000    # 18.0f

    .line 86
    invoke-virtual {v5, v0, v0}, Lo98;->h(FF)V

    .line 89
    const/high16 v0, 0x40c00000    # 6.0f

    .line 91
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 94
    const v0, -0x4031eb85    # -1.61f

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 101
    const v11, -0x3fd147ae    # -2.73f

    .line 104
    const/4 v6, 0x0

    .line 105
    const v7, -0x4068f5c3    # -1.18f

    .line 108
    const v8, 0x3f2e147b    # 0.68f

    .line 111
    const v9, -0x3fef5c29    # -2.26f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 117
    const/high16 v10, 0x41400000    # 12.0f

    .line 119
    const/high16 v11, 0x414c0000    # 12.75f

    .line 121
    const v6, 0x410ee148    # 8.93f

    .line 124
    const v7, 0x41523d71    # 13.14f

    .line 127
    const v8, 0x4125eb85    # 10.37f

    .line 130
    const/high16 v9, 0x414c0000    # 12.75f

    .line 132
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 135
    invoke-virtual {v5}, Lo98;->c()V

    .line 138
    const/high16 v0, 0x40800000    # 4.0f

    .line 140
    const/high16 v2, 0x41500000    # 13.0f

    .line 142
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 145
    const/high16 v10, 0x40000000    # 2.0f

    .line 147
    const/high16 v11, -0x40000000    # -2.0f

    .line 149
    const v6, 0x3f8ccccd    # 1.1f

    .line 152
    const/4 v7, 0x0

    .line 153
    const/high16 v8, 0x40000000    # 2.0f

    .line 155
    const v9, -0x4099999a    # -0.9f

    .line 158
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 161
    const/high16 v10, -0x40000000    # -2.0f

    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, -0x40733333    # -1.1f

    .line 167
    const v8, -0x4099999a    # -0.9f

    .line 170
    const/high16 v9, -0x40000000    # -2.0f

    .line 172
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 175
    const/high16 v0, 0x40000000    # 2.0f

    .line 177
    const v2, 0x3f666666    # 0.9f

    .line 180
    const/high16 v3, -0x40000000    # -2.0f

    .line 182
    invoke-virtual {v5, v3, v2, v3, v0}, Lo98;->n(FFFF)V

    .line 185
    const/high16 v10, 0x40800000    # 4.0f

    .line 187
    const/high16 v11, 0x41500000    # 13.0f

    .line 189
    const/high16 v6, 0x40000000    # 2.0f

    .line 191
    const v7, 0x4141999a    # 12.1f

    .line 194
    const v8, 0x4039999a    # 2.9f

    .line 197
    const/high16 v9, 0x41500000    # 13.0f

    .line 199
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 202
    invoke-virtual {v5}, Lo98;->c()V

    .line 205
    const v0, 0x40a428f6    # 5.13f

    .line 208
    const v2, 0x4161999a    # 14.1f

    .line 211
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 214
    const/high16 v11, 0x41600000    # 14.0f

    .line 216
    const v6, 0x409851ec    # 4.76f

    .line 219
    const v7, 0x4160a3d7    # 14.04f

    .line 222
    const v8, 0x408c7ae1    # 4.39f

    .line 225
    const/high16 v9, 0x41600000    # 14.0f

    .line 227
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 230
    const v10, -0x3fce147b    # -2.78f

    .line 233
    const v11, 0x3f147ae1    # 0.58f

    .line 236
    const v6, -0x40828f5c    # -0.99f

    .line 239
    const/4 v7, 0x0

    .line 240
    const v8, -0x4008f5c3    # -1.93f

    .line 243
    const v9, 0x3e570a3d    # 0.21f

    .line 246
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 249
    const/4 v10, 0x0

    .line 250
    const v11, 0x418370a4    # 16.43f

    .line 253
    const v6, 0x3ef5c28f    # 0.48f

    .line 256
    const v7, 0x416e6666    # 14.9f

    .line 259
    const/4 v8, 0x0

    .line 260
    const v9, 0x4179eb85    # 15.62f

    .line 263
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 266
    const/high16 v0, 0x41900000    # 18.0f

    .line 268
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 271
    const/high16 v0, 0x40900000    # 4.5f

    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 277
    const v0, -0x4031eb85    # -1.61f

    .line 280
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 283
    const v10, 0x40a428f6    # 5.13f

    .line 286
    const v11, 0x4161999a    # 14.1f

    .line 289
    const/high16 v6, 0x40900000    # 4.5f

    .line 291
    const v7, 0x4178f5c3    # 15.56f

    .line 294
    const v8, 0x40975c29    # 4.73f

    .line 297
    const v9, 0x416c7ae1    # 14.78f

    .line 300
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 303
    invoke-virtual {v5}, Lo98;->c()V

    .line 306
    const/high16 v0, 0x41a00000    # 20.0f

    .line 308
    const/high16 v2, 0x41500000    # 13.0f

    .line 310
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 313
    const/high16 v10, 0x40000000    # 2.0f

    .line 315
    const/high16 v11, -0x40000000    # -2.0f

    .line 317
    const v6, 0x3f8ccccd    # 1.1f

    .line 320
    const/4 v7, 0x0

    .line 321
    const/high16 v8, 0x40000000    # 2.0f

    .line 323
    const v9, -0x4099999a    # -0.9f

    .line 326
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 329
    const/high16 v10, -0x40000000    # -2.0f

    .line 331
    const/4 v6, 0x0

    .line 332
    const v7, -0x40733333    # -1.1f

    .line 335
    const v8, -0x4099999a    # -0.9f

    .line 338
    const/high16 v9, -0x40000000    # -2.0f

    .line 340
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 343
    const/high16 v0, 0x40000000    # 2.0f

    .line 345
    const v2, 0x3f666666    # 0.9f

    .line 348
    invoke-virtual {v5, v3, v2, v3, v0}, Lo98;->n(FFFF)V

    .line 351
    const/high16 v10, 0x41a00000    # 20.0f

    .line 353
    const/high16 v11, 0x41500000    # 13.0f

    .line 355
    const/high16 v6, 0x41900000    # 18.0f

    .line 357
    const v7, 0x4141999a    # 12.1f

    .line 360
    const v8, 0x41973333    # 18.9f

    .line 363
    const/high16 v9, 0x41500000    # 13.0f

    .line 365
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 368
    invoke-virtual {v5}, Lo98;->c()V

    .line 371
    const/high16 v0, 0x41c00000    # 24.0f

    .line 373
    const v2, 0x418370a4    # 16.43f

    .line 376
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 379
    const v10, -0x4063d70a    # -1.22f

    .line 382
    const v11, -0x40133333    # -1.85f

    .line 385
    const/4 v6, 0x0

    .line 386
    const v7, -0x40b0a3d7    # -0.81f

    .line 389
    const v8, -0x410a3d71    # -0.48f

    .line 392
    const v9, -0x403c28f6    # -1.53f

    .line 395
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 398
    const/high16 v10, 0x41a00000    # 20.0f

    .line 400
    const/high16 v11, 0x41600000    # 14.0f

    .line 402
    const v6, 0x41af70a4    # 21.93f

    .line 405
    const v7, 0x41635c29    # 14.21f

    .line 408
    const v8, 0x41a7eb85    # 20.99f

    .line 411
    const/high16 v9, 0x41600000    # 14.0f

    .line 413
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 416
    const v10, -0x406f5c29    # -1.13f

    .line 419
    const v11, 0x3dcccccd    # 0.1f

    .line 422
    const v6, -0x413851ec    # -0.39f

    .line 425
    const/4 v7, 0x0

    .line 426
    const v8, -0x40bd70a4    # -0.76f

    .line 429
    const v9, 0x3d23d70a    # 0.04f

    .line 432
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 435
    const v10, 0x3f2147ae    # 0.63f

    .line 438
    const v11, 0x40128f5c    # 2.29f

    .line 441
    const v6, 0x3ecccccd    # 0.4f

    .line 444
    const v7, 0x3f2e147b    # 0.68f

    .line 447
    const v8, 0x3f2147ae    # 0.63f

    .line 450
    const v9, 0x3fbae148    # 1.46f

    .line 453
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 456
    const/high16 v0, 0x41900000    # 18.0f

    .line 458
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 461
    const/high16 v0, 0x40900000    # 4.5f

    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 467
    const v0, 0x418370a4    # 16.43f

    .line 470
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 473
    invoke-virtual {v5}, Lo98;->c()V

    .line 476
    const/high16 v0, 0x40c00000    # 6.0f

    .line 478
    const/high16 v2, 0x41400000    # 12.0f

    .line 480
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 483
    const/high16 v10, 0x40400000    # 3.0f

    .line 485
    const/high16 v11, 0x40400000    # 3.0f

    .line 487
    const v6, 0x3fd47ae1    # 1.66f

    .line 490
    const/4 v7, 0x0

    .line 491
    const/high16 v8, 0x40400000    # 3.0f

    .line 493
    const v9, 0x3fab851f    # 1.34f

    .line 496
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 499
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 501
    const/4 v6, 0x0

    .line 502
    const v7, 0x3fd47ae1    # 1.66f

    .line 505
    const v8, -0x40547ae1    # -1.34f

    .line 508
    const/high16 v9, 0x40400000    # 3.0f

    .line 510
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 513
    const v0, -0x40547ae1    # -1.34f

    .line 516
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 518
    invoke-virtual {v5, v2, v0, v2, v2}, Lo98;->n(FFFF)V

    .line 521
    const/high16 v10, 0x41400000    # 12.0f

    .line 523
    const/high16 v11, 0x40c00000    # 6.0f

    .line 525
    const/high16 v6, 0x41100000    # 9.0f

    .line 527
    const v7, 0x40eae148    # 7.34f

    .line 530
    const v8, 0x412570a4    # 10.34f

    .line 533
    const/high16 v9, 0x40c00000    # 6.0f

    .line 535
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 538
    invoke-virtual {v5}, Lo98;->c()V

    .line 541
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 543
    const/16 v10, 0x3800

    .line 545
    const/4 v3, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/high16 v6, 0x3f800000    # 1.0f

    .line 549
    const/4 v7, 0x0

    .line 550
    const/4 v8, 0x2

    .line 551
    const/high16 v9, 0x3f800000    # 1.0f

    .line 553
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 556
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 559
    move-result-object v0

    .line 560
    sput-object v0, Lpx1;->f:Lkd5;

    .line 562
    return-object v0
.end method

.method public static final P()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lpx1;->k:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Login"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x4119999a    # 9.6f

    .line 39
    const v2, 0x41066666    # 8.4f

    .line 42
    const/high16 v3, 0x41300000    # 11.0f

    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 46
    invoke-static {v3, v5, v0, v2}, Lu51;->l(FFFF)Lo98;

    .line 49
    move-result-object v6

    .line 50
    const v0, 0x40266666    # 2.6f

    .line 53
    invoke-virtual {v6, v0, v0}, Lo98;->i(FF)V

    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    invoke-virtual {v6, v2}, Lo98;->f(F)V

    .line 61
    invoke-virtual {v6, v2}, Lo98;->p(F)V

    .line 64
    const v7, 0x41233333    # 10.2f

    .line 67
    invoke-virtual {v6, v7}, Lo98;->g(F)V

    .line 70
    const v7, -0x3fd9999a    # -2.6f

    .line 73
    invoke-virtual {v6, v7, v0}, Lo98;->i(FF)V

    .line 76
    const/high16 v0, 0x41880000    # 17.0f

    .line 78
    invoke-virtual {v6, v3, v0}, Lo98;->h(FF)V

    .line 81
    const/high16 v0, -0x3f600000    # -5.0f

    .line 83
    const/high16 v13, 0x40a00000    # 5.0f

    .line 85
    invoke-static {v6, v13, v0, v3, v5}, Lp46;->t(Lo98;FFFF)V

    .line 88
    const/high16 v0, 0x41a00000    # 20.0f

    .line 90
    const/high16 v3, 0x41980000    # 19.0f

    .line 92
    const/high16 v5, -0x3f000000    # -8.0f

    .line 94
    invoke-static {v6, v0, v3, v5, v2}, Lp46;->z(Lo98;FFFF)V

    .line 97
    const/high16 v0, 0x41000000    # 8.0f

    .line 99
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 102
    const/high16 v11, 0x40000000    # 2.0f

    .line 104
    const/high16 v12, -0x40000000    # -2.0f

    .line 106
    const v7, 0x3f8ccccd    # 1.1f

    .line 109
    const/4 v8, 0x0

    .line 110
    const/high16 v9, 0x40000000    # 2.0f

    .line 112
    const v10, -0x4099999a    # -0.9f

    .line 115
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 118
    invoke-virtual {v6, v13}, Lo98;->o(F)V

    .line 121
    const/high16 v11, -0x40000000    # -2.0f

    .line 123
    const/4 v7, 0x0

    .line 124
    const v8, -0x40733333    # -1.1f

    .line 127
    const v9, -0x4099999a    # -0.9f

    .line 130
    const/high16 v10, -0x40000000    # -2.0f

    .line 132
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 135
    invoke-virtual {v6, v5}, Lo98;->g(F)V

    .line 138
    invoke-virtual {v6, v2}, Lo98;->p(F)V

    .line 141
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 144
    invoke-virtual {v6, v3}, Lo98;->o(F)V

    .line 147
    invoke-virtual {v6}, Lo98;->c()V

    .line 150
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 152
    const/16 v10, 0x3800

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 165
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lpx1;->k:Lkd5;

    .line 171
    return-object v0
.end method

.method public static final Q()Lw08;
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Liw1;->a:Lhw1;

    .line 7
    sget-object v2, Lxq6;->a:Ll38;

    .line 9
    sget-object v2, Lxq6;->a:Ll38;

    .line 11
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lwq6;

    .line 17
    sget-wide v3, Lxq6;->b:J

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v5

    .line 23
    const-wide/32 v7, 0xea60

    .line 26
    div-long/2addr v5, v7

    .line 27
    sget-wide v7, Lpx1;->l:J

    .line 29
    cmp-long v7, v5, v7

    .line 31
    if-eqz v7, :cond_0

    .line 33
    sput-wide v5, Lpx1;->l:J

    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 38
    move-result-object v5

    .line 39
    const/16 v6, 0xb

    .line 41
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 44
    move-result v5

    .line 45
    sput v5, Lpx1;->m:I

    .line 47
    :cond_0
    sget v5, Lpx1;->m:I

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x5

    .line 55
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 57
    if-eqz v2, :cond_7

    .line 59
    iget-object v10, v2, Lwq6;->a:Lwa5;

    .line 61
    iget-object v2, v2, Lwq6;->c:Ljava/lang/Long;

    .line 63
    if-eqz v2, :cond_6

    .line 65
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v11

    .line 69
    sub-long v11, v0, v11

    .line 71
    long-to-float v2, v11

    .line 72
    div-float/2addr v2, v9

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_5

    .line 82
    const/4 v6, 0x1

    .line 83
    if-eq v11, v6, :cond_4

    .line 85
    const/4 v6, 0x2

    .line 86
    if-eq v11, v6, :cond_3

    .line 88
    const/4 v6, 0x3

    .line 89
    if-eq v11, v6, :cond_2

    .line 91
    const/4 v6, 0x4

    .line 92
    if-eq v11, v6, :cond_2

    .line 94
    if-ne v11, v8, :cond_1

    .line 96
    const v6, 0x4019999a    # 2.4f

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 103
    const/4 v0, 0x0

    .line 104
    return-object v0

    .line 105
    :cond_2
    const/high16 v6, 0x40800000    # 4.0f

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const v6, 0x40666666    # 3.6f

    .line 114
    :cond_5
    :goto_0
    cmpg-float v6, v2, v6

    .line 116
    if-gez v6, :cond_7

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lw08;

    .line 124
    invoke-direct {v1, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    return-object v1

    .line 128
    :cond_6
    new-instance v0, Lw08;

    .line 130
    invoke-direct {v0, v10, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    return-object v0

    .line 134
    :cond_7
    sub-long/2addr v0, v3

    .line 135
    const-wide/32 v2, 0x1d4c0

    .line 138
    cmp-long v4, v0, v2

    .line 140
    if-ltz v4, :cond_8

    .line 142
    sget-object v4, Lwa5;->m:Lwa5;

    .line 144
    sub-long/2addr v0, v2

    .line 145
    long-to-float v0, v0

    .line 146
    div-float/2addr v0, v9

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lw08;

    .line 153
    invoke-direct {v1, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    return-object v1

    .line 157
    :cond_8
    if-ltz v5, :cond_9

    .line 159
    if-ge v5, v8, :cond_9

    .line 161
    sget-object v0, Lwa5;->n:Lwa5;

    .line 163
    new-instance v1, Lw08;

    .line 165
    invoke-direct {v1, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    return-object v1

    .line 169
    :cond_9
    sget-object v0, Lwa5;->j:Lwa5;

    .line 171
    new-instance v1, Lw08;

    .line 173
    invoke-direct {v1, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    return-object v1
.end method

.method public static final R(Ljava/lang/String;Lxr2;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v1

    .line 7
    const v2, -0x75f43d36

    .line 10
    const v11, 0x3e4ccccd    # 0.2f

    .line 13
    const v12, 0x3dcccccd    # 0.1f

    .line 16
    const v13, 0x3f59999a    # 0.85f

    .line 19
    const v14, 0x3f4ccccd    # 0.8f

    .line 22
    const v15, 0x3ee66666    # 0.45f

    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide v16, 0xffffffffL

    .line 31
    const/16 v18, 0x20

    .line 33
    if-eq v1, v2, :cond_9

    .line 35
    const v2, -0x3a4f9779

    .line 38
    if-eq v1, v2, :cond_7

    .line 40
    const v19, 0x3ecccccd    # 0.4f

    .line 43
    const v20, 0x3e99999a    # 0.3f

    .line 46
    if-eqz v1, :cond_5

    .line 48
    const v2, 0x325f437a

    .line 51
    const v4, 0x3e19999a    # 0.15f

    .line 54
    const v14, 0x3f333333    # 0.7f

    .line 57
    if-eq v1, v2, :cond_3

    .line 59
    const v2, 0x463ee097

    .line 62
    if-eq v1, v2, :cond_0

    .line 64
    :goto_0
    move/from16 v21, v3

    .line 66
    goto/16 :goto_2

    .line 68
    :cond_0
    const-string v1, "Documents/"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-wide v1, Lhi1;->d:J

    .line 79
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 82
    move-result-wide v5

    .line 83
    shr-long v5, v5, v18

    .line 85
    long-to-int v0, v5

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result v0

    .line 90
    mul-float/2addr v0, v4

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v0

    .line 95
    int-to-long v4, v0

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v0

    .line 100
    int-to-long v6, v0

    .line 101
    shl-long v3, v4, v18

    .line 103
    and-long v5, v6, v16

    .line 105
    or-long/2addr v3, v5

    .line 106
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 109
    move-result-wide v5

    .line 110
    shr-long v5, v5, v18

    .line 112
    long-to-int v0, v5

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v0

    .line 117
    mul-float/2addr v0, v14

    .line 118
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 121
    move-result-wide v5

    .line 122
    and-long v5, v5, v16

    .line 124
    long-to-int v5, v5

    .line 125
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    move-result v5

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v0

    .line 133
    int-to-long v6, v0

    .line 134
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result v0

    .line 138
    int-to-long v8, v0

    .line 139
    shl-long v5, v6, v18

    .line 141
    and-long v7, v8, v16

    .line 143
    or-long/2addr v5, v7

    .line 144
    const/4 v9, 0x0

    .line 145
    const/16 v10, 0x78

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object/from16 v0, p1

    .line 151
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 154
    const/4 v1, 0x1

    .line 155
    move v11, v1

    .line 156
    :goto_1
    const/4 v1, 0x5

    .line 157
    if-ge v11, v1, :cond_2

    .line 159
    const-wide v1, 0xff3b78c3L

    .line 164
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 167
    move-result-wide v1

    .line 168
    invoke-interface {v0}, Lxr2;->e()J

    .line 171
    move-result-wide v3

    .line 172
    shr-long v3, v3, v18

    .line 174
    long-to-int v3, v3

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    move-result v3

    .line 179
    mul-float v3, v3, v20

    .line 181
    invoke-interface {v0}, Lxr2;->e()J

    .line 184
    move-result-wide v4

    .line 185
    and-long v4, v4, v16

    .line 187
    long-to-int v4, v4

    .line 188
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    move-result v4

    .line 192
    int-to-float v5, v11

    .line 193
    mul-float/2addr v4, v5

    .line 194
    const/high16 v6, 0x40a00000    # 5.0f

    .line 196
    div-float/2addr v4, v6

    .line 197
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result v3

    .line 201
    int-to-long v7, v3

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    move-result v3

    .line 206
    int-to-long v3, v3

    .line 207
    shl-long v7, v7, v18

    .line 209
    and-long v3, v3, v16

    .line 211
    or-long/2addr v3, v7

    .line 212
    invoke-interface {v0}, Lxr2;->e()J

    .line 215
    move-result-wide v7

    .line 216
    shr-long v7, v7, v18

    .line 218
    long-to-int v7, v7

    .line 219
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    move-result v7

    .line 223
    mul-float/2addr v7, v14

    .line 224
    invoke-interface {v0}, Lxr2;->e()J

    .line 227
    move-result-wide v8

    .line 228
    and-long v8, v8, v16

    .line 230
    long-to-int v8, v8

    .line 231
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    move-result v8

    .line 235
    mul-float/2addr v8, v5

    .line 236
    div-float/2addr v8, v6

    .line 237
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v5

    .line 241
    int-to-long v5, v5

    .line 242
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    move-result v7

    .line 246
    int-to-long v7, v7

    .line 247
    shl-long v5, v5, v18

    .line 249
    and-long v7, v7, v16

    .line 251
    or-long/2addr v5, v7

    .line 252
    const/high16 v7, 0x3f800000    # 1.0f

    .line 254
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 257
    move-result v7

    .line 258
    const/4 v9, 0x0

    .line 259
    const/16 v10, 0x1f0

    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 265
    add-int/lit8 v11, v11, 0x1

    .line 267
    move-object/from16 v0, p1

    .line 269
    goto :goto_1

    .line 270
    :cond_2
    return-void

    .line 271
    :cond_3
    const-string v1, "Pictures/"

    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_4

    .line 279
    goto/16 :goto_0

    .line 281
    :cond_4
    const-wide v0, 0xff9cc8e8L

    .line 286
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 289
    move-result-wide v1

    .line 290
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 293
    move-result-wide v5

    .line 294
    and-long v5, v5, v16

    .line 296
    long-to-int v0, v5

    .line 297
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    move-result v0

    .line 301
    mul-float/2addr v0, v4

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    move-result v4

    .line 306
    int-to-long v4, v4

    .line 307
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    move-result v0

    .line 311
    int-to-long v6, v0

    .line 312
    shl-long v4, v4, v18

    .line 314
    and-long v6, v6, v16

    .line 316
    or-long/2addr v4, v6

    .line 317
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 320
    move-result-wide v6

    .line 321
    shr-long v6, v6, v18

    .line 323
    long-to-int v0, v6

    .line 324
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    move-result v0

    .line 328
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 331
    move-result-wide v6

    .line 332
    and-long v6, v6, v16

    .line 334
    long-to-int v6, v6

    .line 335
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    move-result v6

    .line 339
    mul-float/2addr v6, v14

    .line 340
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    move-result v0

    .line 344
    int-to-long v7, v0

    .line 345
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    move-result v0

    .line 349
    int-to-long v9, v0

    .line 350
    shl-long v6, v7, v18

    .line 352
    and-long v8, v9, v16

    .line 354
    or-long/2addr v6, v8

    .line 355
    const/4 v9, 0x0

    .line 356
    const/16 v10, 0x78

    .line 358
    move v0, v3

    .line 359
    move-wide v3, v4

    .line 360
    move-wide v5, v6

    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    move v11, v0

    .line 364
    move-object/from16 v0, p1

    .line 366
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 369
    invoke-static {}, Lhv;->a()Lev;

    .line 372
    move-result-object v1

    .line 373
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 376
    move-result-wide v2

    .line 377
    and-long v2, v2, v16

    .line 379
    long-to-int v0, v2

    .line 380
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    move-result v0

    .line 384
    mul-float/2addr v0, v13

    .line 385
    invoke-virtual {v1, v11, v0}, Lev;->k(FF)V

    .line 388
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 391
    move-result-wide v2

    .line 392
    shr-long v2, v2, v18

    .line 394
    long-to-int v0, v2

    .line 395
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    move-result v0

    .line 399
    mul-float v0, v0, v19

    .line 401
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 404
    move-result-wide v2

    .line 405
    and-long v2, v2, v16

    .line 407
    long-to-int v2, v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    move-result v2

    .line 412
    mul-float/2addr v2, v15

    .line 413
    invoke-virtual {v1, v0, v2}, Lev;->j(FF)V

    .line 416
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 419
    move-result-wide v2

    .line 420
    shr-long v2, v2, v18

    .line 422
    long-to-int v0, v2

    .line 423
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    move-result v0

    .line 427
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 430
    move-result-wide v2

    .line 431
    and-long v2, v2, v16

    .line 433
    long-to-int v2, v2

    .line 434
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    move-result v2

    .line 438
    mul-float/2addr v2, v13

    .line 439
    invoke-virtual {v1, v0, v2}, Lev;->j(FF)V

    .line 442
    invoke-virtual {v1}, Lev;->g()V

    .line 445
    const-wide v2, 0xff3e8e41L

    .line 450
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 453
    move-result-wide v2

    .line 454
    const/4 v5, 0x0

    .line 455
    const/16 v6, 0x3c

    .line 457
    const/4 v4, 0x0

    .line 458
    move-object/from16 v0, p1

    .line 460
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 463
    return-void

    .line 464
    :cond_5
    move/from16 v21, v3

    .line 466
    const-string v1, ""

    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_6

    .line 474
    goto/16 :goto_2

    .line 476
    :cond_6
    const-wide v0, 0xff3e8fd8L

    .line 481
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 484
    move-result-wide v1

    .line 485
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 488
    move-result-wide v3

    .line 489
    and-long v3, v3, v16

    .line 491
    long-to-int v0, v3

    .line 492
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    move-result v0

    .line 496
    mul-float/2addr v0, v12

    .line 497
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    move-result v3

    .line 501
    int-to-long v3, v3

    .line 502
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    move-result v0

    .line 506
    int-to-long v5, v0

    .line 507
    shl-long v3, v3, v18

    .line 509
    and-long v5, v5, v16

    .line 511
    or-long/2addr v3, v5

    .line 512
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 515
    move-result-wide v5

    .line 516
    shr-long v5, v5, v18

    .line 518
    long-to-int v0, v5

    .line 519
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    move-result v0

    .line 523
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 526
    move-result-wide v5

    .line 527
    and-long v5, v5, v16

    .line 529
    long-to-int v5, v5

    .line 530
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    move-result v5

    .line 534
    const v6, 0x3f19999a    # 0.6f

    .line 537
    mul-float/2addr v5, v6

    .line 538
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    move-result v0

    .line 542
    int-to-long v6, v0

    .line 543
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 546
    move-result v0

    .line 547
    int-to-long v8, v0

    .line 548
    shl-long v5, v6, v18

    .line 550
    and-long v7, v8, v16

    .line 552
    or-long/2addr v5, v7

    .line 553
    const/4 v9, 0x0

    .line 554
    const/16 v10, 0x78

    .line 556
    const/4 v7, 0x0

    .line 557
    const/4 v8, 0x0

    .line 558
    move-object/from16 v0, p1

    .line 560
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 563
    const-wide v0, 0xffb4b4b4L

    .line 568
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 571
    move-result-wide v1

    .line 572
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 575
    move-result-wide v3

    .line 576
    shr-long v3, v3, v18

    .line 578
    long-to-int v0, v3

    .line 579
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    move-result v0

    .line 583
    mul-float v0, v0, v20

    .line 585
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 588
    move-result-wide v3

    .line 589
    and-long v3, v3, v16

    .line 591
    long-to-int v3, v3

    .line 592
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    move-result v3

    .line 596
    mul-float/2addr v3, v14

    .line 597
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    move-result v0

    .line 601
    int-to-long v4, v0

    .line 602
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    move-result v0

    .line 606
    int-to-long v6, v0

    .line 607
    shl-long v3, v4, v18

    .line 609
    and-long v5, v6, v16

    .line 611
    or-long/2addr v3, v5

    .line 612
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 615
    move-result-wide v5

    .line 616
    shr-long v5, v5, v18

    .line 618
    long-to-int v0, v5

    .line 619
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    move-result v0

    .line 623
    mul-float v0, v0, v19

    .line 625
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 628
    move-result-wide v5

    .line 629
    and-long v5, v5, v16

    .line 631
    long-to-int v5, v5

    .line 632
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    move-result v5

    .line 636
    mul-float/2addr v5, v12

    .line 637
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    move-result v0

    .line 641
    int-to-long v6, v0

    .line 642
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 645
    move-result v0

    .line 646
    int-to-long v8, v0

    .line 647
    shl-long v5, v6, v18

    .line 649
    and-long v7, v8, v16

    .line 651
    or-long/2addr v5, v7

    .line 652
    const/4 v9, 0x0

    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    move-object/from16 v0, p1

    .line 657
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 660
    return-void

    .line 661
    :cond_7
    move-object/from16 v1, p1

    .line 663
    move/from16 v21, v3

    .line 665
    const-string v2, "Download/"

    .line 667
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_8

    .line 673
    goto/16 :goto_2

    .line 675
    :cond_8
    invoke-interface {v1}, Lxr2;->e()J

    .line 678
    move-result-wide v2

    .line 679
    shr-long v2, v2, v18

    .line 681
    long-to-int v0, v2

    .line 682
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 685
    move-result v0

    .line 686
    const/high16 v2, 0x40000000    # 2.0f

    .line 688
    div-float v11, v0, v2

    .line 690
    sget-wide v2, Lm72;->v:J

    .line 692
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    move-result v0

    .line 696
    int-to-long v4, v0

    .line 697
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    move-result v0

    .line 701
    int-to-long v6, v0

    .line 702
    shl-long v4, v4, v18

    .line 704
    and-long v6, v6, v16

    .line 706
    or-long/2addr v4, v6

    .line 707
    invoke-interface {v1}, Lxr2;->e()J

    .line 710
    move-result-wide v6

    .line 711
    and-long v6, v6, v16

    .line 713
    long-to-int v0, v6

    .line 714
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 717
    move-result v0

    .line 718
    mul-float/2addr v0, v14

    .line 719
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    move-result v6

    .line 723
    int-to-long v6, v6

    .line 724
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    move-result v0

    .line 728
    int-to-long v8, v0

    .line 729
    shl-long v6, v6, v18

    .line 731
    and-long v8, v8, v16

    .line 733
    or-long/2addr v6, v8

    .line 734
    const/high16 v0, 0x40200000    # 2.5f

    .line 736
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 739
    move-result v0

    .line 740
    const/4 v9, 0x0

    .line 741
    const/16 v10, 0x1f0

    .line 743
    const/4 v8, 0x0

    .line 744
    move-wide/from16 v22, v6

    .line 746
    move v7, v0

    .line 747
    move-object v0, v1

    .line 748
    move-wide v1, v2

    .line 749
    move-wide v3, v4

    .line 750
    move-wide/from16 v5, v22

    .line 752
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 755
    invoke-static {}, Lhv;->a()Lev;

    .line 758
    move-result-object v0

    .line 759
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 762
    move-result-wide v3

    .line 763
    shr-long v3, v3, v18

    .line 765
    long-to-int v3, v3

    .line 766
    invoke-static {v15, v11, v3}, Liv2;->b(FFI)F

    .line 769
    move-result v3

    .line 770
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 773
    move-result-wide v4

    .line 774
    and-long v4, v4, v16

    .line 776
    long-to-int v4, v4

    .line 777
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 780
    move-result v4

    .line 781
    mul-float/2addr v4, v15

    .line 782
    invoke-virtual {v0, v3, v4}, Lev;->k(FF)V

    .line 785
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 788
    move-result-wide v3

    .line 789
    shr-long v3, v3, v18

    .line 791
    long-to-int v3, v3

    .line 792
    invoke-static {v15, v11, v3}, Lp46;->a(FFI)F

    .line 795
    move-result v3

    .line 796
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 799
    move-result-wide v4

    .line 800
    and-long v4, v4, v16

    .line 802
    long-to-int v4, v4

    .line 803
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 806
    move-result v4

    .line 807
    mul-float/2addr v4, v15

    .line 808
    invoke-virtual {v0, v3, v4}, Lev;->j(FF)V

    .line 811
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 814
    move-result-wide v3

    .line 815
    and-long v3, v3, v16

    .line 817
    long-to-int v3, v3

    .line 818
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 821
    move-result v3

    .line 822
    invoke-virtual {v0, v11, v3}, Lev;->j(FF)V

    .line 825
    invoke-virtual {v0}, Lev;->g()V

    .line 828
    const/4 v5, 0x0

    .line 829
    const/16 v6, 0x3c

    .line 831
    const/4 v4, 0x0

    .line 832
    move-wide v2, v1

    .line 833
    move-object v1, v0

    .line 834
    move-object/from16 v0, p1

    .line 836
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 839
    return-void

    .line 840
    :cond_9
    move/from16 v21, v3

    .line 842
    const-string v1, "Music/"

    .line 844
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    move-result v0

    .line 848
    if-nez v0, :cond_a

    .line 850
    :goto_2
    sget-wide v1, Lm72;->u:J

    .line 852
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 855
    move-result-wide v3

    .line 856
    and-long v3, v3, v16

    .line 858
    long-to-int v0, v3

    .line 859
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    move-result v0

    .line 863
    mul-float/2addr v0, v12

    .line 864
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 867
    move-result v3

    .line 868
    int-to-long v3, v3

    .line 869
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    move-result v0

    .line 873
    int-to-long v5, v0

    .line 874
    shl-long v3, v3, v18

    .line 876
    and-long v5, v5, v16

    .line 878
    or-long/2addr v3, v5

    .line 879
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 882
    move-result-wide v5

    .line 883
    shr-long v5, v5, v18

    .line 885
    long-to-int v0, v5

    .line 886
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 889
    move-result v0

    .line 890
    mul-float/2addr v0, v15

    .line 891
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 894
    move-result-wide v5

    .line 895
    and-long v5, v5, v16

    .line 897
    long-to-int v5, v5

    .line 898
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 901
    move-result v5

    .line 902
    mul-float/2addr v5, v11

    .line 903
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 906
    move-result v0

    .line 907
    int-to-long v6, v0

    .line 908
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 911
    move-result v0

    .line 912
    int-to-long v8, v0

    .line 913
    shl-long v5, v6, v18

    .line 915
    and-long v7, v8, v16

    .line 917
    or-long/2addr v5, v7

    .line 918
    const/4 v9, 0x0

    .line 919
    const/16 v10, 0x78

    .line 921
    const/4 v7, 0x0

    .line 922
    const/4 v8, 0x0

    .line 923
    move-object/from16 v0, p1

    .line 925
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 928
    sget-wide v1, Lm72;->t:J

    .line 930
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 933
    move-result-wide v3

    .line 934
    and-long v3, v3, v16

    .line 936
    long-to-int v0, v3

    .line 937
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 940
    move-result v0

    .line 941
    const/high16 v3, 0x3e800000    # 0.25f

    .line 943
    mul-float/2addr v0, v3

    .line 944
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 947
    move-result v3

    .line 948
    int-to-long v3, v3

    .line 949
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 952
    move-result v0

    .line 953
    int-to-long v5, v0

    .line 954
    shl-long v3, v3, v18

    .line 956
    and-long v5, v5, v16

    .line 958
    or-long/2addr v3, v5

    .line 959
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 962
    move-result-wide v5

    .line 963
    shr-long v5, v5, v18

    .line 965
    long-to-int v0, v5

    .line 966
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 969
    move-result v0

    .line 970
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 973
    move-result-wide v5

    .line 974
    and-long v5, v5, v16

    .line 976
    long-to-int v5, v5

    .line 977
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 980
    move-result v5

    .line 981
    const v6, 0x3f266666    # 0.65f

    .line 984
    mul-float/2addr v5, v6

    .line 985
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 988
    move-result v0

    .line 989
    int-to-long v6, v0

    .line 990
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 993
    move-result v0

    .line 994
    int-to-long v8, v0

    .line 995
    shl-long v5, v6, v18

    .line 997
    and-long v7, v8, v16

    .line 999
    or-long/2addr v5, v7

    .line 1000
    const/4 v9, 0x0

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const/4 v8, 0x0

    .line 1003
    move-object/from16 v0, p1

    .line 1005
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1008
    return-void

    .line 1009
    :cond_a
    const-wide v19, 0xff379ae8L

    .line 1014
    invoke-static/range {v19 .. v20}, Ld19;->j(J)J

    .line 1017
    move-result-wide v1

    .line 1018
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 1021
    move-result-wide v3

    .line 1022
    shr-long v3, v3, v18

    .line 1024
    long-to-int v0, v3

    .line 1025
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1028
    move-result v0

    .line 1029
    const v3, 0x3e3851ec    # 0.18f

    .line 1032
    mul-float/2addr v3, v0

    .line 1033
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 1036
    move-result-wide v4

    .line 1037
    shr-long v4, v4, v18

    .line 1039
    long-to-int v0, v4

    .line 1040
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1043
    move-result v0

    .line 1044
    const v4, 0x3eb33333    # 0.35f

    .line 1047
    mul-float/2addr v0, v4

    .line 1048
    invoke-interface/range {p1 .. p1}, Lxr2;->e()J

    .line 1051
    move-result-wide v4

    .line 1052
    and-long v4, v4, v16

    .line 1054
    long-to-int v4, v4

    .line 1055
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1058
    move-result v4

    .line 1059
    mul-float/2addr v4, v14

    .line 1060
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1063
    move-result v0

    .line 1064
    int-to-long v5, v0

    .line 1065
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1068
    move-result v0

    .line 1069
    int-to-long v7, v0

    .line 1070
    shl-long v4, v5, v18

    .line 1072
    and-long v6, v7, v16

    .line 1074
    or-long/2addr v4, v6

    .line 1075
    const/4 v8, 0x0

    .line 1076
    const/16 v9, 0x78

    .line 1078
    const/4 v6, 0x0

    .line 1079
    const/4 v7, 0x0

    .line 1080
    move-object/from16 v0, p1

    .line 1082
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1085
    invoke-static/range {v19 .. v20}, Ld19;->j(J)J

    .line 1088
    move-result-wide v1

    .line 1089
    invoke-interface {v0}, Lxr2;->e()J

    .line 1092
    move-result-wide v3

    .line 1093
    shr-long v3, v3, v18

    .line 1095
    long-to-int v3, v3

    .line 1096
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1099
    move-result v3

    .line 1100
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1102
    mul-float/2addr v3, v12

    .line 1103
    invoke-interface {v0}, Lxr2;->e()J

    .line 1106
    move-result-wide v4

    .line 1107
    and-long v4, v4, v16

    .line 1109
    long-to-int v4, v4

    .line 1110
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1113
    move-result v4

    .line 1114
    mul-float/2addr v4, v14

    .line 1115
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1118
    move-result v3

    .line 1119
    int-to-long v5, v3

    .line 1120
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1123
    move-result v3

    .line 1124
    int-to-long v3, v3

    .line 1125
    shl-long v5, v5, v18

    .line 1127
    and-long v3, v3, v16

    .line 1129
    or-long/2addr v3, v5

    .line 1130
    invoke-interface {v0}, Lxr2;->e()J

    .line 1133
    move-result-wide v5

    .line 1134
    shr-long v5, v5, v18

    .line 1136
    long-to-int v5, v5

    .line 1137
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1140
    move-result v5

    .line 1141
    mul-float/2addr v5, v12

    .line 1142
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1145
    move-result v5

    .line 1146
    int-to-long v5, v5

    .line 1147
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1150
    move-result v7

    .line 1151
    int-to-long v7, v7

    .line 1152
    shl-long v5, v5, v18

    .line 1154
    and-long v7, v7, v16

    .line 1156
    or-long/2addr v5, v7

    .line 1157
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 1159
    invoke-interface {v0, v14}, Lti2;->l0(F)F

    .line 1162
    move-result v7

    .line 1163
    const/4 v9, 0x0

    .line 1164
    const/16 v10, 0x1f0

    .line 1166
    const/4 v8, 0x0

    .line 1167
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1170
    invoke-static/range {v19 .. v20}, Ld19;->j(J)J

    .line 1173
    move-result-wide v1

    .line 1174
    invoke-interface {v0}, Lxr2;->e()J

    .line 1177
    move-result-wide v3

    .line 1178
    shr-long v3, v3, v18

    .line 1180
    long-to-int v3, v3

    .line 1181
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1184
    move-result v3

    .line 1185
    mul-float/2addr v3, v12

    .line 1186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1189
    move-result v3

    .line 1190
    int-to-long v3, v3

    .line 1191
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1194
    move-result v5

    .line 1195
    int-to-long v5, v5

    .line 1196
    shl-long v3, v3, v18

    .line 1198
    and-long v5, v5, v16

    .line 1200
    or-long/2addr v3, v5

    .line 1201
    invoke-interface {v0}, Lxr2;->e()J

    .line 1204
    move-result-wide v5

    .line 1205
    shr-long v5, v5, v18

    .line 1207
    long-to-int v5, v5

    .line 1208
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1211
    move-result v5

    .line 1212
    mul-float/2addr v5, v13

    .line 1213
    invoke-interface {v0}, Lxr2;->e()J

    .line 1216
    move-result-wide v6

    .line 1217
    and-long v6, v6, v16

    .line 1219
    long-to-int v6, v6

    .line 1220
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1223
    move-result v6

    .line 1224
    mul-float/2addr v6, v11

    .line 1225
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1228
    move-result v5

    .line 1229
    int-to-long v7, v5

    .line 1230
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1233
    move-result v5

    .line 1234
    int-to-long v5, v5

    .line 1235
    shl-long v7, v7, v18

    .line 1237
    and-long v5, v5, v16

    .line 1239
    or-long/2addr v5, v7

    .line 1240
    invoke-interface {v0, v14}, Lti2;->l0(F)F

    .line 1243
    move-result v7

    .line 1244
    const/4 v8, 0x0

    .line 1245
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1248
    return-void
.end method

.method public static final S(Lp06;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lx06;->F()V

    .line 8
    return-void
.end method

.method public static final T(Ljava/lang/AssertionError;)Z
    .locals 2

    .line 1
    sget-object v0, Lyh7;->a:Ljava/util/logging/Logger;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const-string v0, "getsockname failed"

    .line 18
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public static final U(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    rem-double v0, p0, v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmpg-double v0, v0, v2

    .line 9
    if-nez v0, :cond_0

    .line 11
    double-to-long p0, p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%.1f"

    .line 34
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static V(ILid2;Lid2;Lid2;IILhs6;Lhs6;)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v8, p4

    .line 11
    move/from16 v9, p5

    .line 13
    if-eq v8, v9, :cond_4

    .line 15
    rsub-int/lit8 v4, v8, 0x3

    .line 17
    sub-int v10, v4, v9

    .line 19
    iget v4, v1, Lid2;->e:I

    .line 21
    iget v5, v1, Lid2;->c:I

    .line 23
    sub-int v11, v4, v5

    .line 25
    iget v4, v2, Lid2;->e:I

    .line 27
    iget v5, v2, Lid2;->c:I

    .line 29
    sub-int v12, v4, v5

    .line 31
    iget v4, v1, Lid2;->d:I

    .line 33
    iget v5, v1, Lid2;->b:I

    .line 35
    sub-int v13, v4, v5

    .line 37
    invoke-static {v8, v11, v12, v13}, Lpx1;->c0(IIII)I

    .line 40
    move-result v14

    .line 41
    invoke-static {v9, v11, v12, v13}, Lpx1;->c0(IIII)I

    .line 44
    move-result v15

    .line 45
    invoke-static {v10, v11, v12, v13}, Lpx1;->c0(IIII)I

    .line 48
    move-result v4

    .line 49
    const/16 v16, 0x0

    .line 51
    move/from16 v5, v16

    .line 53
    :goto_0
    if-ge v5, v14, :cond_3

    .line 55
    move/from16 v6, v16

    .line 57
    :goto_1
    if-ge v6, v15, :cond_2

    .line 59
    move/from16 v7, v16

    .line 61
    :goto_2
    if-ge v7, v4, :cond_1

    .line 63
    move/from16 v17, v4

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v4 .. v10}, Lpx1;->C(IIIIIII)I

    .line 69
    move-result v4

    .line 70
    move v8, v4

    .line 71
    const/4 v4, 0x1

    .line 72
    move/from16 v9, p5

    .line 74
    move/from16 v18, v11

    .line 76
    move v11, v8

    .line 77
    move/from16 v8, p4

    .line 79
    invoke-static/range {v4 .. v10}, Lpx1;->C(IIIIIII)I

    .line 82
    move-result v4

    .line 83
    move v8, v4

    .line 84
    const/4 v4, 0x2

    .line 85
    move/from16 v19, v12

    .line 87
    move v12, v8

    .line 88
    move/from16 v8, p4

    .line 90
    invoke-static/range {v4 .. v10}, Lpx1;->C(IIIIIII)I

    .line 93
    move-result v4

    .line 94
    sub-int v8, v18, v11

    .line 96
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 99
    move-result v8

    .line 100
    sub-int v9, v19, v12

    .line 102
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 105
    move-result v26

    .line 106
    sub-int v9, v13, v4

    .line 108
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v9

    .line 112
    iget v0, v1, Lid2;->b:I

    .line 114
    add-int/2addr v0, v4

    .line 115
    move/from16 v20, v0

    .line 117
    iget-object v0, v1, Lid2;->a:Les6;

    .line 119
    check-cast v0, Lcd2;

    .line 121
    move/from16 v21, v4

    .line 123
    iget v4, v0, Lcd2;->j:I

    .line 125
    mul-int v4, v4, v20

    .line 127
    move/from16 v30, v5

    .line 129
    iget v5, v1, Lid2;->c:I

    .line 131
    invoke-static {v5, v11, v9, v4}, Lwr9;->j(IIII)I

    .line 134
    move-result v27

    .line 135
    iget v4, v2, Lid2;->b:I

    .line 137
    add-int v4, v4, v21

    .line 139
    iget-object v5, v2, Lid2;->a:Les6;

    .line 141
    check-cast v5, Lcd2;

    .line 143
    iget v1, v5, Lcd2;->j:I

    .line 145
    mul-int/2addr v4, v1

    .line 146
    iget v1, v2, Lid2;->c:I

    .line 148
    invoke-static {v1, v12, v9, v4}, Lwr9;->j(IIII)I

    .line 151
    move-result v28

    .line 152
    iget v1, v3, Lid2;->b:I

    .line 154
    add-int/2addr v1, v11

    .line 155
    iget-object v4, v3, Lid2;->a:Les6;

    .line 157
    check-cast v4, Lcd2;

    .line 159
    iget v11, v4, Lcd2;->j:I

    .line 161
    mul-int/2addr v1, v11

    .line 162
    iget v11, v3, Lid2;->c:I

    .line 164
    invoke-static {v11, v12, v8, v1}, Lwr9;->j(IIII)I

    .line 167
    move-result v29

    .line 168
    if-nez v21, :cond_0

    .line 170
    iget-object v0, v0, Lcd2;->f:[D

    .line 172
    iget-object v1, v5, Lcd2;->f:[D

    .line 174
    iget-object v4, v4, Lcd2;->f:[D

    .line 176
    move-object/from16 v20, p6

    .line 178
    move-object/from16 v21, v0

    .line 180
    move-object/from16 v22, v1

    .line 182
    move-object/from16 v23, v4

    .line 184
    move/from16 v25, v8

    .line 186
    move/from16 v24, v9

    .line 188
    invoke-interface/range {v20 .. v29}, Lhs6;->c([D[D[DIIIIII)V

    .line 191
    goto :goto_3

    .line 192
    :cond_0
    move/from16 v25, v8

    .line 194
    move/from16 v24, v9

    .line 196
    iget-object v0, v0, Lcd2;->f:[D

    .line 198
    iget-object v1, v5, Lcd2;->f:[D

    .line 200
    iget-object v4, v4, Lcd2;->f:[D

    .line 202
    move-object/from16 v20, p7

    .line 204
    move-object/from16 v21, v0

    .line 206
    move-object/from16 v22, v1

    .line 208
    move-object/from16 v23, v4

    .line 210
    invoke-interface/range {v20 .. v29}, Lhs6;->c([D[D[DIIIIII)V

    .line 213
    :goto_3
    add-int v7, v7, p0

    .line 215
    move/from16 v0, p0

    .line 217
    move-object/from16 v1, p1

    .line 219
    move/from16 v8, p4

    .line 221
    move/from16 v9, p5

    .line 223
    move/from16 v4, v17

    .line 225
    move/from16 v11, v18

    .line 227
    move/from16 v12, v19

    .line 229
    move/from16 v5, v30

    .line 231
    goto/16 :goto_2

    .line 233
    :cond_1
    move/from16 v17, v4

    .line 235
    move/from16 v30, v5

    .line 237
    move/from16 v18, v11

    .line 239
    move/from16 v19, v12

    .line 241
    add-int v6, v6, p0

    .line 243
    move/from16 v0, p0

    .line 245
    move-object/from16 v1, p1

    .line 247
    move/from16 v8, p4

    .line 249
    move/from16 v9, p5

    .line 251
    goto/16 :goto_1

    .line 253
    :cond_2
    move/from16 v17, v4

    .line 255
    move/from16 v30, v5

    .line 257
    move/from16 v18, v11

    .line 259
    move/from16 v19, v12

    .line 261
    add-int v5, v30, p0

    .line 263
    move/from16 v0, p0

    .line 265
    move-object/from16 v1, p1

    .line 267
    move/from16 v8, p4

    .line 269
    move/from16 v9, p5

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_3
    return-void

    .line 274
    :cond_4
    const-string v0, "outer and middle axes must differ"

    .line 276
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 279
    return-void
.end method

.method public static W(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "VP9"

    .line 29
    return-object p0

    .line 30
    :sswitch_1
    const-string v1, "video/x-vnd.on2.vp8"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "VP8"

    .line 41
    return-object p0

    .line 42
    :sswitch_2
    const-string v1, "video/avc"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p0, "H.264"

    .line 53
    return-object p0

    .line 54
    :sswitch_3
    const-string v1, "video/mp4v-es"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string p0, "MPEG-4"

    .line 65
    return-object p0

    .line 66
    :sswitch_4
    const-string v1, "video/hevc"

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string p0, "H.265"

    .line 77
    return-object p0

    .line 78
    :sswitch_5
    const-string v1, "video/av01"

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string p0, "AV1"

    .line 89
    return-object p0

    .line 90
    :sswitch_6
    const-string v1, "video/3gpp"

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const-string p0, "H.263"

    .line 101
    return-object p0

    .line 102
    :sswitch_7
    const-string v1, "video/dolby-vision"

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 110
    :goto_0
    const-string v0, "video/"

    .line 112
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_7
    const-string p0, "Dolby Vision"

    .line 119
    return-object p0

    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_7
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static X(Ljava/lang/String;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_29

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 17
    const/16 v7, 0x2b

    .line 19
    if-eq v4, v7, :cond_1

    .line 21
    if-eq v4, v6, :cond_0

    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    move-result v9

    .line 34
    if-le v9, v4, :cond_28

    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x50

    .line 42
    const-string v11, ""

    .line 44
    if-ne v9, v10, :cond_27

    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    move-result v9

    .line 51
    if-eq v4, v9, :cond_26

    .line 53
    move v10, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 57
    const-wide/16 v14, 0x0

    .line 59
    const-wide/16 v16, 0x0

    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_23

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x54

    .line 73
    if-ne v2, v3, :cond_3

    .line 75
    if-nez v10, :cond_2

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    move-result v2

    .line 83
    if-eq v4, v2, :cond_2

    .line 85
    move v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v11}, Lo8;->n(Ljava/lang/String;)V

    .line 90
    return-wide v16

    .line 91
    :cond_3
    sget-object v3, Lwl6;->c:Lwl6;

    .line 93
    move/from16 v18, v5

    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 98
    move-result v5

    .line 99
    if-eq v5, v7, :cond_5

    .line 101
    if-eq v5, v6, :cond_4

    .line 103
    move v5, v4

    .line 104
    :goto_3
    move/from16 v9, v18

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 109
    const/16 v19, -0x1

    .line 111
    move/from16 v9, v19

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x30

    .line 123
    if-ge v5, v6, :cond_6

    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 128
    move-result v6

    .line 129
    if-ne v6, v7, :cond_6

    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 133
    const/16 v7, 0x2b

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-wide/from16 v20, v16

    .line 138
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    move-result v6

    .line 142
    const/16 v7, 0x3a

    .line 144
    if-ge v5, v6, :cond_c

    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v6

    .line 150
    move/from16 v23, v4

    .line 152
    const/16 v4, 0x30

    .line 154
    if-gt v4, v6, :cond_d

    .line 156
    if-ge v6, v7, :cond_d

    .line 158
    add-int/lit8 v6, v6, -0x30

    .line 160
    move v4, v8

    .line 161
    iget-wide v7, v3, Lwl6;->a:J

    .line 163
    cmp-long v7, v20, v7

    .line 165
    if-gtz v7, :cond_7

    .line 167
    if-nez v7, :cond_8

    .line 169
    int-to-long v7, v6

    .line 170
    move-wide/from16 v24, v7

    .line 172
    iget-wide v7, v3, Lwl6;->b:J

    .line 174
    cmp-long v7, v24, v7

    .line 176
    if-lez v7, :cond_8

    .line 178
    :cond_7
    move/from16 v25, v4

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/4 v7, 0x3

    .line 182
    shl-long v7, v20, v7

    .line 184
    shl-long v20, v20, v18

    .line 186
    add-long v7, v7, v20

    .line 188
    move-object/from16 v24, v3

    .line 190
    move/from16 v25, v4

    .line 192
    int-to-long v3, v6

    .line 193
    add-long v20, v7, v3

    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 197
    move/from16 v4, v23

    .line 199
    move-object/from16 v3, v24

    .line 201
    move/from16 v8, v25

    .line 203
    const/16 v7, 0x30

    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    move-result v3

    .line 210
    if-ge v5, v3, :cond_9

    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 215
    move-result v3

    .line 216
    const/16 v4, 0x30

    .line 218
    if-gt v4, v3, :cond_9

    .line 220
    const/16 v4, 0x3a

    .line 222
    if-ge v3, v4, :cond_9

    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 230
    move-result v3

    .line 231
    if-eq v5, v3, :cond_b

    .line 233
    const/16 v3, 0x2b

    .line 235
    if-eq v2, v3, :cond_a

    .line 237
    const/16 v3, 0x2d

    .line 239
    if-eq v2, v3, :cond_a

    .line 241
    const/4 v2, 0x0

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move/from16 v2, v18

    .line 245
    :goto_7
    add-int v4, v23, v2

    .line 247
    if-eq v5, v4, :cond_b

    .line 249
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 254
    const/16 v3, 0x2b

    .line 256
    const/16 v4, 0x2d

    .line 258
    :goto_8
    move-wide/from16 v6, v20

    .line 260
    goto :goto_a

    .line 261
    :cond_b
    invoke-static {v11}, Lo8;->n(Ljava/lang/String;)V

    .line 264
    return-wide v16

    .line 265
    :cond_c
    move/from16 v23, v4

    .line 267
    :cond_d
    move/from16 v25, v8

    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 272
    move-result v3

    .line 273
    if-eq v5, v3, :cond_22

    .line 275
    const/16 v3, 0x2b

    .line 277
    const/16 v4, 0x2d

    .line 279
    if-eq v2, v3, :cond_e

    .line 281
    if-eq v2, v4, :cond_e

    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_e
    move/from16 v2, v18

    .line 287
    :goto_9
    add-int v2, v23, v2

    .line 289
    if-eq v5, v2, :cond_22

    .line 291
    goto :goto_8

    .line 292
    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 295
    move-result v2

    .line 296
    sget-object v8, Lat2;->k:Lat2;

    .line 298
    const/16 v3, 0x2e

    .line 300
    if-ne v2, v3, :cond_16

    .line 302
    add-int/lit8 v2, v5, 0x1

    .line 304
    add-int/lit8 v5, v5, 0x7

    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 309
    move-result v3

    .line 310
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 313
    move-result v3

    .line 314
    move v5, v2

    .line 315
    const/4 v14, 0x0

    .line 316
    :goto_b
    if-ge v5, v3, :cond_f

    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 321
    move-result v15

    .line 322
    const/16 v4, 0x30

    .line 324
    if-gt v4, v15, :cond_f

    .line 326
    const/16 v4, 0x3a

    .line 328
    if-ge v15, v4, :cond_f

    .line 330
    shl-int/lit8 v4, v14, 0x3

    .line 332
    shl-int/lit8 v14, v14, 0x1

    .line 334
    add-int/2addr v4, v14

    .line 335
    add-int/lit8 v15, v15, -0x30

    .line 337
    add-int v14, v15, v4

    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 341
    goto :goto_b

    .line 342
    :cond_f
    sub-int v3, v5, v2

    .line 344
    rsub-int/lit8 v3, v3, 0x6

    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_c
    if-ge v4, v3, :cond_10

    .line 349
    shl-int/lit8 v15, v14, 0x3

    .line 351
    shl-int/lit8 v14, v14, 0x1

    .line 353
    add-int/2addr v14, v15

    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 356
    goto :goto_c

    .line 357
    :cond_10
    add-int/lit8 v3, v5, 0x9

    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    move-result v4

    .line 363
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 366
    move-result v3

    .line 367
    move v4, v5

    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_d
    if-ge v4, v3, :cond_11

    .line 371
    move/from16 v21, v3

    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 376
    move-result v3

    .line 377
    move/from16 v23, v4

    .line 379
    const/16 v4, 0x30

    .line 381
    if-gt v4, v3, :cond_12

    .line 383
    const/16 v4, 0x3a

    .line 385
    if-ge v3, v4, :cond_12

    .line 387
    shl-int/lit8 v4, v15, 0x3

    .line 389
    shl-int/lit8 v15, v15, 0x1

    .line 391
    add-int/2addr v4, v15

    .line 392
    add-int/lit8 v3, v3, -0x30

    .line 394
    add-int v15, v3, v4

    .line 396
    add-int/lit8 v4, v23, 0x1

    .line 398
    move/from16 v3, v21

    .line 400
    goto :goto_d

    .line 401
    :cond_11
    move/from16 v23, v4

    .line 403
    :cond_12
    sub-int v4, v23, v5

    .line 405
    rsub-int/lit8 v3, v4, 0x9

    .line 407
    const/4 v4, 0x0

    .line 408
    :goto_e
    if-ge v4, v3, :cond_13

    .line 410
    shl-int/lit8 v5, v15, 0x3

    .line 412
    shl-int/lit8 v15, v15, 0x1

    .line 414
    add-int/2addr v15, v5

    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 417
    goto :goto_e

    .line 418
    :cond_13
    move/from16 v5, v23

    .line 420
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 423
    move-result v3

    .line 424
    if-ge v5, v3, :cond_14

    .line 426
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 429
    move-result v3

    .line 430
    const/16 v4, 0x30

    .line 432
    if-gt v4, v3, :cond_14

    .line 434
    const/16 v4, 0x3a

    .line 436
    if-ge v3, v4, :cond_14

    .line 438
    add-int/lit8 v5, v5, 0x1

    .line 440
    goto :goto_f

    .line 441
    :cond_14
    if-eq v5, v2, :cond_15

    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 446
    move-result v2

    .line 447
    if-eq v5, v2, :cond_15

    .line 449
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 452
    move-result v2

    .line 453
    const/16 v3, 0x53

    .line 455
    if-ne v2, v3, :cond_15

    .line 457
    int-to-long v2, v14

    .line 458
    const-wide/32 v21, 0x3b9aca00

    .line 461
    mul-long v2, v2, v21

    .line 463
    int-to-long v14, v15

    .line 464
    add-long/2addr v2, v14

    .line 465
    int-to-long v14, v9

    .line 466
    long-to-double v2, v2

    .line 467
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 470
    move-result v4

    .line 471
    packed-switch v4, :pswitch_data_0

    .line 474
    const-string v2, "Unknown unit: "

    .line 476
    invoke-static {v8, v2}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    move-wide/from16 v2, v16

    .line 481
    goto :goto_11

    .line 482
    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 487
    goto :goto_10

    .line 488
    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 493
    goto :goto_10

    .line 494
    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    .line 499
    goto :goto_10

    .line 500
    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 505
    goto :goto_10

    .line 506
    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 511
    goto :goto_10

    .line 512
    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 517
    goto :goto_10

    .line 518
    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    .line 523
    :goto_10
    mul-double v2, v2, v21

    .line 525
    invoke-static {v2, v3}, Lds6;->B(D)J

    .line 528
    move-result-wide v2

    .line 529
    :goto_11
    mul-long/2addr v2, v14

    .line 530
    move-wide v14, v2

    .line 531
    goto :goto_12

    .line 532
    :cond_15
    invoke-static {v11}, Lo8;->n(Ljava/lang/String;)V

    .line 535
    return-wide v16

    .line 536
    :cond_16
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 539
    move-result v2

    .line 540
    const/16 v3, 0x44

    .line 542
    sget-object v4, Lat2;->n:Lat2;

    .line 544
    if-eq v2, v3, :cond_19

    .line 546
    const/16 v3, 0x48

    .line 548
    if-eq v2, v3, :cond_18

    .line 550
    const/16 v3, 0x4d

    .line 552
    if-eq v2, v3, :cond_17

    .line 554
    const/16 v3, 0x53

    .line 556
    if-eq v2, v3, :cond_1a

    .line 558
    const/4 v8, 0x0

    .line 559
    goto :goto_13

    .line 560
    :cond_17
    sget-object v8, Lat2;->l:Lat2;

    .line 562
    goto :goto_13

    .line 563
    :cond_18
    sget-object v8, Lat2;->m:Lat2;

    .line 565
    goto :goto_13

    .line 566
    :cond_19
    move-object v8, v4

    .line 567
    :cond_1a
    :goto_13
    if-eqz v8, :cond_21

    .line 569
    if-eqz v1, :cond_1c

    .line 571
    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 574
    move-result v1

    .line 575
    if-lez v1, :cond_1b

    .line 577
    goto :goto_14

    .line 578
    :cond_1b
    const-string v0, "Unexpected order of duration components"

    .line 580
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 583
    return-wide v16

    .line 584
    :cond_1c
    :goto_14
    if-ne v8, v4, :cond_1e

    .line 586
    if-nez v10, :cond_1d

    .line 588
    int-to-long v1, v9

    .line 589
    invoke-static {v6, v7, v8}, Lsx1;->M(JLat2;)J

    .line 592
    move-result-wide v3

    .line 593
    mul-long/2addr v3, v1

    .line 594
    move-wide v12, v3

    .line 595
    goto :goto_15

    .line 596
    :cond_1d
    invoke-static {v11}, Lo8;->n(Ljava/lang/String;)V

    .line 599
    return-wide v16

    .line 600
    :cond_1e
    if-eqz v10, :cond_20

    .line 602
    int-to-long v1, v9

    .line 603
    invoke-static {v6, v7, v8}, Lsx1;->M(JLat2;)J

    .line 606
    move-result-wide v3

    .line 607
    mul-long/2addr v3, v1

    .line 608
    invoke-static {v12, v13, v3, v4}, Lpx1;->B(JJ)J

    .line 611
    move-result-wide v1

    .line 612
    const-wide v3, 0x7fffffffffffc0deL

    .line 617
    cmp-long v3, v1, v3

    .line 619
    if-eqz v3, :cond_1f

    .line 621
    move-wide v12, v1

    .line 622
    :goto_15
    add-int/lit8 v4, v5, 0x1

    .line 624
    move-object v1, v8

    .line 625
    move/from16 v5, v18

    .line 627
    move/from16 v8, v25

    .line 629
    const/16 v6, 0x2d

    .line 631
    const/16 v7, 0x2b

    .line 633
    goto/16 :goto_2

    .line 635
    :cond_1f
    invoke-static {v11}, Lo8;->n(Ljava/lang/String;)V

    .line 638
    return-wide v16

    .line 639
    :cond_20
    invoke-static {v11}, Lo8;->n(Ljava/lang/String;)V

    .line 642
    return-wide v16

    .line 643
    :cond_21
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 646
    move-result v0

    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 649
    const-string v2, "Unknown duration unit short name: "

    .line 651
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 663
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 666
    throw v1

    .line 667
    :cond_22
    invoke-static {v11}, Lo8;->n(Ljava/lang/String;)V

    .line 670
    return-wide v16

    .line 671
    :cond_23
    move/from16 v25, v8

    .line 673
    sget-object v0, Lat2;->j:Lat2;

    .line 675
    invoke-static {v12, v13, v0}, Lpx1;->e0(JLat2;)J

    .line 678
    move-result-wide v0

    .line 679
    sget-object v2, Lat2;->i:Lat2;

    .line 681
    invoke-static {v14, v15, v2}, Lpx1;->e0(JLat2;)J

    .line 684
    move-result-wide v2

    .line 685
    invoke-static {v0, v1, v2, v3}, Lws2;->e(JJ)J

    .line 688
    move-result-wide v0

    .line 689
    if-eqz v25, :cond_25

    .line 691
    sget-wide v2, Lws2;->l:J

    .line 693
    cmp-long v2, v0, v2

    .line 695
    if-nez v2, :cond_24

    .line 697
    return-wide v0

    .line 698
    :cond_24
    invoke-static {v0, v1}, Lws2;->g(J)J

    .line 701
    move-result-wide v0

    .line 702
    :cond_25
    return-wide v0

    .line 703
    :cond_26
    const-wide/16 v16, 0x0

    .line 705
    invoke-static {v11}, Lo8;->n(Ljava/lang/String;)V

    .line 708
    return-wide v16

    .line 709
    :cond_27
    const-wide/16 v16, 0x0

    .line 711
    invoke-static {v11}, Lo8;->n(Ljava/lang/String;)V

    .line 714
    return-wide v16

    .line 715
    :cond_28
    const-wide/16 v16, 0x0

    .line 717
    const-string v0, "No components"

    .line 719
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 722
    return-wide v16

    .line 723
    :cond_29
    const-wide/16 v16, 0x0

    .line 725
    const-string v0, "The string is empty"

    .line 727
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 730
    return-wide v16

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Y(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const-string p0, "axis must be I, J, or K"

    .line 13
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    return v0
.end method

.method public static Z(Ljava/nio/MappedByteBuffer;)Lcw6;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "Cannot read metadata."

    .line 32
    if-gt v0, v1, :cond_5

    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x6

    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    const/4 v1, 0x0

    .line 44
    move v4, v1

    .line 45
    :goto_0
    const-wide v5, 0xffffffffL

    .line 50
    const-wide/16 v7, -0x1

    .line 52
    if-ge v4, v0, :cond_1

    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 57
    move-result v9

    .line 58
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 61
    move-result v10

    .line 62
    add-int/lit8 v10, v10, 0x4

    .line 64
    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 70
    move-result v10

    .line 71
    int-to-long v10, v10

    .line 72
    and-long/2addr v10, v5

    .line 73
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 76
    move-result v12

    .line 77
    add-int/lit8 v12, v12, 0x4

    .line 79
    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    const v12, 0x6d657461

    .line 85
    if-ne v12, v9, :cond_0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-wide v10, v7

    .line 92
    :goto_1
    cmp-long v0, v10, v7

    .line 94
    if-eqz v0, :cond_4

    .line 96
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 99
    move-result v0

    .line 100
    int-to-long v7, v0

    .line 101
    sub-long v7, v10, v7

    .line 103
    long-to-int v0, v7

    .line 104
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 107
    move-result v4

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, 0xc

    .line 118
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 121
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 124
    move-result v0

    .line 125
    int-to-long v7, v0

    .line 126
    and-long/2addr v7, v5

    .line 127
    :goto_2
    int-to-long v12, v1

    .line 128
    cmp-long v0, v12, v7

    .line 130
    if-gez v0, :cond_4

    .line 132
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 139
    move-result v4

    .line 140
    int-to-long v12, v4

    .line 141
    and-long/2addr v12, v5

    .line 142
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 145
    const v4, 0x456d6a69

    .line 148
    if-eq v4, v0, :cond_3

    .line 150
    const v4, 0x656d6a69

    .line 153
    if-ne v4, v0, :cond_2

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_3
    add-long/2addr v12, v10

    .line 160
    long-to-int v0, v12

    .line 161
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 164
    new-instance v0, Lcw6;

    .line 166
    invoke-direct {v0}, Lep6;-><init>()V

    .line 169
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 171
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 174
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 181
    move-result v1

    .line 182
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v1

    .line 187
    iput-object p0, v0, Lep6;->k:Ljava/lang/Object;

    .line 189
    iput v2, v0, Lep6;->f:I

    .line 191
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 194
    move-result p0

    .line 195
    sub-int/2addr v2, p0

    .line 196
    iput v2, v0, Lep6;->i:I

    .line 198
    iget-object p0, v0, Lep6;->k:Ljava/lang/Object;

    .line 200
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 202
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 205
    move-result p0

    .line 206
    iput p0, v0, Lep6;->j:I

    .line 208
    return-object v0

    .line 209
    :cond_4
    invoke-static {v3}, Lqj2;->B(Ljava/lang/String;)V

    .line 212
    return-object v2

    .line 213
    :cond_5
    invoke-static {v3}, Lqj2;->B(Ljava/lang/String;)V

    .line 216
    return-object v2
.end method

.method public static final a(Ly46;Lvz6;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x413c41b3

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/16 v2, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 34
    const/16 v3, 0x12

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 45
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    const/16 v3, 0xe

    .line 51
    if-eqz v2, :cond_6

    .line 53
    sget-wide v6, Lm72;->k:J

    .line 55
    sget-object v2, Lnj5;->O:Lf65;

    .line 57
    invoke-static {p1, v6, v7, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 60
    move-result-object v2

    .line 61
    and-int/2addr v0, v3

    .line 62
    if-ne v0, v1, :cond_3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v4

    .line 66
    :goto_3
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    if-nez v5, :cond_4

    .line 72
    sget-object v1, Lzo1;->a:Ln90;

    .line 74
    if-ne v0, v1, :cond_5

    .line 76
    :cond_4
    new-instance v0, Lmo5;

    .line 78
    invoke-direct {v0, p0, v4}, Lmo5;-><init>(Ly46;I)V

    .line 81
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 84
    :cond_5
    check-cast v0, Lss4;

    .line 86
    invoke-static {v2, v0, p2, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 93
    :goto_4
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_7

    .line 99
    new-instance v0, Lkw2;

    .line 101
    invoke-direct {v0, p0, p1, p3, v3}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 104
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 106
    :cond_7
    return-void
.end method

.method public static final a0(Loh2;)Landroid/view/View;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Luz6;

    .line 4
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 6
    iget-boolean v0, v0, Luz6;->u:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 12
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 15
    :cond_0
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, La16;->a(Lx06;)Lao7;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 25
    return-object p0
.end method

.method public static final b(FZZLws4;Lhs4;Lbp1;II)V
    .locals 13

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v0, p5

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0xc2f13f4

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v0, p1}, Lvu4;->h(Z)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/16 v1, 0x100

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x80

    .line 26
    :goto_0
    or-int/2addr v1, v6

    .line 27
    and-int/lit8 v2, p7, 0x8

    .line 29
    if-eqz v2, :cond_1

    .line 31
    or-int/lit16 v1, v1, 0xc00

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    and-int/lit16 v3, v6, 0xc00

    .line 36
    if-nez v3, :cond_3

    .line 38
    invoke-virtual {v0, p2}, Lvu4;->h(Z)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 44
    const/16 v4, 0x800

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v4, 0x400

    .line 49
    :goto_1
    or-int/2addr v1, v4

    .line 50
    :cond_3
    :goto_2
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 56
    const/high16 v4, 0x20000

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/high16 v4, 0x10000

    .line 61
    :goto_3
    or-int/2addr v1, v4

    .line 62
    const v4, 0x12493

    .line 65
    and-int/2addr v4, v1

    .line 66
    const v7, 0x12492

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v4, v7, :cond_5

    .line 73
    move v4, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v4, v8

    .line 76
    :goto_4
    and-int/2addr v1, v9

    .line 77
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_c

    .line 83
    if-eqz v2, :cond_6

    .line 85
    move v3, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v3, p2

    .line 88
    :goto_5
    if-nez p1, :cond_7

    .line 90
    const-wide v1, 0xff5a5a5aL

    .line 95
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 98
    move-result-wide v1

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    if-eqz v3, :cond_8

    .line 102
    sget-wide v1, Lhi1;->d:J

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const-wide v1, 0xff8c8c8cL

    .line 110
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 113
    move-result-wide v1

    .line 114
    :goto_6
    sget-object v4, Lgq5;->a:Lzz9;

    .line 116
    sget-object v4, Lsz6;->a:Lsz6;

    .line 118
    const/high16 v7, 0x41000000    # 8.0f

    .line 120
    invoke-static {v4, p0, v7}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 123
    move-result-object v7

    .line 124
    const/high16 v10, 0x41900000    # 18.0f

    .line 126
    invoke-static {v7, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 129
    move-result-object v7

    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v11, 0xe

    .line 133
    invoke-static {v7, p1, v10, v5, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 136
    move-result-object v7

    .line 137
    sget-object v10, Lse;->o:Lit0;

    .line 139
    invoke-static {v10, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 142
    move-result-object v8

    .line 143
    iget-wide v10, v0, Lvu4;->T:J

    .line 145
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    move-result v10

    .line 149
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 152
    move-result-object v11

    .line 153
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 156
    move-result-object v7

    .line 157
    sget-object v12, Lto1;->d:Lse;

    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 165
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 167
    if-eqz v12, :cond_9

    .line 169
    sget-object v12, Lx06;->Z:Lqs5;

    .line 171
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 174
    goto :goto_7

    .line 175
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 178
    :goto_7
    sget-object v12, Lse;->R:Leo1;

    .line 180
    invoke-static {v0, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    sget-object v8, Lse;->Q:Leo1;

    .line 185
    invoke-static {v0, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v8

    .line 192
    sget-object v10, Lse;->S:Leo1;

    .line 194
    invoke-static {v0, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 200
    sget-object v8, Lse;->P:Leo1;

    .line 202
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    const/high16 v7, 0x41600000    # 14.0f

    .line 207
    invoke-static {v4, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0, v1, v2}, Lvu4;->f(J)Z

    .line 214
    move-result v7

    .line 215
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v8

    .line 219
    if-nez v7, :cond_b

    .line 221
    sget-object v7, Lzo1;->a:Ln90;

    .line 223
    if-ne v8, v7, :cond_a

    .line 225
    goto :goto_8

    .line 226
    :cond_a
    move-object/from16 v10, p3

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    :goto_8
    new-instance v8, Ldm;

    .line 231
    const/16 v7, 0xb

    .line 233
    move-object/from16 v10, p3

    .line 235
    invoke-direct {v8, v10, v1, v2, v7}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 238
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :goto_9
    check-cast v8, Lss4;

    .line 243
    const/4 v1, 0x6

    .line 244
    invoke-static {v4, v8, v0, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 247
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 250
    goto :goto_a

    .line 251
    :cond_c
    move-object/from16 v10, p3

    .line 253
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 256
    move v3, p2

    .line 257
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_d

    .line 263
    new-instance v0, Lko5;

    .line 265
    move v1, p0

    .line 266
    move v2, p1

    .line 267
    move/from16 v7, p7

    .line 269
    move-object v4, v10

    .line 270
    invoke-direct/range {v0 .. v7}, Lko5;-><init>(FZZLws4;Lhs4;II)V

    .line 273
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 275
    :cond_d
    return-void
.end method

.method public static final b0(Lz29;)J
    .locals 6

    .line 1
    iget v0, p0, Lz29;->c:F

    .line 3
    iget v1, p0, Lz29;->a:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lz29;->d:F

    .line 8
    iget p0, p0, Lz29;->b:F

    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static final c(Ljava/lang/String;FZZLhs4;Lbp1;II)V
    .locals 33

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v0, p5

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x44d8a05e

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v6

    .line 27
    and-int/lit8 v3, p7, 0x8

    .line 29
    if-eqz v3, :cond_2

    .line 31
    or-int/lit16 v2, v2, 0xc00

    .line 33
    :cond_1
    move/from16 v4, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    and-int/lit16 v4, v6, 0xc00

    .line 38
    if-nez v4, :cond_1

    .line 40
    move/from16 v4, p2

    .line 42
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_3

    .line 48
    const/16 v7, 0x800

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v7, 0x400

    .line 53
    :goto_1
    or-int/2addr v2, v7

    .line 54
    :goto_2
    and-int/lit8 v7, p7, 0x10

    .line 56
    if-eqz v7, :cond_4

    .line 58
    or-int/lit16 v2, v2, 0x6000

    .line 60
    move/from16 v8, p3

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move/from16 v8, p3

    .line 65
    invoke-virtual {v0, v8}, Lvu4;->h(Z)Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 71
    const/16 v9, 0x4000

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/16 v9, 0x2000

    .line 76
    :goto_3
    or-int/2addr v2, v9

    .line 77
    :goto_4
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 83
    const/high16 v9, 0x20000

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/high16 v9, 0x10000

    .line 88
    :goto_5
    or-int/2addr v2, v9

    .line 89
    const v9, 0x12493

    .line 92
    and-int/2addr v9, v2

    .line 93
    const v10, 0x12492

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x1

    .line 98
    if-eq v9, v10, :cond_7

    .line 100
    move v9, v12

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move v9, v11

    .line 103
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 105
    invoke-virtual {v0, v10, v9}, Lvu4;->W(IZ)Z

    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_e

    .line 111
    if-eqz v3, :cond_8

    .line 113
    move v4, v11

    .line 114
    :cond_8
    if-eqz v7, :cond_9

    .line 116
    move v3, v12

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move v3, v8

    .line 119
    :goto_7
    sget-object v7, Lgq5;->a:Lzz9;

    .line 121
    sget-object v7, Lsz6;->a:Lsz6;

    .line 123
    const v8, 0x44164000    # 601.0f

    .line 126
    move/from16 v9, p1

    .line 128
    invoke-static {v7, v9, v8}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 131
    move-result-object v7

    .line 132
    const/high16 v8, 0x42b20000    # 89.0f

    .line 134
    invoke-static {v7, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 137
    move-result-object v7

    .line 138
    const/high16 v8, 0x41d00000    # 26.0f

    .line 140
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 143
    move-result-object v7

    .line 144
    sget-wide v13, Lm72;->p:J

    .line 146
    sget-object v8, Lnj5;->O:Lf65;

    .line 148
    invoke-static {v7, v13, v14, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 151
    move-result-object v7

    .line 152
    if-eqz v4, :cond_a

    .line 154
    const/high16 v10, 0x40000000    # 2.0f

    .line 156
    goto :goto_8

    .line 157
    :cond_a
    const/high16 v10, 0x3f800000    # 1.0f

    .line 159
    :goto_8
    if-eqz v3, :cond_b

    .line 161
    sget-wide v13, Lhi1;->d:J

    .line 163
    goto :goto_9

    .line 164
    :cond_b
    sget-wide v13, Lm72;->q:J

    .line 166
    :goto_9
    invoke-static {v7, v10, v13, v14, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 169
    move-result-object v7

    .line 170
    const/4 v8, 0x0

    .line 171
    const/16 v10, 0xe

    .line 173
    invoke-static {v7, v3, v8, v5, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lse;->o:Lit0;

    .line 179
    invoke-static {v8, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 182
    move-result-object v8

    .line 183
    iget-wide v13, v0, Lvu4;->T:J

    .line 185
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    move-result v11

    .line 189
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 192
    move-result-object v13

    .line 193
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 196
    move-result-object v7

    .line 197
    sget-object v14, Lto1;->d:Lse;

    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 205
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 207
    if-eqz v14, :cond_c

    .line 209
    sget-object v14, Lx06;->Z:Lqs5;

    .line 211
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 214
    goto :goto_a

    .line 215
    :cond_c
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 218
    :goto_a
    sget-object v14, Lse;->R:Leo1;

    .line 220
    invoke-static {v0, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    sget-object v8, Lse;->Q:Leo1;

    .line 225
    invoke-static {v0, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v8

    .line 232
    sget-object v11, Lse;->S:Leo1;

    .line 234
    invoke-static {v0, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 240
    sget-object v8, Lse;->P:Leo1;

    .line 242
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    if-eqz v3, :cond_d

    .line 247
    sget-wide v7, Lm72;->e:J

    .line 249
    goto :goto_b

    .line 250
    :cond_d
    sget-wide v7, Lm72;->o:J

    .line 252
    :goto_b
    const/16 v11, 0xc

    .line 254
    invoke-static {v11}, Lrl8;->w(I)J

    .line 257
    move-result-wide v13

    .line 258
    and-int/2addr v2, v10

    .line 259
    or-int/lit16 v2, v2, 0x6000

    .line 261
    const/16 v30, 0x6000

    .line 263
    const v31, 0x3bfea

    .line 266
    move-wide v9, v7

    .line 267
    const/4 v8, 0x0

    .line 268
    move v7, v12

    .line 269
    move-wide v11, v13

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const-wide/16 v16, 0x0

    .line 275
    const/16 v18, 0x0

    .line 277
    const/16 v19, 0x0

    .line 279
    const-wide/16 v20, 0x0

    .line 281
    const/16 v22, 0x0

    .line 283
    const/16 v23, 0x0

    .line 285
    const/16 v24, 0x1

    .line 287
    const/16 v25, 0x0

    .line 289
    const/16 v26, 0x0

    .line 291
    const/16 v27, 0x0

    .line 293
    move-object/from16 v28, v0

    .line 295
    move/from16 v29, v2

    .line 297
    move v0, v7

    .line 298
    move-object v7, v1

    .line 299
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 302
    move-object/from16 v1, v28

    .line 304
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 307
    move/from16 v32, v4

    .line 309
    move v4, v3

    .line 310
    move/from16 v3, v32

    .line 312
    goto :goto_c

    .line 313
    :cond_e
    move-object v1, v0

    .line 314
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 317
    move v3, v4

    .line 318
    move v4, v8

    .line 319
    :goto_c
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 322
    move-result-object v8

    .line 323
    if-eqz v8, :cond_f

    .line 325
    new-instance v0, Lko5;

    .line 327
    move-object/from16 v1, p0

    .line 329
    move/from16 v2, p1

    .line 331
    move/from16 v7, p7

    .line 333
    invoke-direct/range {v0 .. v7}, Lko5;-><init>(Ljava/lang/String;FZZLhs4;II)V

    .line 336
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 338
    :cond_f
    return-void
.end method

.method public static c0(IIII)I
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    return p3

    .line 10
    :cond_0
    invoke-static {}, Ly39;->b()V

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    return p2

    .line 16
    :cond_2
    return p1
.end method

.method public static final d(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v0, p1

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, 0x4665aeaf

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v4, 0x6

    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 22
    move-object/from16 v1, p3

    .line 24
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v5

    .line 33
    :goto_0
    or-int/2addr v6, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p3

    .line 37
    move v6, v4

    .line 38
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 40
    if-nez v7, :cond_3

    .line 42
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 53
    :goto_2
    or-int/2addr v6, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 56
    if-nez v7, :cond_5

    .line 58
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 64
    const/16 v7, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 69
    :goto_3
    or-int/2addr v6, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v6, 0x93

    .line 72
    const/16 v8, 0x92

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eq v7, v8, :cond_6

    .line 78
    move v7, v10

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v7, v9

    .line 81
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 83
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_9

    .line 89
    sget-object v7, Lsz6;->a:Lsz6;

    .line 91
    const/high16 v8, 0x41d00000    # 26.0f

    .line 93
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 96
    move-result-object v7

    .line 97
    sget-wide v11, Lm72;->p:J

    .line 99
    sget-object v8, Lnj5;->O:Lf65;

    .line 101
    invoke-static {v7, v11, v12, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 104
    move-result-object v7

    .line 105
    if-eqz v2, :cond_7

    .line 107
    const/high16 v11, 0x40000000    # 2.0f

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/high16 v11, 0x3f800000    # 1.0f

    .line 112
    :goto_5
    sget-wide v12, Lhi1;->d:J

    .line 114
    invoke-static {v7, v11, v12, v13, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 117
    move-result-object v7

    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v11, 0xf

    .line 121
    invoke-static {v7, v9, v8, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 124
    move-result-object v7

    .line 125
    const/high16 v8, 0x41600000    # 14.0f

    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-static {v7, v8, v11, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 131
    move-result-object v5

    .line 132
    sget-object v7, Lse;->o:Lit0;

    .line 134
    invoke-static {v7, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 137
    move-result-object v7

    .line 138
    iget-wide v8, v0, Lvu4;->T:J

    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    move-result v8

    .line 144
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 147
    move-result-object v9

    .line 148
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 151
    move-result-object v5

    .line 152
    sget-object v11, Lto1;->d:Lse;

    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 160
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 162
    if-eqz v11, :cond_8

    .line 164
    sget-object v11, Lx06;->Z:Lqs5;

    .line 166
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 173
    :goto_6
    sget-object v11, Lse;->R:Leo1;

    .line 175
    invoke-static {v0, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    sget-object v7, Lse;->Q:Leo1;

    .line 180
    invoke-static {v0, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v7

    .line 187
    sget-object v8, Lse;->S:Leo1;

    .line 189
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 195
    sget-object v7, Lse;->P:Leo1;

    .line 197
    invoke-static {v0, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    sget-wide v7, Lm72;->e:J

    .line 202
    const/16 v5, 0xc

    .line 204
    invoke-static {v5}, Lrl8;->w(I)J

    .line 207
    move-result-wide v11

    .line 208
    and-int/lit8 v5, v6, 0xe

    .line 210
    or-int/lit16 v5, v5, 0x6180

    .line 212
    const/16 v28, 0x6000

    .line 214
    const v29, 0x3bfea

    .line 217
    const/4 v6, 0x0

    .line 218
    move-wide/from16 v30, v11

    .line 220
    move v12, v10

    .line 221
    move-wide/from16 v9, v30

    .line 223
    const/4 v11, 0x0

    .line 224
    move v13, v12

    .line 225
    const/4 v12, 0x0

    .line 226
    move v14, v13

    .line 227
    const/4 v13, 0x0

    .line 228
    move/from16 v16, v14

    .line 230
    const-wide/16 v14, 0x0

    .line 232
    move/from16 v17, v16

    .line 234
    const/16 v16, 0x0

    .line 236
    move/from16 v18, v17

    .line 238
    const/16 v17, 0x0

    .line 240
    move/from16 v20, v18

    .line 242
    const-wide/16 v18, 0x0

    .line 244
    move/from16 v21, v20

    .line 246
    const/16 v20, 0x0

    .line 248
    move/from16 v22, v21

    .line 250
    const/16 v21, 0x0

    .line 252
    move/from16 v23, v22

    .line 254
    const/16 v22, 0x1

    .line 256
    move/from16 v24, v23

    .line 258
    const/16 v23, 0x0

    .line 260
    move/from16 v25, v24

    .line 262
    const/16 v24, 0x0

    .line 264
    move/from16 v26, v25

    .line 266
    const/16 v25, 0x0

    .line 268
    move/from16 v27, v26

    .line 270
    move-object/from16 v26, v0

    .line 272
    move/from16 v0, v27

    .line 274
    move/from16 v27, v5

    .line 276
    move-object v5, v1

    .line 277
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 280
    move-object/from16 v1, v26

    .line 282
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 285
    goto :goto_7

    .line 286
    :cond_9
    move-object v1, v0

    .line 287
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 290
    :goto_7
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_a

    .line 296
    new-instance v0, Lpg1;

    .line 298
    const/4 v5, 0x3

    .line 299
    move-object/from16 v1, p3

    .line 301
    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 304
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 306
    :cond_a
    return-void
.end method

.method public static final d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, ":"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v0, :cond_b

    .line 14
    const-string v0, "["

    .line 16
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const-string v0, "]"

    .line 24
    invoke-static {p0, v0, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x1

    .line 35
    sub-int/2addr v0, v3

    .line 36
    invoke-static {v3, v0, p0}, Lpx1;->F(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v0, p0}, Lpx1;->F(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 48
    move-result-object v0

    .line 49
    :goto_0
    if-nez v0, :cond_1

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 56
    move-result-object v3

    .line 57
    array-length v4, v3

    .line 58
    const/4 v5, 0x4

    .line 59
    const/16 v6, 0x10

    .line 61
    if-ne v4, v6, :cond_9

    .line 63
    move p0, v1

    .line 64
    move v0, p0

    .line 65
    :goto_1
    array-length v4, v3

    .line 66
    if-ge p0, v4, :cond_4

    .line 68
    move v4, p0

    .line 69
    :goto_2
    if-ge v4, v6, :cond_2

    .line 71
    aget-byte v7, v3, v4

    .line 73
    if-nez v7, :cond_2

    .line 75
    add-int/lit8 v7, v4, 0x1

    .line 77
    aget-byte v7, v3, v7

    .line 79
    if-nez v7, :cond_2

    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sub-int v7, v4, p0

    .line 86
    if-le v7, v0, :cond_3

    .line 88
    if-lt v7, v5, :cond_3

    .line 90
    move v2, p0

    .line 91
    move v0, v7

    .line 92
    :cond_3
    add-int/lit8 p0, v4, 0x2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance p0, Lmz0;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    :cond_5
    :goto_3
    array-length v4, v3

    .line 101
    if-ge v1, v4, :cond_8

    .line 103
    const/16 v4, 0x3a

    .line 105
    if-ne v1, v2, :cond_6

    .line 107
    invoke-virtual {p0, v4}, Lmz0;->t(I)V

    .line 110
    add-int/2addr v1, v0

    .line 111
    if-ne v1, v6, :cond_5

    .line 113
    invoke-virtual {p0, v4}, Lmz0;->t(I)V

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-lez v1, :cond_7

    .line 119
    invoke-virtual {p0, v4}, Lmz0;->t(I)V

    .line 122
    :cond_7
    aget-byte v4, v3, v1

    .line 124
    sget-object v5, Lbza;->a:[B

    .line 126
    and-int/lit16 v4, v4, 0xff

    .line 128
    shl-int/lit8 v4, v4, 0x8

    .line 130
    add-int/lit8 v5, v1, 0x1

    .line 132
    aget-byte v5, v3, v5

    .line 134
    and-int/lit16 v5, v5, 0xff

    .line 136
    or-int/2addr v4, v5

    .line 137
    int-to-long v4, v4

    .line 138
    invoke-virtual {p0, v4, v5}, Lmz0;->w(J)V

    .line 141
    add-int/lit8 v1, v1, 0x2

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-virtual {p0}, Lmz0;->i()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_9
    array-length v1, v3

    .line 150
    if-ne v1, v5, :cond_a

    .line 152
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    const-string v2, "Invalid IPv6 address: \'"

    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const/16 p0, 0x27

    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 181
    throw v0

    .line 182
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_c

    .line 207
    goto :goto_5

    .line 208
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 211
    move-result v0

    .line 212
    move v3, v1

    .line 213
    :goto_4
    if-ge v3, v0, :cond_f

    .line 215
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 218
    move-result v4

    .line 219
    const/16 v5, 0x1f

    .line 221
    invoke-static {v4, v5}, Lrl5;->u(II)I

    .line 224
    move-result v5

    .line 225
    if-lez v5, :cond_10

    .line 227
    const/16 v5, 0x7f

    .line 229
    invoke-static {v4, v5}, Lrl5;->u(II)I

    .line 232
    move-result v5

    .line 233
    if-ltz v5, :cond_d

    .line 235
    goto :goto_5

    .line 236
    :cond_d
    const-string v5, " #%/:?@[\\]"

    .line 238
    const/4 v6, 0x6

    .line 239
    invoke-static {v5, v4, v1, v6}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 242
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    if-eq v4, v2, :cond_e

    .line 245
    goto :goto_5

    .line 246
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 248
    goto :goto_4

    .line 249
    :cond_f
    return-object p0

    .line 250
    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    .line 251
    return-object p0
.end method

.method public static final e(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x736b93b8

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 34
    if-eqz v5, :cond_1

    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/16 v5, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 55
    const/16 v7, 0x92

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v5, v7, :cond_3

    .line 61
    move v5, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 66
    invoke-virtual {v0, v7, v5}, Lvu4;->W(IZ)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_8

    .line 72
    sget-object v5, Lsz6;->a:Lsz6;

    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 79
    move-result-object v10

    .line 80
    const/high16 v11, 0x42080000    # 34.0f

    .line 82
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 85
    move-result-object v10

    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v12, 0xf

    .line 89
    invoke-static {v10, v8, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 92
    move-result-object v13

    .line 93
    const/16 v17, 0x0

    .line 95
    const/16 v18, 0xa

    .line 97
    const/high16 v14, 0x41100000    # 9.0f

    .line 99
    const/4 v15, 0x0

    .line 100
    const/high16 v16, 0x41400000    # 12.0f

    .line 102
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 105
    move-result-object v10

    .line 106
    sget-object v11, Lse;->u:Lht0;

    .line 108
    sget-object v13, Lr90;->a:Lk90;

    .line 110
    const/16 v15, 0x30

    .line 112
    invoke-static {v13, v11, v0, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 115
    move-result-object v11

    .line 116
    iget-wide v7, v0, Lvu4;->T:J

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    move-result v7

    .line 122
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 125
    move-result-object v8

    .line 126
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 129
    move-result-object v10

    .line 130
    sget-object v15, Lto1;->d:Lse;

    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 138
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 140
    if-eqz v15, :cond_4

    .line 142
    sget-object v15, Lx06;->Z:Lqs5;

    .line 144
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 151
    :goto_4
    sget-object v15, Lse;->R:Leo1;

    .line 153
    invoke-static {v0, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    sget-object v11, Lse;->Q:Leo1;

    .line 158
    invoke-static {v0, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Lse;->S:Leo1;

    .line 167
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 173
    sget-object v7, Lse;->P:Leo1;

    .line 175
    invoke-static {v0, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    const/high16 v7, 0x40a00000    # 5.0f

    .line 180
    invoke-static {v5, v14, v7}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 183
    move-result-object v7

    .line 184
    and-int/lit8 v8, v4, 0x70

    .line 186
    if-ne v8, v6, :cond_5

    .line 188
    move v6, v9

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    const/4 v6, 0x0

    .line 191
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v8

    .line 195
    const/16 v10, 0xe

    .line 197
    if-nez v6, :cond_6

    .line 199
    sget-object v6, Lzo1;->a:Ln90;

    .line 201
    if-ne v8, v6, :cond_7

    .line 203
    :cond_6
    new-instance v8, Lto0;

    .line 205
    invoke-direct {v8, v10, v2}, Lto0;-><init>(IZ)V

    .line 208
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 211
    :cond_7
    check-cast v8, Lss4;

    .line 213
    const/4 v6, 0x6

    .line 214
    invoke-static {v7, v8, v0, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 217
    const/high16 v6, 0x40800000    # 4.0f

    .line 219
    invoke-static {v5, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 222
    move-result-object v6

    .line 223
    invoke-static {v0, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 226
    sget-wide v6, Lm72;->e:J

    .line 228
    invoke-static {v12}, Lrl8;->w(I)J

    .line 231
    move-result-wide v11

    .line 232
    and-int/2addr v4, v10

    .line 233
    or-int/lit16 v4, v4, 0x6180

    .line 235
    const/16 v27, 0x6000

    .line 237
    const v28, 0x3bfea

    .line 240
    move-object v8, v5

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    move-object v14, v8

    .line 244
    move-wide/from16 v30, v11

    .line 246
    move v12, v9

    .line 247
    move-wide/from16 v8, v30

    .line 249
    const/4 v11, 0x0

    .line 250
    move v15, v12

    .line 251
    const/4 v12, 0x0

    .line 252
    move-object/from16 v17, v14

    .line 254
    const/high16 v16, 0x3f800000    # 1.0f

    .line 256
    const-wide/16 v13, 0x0

    .line 258
    move/from16 v18, v15

    .line 260
    const/4 v15, 0x0

    .line 261
    move/from16 v19, v16

    .line 263
    const/16 v16, 0x0

    .line 265
    move-object/from16 v21, v17

    .line 267
    move/from16 v20, v18

    .line 269
    const-wide/16 v17, 0x0

    .line 271
    move/from16 v22, v19

    .line 273
    const/16 v19, 0x0

    .line 275
    move/from16 v23, v20

    .line 277
    const/16 v20, 0x0

    .line 279
    move-object/from16 v24, v21

    .line 281
    const/16 v21, 0x1

    .line 283
    move/from16 v25, v22

    .line 285
    const/16 v22, 0x0

    .line 287
    move/from16 v26, v23

    .line 289
    const/16 v23, 0x0

    .line 291
    move-object/from16 v29, v24

    .line 293
    const/16 v24, 0x0

    .line 295
    move/from16 v25, v4

    .line 297
    move-object v4, v1

    .line 298
    move/from16 v1, v26

    .line 300
    move/from16 v26, v25

    .line 302
    move-object/from16 v25, v0

    .line 304
    move-object/from16 v0, v29

    .line 306
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 309
    move-object/from16 v4, v25

    .line 311
    const/high16 v5, 0x41000000    # 8.0f

    .line 313
    invoke-static {v0, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 316
    move-result-object v0

    .line 317
    invoke-static {v4, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 320
    new-instance v0, Lm16;

    .line 322
    const/high16 v13, 0x3f800000    # 1.0f

    .line 324
    invoke-direct {v0, v13, v1}, Lm16;-><init>(FZ)V

    .line 327
    invoke-static {v0, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 330
    move-result-object v0

    .line 331
    const-wide v5, 0xff3a3a3aL

    .line 336
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 339
    move-result-wide v5

    .line 340
    sget-object v7, Lnj5;->O:Lf65;

    .line 342
    invoke-static {v0, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 345
    move-result-object v0

    .line 346
    const/4 v5, 0x0

    .line 347
    invoke-static {v5, v4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 350
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 353
    goto :goto_6

    .line 354
    :cond_8
    move-object v4, v0

    .line 355
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 358
    :goto_6
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_9

    .line 364
    new-instance v0, Lbz;

    .line 366
    const/4 v5, 0x5

    .line 367
    move/from16 v4, p0

    .line 369
    move-object/from16 v1, p3

    .line 371
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 374
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 376
    :cond_9
    return-void
.end method

.method public static final e0(JLat2;)J
    .locals 7

    .line 1
    iget-object v0, p2, Lat2;->f:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 13
    move-result-wide v1

    .line 14
    neg-long v4, v1

    .line 15
    cmp-long v4, v4, p0

    .line 17
    if-gtz v4, :cond_0

    .line 19
    cmp-long v1, p0, v1

    .line 21
    if-gtz v1, :cond_0

    .line 23
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 26
    move-result-wide p0

    .line 27
    sget-object p2, Lws2;->i:Ln90;

    .line 29
    const/4 p2, 0x1

    .line 30
    shl-long/2addr p0, p2

    .line 31
    sget p2, Lys2;->a:I

    .line 33
    return-wide p0

    .line 34
    :cond_0
    sget-object v1, Lat2;->j:Lat2;

    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_2

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    cmp-long v4, p0, v2

    .line 54
    if-gez v4, :cond_1

    .line 56
    move-wide p0, v2

    .line 57
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1, p2}, Lsx1;->M(JLat2;)J

    .line 64
    move-result-wide p0

    .line 65
    mul-long/2addr p0, v0

    .line 66
    invoke-static {p0, p1}, Lpx1;->H(J)J

    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 76
    move-result-wide v1

    .line 77
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 82
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 87
    invoke-static/range {v1 .. v6}, Ldm8;->J(JJJ)J

    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Lpx1;->H(J)J

    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method

.method public static final f(Ljava/lang/String;FLbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x4fd86b5b

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    and-int/lit16 v4, v3, 0x93

    .line 28
    const/16 v5, 0x92

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v4, v5, :cond_1

    .line 33
    move v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 38
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 44
    sget-object v4, Lgq5;->a:Lzz9;

    .line 46
    sget-object v4, Lsz6;->a:Lsz6;

    .line 48
    const/high16 v5, 0x43310000    # 177.0f

    .line 50
    invoke-static {v4, v5, v1}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 53
    move-result-object v5

    .line 54
    const/high16 v7, 0x43730000    # 243.0f

    .line 56
    invoke-static {v5, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 59
    move-result-object v5

    .line 60
    const/high16 v7, 0x41b80000    # 23.0f

    .line 62
    invoke-static {v5, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 65
    move-result-object v5

    .line 66
    sget-wide v7, Lm72;->p:J

    .line 68
    sget-object v9, Lnj5;->O:Lf65;

    .line 70
    invoke-static {v5, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 73
    move-result-object v5

    .line 74
    sget-wide v7, Lm72;->q:J

    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v5, v10, v7, v8, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 81
    move-result-object v11

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0xa

    .line 85
    const/high16 v12, 0x40a00000    # 5.0f

    .line 87
    const/4 v13, 0x0

    .line 88
    const/high16 v14, 0x40c00000    # 6.0f

    .line 90
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 93
    move-result-object v5

    .line 94
    sget-object v7, Lse;->u:Lht0;

    .line 96
    sget-object v8, Lr90;->a:Lk90;

    .line 98
    const/16 v9, 0x30

    .line 100
    invoke-static {v8, v7, v2, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 103
    move-result-object v7

    .line 104
    iget-wide v8, v2, Lvu4;->T:J

    .line 106
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v8

    .line 110
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v9

    .line 114
    invoke-static {v2, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v5

    .line 118
    sget-object v11, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 126
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 128
    if-eqz v11, :cond_2

    .line 130
    sget-object v11, Lx06;->Z:Lqs5;

    .line 132
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 139
    :goto_2
    sget-object v11, Lse;->R:Leo1;

    .line 141
    invoke-static {v2, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v7, Lse;->Q:Leo1;

    .line 146
    invoke-static {v2, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Lse;->S:Leo1;

    .line 155
    invoke-static {v2, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v7, Lse;->P:Leo1;

    .line 163
    invoke-static {v2, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    move-object/from16 v21, v2

    .line 168
    move v5, v3

    .line 169
    sget-wide v2, Lm72;->r:J

    .line 171
    const/16 v7, 0xc

    .line 173
    invoke-static {v7}, Lrl8;->w(I)J

    .line 176
    move-result-wide v7

    .line 177
    new-instance v1, Lm16;

    .line 179
    invoke-direct {v1, v10, v6}, Lm16;-><init>(FZ)V

    .line 182
    and-int/lit8 v5, v5, 0xe

    .line 184
    or-int/lit16 v5, v5, 0x6180

    .line 186
    const/16 v23, 0x6000

    .line 188
    const v24, 0x3bfe8

    .line 191
    move v9, v6

    .line 192
    const/4 v6, 0x0

    .line 193
    move/from16 v22, v5

    .line 195
    move-wide/from16 v29, v7

    .line 197
    move-object v8, v4

    .line 198
    move-wide/from16 v4, v29

    .line 200
    const/4 v7, 0x0

    .line 201
    move-object v10, v8

    .line 202
    const/4 v8, 0x0

    .line 203
    move v11, v9

    .line 204
    move-object v13, v10

    .line 205
    const-wide/16 v9, 0x0

    .line 207
    move v14, v11

    .line 208
    const/4 v11, 0x0

    .line 209
    move v15, v12

    .line 210
    const/4 v12, 0x0

    .line 211
    move-object/from16 v17, v13

    .line 213
    move/from16 v16, v14

    .line 215
    const-wide/16 v13, 0x0

    .line 217
    move/from16 v18, v15

    .line 219
    const/4 v15, 0x0

    .line 220
    move/from16 v19, v16

    .line 222
    const/16 v16, 0x0

    .line 224
    move-object/from16 v20, v17

    .line 226
    const/16 v17, 0x1

    .line 228
    move/from16 v25, v18

    .line 230
    const/16 v18, 0x0

    .line 232
    move/from16 v26, v19

    .line 234
    const/16 v19, 0x0

    .line 236
    move-object/from16 v27, v20

    .line 238
    const/16 v20, 0x0

    .line 240
    move-object/from16 v28, v27

    .line 242
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 245
    move-object/from16 v1, v21

    .line 247
    const/high16 v2, 0x41000000    # 8.0f

    .line 249
    move-object/from16 v13, v28

    .line 251
    const/high16 v12, 0x40a00000    # 5.0f

    .line 253
    invoke-static {v13, v2, v12}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Lzo1;->a:Ln90;

    .line 263
    if-ne v3, v4, :cond_3

    .line 265
    new-instance v3, Leo5;

    .line 267
    const/16 v4, 0x8

    .line 269
    invoke-direct {v3, v4}, Leo5;-><init>(I)V

    .line 272
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 275
    :cond_3
    check-cast v3, Lss4;

    .line 277
    const/16 v4, 0x36

    .line 279
    invoke-static {v2, v3, v1, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 282
    const/4 v14, 0x1

    .line 283
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 286
    goto :goto_3

    .line 287
    :cond_4
    move-object v1, v2

    .line 288
    move v14, v6

    .line 289
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 292
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_5

    .line 298
    new-instance v2, Ll12;

    .line 300
    move/from16 v3, p1

    .line 302
    move/from16 v4, p3

    .line 304
    invoke-direct {v2, v4, v14, v0, v3}, Ll12;-><init>(IILjava/lang/String;F)V

    .line 307
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 309
    :cond_5
    return-void
.end method

.method public static f0(J)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p0, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p1

    .line 21
    cmpg-float p1, v1, p1

    .line 23
    const-string v1, ")"

    .line 25
    if-nez p1, :cond_0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Loa1;->d0(F)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string p1, "CornerRadius.circular("

    .line 37
    invoke-static {p1, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Loa1;->d0(F)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Loa1;->d0(F)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    const-string v0, "CornerRadius.elliptical("

    .line 60
    const-string v2, ", "

    .line 62
    invoke-static {v0, p1, v2, p0, v1}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final g(Lve4;Lss4;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v15, p2

    .line 5
    check-cast v15, Lvu4;

    .line 7
    const v3, 0x6fb2588

    .line 10
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v15, v3}, Lvu4;->e(I)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 28
    and-int/lit16 v4, v3, 0x493

    .line 30
    const/16 v5, 0x492

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v4, v5, :cond_1

    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/2addr v3, v7

    .line 40
    invoke-virtual {v15, v3, v4}, Lvu4;->W(IZ)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_8

    .line 46
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    sget-object v5, Lzo1;->a:Ln90;

    .line 52
    if-ne v3, v5, :cond_2

    .line 54
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 63
    :cond_2
    check-cast v3, Ly67;

    .line 65
    sget-object v8, Lgq5;->a:Lzz9;

    .line 67
    sget-object v8, Lsz6;->a:Lsz6;

    .line 69
    const v9, 0x4438c000    # 739.0f

    .line 72
    const/high16 v10, 0x440f0000    # 572.0f

    .line 74
    invoke-static {v8, v9, v10}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 77
    move-result-object v9

    .line 78
    sget-object v10, Lse;->k:Lit0;

    .line 80
    invoke-static {v10, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 83
    move-result-object v10

    .line 84
    iget-wide v11, v15, Lvu4;->T:J

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    move-result v11

    .line 90
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 93
    move-result-object v12

    .line 94
    invoke-static {v15, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 97
    move-result-object v9

    .line 98
    sget-object v13, Lto1;->d:Lse;

    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 106
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 108
    sget-object v14, Lx06;->Z:Lqs5;

    .line 110
    if-eqz v13, :cond_3

    .line 112
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 119
    :goto_2
    sget-object v13, Lse;->R:Leo1;

    .line 121
    invoke-static {v15, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v10, Lse;->Q:Leo1;

    .line 126
    invoke-static {v15, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v11

    .line 133
    sget-object v12, Lse;->S:Leo1;

    .line 135
    invoke-static {v15, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 141
    sget-object v11, Lse;->P:Leo1;

    .line 143
    invoke-static {v15, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    const/high16 v9, 0x433d0000    # 189.0f

    .line 148
    invoke-static {v8, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 151
    move-result-object v7

    .line 152
    const/high16 v9, 0x41c00000    # 24.0f

    .line 154
    invoke-static {v7, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 157
    move-result-object v7

    .line 158
    move-object/from16 v17, v5

    .line 160
    sget-wide v4, Lhi1;->d:J

    .line 162
    sget-object v9, Lnj5;->O:Lf65;

    .line 164
    const/high16 v6, 0x3f800000    # 1.0f

    .line 166
    invoke-static {v7, v6, v4, v5, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    move-object/from16 v7, v17

    .line 176
    if-ne v5, v7, :cond_4

    .line 178
    new-instance v5, Lc15;

    .line 180
    const/16 v6, 0xd

    .line 182
    invoke-direct {v5, v6, v3}, Lc15;-><init>(ILy67;)V

    .line 185
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const/16 v6, 0xd

    .line 191
    :goto_3
    check-cast v5, Lhs4;

    .line 193
    const/16 v6, 0xf

    .line 195
    move-object/from16 v20, v3

    .line 197
    const/4 v3, 0x0

    .line 198
    move-object/from16 v21, v7

    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static {v4, v7, v3, v5, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 204
    move-result-object v22

    .line 205
    const/16 v26, 0x0

    .line 207
    const/16 v27, 0xa

    .line 209
    const/high16 v23, 0x40800000    # 4.0f

    .line 211
    const/16 v24, 0x0

    .line 213
    const/high16 v25, 0x40c00000    # 6.0f

    .line 215
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 218
    move-result-object v3

    .line 219
    sget-object v4, Lse;->u:Lht0;

    .line 221
    sget-object v5, Lr90;->a:Lk90;

    .line 223
    const/16 v6, 0x30

    .line 225
    invoke-static {v5, v4, v15, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 228
    move-result-object v4

    .line 229
    iget-wide v5, v15, Lvu4;->T:J

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    move-result v5

    .line 235
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 238
    move-result-object v6

    .line 239
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 246
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 248
    if-eqz v7, :cond_5

    .line 250
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 257
    :goto_4
    invoke-static {v15, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v15, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v5, v15, v12, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 266
    invoke-static {v15, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    iget-object v3, v0, Lve4;->f:Ljava/lang/String;

    .line 271
    sget-object v4, Lxra;->a:Lxra;

    .line 273
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v3

    .line 277
    sget-wide v5, Lm72;->e:J

    .line 279
    const/16 v4, 0xc

    .line 281
    invoke-static {v4}, Lrl8;->w(I)J

    .line 284
    move-result-wide v10

    .line 285
    new-instance v4, Lm16;

    .line 287
    const/high16 v7, 0x3f800000    # 1.0f

    .line 289
    const/4 v12, 0x1

    .line 290
    invoke-direct {v4, v7, v12}, Lm16;-><init>(FZ)V

    .line 293
    const/16 v26, 0x6000

    .line 295
    const v27, 0x3bfe8

    .line 298
    move-object v7, v9

    .line 299
    const/4 v9, 0x0

    .line 300
    move-object v13, v8

    .line 301
    move-wide/from16 v35, v10

    .line 303
    move-object v11, v7

    .line 304
    move-wide/from16 v7, v35

    .line 306
    const/4 v10, 0x0

    .line 307
    move-object v14, v11

    .line 308
    const/4 v11, 0x0

    .line 309
    move/from16 v17, v12

    .line 311
    move-object/from16 v19, v13

    .line 313
    const-wide/16 v12, 0x0

    .line 315
    move-object/from16 v22, v14

    .line 317
    const/4 v14, 0x0

    .line 318
    move-object/from16 v24, v15

    .line 320
    const/4 v15, 0x0

    .line 321
    move/from16 v23, v17

    .line 323
    const/high16 v25, 0x433d0000    # 189.0f

    .line 325
    const-wide/16 v16, 0x0

    .line 327
    const/16 v28, 0xd

    .line 329
    const/16 v18, 0x0

    .line 331
    move-object/from16 v29, v19

    .line 333
    const/16 v19, 0x0

    .line 335
    move-object/from16 v30, v20

    .line 337
    const/16 v20, 0x1

    .line 339
    move-object/from16 v31, v21

    .line 341
    const/16 v21, 0x0

    .line 343
    move-object/from16 v32, v22

    .line 345
    const/16 v22, 0x0

    .line 347
    move/from16 v33, v23

    .line 349
    const/16 v23, 0x0

    .line 351
    move/from16 v34, v25

    .line 353
    const/16 v25, 0x6180

    .line 355
    move-object/from16 v1, v29

    .line 357
    move-object/from16 p2, v30

    .line 359
    move-object/from16 v2, v31

    .line 361
    move-object/from16 v0, v32

    .line 363
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 366
    move-object/from16 v15, v24

    .line 368
    const/high16 v3, 0x41000000    # 8.0f

    .line 370
    const/high16 v4, 0x40a00000    # 5.0f

    .line 372
    invoke-static {v1, v3, v4}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v4

    .line 380
    if-ne v4, v2, :cond_6

    .line 382
    new-instance v4, Leo5;

    .line 384
    const/16 v5, 0x9

    .line 386
    invoke-direct {v4, v5}, Leo5;-><init>(I)V

    .line 389
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 392
    :cond_6
    check-cast v4, Lss4;

    .line 394
    const/16 v5, 0x36

    .line 396
    invoke-static {v3, v4, v15, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 399
    const/4 v12, 0x1

    .line 400
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 403
    invoke-interface/range {p2 .. p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Boolean;

    .line 409
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    move-result v3

    .line 413
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 416
    move-result-object v4

    .line 417
    if-ne v4, v2, :cond_7

    .line 419
    new-instance v4, Lc15;

    .line 421
    const/16 v2, 0xe

    .line 423
    move-object/from16 v5, p2

    .line 425
    invoke-direct {v4, v2, v5}, Lc15;-><init>(ILy67;)V

    .line 428
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 431
    goto :goto_5

    .line 432
    :cond_7
    move-object/from16 v5, p2

    .line 434
    :goto_5
    check-cast v4, Lhs4;

    .line 436
    sget-wide v6, Lm72;->a:J

    .line 438
    invoke-static {v1, v6, v7, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 441
    move-result-object v0

    .line 442
    const/high16 v1, 0x433d0000    # 189.0f

    .line 444
    invoke-static {v0, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 447
    move-result-object v0

    .line 448
    new-instance v1, Lv3;

    .line 450
    move-object/from16 v2, p1

    .line 452
    const/4 v12, 0x1

    .line 453
    invoke-direct {v1, v2, v5, v12}, Lv3;-><init>(Lss4;Ly67;I)V

    .line 456
    const v5, 0x195c2dfd

    .line 459
    invoke-static {v5, v1, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 462
    move-result-object v14

    .line 463
    const/16 v16, 0x1b0

    .line 465
    const/16 v17, 0x7f8

    .line 467
    const-wide/16 v6, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const-wide/16 v11, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    move-object v5, v0

    .line 476
    invoke-static/range {v3 .. v17}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 479
    const/4 v12, 0x1

    .line 480
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 483
    goto :goto_6

    .line 484
    :cond_8
    move-object/from16 v2, p1

    .line 486
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 489
    :goto_6
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_9

    .line 495
    new-instance v1, Lkw2;

    .line 497
    const/16 v6, 0xd

    .line 499
    move-object/from16 v3, p0

    .line 501
    move/from16 v4, p3

    .line 503
    invoke-direct {v1, v3, v2, v4, v6}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 506
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 508
    :cond_9
    return-void
.end method

.method public static final h(FLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v0, p5

    .line 20
    check-cast v0, Lvu4;

    .line 22
    const v5, -0x55edd955

    .line 25
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 28
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int v5, p6, v5

    .line 39
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x10

    .line 45
    if-eqz v7, :cond_1

    .line 47
    const/16 v7, 0x20

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v8

    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 58
    const/16 v7, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 63
    :goto_2
    or-int/2addr v5, v7

    .line 64
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 70
    const/16 v7, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v7, 0x400

    .line 75
    :goto_3
    or-int/2addr v5, v7

    .line 76
    and-int/lit16 v7, v5, 0x2493

    .line 78
    const/16 v9, 0x2492

    .line 80
    if-eq v7, v9, :cond_4

    .line 82
    const/4 v7, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v7, 0x0

    .line 85
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 87
    invoke-virtual {v0, v9, v7}, Lvu4;->W(IZ)Z

    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_10

    .line 93
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    sget-object v9, Lzo1;->a:Ln90;

    .line 99
    if-ne v7, v9, :cond_5

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 109
    :cond_5
    move-object v14, v7

    .line 110
    check-cast v14, Ly67;

    .line 112
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Float;

    .line 118
    if-eqz v7, :cond_6

    .line 120
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 123
    move-result v7

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v7, v1

    .line 126
    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 133
    move-result-object v13

    .line 134
    invoke-static {v2, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 137
    move-result-object v15

    .line 138
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 141
    move-result-object v7

    .line 142
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 145
    move-result-object v12

    .line 146
    const-string v6, "Controle do Y do disco"

    .line 148
    sget-object v10, Lxra;->a:Lxra;

    .line 150
    invoke-virtual {v10, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 157
    move-result v10

    .line 158
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v11

    .line 162
    if-nez v10, :cond_7

    .line 164
    if-ne v11, v9, :cond_8

    .line 166
    :cond_7
    new-instance v11, Laa;

    .line 168
    invoke-direct {v11, v6, v8}, Laa;-><init>(Ljava/lang/String;I)V

    .line 171
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 174
    :cond_8
    check-cast v11, Lss4;

    .line 176
    move-object/from16 v6, p4

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static {v6, v8, v11}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 186
    move-result v8

    .line 187
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 190
    move-result v11

    .line 191
    or-int/2addr v8, v11

    .line 192
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 195
    move-result v11

    .line 196
    or-int/2addr v8, v11

    .line 197
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v11

    .line 201
    if-nez v8, :cond_9

    .line 203
    if-ne v11, v9, :cond_a

    .line 205
    :cond_9
    new-instance v11, Ln02;

    .line 207
    const/4 v8, 0x1

    .line 208
    invoke-direct {v11, v15, v7, v12, v8}, Ln02;-><init>(Ly67;Ly67;Ly67;I)V

    .line 211
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_a
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 216
    sget-object v8, Laxa;->a:Laxa;

    .line 218
    invoke-static {v10, v8, v11}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 225
    move-result v11

    .line 226
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 229
    move-result v16

    .line 230
    or-int v11, v11, v16

    .line 232
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 235
    move-result v16

    .line 236
    or-int v11, v11, v16

    .line 238
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 241
    move-result v16

    .line 242
    or-int v11, v11, v16

    .line 244
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    if-nez v11, :cond_b

    .line 250
    if-ne v2, v9, :cond_c

    .line 252
    :cond_b
    move-object/from16 v16, v12

    .line 254
    new-instance v12, Lnn2;

    .line 256
    const/16 v18, 0x0

    .line 258
    move-object/from16 v17, v7

    .line 260
    invoke-direct/range {v12 .. v18}, Lnn2;-><init>(Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 263
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 266
    move-object v2, v12

    .line 267
    :cond_c
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 269
    invoke-static {v10, v8, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 272
    move-result-object v2

    .line 273
    and-int/lit8 v5, v5, 0xe

    .line 275
    const/4 v7, 0x4

    .line 276
    if-ne v5, v7, :cond_d

    .line 278
    const/4 v8, 0x1

    .line 279
    goto :goto_6

    .line 280
    :cond_d
    const/4 v8, 0x0

    .line 281
    :goto_6
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    if-nez v8, :cond_e

    .line 287
    if-ne v5, v9, :cond_f

    .line 289
    :cond_e
    new-instance v5, Llb0;

    .line 291
    const/4 v8, 0x1

    .line 292
    invoke-direct {v5, v1, v14, v8}, Llb0;-><init>(FLy67;I)V

    .line 295
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_f
    check-cast v5, Lss4;

    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static {v2, v5, v0, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 304
    goto :goto_7

    .line 305
    :cond_10
    move-object/from16 v6, p4

    .line 307
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 310
    :goto_7
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_11

    .line 316
    new-instance v0, Li02;

    .line 318
    move-object/from16 v2, p1

    .line 320
    move-object v5, v6

    .line 321
    move/from16 v6, p6

    .line 323
    invoke-direct/range {v0 .. v6}, Li02;-><init>(FLhs4;Lss4;Lhs4;Lvz6;I)V

    .line 326
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 328
    :cond_11
    return-void
.end method

.method public static final i(FFLhs4;Lws4;Lhs4;Lvz6;Lbp1;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v0, p6

    .line 22
    check-cast v0, Lvu4;

    .line 24
    const v6, 0xe39033c

    .line 27
    invoke-virtual {v0, v6}, Lvu4;->h0(I)Lvu4;

    .line 30
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int v6, p7, v6

    .line 41
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

    .line 44
    move-result v9

    .line 45
    const/16 v10, 0x20

    .line 47
    if-eqz v9, :cond_1

    .line 49
    move v9, v10

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v9, 0x10

    .line 53
    :goto_1
    or-int/2addr v6, v9

    .line 54
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 60
    const/16 v9, 0x100

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v9, 0x80

    .line 65
    :goto_2
    or-int/2addr v6, v9

    .line 66
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 72
    const/16 v9, 0x800

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v9, 0x400

    .line 77
    :goto_3
    or-int/2addr v6, v9

    .line 78
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_4

    .line 84
    const/16 v9, 0x4000

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v9, 0x2000

    .line 89
    :goto_4
    or-int/2addr v6, v9

    .line 90
    const v9, 0x12493

    .line 93
    and-int/2addr v9, v6

    .line 94
    const v11, 0x12492

    .line 97
    const/4 v12, 0x1

    .line 98
    if-eq v9, v11, :cond_5

    .line 100
    move v9, v12

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/4 v9, 0x0

    .line 103
    :goto_5
    and-int/2addr v6, v12

    .line 104
    invoke-virtual {v0, v6, v9}, Lvu4;->W(IZ)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_10

    .line 110
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    sget-object v9, Lzo1;->a:Ln90;

    .line 116
    if-ne v6, v9, :cond_6

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_6
    move-object/from16 v16, v6

    .line 128
    check-cast v16, Ly67;

    .line 130
    const v6, 0x42652ee1

    .line 133
    div-float v6, v1, v6

    .line 135
    float-to-double v11, v6

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 139
    move-result-wide v14

    .line 140
    double-to-float v6, v14

    .line 141
    mul-float/2addr v6, v2

    .line 142
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 145
    move-result-wide v11

    .line 146
    double-to-float v11, v11

    .line 147
    mul-float/2addr v11, v2

    .line 148
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v6

    .line 152
    int-to-long v14, v6

    .line 153
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    move-result v6

    .line 157
    int-to-long v11, v6

    .line 158
    shl-long/2addr v14, v10

    .line 159
    const-wide v17, 0xffffffffL

    .line 164
    and-long v10, v11, v17

    .line 166
    or-long/2addr v10, v14

    .line 167
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Leh7;

    .line 173
    if-eqz v6, :cond_7

    .line 175
    iget-wide v14, v6, Leh7;->a:J

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    move-wide v14, v10

    .line 179
    :goto_6
    new-instance v6, Leh7;

    .line 181
    invoke-direct {v6, v14, v15}, Leh7;-><init>(J)V

    .line 184
    invoke-static {v6, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 187
    move-result-object v15

    .line 188
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 191
    move-result-object v6

    .line 192
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 195
    move-result-object v12

    .line 196
    invoke-static {v5, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 199
    move-result-object v14

    .line 200
    const-string v7, "Disco de tonalidade"

    .line 202
    sget-object v8, Lxra;->a:Lxra;

    .line 204
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 211
    move-result v8

    .line 212
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 215
    move-result-object v13

    .line 216
    if-nez v8, :cond_8

    .line 218
    if-ne v13, v9, :cond_9

    .line 220
    :cond_8
    new-instance v13, Laa;

    .line 222
    const/16 v8, 0x11

    .line 224
    invoke-direct {v13, v7, v8}, Laa;-><init>(Ljava/lang/String;I)V

    .line 227
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_9
    check-cast v13, Lss4;

    .line 232
    move-object/from16 v7, p5

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static {v7, v8, v13}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 242
    move-result v8

    .line 243
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 246
    move-result v18

    .line 247
    or-int v8, v8, v18

    .line 249
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 252
    move-result v18

    .line 253
    or-int v8, v8, v18

    .line 255
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 258
    move-result-object v1

    .line 259
    if-nez v8, :cond_a

    .line 261
    if-ne v1, v9, :cond_b

    .line 263
    :cond_a
    new-instance v1, Ln02;

    .line 265
    const/4 v8, 0x2

    .line 266
    invoke-direct {v1, v6, v12, v14, v8}, Ln02;-><init>(Ly67;Ly67;Ly67;I)V

    .line 269
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 272
    :cond_b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 274
    sget-object v8, Laxa;->a:Laxa;

    .line 276
    invoke-static {v13, v8, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 283
    move-result v13

    .line 284
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 287
    move-result v17

    .line 288
    or-int v13, v13, v17

    .line 290
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 293
    move-result v17

    .line 294
    or-int v13, v13, v17

    .line 296
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 299
    move-result v17

    .line 300
    or-int v13, v13, v17

    .line 302
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 305
    move-result-object v2

    .line 306
    if-nez v13, :cond_c

    .line 308
    if-ne v2, v9, :cond_d

    .line 310
    :cond_c
    move-object/from16 v18, v14

    .line 312
    goto :goto_7

    .line 313
    :cond_d
    move-object/from16 v6, v16

    .line 315
    goto :goto_8

    .line 316
    :goto_7
    new-instance v14, Lnn2;

    .line 318
    const/16 v20, 0x1

    .line 320
    move-object/from16 v17, v6

    .line 322
    move-object/from16 v19, v12

    .line 324
    invoke-direct/range {v14 .. v20}, Lnn2;-><init>(Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 327
    move-object/from16 v6, v16

    .line 329
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 332
    move-object v2, v14

    .line 333
    :goto_8
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 335
    invoke-static {v1, v8, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v10, v11}, Lvu4;->f(J)Z

    .line 342
    move-result v2

    .line 343
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 346
    move-result-object v8

    .line 347
    if-nez v2, :cond_e

    .line 349
    if-ne v8, v9, :cond_f

    .line 351
    :cond_e
    new-instance v8, Ldm;

    .line 353
    const/4 v2, 0x4

    .line 354
    invoke-direct {v8, v10, v11, v6, v2}, Ldm;-><init>(JLjava/lang/Object;I)V

    .line 357
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 360
    :cond_f
    check-cast v8, Lss4;

    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-static {v1, v8, v0, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 366
    goto :goto_9

    .line 367
    :cond_10
    move-object/from16 v7, p5

    .line 369
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 372
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 375
    move-result-object v8

    .line 376
    if-eqz v8, :cond_11

    .line 378
    new-instance v0, Lln2;

    .line 380
    move/from16 v1, p0

    .line 382
    move/from16 v2, p1

    .line 384
    move-object v6, v7

    .line 385
    move/from16 v7, p7

    .line 387
    invoke-direct/range {v0 .. v7}, Lln2;-><init>(FFLhs4;Lws4;Lhs4;Lvz6;I)V

    .line 390
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 392
    :cond_11
    return-void
.end method

.method public static final j(Ljava/lang/String;FFZLbp1;II)V
    .locals 31

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v0, p4

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x6d8f14e6

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, v5, 0x6

    .line 15
    if-nez v1, :cond_1

    .line 17
    move-object/from16 v1, p0

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p0

    .line 32
    move v2, v5

    .line 33
    :goto_1
    and-int/lit8 v3, p6, 0x8

    .line 35
    if-eqz v3, :cond_3

    .line 37
    or-int/lit16 v2, v2, 0xc00

    .line 39
    :cond_2
    move/from16 v4, p3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit16 v4, v5, 0xc00

    .line 44
    if-nez v4, :cond_2

    .line 46
    move/from16 v4, p3

    .line 48
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 54
    const/16 v6, 0x800

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v6, 0x400

    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :goto_3
    and-int/lit16 v6, v2, 0x493

    .line 62
    const/16 v7, 0x492

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v6, v7, :cond_5

    .line 68
    move v6, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v6, v8

    .line 71
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 73
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_9

    .line 79
    if-eqz v3, :cond_6

    .line 81
    move v4, v8

    .line 82
    :cond_6
    sget-object v3, Lgq5;->a:Lzz9;

    .line 84
    sget-object v3, Lsz6;->a:Lsz6;

    .line 86
    move/from16 v6, p1

    .line 88
    move/from16 v7, p2

    .line 90
    invoke-static {v3, v6, v7}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 93
    move-result-object v3

    .line 94
    const/high16 v10, 0x43730000    # 243.0f

    .line 96
    invoke-static {v3, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 99
    move-result-object v3

    .line 100
    const/high16 v10, 0x41700000    # 15.0f

    .line 102
    invoke-static {v3, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 105
    move-result-object v3

    .line 106
    sget-wide v10, Lm72;->n:J

    .line 108
    sget-object v12, Lnj5;->O:Lf65;

    .line 110
    invoke-static {v3, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 113
    move-result-object v13

    .line 114
    const/16 v17, 0x0

    .line 116
    const/16 v18, 0xe

    .line 118
    const/high16 v14, 0x3f800000    # 1.0f

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 123
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 126
    move-result-object v3

    .line 127
    sget-object v10, Lse;->n:Lit0;

    .line 129
    invoke-static {v10, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 132
    move-result-object v8

    .line 133
    iget-wide v10, v0, Lvu4;->T:J

    .line 135
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    move-result v10

    .line 139
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 142
    move-result-object v11

    .line 143
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 146
    move-result-object v3

    .line 147
    sget-object v12, Lto1;->d:Lse;

    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 155
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 157
    if-eqz v12, :cond_7

    .line 159
    sget-object v12, Lx06;->Z:Lqs5;

    .line 161
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 168
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 170
    invoke-static {v0, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    sget-object v8, Lse;->Q:Leo1;

    .line 175
    invoke-static {v0, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v8

    .line 182
    sget-object v10, Lse;->S:Leo1;

    .line 184
    invoke-static {v0, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 190
    sget-object v8, Lse;->P:Leo1;

    .line 192
    invoke-static {v0, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    if-eqz v4, :cond_8

    .line 197
    sget-wide v10, Lhi1;->b:J

    .line 199
    goto :goto_6

    .line 200
    :cond_8
    sget-wide v10, Lm72;->o:J

    .line 202
    :goto_6
    const/16 v3, 0xb

    .line 204
    invoke-static {v3}, Lrl8;->w(I)J

    .line 207
    move-result-wide v12

    .line 208
    and-int/lit8 v2, v2, 0xe

    .line 210
    or-int/lit16 v2, v2, 0x6000

    .line 212
    const/16 v29, 0x6000

    .line 214
    const v30, 0x3bfea

    .line 217
    const/4 v7, 0x0

    .line 218
    move v3, v9

    .line 219
    move-wide v8, v10

    .line 220
    move-wide v10, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const-wide/16 v15, 0x0

    .line 226
    const/16 v17, 0x0

    .line 228
    const/16 v18, 0x0

    .line 230
    const-wide/16 v19, 0x0

    .line 232
    const/16 v21, 0x0

    .line 234
    const/16 v22, 0x0

    .line 236
    const/16 v23, 0x1

    .line 238
    const/16 v24, 0x0

    .line 240
    const/16 v25, 0x0

    .line 242
    const/16 v26, 0x0

    .line 244
    move-object/from16 v27, v0

    .line 246
    move-object v6, v1

    .line 247
    move/from16 v28, v2

    .line 249
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 252
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 259
    :goto_7
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_a

    .line 265
    new-instance v0, Ljo5;

    .line 267
    move-object/from16 v1, p0

    .line 269
    move/from16 v2, p1

    .line 271
    move/from16 v3, p2

    .line 273
    move/from16 v6, p6

    .line 275
    invoke-direct/range {v0 .. v6}, Ljo5;-><init>(Ljava/lang/String;FFZII)V

    .line 278
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 280
    :cond_a
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Ljava/util/List;Ljava/util/List;Lss4;Lxs4;Lss4;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v9, p6

    .line 5
    check-cast v9, Lvu4;

    .line 7
    const v0, -0x443488a9

    .line 10
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 24
    move-object/from16 v2, p1

    .line 26
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p4

    .line 40
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    const/16 v6, 0x4000

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x2000

    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    move-object/from16 v6, p5

    .line 54
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 60
    const/high16 v8, 0x20000

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v8, 0x10000

    .line 65
    :goto_3
    or-int/2addr v0, v8

    .line 66
    const v8, 0x12493

    .line 69
    and-int/2addr v8, v0

    .line 70
    const v11, 0x12492

    .line 73
    const/4 v12, 0x1

    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v8, v11, :cond_4

    .line 77
    move v8, v12

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v8, v13

    .line 80
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 82
    invoke-virtual {v9, v11, v8}, Lvu4;->W(IZ)Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_f

    .line 88
    invoke-static {v9}, Lz46;->a(Lbp1;)Ly46;

    .line 91
    move-result-object v30

    .line 92
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    sget-object v11, Lzo1;->a:Ln90;

    .line 98
    if-ne v8, v11, :cond_5

    .line 100
    new-instance v8, Lnw9;

    .line 102
    invoke-direct {v8}, Lnw9;-><init>()V

    .line 105
    invoke-virtual {v9, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 108
    :cond_5
    move-object/from16 v31, v8

    .line 110
    check-cast v31, Lnw9;

    .line 112
    sget-object v8, Lsz6;->a:Lsz6;

    .line 114
    const/high16 v14, 0x3f800000    # 1.0f

    .line 116
    invoke-static {v8, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 119
    move-result-object v15

    .line 120
    sget-object v5, Lse;->k:Lit0;

    .line 122
    invoke-static {v5, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 125
    move-result-object v5

    .line 126
    move-object/from16 v17, v11

    .line 128
    iget-wide v10, v9, Lvu4;->T:J

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v10

    .line 134
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 137
    move-result-object v11

    .line 138
    invoke-static {v9, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 141
    move-result-object v15

    .line 142
    sget-object v18, Lto1;->d:Lse;

    .line 144
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 150
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 152
    if-eqz v7, :cond_6

    .line 154
    sget-object v7, Lx06;->Z:Lqs5;

    .line 156
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 163
    :goto_5
    sget-object v7, Lse;->R:Leo1;

    .line 165
    invoke-static {v9, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v5, Lse;->Q:Leo1;

    .line 170
    invoke-static {v9, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v5

    .line 177
    sget-object v7, Lse;->S:Leo1;

    .line 179
    invoke-static {v9, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 185
    sget-object v5, Lse;->P:Leo1;

    .line 187
    invoke-static {v9, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 193
    move-result v5

    .line 194
    sget-object v7, Ljy0;->a:Ljy0;

    .line 196
    if-eqz v5, :cond_7

    .line 198
    const v5, -0x278fe48b

    .line 201
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 204
    const-string v5, "Esta pasta est\u00e1 vazia."

    .line 206
    sget-object v10, Lxra;->a:Lxra;

    .line 208
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v5

    .line 212
    sget-wide v10, Lm72;->f:J

    .line 214
    const/16 v15, 0xc

    .line 216
    invoke-static {v15}, Lrl8;->w(I)J

    .line 219
    move-result-wide v19

    .line 220
    sget-object v15, Lse;->l:Lit0;

    .line 222
    invoke-virtual {v7, v8, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 225
    move-result-object v21

    .line 226
    const/16 v25, 0x0

    .line 228
    const/16 v26, 0xd

    .line 230
    const/16 v22, 0x0

    .line 232
    const/high16 v23, 0x41c00000    # 24.0f

    .line 234
    const/16 v24, 0x0

    .line 236
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 239
    move-result-object v15

    .line 240
    const/16 v28, 0x0

    .line 242
    const v29, 0x3ffe8

    .line 245
    move-object/from16 v21, v7

    .line 247
    move-wide/from16 v41, v10

    .line 249
    move-object v10, v8

    .line 250
    move-wide/from16 v7, v41

    .line 252
    const/4 v11, 0x0

    .line 253
    move/from16 v22, v12

    .line 255
    const/4 v12, 0x0

    .line 256
    move/from16 v23, v13

    .line 258
    const/4 v13, 0x0

    .line 259
    move/from16 v24, v14

    .line 261
    move-object v6, v15

    .line 262
    const-wide/16 v14, 0x0

    .line 264
    const/high16 v25, 0x20000

    .line 266
    const/16 v16, 0x0

    .line 268
    move-object/from16 v26, v17

    .line 270
    const/16 v17, 0x0

    .line 272
    move-object/from16 v32, v10

    .line 274
    move-object/from16 v27, v26

    .line 276
    move-object/from16 v26, v9

    .line 278
    move-wide/from16 v9, v19

    .line 280
    const/16 v20, 0x4000

    .line 282
    const-wide/16 v18, 0x0

    .line 284
    move/from16 v33, v20

    .line 286
    const/16 v20, 0x0

    .line 288
    move-object/from16 v34, v21

    .line 290
    const/16 v21, 0x0

    .line 292
    move/from16 v35, v22

    .line 294
    const/16 v22, 0x0

    .line 296
    move/from16 v36, v23

    .line 298
    const/16 v23, 0x0

    .line 300
    move/from16 v37, v24

    .line 302
    const/16 v24, 0x0

    .line 304
    move/from16 v38, v25

    .line 306
    const/16 v25, 0x0

    .line 308
    move-object/from16 v39, v27

    .line 310
    const/16 v27, 0x6180

    .line 312
    move-object/from16 v2, v32

    .line 314
    move-object/from16 v40, v34

    .line 316
    move/from16 v1, v36

    .line 318
    move/from16 v32, v0

    .line 320
    move-object/from16 v0, v39

    .line 322
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 325
    move-object/from16 v9, v26

    .line 327
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 330
    :goto_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 332
    goto :goto_7

    .line 333
    :cond_7
    move/from16 v32, v0

    .line 335
    move-object/from16 v40, v7

    .line 337
    move-object v2, v8

    .line 338
    move v1, v13

    .line 339
    move-object/from16 v0, v17

    .line 341
    const v5, -0x278cb0fb

    .line 344
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 347
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 350
    goto :goto_6

    .line 351
    :goto_7
    invoke-static {v2, v5}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 354
    move-result-object v6

    .line 355
    const/high16 v7, 0x44400000    # 768.0f

    .line 357
    invoke-static {v6, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 360
    move-result-object v8

    .line 361
    and-int/lit8 v6, v32, 0x70

    .line 363
    const/16 v7, 0x20

    .line 365
    if-eq v6, v7, :cond_8

    .line 367
    move v12, v1

    .line 368
    goto :goto_8

    .line 369
    :cond_8
    const/4 v12, 0x1

    .line 370
    :goto_8
    and-int/lit8 v6, v32, 0xe

    .line 372
    const/4 v7, 0x4

    .line 373
    if-eq v6, v7, :cond_a

    .line 375
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_9

    .line 381
    goto :goto_9

    .line 382
    :cond_9
    move v6, v1

    .line 383
    goto :goto_a

    .line 384
    :cond_a
    :goto_9
    const/4 v6, 0x1

    .line 385
    :goto_a
    or-int/2addr v6, v12

    .line 386
    const v7, 0xe000

    .line 389
    and-int v7, v32, v7

    .line 391
    const/16 v10, 0x4000

    .line 393
    if-ne v7, v10, :cond_b

    .line 395
    const/4 v12, 0x1

    .line 396
    goto :goto_b

    .line 397
    :cond_b
    move v12, v1

    .line 398
    :goto_b
    or-int/2addr v6, v12

    .line 399
    const/high16 v7, 0x70000

    .line 401
    and-int v7, v32, v7

    .line 403
    const/high16 v10, 0x20000

    .line 405
    if-ne v7, v10, :cond_c

    .line 407
    const/4 v12, 0x1

    .line 408
    goto :goto_c

    .line 409
    :cond_c
    move v12, v1

    .line 410
    :goto_c
    or-int/2addr v6, v12

    .line 411
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 414
    move-result-object v7

    .line 415
    if-nez v6, :cond_e

    .line 417
    if-ne v7, v0, :cond_d

    .line 419
    goto :goto_d

    .line 420
    :cond_d
    move v13, v1

    .line 421
    move-object v14, v2

    .line 422
    move v12, v5

    .line 423
    goto :goto_e

    .line 424
    :cond_e
    :goto_d
    new-instance v0, Lgm;

    .line 426
    move-object/from16 v7, p5

    .line 428
    move v13, v1

    .line 429
    move-object v14, v2

    .line 430
    move-object v6, v3

    .line 431
    move v12, v5

    .line 432
    move-object/from16 v2, v31

    .line 434
    move-object/from16 v1, p1

    .line 436
    move-object/from16 v5, p2

    .line 438
    move-object/from16 v3, p3

    .line 440
    invoke-direct/range {v0 .. v7}, Lgm;-><init>(Ljava/util/List;Lnw9;Lss4;LNextGentXSargent/dex13;Ljava/util/List;Lxs4;Lss4;)V

    .line 443
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 446
    move-object v7, v0

    .line 447
    :goto_e
    check-cast v7, Lss4;

    .line 449
    const/4 v10, 0x6

    .line 450
    const/16 v11, 0x1fc

    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v4, 0x0

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v6, 0x0

    .line 457
    move-object v0, v8

    .line 458
    move-object v8, v7

    .line 459
    const/4 v7, 0x0

    .line 460
    move-object/from16 v1, v30

    .line 462
    invoke-static/range {v0 .. v11}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 465
    sget-object v0, Lse;->m:Lit0;

    .line 467
    move-object/from16 v2, v40

    .line 469
    invoke-virtual {v2, v14, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 472
    move-result-object v0

    .line 473
    const/high16 v2, 0x41880000    # 17.0f

    .line 475
    invoke-static {v0, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v12}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 482
    move-result-object v0

    .line 483
    invoke-static {v1, v0, v9, v13}, Lpx1;->a(Ly46;Lvz6;Lbp1;I)V

    .line 486
    const/4 v0, 0x1

    .line 487
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 490
    goto :goto_f

    .line 491
    :cond_f
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 494
    :goto_f
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 497
    move-result-object v9

    .line 498
    if-eqz v9, :cond_10

    .line 500
    new-instance v0, Lw10;

    .line 502
    const/16 v2, 0x8

    .line 504
    move-object/from16 v4, p0

    .line 506
    move-object/from16 v5, p1

    .line 508
    move-object/from16 v6, p2

    .line 510
    move-object/from16 v7, p3

    .line 512
    move-object/from16 v3, p4

    .line 514
    move-object/from16 v8, p5

    .line 516
    move/from16 v1, p7

    .line 518
    invoke-direct/range {v0 .. v8}, Lw10;-><init>(IILet4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 523
    :cond_10
    return-void
.end method

.method public static final l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v8, p8

    .line 7
    move-object/from16 v9, p7

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, 0x441d0e20

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 44
    if-nez v3, :cond_4

    .line 46
    invoke-virtual {v9, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 52
    const/16 v3, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit8 v3, p9, 0x4

    .line 60
    if-eqz v3, :cond_6

    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 64
    :cond_5
    move-object/from16 v5, p2

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v5, v8, 0x180

    .line 69
    if-nez v5, :cond_5

    .line 71
    move-object/from16 v5, p2

    .line 73
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 79
    const/16 v6, 0x100

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v6, 0x80

    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :goto_5
    and-int/lit8 v6, p9, 0x8

    .line 87
    if-eqz v6, :cond_9

    .line 89
    or-int/lit16 v0, v0, 0xc00

    .line 91
    :cond_8
    move-object/from16 v10, p3

    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v10, v8, 0xc00

    .line 96
    if-nez v10, :cond_8

    .line 98
    move-object/from16 v10, p3

    .line 100
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_a

    .line 106
    const/16 v11, 0x800

    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v11, 0x400

    .line 111
    :goto_6
    or-int/2addr v0, v11

    .line 112
    :goto_7
    and-int/lit8 v11, p9, 0x10

    .line 114
    if-eqz v11, :cond_c

    .line 116
    or-int/lit16 v0, v0, 0x6000

    .line 118
    :cond_b
    move-object/from16 v12, p4

    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v12, v8, 0x6000

    .line 123
    if-nez v12, :cond_b

    .line 125
    move-object/from16 v12, p4

    .line 127
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_d

    .line 133
    const/16 v13, 0x4000

    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v13, 0x2000

    .line 138
    :goto_8
    or-int/2addr v0, v13

    .line 139
    :goto_9
    and-int/lit8 v13, p9, 0x20

    .line 141
    const/high16 v14, 0x30000

    .line 143
    if-eqz v13, :cond_f

    .line 145
    or-int/2addr v0, v14

    .line 146
    :cond_e
    move/from16 v14, p5

    .line 148
    goto :goto_b

    .line 149
    :cond_f
    and-int/2addr v14, v8

    .line 150
    if-nez v14, :cond_e

    .line 152
    move/from16 v14, p5

    .line 154
    invoke-virtual {v9, v14}, Lvu4;->d(F)Z

    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_10

    .line 160
    const/high16 v15, 0x20000

    .line 162
    goto :goto_a

    .line 163
    :cond_10
    const/high16 v15, 0x10000

    .line 165
    :goto_a
    or-int/2addr v0, v15

    .line 166
    :goto_b
    and-int/lit8 v15, p9, 0x40

    .line 168
    const/high16 v16, 0x180000

    .line 170
    if-eqz v15, :cond_11

    .line 172
    or-int v0, v0, v16

    .line 174
    move-object/from16 v2, p6

    .line 176
    goto :goto_d

    .line 177
    :cond_11
    and-int v16, v8, v16

    .line 179
    move-object/from16 v2, p6

    .line 181
    if-nez v16, :cond_13

    .line 183
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_12

    .line 189
    const/high16 v16, 0x100000

    .line 191
    goto :goto_c

    .line 192
    :cond_12
    const/high16 v16, 0x80000

    .line 194
    :goto_c
    or-int v0, v0, v16

    .line 196
    :cond_13
    :goto_d
    const v16, 0x92493

    .line 199
    and-int v4, v0, v16

    .line 201
    move/from16 v16, v0

    .line 203
    const v0, 0x92492

    .line 206
    const/4 v1, 0x0

    .line 207
    move/from16 v17, v6

    .line 209
    const/4 v6, 0x1

    .line 210
    if-eq v4, v0, :cond_14

    .line 212
    move v0, v6

    .line 213
    goto :goto_e

    .line 214
    :cond_14
    move v0, v1

    .line 215
    :goto_e
    and-int/lit8 v4, v16, 0x1

    .line 217
    invoke-virtual {v9, v4, v0}, Lvu4;->W(IZ)Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_20

    .line 223
    sget-object v0, Lsz6;->a:Lsz6;

    .line 225
    if-eqz v3, :cond_15

    .line 227
    move-object v3, v0

    .line 228
    goto :goto_f

    .line 229
    :cond_15
    move-object v3, v5

    .line 230
    :goto_f
    if-eqz v17, :cond_16

    .line 232
    sget-object v4, Lse;->o:Lit0;

    .line 234
    move-object v2, v4

    .line 235
    goto :goto_10

    .line 236
    :cond_16
    move-object v2, v10

    .line 237
    :goto_10
    if-eqz v11, :cond_17

    .line 239
    sget-object v4, Lox1;->b:Ln90;

    .line 241
    move-object v12, v4

    .line 242
    :cond_17
    if-eqz v13, :cond_18

    .line 244
    const/high16 v4, 0x3f800000    # 1.0f

    .line 246
    goto :goto_11

    .line 247
    :cond_18
    move v4, v14

    .line 248
    :goto_11
    if-eqz v15, :cond_19

    .line 250
    const/4 v5, 0x0

    .line 251
    goto :goto_12

    .line 252
    :cond_19
    move-object/from16 v5, p6

    .line 254
    :goto_12
    sget-object v10, Lzo1;->a:Ln90;

    .line 256
    if-eqz v7, :cond_1d

    .line 258
    const v11, 0x7133d784

    .line 261
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    .line 264
    and-int/lit8 v11, v16, 0x70

    .line 266
    const/16 v13, 0x20

    .line 268
    if-ne v11, v13, :cond_1a

    .line 270
    move v11, v6

    .line 271
    goto :goto_13

    .line 272
    :cond_1a
    move v11, v1

    .line 273
    :goto_13
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 276
    move-result-object v13

    .line 277
    if-nez v11, :cond_1b

    .line 279
    if-ne v13, v10, :cond_1c

    .line 281
    :cond_1b
    new-instance v13, Lut4;

    .line 283
    const/4 v11, 0x4

    .line 284
    invoke-direct {v13, v7, v11}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 287
    invoke-virtual {v9, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_1c
    check-cast v13, Lss4;

    .line 292
    invoke-static {v0, v1, v13}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 299
    goto :goto_14

    .line 300
    :cond_1d
    const v11, 0x713643c2

    .line 303
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    .line 306
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 309
    :goto_14
    invoke-interface {v3, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lsua;->D(Lvz6;)Lvz6;

    .line 316
    move-result-object v0

    .line 317
    move v1, v6

    .line 318
    const/4 v6, 0x2

    .line 319
    move-object v11, v3

    .line 320
    move-object v3, v12

    .line 321
    move v12, v1

    .line 322
    move-object/from16 v1, p0

    .line 324
    invoke-static/range {v0 .. v6}, Lql5;->f0(Lvz6;Lt08;Lco;Ln90;FLji1;I)Lvz6;

    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    if-ne v1, v10, :cond_1e

    .line 334
    sget-object v1, Lqt;->h:Lqt;

    .line 336
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 339
    :cond_1e
    check-cast v1, Lxs6;

    .line 341
    iget-wide v13, v9, Lvu4;->T:J

    .line 343
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    move-result v6

    .line 347
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 354
    move-result-object v10

    .line 355
    sget-object v13, Lto1;->d:Lse;

    .line 357
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 363
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 365
    if-eqz v13, :cond_1f

    .line 367
    sget-object v13, Lx06;->Z:Lqs5;

    .line 369
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 372
    goto :goto_15

    .line 373
    :cond_1f
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 376
    :goto_15
    sget-object v13, Lse;->R:Leo1;

    .line 378
    invoke-static {v9, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    sget-object v1, Lse;->Q:Leo1;

    .line 383
    invoke-static {v9, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 386
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 389
    sget-object v1, Lse;->P:Leo1;

    .line 391
    invoke-static {v9, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object v0

    .line 398
    sget-object v1, Lse;->S:Leo1;

    .line 400
    invoke-static {v9, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 403
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 406
    move v6, v4

    .line 407
    move-object v7, v5

    .line 408
    move-object v4, v2

    .line 409
    move-object v5, v3

    .line 410
    move-object v3, v11

    .line 411
    goto :goto_16

    .line 412
    :cond_20
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 415
    move-object/from16 v7, p6

    .line 417
    move-object v3, v5

    .line 418
    move-object v4, v10

    .line 419
    move-object v5, v12

    .line 420
    move v6, v14

    .line 421
    :goto_16
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 424
    move-result-object v10

    .line 425
    if-eqz v10, :cond_21

    .line 427
    new-instance v0, Lhd5;

    .line 429
    move-object/from16 v1, p0

    .line 431
    move-object/from16 v2, p1

    .line 433
    move/from16 v9, p9

    .line 435
    invoke-direct/range {v0 .. v9}, Lhd5;-><init>(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;II)V

    .line 438
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 440
    :cond_21
    return-void
.end method

.method public static final m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V
    .locals 12

    .line 1
    move/from16 v0, p7

    .line 3
    and-int/lit8 v1, p8, 0x8

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lse;->o:Lit0;

    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v5, p3

    .line 12
    :goto_0
    and-int/lit8 v1, p8, 0x10

    .line 14
    if-eqz v1, :cond_1

    .line 16
    sget-object v1, Lox1;->b:Ln90;

    .line 18
    move-object v6, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v6, p4

    .line 22
    :goto_1
    and-int/lit8 v1, p8, 0x20

    .line 24
    if-eqz v1, :cond_2

    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    :goto_2
    move v7, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const v1, 0x3f3851ec    # 0.72f

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    and-int/lit8 v1, p8, 0x40

    .line 36
    if-eqz v1, :cond_3

    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v8, v1

    .line 40
    goto :goto_4

    .line 41
    :cond_3
    move-object/from16 v8, p5

    .line 43
    :goto_4
    move-object/from16 v9, p6

    .line 45
    check-cast v9, Lvu4;

    .line 47
    invoke-virtual {v9, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    if-nez v1, :cond_4

    .line 57
    sget-object v1, Lzo1;->a:Ln90;

    .line 59
    if-ne v2, v1, :cond_5

    .line 61
    :cond_4
    iget-object v1, p0, Lku;->a:Landroid/graphics/Bitmap;

    .line 63
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Lku;->a:Landroid/graphics/Bitmap;

    .line 69
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    move-result v2

    .line 73
    int-to-long v3, v1

    .line 74
    const/16 v1, 0x20

    .line 76
    shl-long/2addr v3, v1

    .line 77
    int-to-long v1, v2

    .line 78
    const-wide v10, 0xffffffffL

    .line 83
    and-long/2addr v1, v10

    .line 84
    or-long/2addr v1, v3

    .line 85
    new-instance v3, Lou0;

    .line 87
    invoke-direct {v3, p0, v1, v2}, Lou0;-><init>(Lku;J)V

    .line 90
    const/4 p0, 0x1

    .line 91
    iput p0, v3, Lou0;->h:I

    .line 93
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    move-object v2, v3

    .line 97
    :cond_5
    check-cast v2, Lou0;

    .line 99
    and-int/lit8 p0, v0, 0x70

    .line 101
    const/16 v1, 0x8

    .line 103
    or-int/2addr p0, v1

    .line 104
    and-int/lit16 v1, v0, 0x380

    .line 106
    or-int/2addr p0, v1

    .line 107
    and-int/lit16 v1, v0, 0x1c00

    .line 109
    or-int/2addr p0, v1

    .line 110
    const v1, 0xe000

    .line 113
    and-int/2addr v1, v0

    .line 114
    or-int/2addr p0, v1

    .line 115
    const/high16 v1, 0x70000

    .line 117
    and-int/2addr v1, v0

    .line 118
    or-int/2addr p0, v1

    .line 119
    const/high16 v1, 0x380000

    .line 121
    and-int/2addr v0, v1

    .line 122
    or-int v10, p0, v0

    .line 124
    const/4 v11, 0x0

    .line 125
    move-object v3, p1

    .line 126
    move-object v4, p2

    .line 127
    invoke-static/range {v2 .. v11}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 130
    return-void
.end method

.method public static final n(Ljw5;Ljava/lang/String;)Lfi5;
    .locals 2

    .line 1
    new-instance v0, Lfi5;

    .line 3
    new-instance v1, Lgi5;

    .line 5
    invoke-direct {v1, p0}, Lgi5;-><init>(Ljw5;)V

    .line 8
    invoke-direct {v0, p1, v1}, Lfi5;-><init>(Ljava/lang/String;Lgi5;)V

    .line 11
    return-object v0
.end method

.method public static final o(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 44

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x16595e2b

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p2, v1

    .line 25
    or-int/lit8 v1, v1, 0x30

    .line 27
    and-int/lit8 v4, v1, 0x13

    .line 29
    const/16 v5, 0x12

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v7

    .line 37
    :goto_1
    and-int/lit8 v8, v1, 0x1

    .line 39
    invoke-virtual {v0, v8, v4}, Lvu4;->W(IZ)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3f

    .line 45
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 47
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    move-object v10, v4

    .line 52
    check-cast v10, Landroid/content/Context;

    .line 54
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    sget-object v14, Lzo1;->a:Ln90;

    .line 60
    if-ne v4, v14, :cond_2

    .line 62
    invoke-static {v10}, Lru1;->q(Landroid/content/Context;)Z

    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v8

    .line 83
    if-ne v8, v14, :cond_4

    .line 85
    if-eqz v4, :cond_3

    .line 87
    invoke-static {v10}, Lru1;->D(Landroid/content/Context;)Z

    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 93
    const/4 v8, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v8, v7

    .line 96
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_4
    move-object/from16 v18, v8

    .line 109
    check-cast v18, Ly67;

    .line 111
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    const/4 v12, 0x0

    .line 116
    if-ne v8, v14, :cond_5

    .line 118
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 125
    :cond_5
    move-object/from16 v19, v8

    .line 127
    check-cast v19, Ly67;

    .line 129
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 132
    move-result-object v8

    .line 133
    if-ne v8, v14, :cond_6

    .line 135
    invoke-static {v7, v0}, Lmm7;->i(ILvu4;)Li38;

    .line 138
    move-result-object v8

    .line 139
    :cond_6
    move-object v15, v8

    .line 140
    check-cast v15, Ly57;

    .line 142
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    move-object v9, v15

    .line 152
    check-cast v9, Li38;

    .line 154
    invoke-virtual {v9}, Li38;->h()I

    .line 157
    move-result v9

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 165
    move-result v11

    .line 166
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 169
    move-result-object v13

    .line 170
    if-nez v11, :cond_7

    .line 172
    if-ne v13, v14, :cond_8

    .line 174
    :cond_7
    move-object v11, v8

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    move-object v6, v8

    .line 177
    move-object v5, v9

    .line 178
    move-object/from16 v17, v12

    .line 180
    goto :goto_4

    .line 181
    :goto_3
    new-instance v8, Lch4;

    .line 183
    const/4 v13, 0x6

    .line 184
    move-object v5, v9

    .line 185
    move-object v6, v11

    .line 186
    move-object/from16 v9, v18

    .line 188
    move-object/from16 v11, v19

    .line 190
    invoke-direct/range {v8 .. v13}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 193
    move-object/from16 v17, v12

    .line 195
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 198
    move-object v13, v8

    .line 199
    :goto_4
    check-cast v13, Lws4;

    .line 201
    invoke-static {v6, v5, v13, v0}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 204
    new-instance v5, Lad;

    .line 206
    const/4 v6, 0x6

    .line 207
    invoke-direct {v5, v6}, Lad;-><init>(I)V

    .line 210
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 213
    move-result v8

    .line 214
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 217
    move-result-object v9

    .line 218
    if-nez v8, :cond_a

    .line 220
    if-ne v9, v14, :cond_9

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    move-object v8, v9

    .line 224
    move-object v11, v15

    .line 225
    move v9, v4

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    :goto_5
    new-instance v8, Lx1;

    .line 229
    const/16 v13, 0x8

    .line 231
    move v9, v4

    .line 232
    move-object v12, v15

    .line 233
    move-object/from16 v11, v18

    .line 235
    invoke-direct/range {v8 .. v13}, Lx1;-><init>(ZLandroid/content/Context;Ly67;Ly67;I)V

    .line 238
    move-object v11, v12

    .line 239
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 242
    :goto_6
    check-cast v8, Lss4;

    .line 244
    invoke-static {v5, v8, v0, v7}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 247
    move-result-object v13

    .line 248
    new-instance v4, Lad;

    .line 250
    invoke-direct {v4, v3}, Lad;-><init>(I)V

    .line 253
    and-int/lit8 v1, v1, 0xe

    .line 255
    if-eq v1, v3, :cond_c

    .line 257
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_b

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    move v5, v7

    .line 265
    goto :goto_8

    .line 266
    :cond_c
    :goto_7
    const/4 v5, 0x1

    .line 267
    :goto_8
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 270
    move-result v8

    .line 271
    or-int/2addr v5, v8

    .line 272
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 275
    move-result-object v8

    .line 276
    if-nez v5, :cond_d

    .line 278
    if-ne v8, v14, :cond_e

    .line 280
    :cond_d
    new-instance v8, Lty2;

    .line 282
    const/16 v5, 0x1c

    .line 284
    invoke-direct {v8, v5, v2, v10}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_e
    check-cast v8, Lss4;

    .line 292
    invoke-static {v4, v8, v0, v7}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 295
    move-result-object v15

    .line 296
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/util/List;

    .line 302
    if-nez v4, :cond_f

    .line 304
    sget-object v4, Llu3;->f:Llu3;

    .line 306
    :cond_f
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 309
    move-result-object v5

    .line 310
    if-ne v5, v14, :cond_10

    .line 312
    iget-object v5, v2, LNextGentXSargent/dex13;->r9:Ljava/lang/String;

    .line 314
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 321
    :cond_10
    move-object v8, v5

    .line 322
    check-cast v8, Ly67;

    .line 324
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 327
    move-result-object v5

    .line 328
    if-ne v5, v14, :cond_11

    .line 330
    new-instance v5, Lnw9;

    .line 332
    invoke-direct {v5}, Lnw9;-><init>()V

    .line 335
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 338
    :cond_11
    check-cast v5, Lnw9;

    .line 340
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 343
    move-result-object v12

    .line 344
    if-ne v12, v14, :cond_12

    .line 346
    new-instance v12, Lnw9;

    .line 348
    invoke-direct {v12}, Lnw9;-><init>()V

    .line 351
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 354
    :cond_12
    check-cast v12, Lnw9;

    .line 356
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 359
    move-result-object v3

    .line 360
    if-ne v3, v14, :cond_13

    .line 362
    const-string v3, ""

    .line 364
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 371
    :cond_13
    check-cast v3, Ly67;

    .line 373
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 376
    move-result-object v6

    .line 377
    if-ne v6, v14, :cond_14

    .line 379
    sget-object v6, Lve4;->i:Lve4;

    .line 381
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 388
    :cond_14
    check-cast v6, Ly67;

    .line 390
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 393
    move-result-object v7

    .line 394
    if-ne v7, v14, :cond_15

    .line 396
    new-instance v7, Lnw9;

    .line 398
    invoke-direct {v7}, Lnw9;-><init>()V

    .line 401
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 404
    :cond_15
    check-cast v7, Lnw9;

    .line 406
    move-object/from16 v23, v3

    .line 408
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 411
    move-result-object v3

    .line 412
    if-ne v3, v14, :cond_16

    .line 414
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 421
    :cond_16
    check-cast v3, Ly67;

    .line 423
    move-object/from16 v24, v3

    .line 425
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 428
    move-result-object v3

    .line 429
    if-ne v3, v14, :cond_17

    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    move-result-wide v25

    .line 435
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 442
    :cond_17
    check-cast v3, Ljava/lang/Number;

    .line 444
    move-object/from16 v25, v5

    .line 446
    move-object/from16 v26, v6

    .line 448
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 451
    move-result-wide v5

    .line 452
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Ljava/lang/String;

    .line 458
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 461
    move-result-object v27

    .line 462
    check-cast v27, Lve4;

    .line 464
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 467
    move-result-object v28

    .line 468
    move-object/from16 v29, v8

    .line 470
    move-object/from16 v8, v28

    .line 472
    check-cast v8, Ljava/lang/String;

    .line 474
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 477
    move-result v28

    .line 478
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 481
    move-result v3

    .line 482
    or-int v3, v28, v3

    .line 484
    move/from16 v28, v3

    .line 486
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 489
    move-result v3

    .line 490
    invoke-virtual {v0, v3}, Lvu4;->e(I)Z

    .line 493
    move-result v3

    .line 494
    or-int v3, v28, v3

    .line 496
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 499
    move-result v8

    .line 500
    or-int/2addr v3, v8

    .line 501
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 504
    move-result-object v8

    .line 505
    move/from16 v27, v3

    .line 507
    if-nez v27, :cond_19

    .line 509
    if-ne v8, v14, :cond_18

    .line 511
    goto :goto_9

    .line 512
    :cond_18
    move-object/from16 v30, v4

    .line 514
    move/from16 v32, v9

    .line 516
    move-object/from16 v33, v10

    .line 518
    move-object/from16 v27, v11

    .line 520
    move-object/from16 v35, v12

    .line 522
    move-object/from16 v36, v13

    .line 524
    goto/16 :goto_14

    .line 526
    :cond_19
    :goto_9
    sget-object v8, Lk87;->a:Ljava/util/List;

    .line 528
    invoke-interface/range {v29 .. v29}, Lkz9;->getValue()Ljava/lang/Object;

    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Ljava/lang/String;

    .line 534
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 537
    move-result-object v27

    .line 538
    move-object/from16 v3, v27

    .line 540
    check-cast v3, Lve4;

    .line 542
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 545
    move-result-object v27

    .line 546
    check-cast v27, Ljava/lang/String;

    .line 548
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    move-object/from16 v30, v4

    .line 559
    new-instance v4, Ljava/util/ArrayList;

    .line 561
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 564
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    move-result-object v31

    .line 568
    :goto_a
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    move-result v32

    .line 572
    if-eqz v32, :cond_1b

    .line 574
    move/from16 v32, v9

    .line 576
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    move-result-object v9

    .line 580
    move-object/from16 v33, v10

    .line 582
    move-object v10, v9

    .line 583
    check-cast v10, Lv80;

    .line 585
    invoke-virtual {v3, v10}, Lve4;->b(Lv80;)Z

    .line 588
    move-result v10

    .line 589
    if-eqz v10, :cond_1a

    .line 591
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    :cond_1a
    move/from16 v9, v32

    .line 596
    move-object/from16 v10, v33

    .line 598
    goto :goto_a

    .line 599
    :cond_1b
    move/from16 v32, v9

    .line 601
    move-object/from16 v33, v10

    .line 603
    invoke-static/range {v27 .. v27}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    move-result-object v3

    .line 611
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 613
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 623
    move-result v9

    .line 624
    if-lez v9, :cond_1f

    .line 626
    new-instance v9, Ljava/util/ArrayList;

    .line 628
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 631
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 634
    move-result v10

    .line 635
    move-object/from16 v27, v11

    .line 637
    const/4 v11, 0x0

    .line 638
    :goto_b
    if-ge v11, v10, :cond_1d

    .line 640
    move/from16 v31, v10

    .line 642
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object v10

    .line 646
    add-int/lit8 v11, v11, 0x1

    .line 648
    move/from16 v34, v11

    .line 650
    move-object v11, v10

    .line 651
    check-cast v11, Lv80;

    .line 653
    move-object/from16 v35, v12

    .line 655
    iget-object v12, v11, Lv80;->c:Ljava/lang/String;

    .line 657
    move-object/from16 v36, v13

    .line 659
    const/4 v13, 0x0

    .line 660
    invoke-static {v12, v8, v13}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 663
    move-result v12

    .line 664
    if-eqz v12, :cond_1c

    .line 666
    iget-object v11, v11, Lv80;->b:Ljava/lang/String;

    .line 668
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 670
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 673
    move-result-object v11

    .line 674
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-static {v11, v3, v13}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 680
    move-result v11

    .line 681
    if-eqz v11, :cond_1c

    .line 683
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    :cond_1c
    move/from16 v10, v31

    .line 688
    move/from16 v11, v34

    .line 690
    move-object/from16 v12, v35

    .line 692
    move-object/from16 v13, v36

    .line 694
    goto :goto_b

    .line 695
    :cond_1d
    move-object/from16 v35, v12

    .line 697
    move-object/from16 v36, v13

    .line 699
    new-instance v3, Lub5;

    .line 701
    const/16 v4, 0x12

    .line 703
    invoke-direct {v3, v4}, Lub5;-><init>(I)V

    .line 706
    invoke-static {v9, v3}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 709
    move-result-object v3

    .line 710
    new-instance v4, Ljava/util/ArrayList;

    .line 712
    const/16 v8, 0xa

    .line 714
    invoke-static {v3, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 717
    move-result v9

    .line 718
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    move-result-object v3

    .line 725
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    move-result v8

    .line 729
    if-eqz v8, :cond_1e

    .line 731
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    move-result-object v8

    .line 735
    check-cast v8, Lv80;

    .line 737
    new-instance v9, Len5;

    .line 739
    invoke-direct {v9, v8}, Len5;-><init>(Lv80;)V

    .line 742
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    goto :goto_c

    .line 746
    :cond_1e
    move-object v8, v4

    .line 747
    goto/16 :goto_13

    .line 749
    :cond_1f
    move-object/from16 v27, v11

    .line 751
    move-object/from16 v35, v12

    .line 753
    move-object/from16 v36, v13

    .line 755
    new-instance v3, Ljava/util/ArrayList;

    .line 757
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 760
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 763
    move-result v9

    .line 764
    const/4 v13, 0x0

    .line 765
    :goto_d
    if-ge v13, v9, :cond_21

    .line 767
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    move-result-object v10

    .line 771
    add-int/lit8 v13, v13, 0x1

    .line 773
    move-object v11, v10

    .line 774
    check-cast v11, Lv80;

    .line 776
    iget-object v12, v11, Lv80;->c:Ljava/lang/String;

    .line 778
    move/from16 v16, v9

    .line 780
    const/4 v9, 0x0

    .line 781
    invoke-static {v12, v8, v9}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 784
    move-result v12

    .line 785
    if-eqz v12, :cond_20

    .line 787
    iget-object v11, v11, Lv80;->c:Ljava/lang/String;

    .line 789
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 792
    move-result v11

    .line 793
    if-nez v11, :cond_20

    .line 795
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    :cond_20
    move/from16 v9, v16

    .line 800
    goto :goto_d

    .line 801
    :cond_21
    const/4 v9, 0x0

    .line 802
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 804
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 807
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 810
    move-result v11

    .line 811
    move v13, v9

    .line 812
    :goto_e
    if-ge v13, v11, :cond_23

    .line 814
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 817
    move-result-object v12

    .line 818
    add-int/lit8 v13, v13, 0x1

    .line 820
    move-object v9, v12

    .line 821
    check-cast v9, Lv80;

    .line 823
    iget-object v9, v9, Lv80;->c:Ljava/lang/String;

    .line 825
    invoke-static {v9, v8}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    move-result-object v9

    .line 829
    move-object/from16 v16, v3

    .line 831
    const/16 v3, 0x2f

    .line 833
    invoke-static {v9, v3}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 836
    move-result-object v3

    .line 837
    const-string v9, "/"

    .line 839
    invoke-static {v8, v3, v9}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    move-result-object v3

    .line 843
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    move-result-object v9

    .line 847
    if-nez v9, :cond_22

    .line 849
    new-instance v9, Ljava/util/ArrayList;

    .line 851
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 854
    invoke-interface {v10, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    :cond_22
    check-cast v9, Ljava/util/List;

    .line 859
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 862
    move-object/from16 v3, v16

    .line 864
    const/4 v9, 0x0

    .line 865
    goto :goto_e

    .line 866
    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    .line 868
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 871
    move-result v9

    .line 872
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 875
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 878
    move-result-object v9

    .line 879
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 882
    move-result-object v9

    .line 883
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    move-result v10

    .line 887
    if-eqz v10, :cond_27

    .line 889
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    move-result-object v10

    .line 893
    check-cast v10, Ljava/util/Map$Entry;

    .line 895
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 898
    move-result-object v11

    .line 899
    move-object/from16 v41, v11

    .line 901
    check-cast v41, Ljava/lang/String;

    .line 903
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 906
    move-result-object v10

    .line 907
    check-cast v10, Ljava/util/List;

    .line 909
    invoke-static/range {v41 .. v41}, Lk87;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    move-result-object v42

    .line 913
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    move-result-object v11

    .line 917
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    move-result v12

    .line 921
    if-eqz v12, :cond_26

    .line 923
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    move-result-object v12

    .line 927
    check-cast v12, Lv80;

    .line 929
    iget-wide v12, v12, Lv80;->d:J

    .line 931
    :goto_10
    move-wide/from16 v39, v12

    .line 933
    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    move-result v12

    .line 937
    if-eqz v12, :cond_25

    .line 939
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    move-result-object v12

    .line 943
    check-cast v12, Lv80;

    .line 945
    iget-wide v12, v12, Lv80;->d:J

    .line 947
    cmp-long v16, v39, v12

    .line 949
    if-gez v16, :cond_24

    .line 951
    goto :goto_10

    .line 952
    :cond_25
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 955
    move-result v38

    .line 956
    new-instance v37, Lfn5;

    .line 958
    invoke-direct/range {v37 .. v42}, Lfn5;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 961
    move-object/from16 v10, v37

    .line 963
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    goto :goto_f

    .line 967
    :cond_26
    invoke-static {}, Lqj2;->v()V

    .line 970
    return-void

    .line 971
    :cond_27
    new-instance v9, Ljava/util/ArrayList;

    .line 973
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 976
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 979
    move-result v10

    .line 980
    const/4 v13, 0x0

    .line 981
    :cond_28
    :goto_11
    if-ge v13, v10, :cond_29

    .line 983
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    move-result-object v11

    .line 987
    add-int/lit8 v13, v13, 0x1

    .line 989
    move-object v12, v11

    .line 990
    check-cast v12, Lv80;

    .line 992
    iget-object v12, v12, Lv80;->c:Ljava/lang/String;

    .line 994
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 997
    move-result v12

    .line 998
    if-eqz v12, :cond_28

    .line 1000
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    goto :goto_11

    .line 1004
    :cond_29
    new-instance v4, Ljava/util/ArrayList;

    .line 1006
    const/16 v8, 0xa

    .line 1008
    invoke-static {v9, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1011
    move-result v10

    .line 1012
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1015
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1018
    move-result v8

    .line 1019
    const/4 v13, 0x0

    .line 1020
    :goto_12
    if-ge v13, v8, :cond_2a

    .line 1022
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    move-result-object v10

    .line 1026
    add-int/lit8 v13, v13, 0x1

    .line 1028
    check-cast v10, Lv80;

    .line 1030
    new-instance v11, Len5;

    .line 1032
    invoke-direct {v11, v10}, Len5;-><init>(Lv80;)V

    .line 1035
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    goto :goto_12

    .line 1039
    :cond_2a
    invoke-static {v3, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1042
    move-result-object v3

    .line 1043
    new-instance v4, Lub5;

    .line 1045
    const/16 v8, 0x13

    .line 1047
    invoke-direct {v4, v8}, Lub5;-><init>(I)V

    .line 1050
    invoke-static {v3, v4}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1053
    move-result-object v3

    .line 1054
    move-object v8, v3

    .line 1055
    :goto_13
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1058
    :goto_14
    move-object v4, v8

    .line 1059
    check-cast v4, Ljava/util/List;

    .line 1061
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1064
    move-result v3

    .line 1065
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1068
    move-result-object v8

    .line 1069
    if-nez v3, :cond_2b

    .line 1071
    if-ne v8, v14, :cond_31

    .line 1073
    :cond_2b
    sget-object v3, Lk87;->a:Ljava/util/List;

    .line 1075
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 1078
    move-result-object v3

    .line 1079
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1087
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1090
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1093
    move-result-object v9

    .line 1094
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1097
    move-result v10

    .line 1098
    if-eqz v10, :cond_2d

    .line 1100
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    move-result-object v10

    .line 1104
    move-object v11, v10

    .line 1105
    check-cast v11, Lgn5;

    .line 1107
    sget-object v12, Lk87;->a:Ljava/util/List;

    .line 1109
    invoke-interface {v11}, Lgn5;->a()J

    .line 1112
    move-result-wide v11

    .line 1113
    invoke-static {v11, v12, v5, v6, v3}, Lk87;->b(JJLjava/time/ZoneId;)Lg35;

    .line 1116
    move-result-object v11

    .line 1117
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    move-result-object v12

    .line 1121
    if-nez v12, :cond_2c

    .line 1123
    new-instance v12, Ljava/util/ArrayList;

    .line 1125
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1128
    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    :cond_2c
    check-cast v12, Ljava/util/List;

    .line 1133
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1136
    goto :goto_15

    .line 1137
    :cond_2d
    new-instance v3, Ljava/util/ArrayList;

    .line 1139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    sget-object v5, Lg35;->r:Liw3;

    .line 1144
    invoke-virtual {v5}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1147
    move-result-object v5

    .line 1148
    :cond_2e
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1151
    move-result v6

    .line 1152
    if-eqz v6, :cond_30

    .line 1154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1157
    move-result-object v6

    .line 1158
    check-cast v6, Lg35;

    .line 1160
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    move-result-object v9

    .line 1164
    check-cast v9, Ljava/util/List;

    .line 1166
    if-eqz v9, :cond_2f

    .line 1168
    new-instance v12, Lw08;

    .line 1170
    invoke-direct {v12, v6, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1173
    goto :goto_17

    .line 1174
    :cond_2f
    move-object/from16 v12, v17

    .line 1176
    :goto_17
    if-eqz v12, :cond_2e

    .line 1178
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    goto :goto_16

    .line 1182
    :cond_30
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1185
    move-object v8, v3

    .line 1186
    :cond_31
    check-cast v8, Ljava/util/List;

    .line 1188
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1191
    move-result v3

    .line 1192
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1195
    move-result-object v5

    .line 1196
    if-nez v3, :cond_32

    .line 1198
    if-ne v5, v14, :cond_34

    .line 1200
    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    .line 1202
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1205
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1208
    move-result-object v3

    .line 1209
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    move-result v6

    .line 1213
    if-eqz v6, :cond_33

    .line 1215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    move-result-object v6

    .line 1219
    check-cast v6, Lw08;

    .line 1221
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 1223
    check-cast v6, Ljava/util/List;

    .line 1225
    invoke-static {v5, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1228
    goto :goto_18

    .line 1229
    :cond_33
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1232
    :cond_34
    check-cast v5, Ljava/util/List;

    .line 1234
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1237
    move-result-object v3

    .line 1238
    if-ne v3, v14, :cond_35

    .line 1240
    new-instance v3, Leo5;

    .line 1242
    const/4 v6, 0x6

    .line 1243
    invoke-direct {v3, v6}, Leo5;-><init>(I)V

    .line 1246
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1249
    :cond_35
    check-cast v3, Lss4;

    .line 1251
    new-instance v6, Ljava/util/ArrayList;

    .line 1253
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1256
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1259
    move-result-object v9

    .line 1260
    :cond_36
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    move-result v10

    .line 1264
    if-eqz v10, :cond_37

    .line 1266
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1269
    move-result-object v10

    .line 1270
    instance-of v11, v10, Len5;

    .line 1272
    if-eqz v11, :cond_36

    .line 1274
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    goto :goto_19

    .line 1278
    :cond_37
    new-instance v9, Ljava/util/ArrayList;

    .line 1280
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1283
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1286
    move-result v10

    .line 1287
    const/4 v13, 0x0

    .line 1288
    :cond_38
    :goto_1a
    if-ge v13, v10, :cond_39

    .line 1290
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1293
    move-result-object v11

    .line 1294
    add-int/lit8 v13, v13, 0x1

    .line 1296
    move-object v12, v11

    .line 1297
    check-cast v12, Len5;

    .line 1299
    invoke-interface {v3, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    move-result-object v12

    .line 1303
    invoke-virtual {v7, v12}, Lnw9;->contains(Ljava/lang/Object;)Z

    .line 1306
    move-result v12

    .line 1307
    if-eqz v12, :cond_38

    .line 1309
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    goto :goto_1a

    .line 1313
    :cond_39
    new-instance v6, Ljava/util/ArrayList;

    .line 1315
    const/16 v10, 0xa

    .line 1317
    invoke-static {v9, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1320
    move-result v11

    .line 1321
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1324
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1327
    move-result v10

    .line 1328
    const/4 v13, 0x0

    .line 1329
    :goto_1b
    if-ge v13, v10, :cond_3a

    .line 1331
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1334
    move-result-object v11

    .line 1335
    add-int/lit8 v13, v13, 0x1

    .line 1337
    check-cast v11, Len5;

    .line 1339
    iget-object v11, v11, Len5;->a:Lv80;

    .line 1341
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    goto :goto_1b

    .line 1345
    :cond_3a
    const-string v9, "Importar arquivo"

    .line 1347
    sget-object v10, Lxra;->a:Lxra;

    .line 1349
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    move-result-object v31

    .line 1353
    const/4 v9, 0x4

    .line 1354
    if-eq v1, v9, :cond_3c

    .line 1356
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1359
    move-result v1

    .line 1360
    if-eqz v1, :cond_3b

    .line 1362
    goto :goto_1c

    .line 1363
    :cond_3b
    const/16 v22, 0x0

    .line 1365
    goto :goto_1d

    .line 1366
    :cond_3c
    :goto_1c
    const/16 v22, 0x1

    .line 1368
    :goto_1d
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1371
    move-result-object v1

    .line 1372
    if-nez v22, :cond_3d

    .line 1374
    if-ne v1, v14, :cond_3e

    .line 1376
    :cond_3d
    new-instance v1, Lze5;

    .line 1378
    const/16 v10, 0xa

    .line 1380
    invoke-direct {v1, v10, v2}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 1383
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1386
    :cond_3e
    move-object/from16 v22, v1

    .line 1388
    check-cast v22, Lhs4;

    .line 1390
    sget-wide v37, Lm72;->m:J

    .line 1392
    move-object v12, v0

    .line 1393
    new-instance v0, Llo5;

    .line 1395
    move-object/from16 v17, v3

    .line 1397
    move-object v3, v6

    .line 1398
    move-object v9, v7

    .line 1399
    move-object/from16 v16, v8

    .line 1401
    move-object/from16 v43, v12

    .line 1403
    move-object/from16 v10, v23

    .line 1405
    move-object/from16 v20, v24

    .line 1407
    move-object/from16 v6, v25

    .line 1409
    move-object/from16 v21, v26

    .line 1411
    move-object/from16 v11, v27

    .line 1413
    move-object/from16 v8, v29

    .line 1415
    move-object/from16 v1, v30

    .line 1417
    move/from16 v12, v32

    .line 1419
    move-object/from16 v14, v33

    .line 1421
    move-object/from16 v7, v35

    .line 1423
    move-object/from16 v13, v36

    .line 1425
    invoke-direct/range {v0 .. v21}, Llo5;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lnw9;Lnw9;Ly67;Lnw9;Ly67;Ly57;ZLyo6;Landroid/content/Context;Lyo6;Ljava/util/List;Lss4;Ly67;Ly67;Ly67;Ly67;)V

    .line 1428
    const v1, -0xbff1aca

    .line 1431
    move-object/from16 v12, v43

    .line 1433
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1436
    move-result-object v11

    .line 1437
    const/4 v14, 0x6

    .line 1438
    const/16 v15, 0x3c0

    .line 1440
    const/16 v1, 0x3b0

    .line 1442
    const/16 v2, 0x27f

    .line 1444
    const/4 v4, 0x1

    .line 1445
    const/4 v7, 0x0

    .line 1446
    const/4 v8, 0x0

    .line 1447
    const/4 v9, 0x0

    .line 1448
    const/4 v10, 0x0

    .line 1449
    const v13, 0x361b0

    .line 1452
    move-object/from16 v3, v22

    .line 1454
    move-object/from16 v0, v31

    .line 1456
    move-wide/from16 v5, v37

    .line 1458
    invoke-static/range {v0 .. v15}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 1461
    goto :goto_1e

    .line 1462
    :cond_3f
    move-object v12, v0

    .line 1463
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1466
    :goto_1e
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1469
    move-result-object v0

    .line 1470
    if-eqz v0, :cond_40

    .line 1472
    new-instance v1, Lxe5;

    .line 1474
    const/16 v2, 0xd

    .line 1476
    move-object/from16 v3, p0

    .line 1478
    move/from16 v4, p2

    .line 1480
    invoke-direct {v1, v3, v4, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 1483
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1485
    :cond_40
    return-void
.end method

.method public static final p(Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-interface {p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-static {p6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p7, :cond_1

    .line 16
    invoke-interface {p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p7

    .line 20
    check-cast p7, Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p7}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p1}, Lnw9;->clear()V

    .line 28
    :cond_1
    invoke-interface {p4, p6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iput-object p6, p2, LNextGentXSargent/dex13;->r9:Ljava/lang/String;

    .line 39
    invoke-virtual {p3}, Lnw9;->clear()V

    .line 42
    const-string p0, ""

    .line 44
    invoke-interface {p5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 47
    return-void
.end method

.method public static final q(LNextGentXSargent/dex13;Lgn5;ZLxs4;Lss4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v0, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    move-object/from16 v10, p5

    .line 13
    check-cast v10, Lvu4;

    .line 15
    const v3, -0x327bad4f

    .line 18
    invoke-virtual {v10, v3}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int v3, p6, v3

    .line 33
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    const/16 v5, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    invoke-virtual {v10, v0}, Lvu4;->h(Z)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    const/16 v5, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 63
    const/16 v5, 0x800

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    invoke-virtual {v10, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 75
    const/16 v5, 0x4000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x2000

    .line 80
    :goto_4
    or-int/2addr v3, v5

    .line 81
    and-int/lit16 v5, v3, 0x2493

    .line 83
    const/16 v7, 0x2492

    .line 85
    if-eq v5, v7, :cond_5

    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v5, 0x0

    .line 90
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 92
    invoke-virtual {v10, v7, v5}, Lvu4;->W(IZ)Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_18

    .line 98
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    sget-object v13, Lzo1;->a:Ln90;

    .line 104
    if-ne v5, v13, :cond_6

    .line 106
    invoke-static {v10}, Lu51;->j(Lvu4;)Lz57;

    .line 109
    move-result-object v5

    .line 110
    :cond_6
    check-cast v5, Lz57;

    .line 112
    invoke-static {v5, v10}, LNextGentXSargent/dex2;->F(Lz57;Lbp1;)Ly67;

    .line 115
    move-result-object v7

    .line 116
    invoke-static {v8, v10}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 119
    move-result-object v14

    .line 120
    invoke-static {v9, v10}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    if-ne v11, v13, :cond_7

    .line 130
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    new-instance v12, Lw08;

    .line 134
    invoke-direct {v12, v11, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_7
    check-cast v11, Ly67;

    .line 146
    const/high16 v12, 0x42fa0000    # 125.0f

    .line 148
    move-object/from16 v17, v7

    .line 150
    sget-object v7, Lsz6;->a:Lsz6;

    .line 152
    invoke-static {v7, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 155
    move-result-object v12

    .line 156
    const/high16 v6, 0x43160000    # 150.0f

    .line 158
    invoke-static {v12, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 161
    move-result-object v6

    .line 162
    const/high16 v12, 0x40400000    # 3.0f

    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-static {v6, v12, v0, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 168
    move-result-object v0

    .line 169
    if-eqz p2, :cond_8

    .line 171
    sget-wide v19, Lm72;->i:J

    .line 173
    :goto_6
    move v4, v3

    .line 174
    move-wide/from16 v2, v19

    .line 176
    goto :goto_7

    .line 177
    :cond_8
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_9

    .line 189
    sget-wide v19, Lm72;->h:J

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    sget-wide v19, Lhi1;->k:J

    .line 194
    goto :goto_6

    .line 195
    :goto_7
    sget-object v12, Lnj5;->O:Lf65;

    .line 197
    invoke-static {v0, v2, v3, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 200
    move-result-object v0

    .line 201
    if-eqz p2, :cond_a

    .line 203
    const/high16 v2, 0x3f800000    # 1.0f

    .line 205
    move v6, v4

    .line 206
    sget-wide v3, Lm72;->j:J

    .line 208
    invoke-static {v7, v2, v3, v4, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 211
    move-result-object v2

    .line 212
    goto :goto_8

    .line 213
    :cond_a
    move v6, v4

    .line 214
    move-object v2, v7

    .line 215
    :goto_8
    invoke-interface {v0, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v5}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    const/4 v3, 0x3

    .line 228
    if-ne v2, v13, :cond_b

    .line 230
    new-instance v2, Ldu1;

    .line 232
    invoke-direct {v2, v3, v11}, Ldu1;-><init>(ILy67;)V

    .line 235
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 238
    :cond_b
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 240
    sget-object v4, Laxa;->a:Laxa;

    .line 242
    invoke-static {v0, v4, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v10, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 249
    move-result v2

    .line 250
    and-int/lit8 v4, v6, 0x70

    .line 252
    const/16 v5, 0x20

    .line 254
    if-eq v4, v5, :cond_c

    .line 256
    const/4 v4, 0x0

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    const/4 v4, 0x1

    .line 259
    :goto_9
    or-int/2addr v2, v4

    .line 260
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 263
    move-result v4

    .line 264
    or-int/2addr v2, v4

    .line 265
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 268
    move-result-object v4

    .line 269
    if-nez v2, :cond_e

    .line 271
    if-ne v4, v13, :cond_d

    .line 273
    goto :goto_a

    .line 274
    :cond_d
    move v11, v3

    .line 275
    move-object/from16 v17, v7

    .line 277
    move-object/from16 v3, p1

    .line 279
    goto :goto_b

    .line 280
    :cond_e
    :goto_a
    new-instance v2, Lvk1;

    .line 282
    move-object/from16 v17, v7

    .line 284
    const/4 v7, 0x4

    .line 285
    move-object v6, v11

    .line 286
    move-object v5, v14

    .line 287
    move-object v4, v15

    .line 288
    move v11, v3

    .line 289
    move-object/from16 v3, p1

    .line 291
    invoke-direct/range {v2 .. v7}, Lvk1;-><init>(Ljava/lang/Object;Ly67;Ly67;Ly67;I)V

    .line 294
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 297
    move-object v4, v2

    .line 298
    :goto_b
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 300
    invoke-static {v0, v3, v4}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 303
    move-result-object v0

    .line 304
    sget-object v2, Lse;->x:Lgt0;

    .line 306
    sget-object v4, Lr90;->c:Ll90;

    .line 308
    const/16 v5, 0x30

    .line 310
    invoke-static {v4, v2, v10, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 313
    move-result-object v2

    .line 314
    iget-wide v4, v10, Lvu4;->T:J

    .line 316
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    move-result v4

    .line 320
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 323
    move-result-object v5

    .line 324
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 327
    move-result-object v0

    .line 328
    sget-object v6, Lto1;->d:Lse;

    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 336
    iget-boolean v6, v10, Lvu4;->S:Z

    .line 338
    sget-object v7, Lx06;->Z:Lqs5;

    .line 340
    if-eqz v6, :cond_f

    .line 342
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 345
    goto :goto_c

    .line 346
    :cond_f
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 349
    :goto_c
    sget-object v6, Lse;->R:Leo1;

    .line 351
    invoke-static {v10, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 354
    sget-object v2, Lse;->Q:Leo1;

    .line 356
    invoke-static {v10, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v4

    .line 363
    sget-object v5, Lse;->S:Leo1;

    .line 365
    invoke-static {v10, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 371
    sget-object v4, Lse;->P:Leo1;

    .line 373
    invoke-static {v10, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    const/16 v21, 0x0

    .line 378
    const/16 v22, 0xd

    .line 380
    const/16 v18, 0x0

    .line 382
    const/high16 v19, 0x40800000    # 4.0f

    .line 384
    const/16 v20, 0x0

    .line 386
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 389
    move-result-object v0

    .line 390
    move-object/from16 v14, v17

    .line 392
    const/high16 v15, 0x42c00000    # 96.0f

    .line 394
    invoke-static {v0, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 397
    move-result-object v0

    .line 398
    sget-object v15, Lse;->r:Lit0;

    .line 400
    const/4 v11, 0x0

    .line 401
    invoke-static {v15, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 404
    move-result-object v15

    .line 405
    iget-wide v8, v10, Lvu4;->T:J

    .line 407
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    move-result v8

    .line 411
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 414
    move-result-object v9

    .line 415
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 422
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 424
    if-eqz v11, :cond_10

    .line 426
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 429
    goto :goto_d

    .line 430
    :cond_10
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 433
    :goto_d
    invoke-static {v10, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 436
    invoke-static {v10, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 439
    invoke-static {v8, v10, v5, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 442
    invoke-static {v10, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 445
    instance-of v0, v3, Lfn5;

    .line 447
    const/16 v2, 0x36

    .line 449
    const/high16 v4, 0x42b40000    # 90.0f

    .line 451
    if-eqz v0, :cond_12

    .line 453
    const v0, 0x30e8d78a

    .line 456
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 459
    const/high16 v0, 0x42900000    # 72.0f

    .line 461
    invoke-static {v14, v4, v0}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 468
    move-result-object v4

    .line 469
    if-ne v4, v13, :cond_11

    .line 471
    new-instance v4, Leo5;

    .line 473
    const/16 v5, 0xa

    .line 475
    invoke-direct {v4, v5}, Leo5;-><init>(I)V

    .line 478
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 481
    :cond_11
    check-cast v4, Lss4;

    .line 483
    invoke-static {v0, v4, v10, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 486
    const/4 v11, 0x0

    .line 487
    invoke-virtual {v10, v11}, Lvu4;->r(Z)V

    .line 490
    move-object v7, v10

    .line 491
    move-object v6, v14

    .line 492
    const/4 v0, 0x3

    .line 493
    const/4 v2, 0x1

    .line 494
    goto/16 :goto_11

    .line 496
    :cond_12
    instance-of v0, v3, Len5;

    .line 498
    if-eqz v0, :cond_17

    .line 500
    const v0, -0x13cc1a01

    .line 503
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 506
    move-object v0, v3

    .line 507
    check-cast v0, Len5;

    .line 509
    iget-object v0, v0, Len5;->a:Lv80;

    .line 511
    iget-object v5, v0, Lv80;->f:Ldpa;

    .line 513
    sget-object v6, Ldpa;->j:Ldpa;

    .line 515
    if-ne v5, v6, :cond_14

    .line 517
    const v0, -0x13cae4f9

    .line 520
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 523
    const/high16 v0, 0x42800000    # 64.0f

    .line 525
    const/high16 v4, 0x42a00000    # 80.0f

    .line 527
    invoke-static {v14, v0, v4}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 534
    move-result-object v4

    .line 535
    if-ne v4, v13, :cond_13

    .line 537
    new-instance v4, Leo5;

    .line 539
    const/16 v5, 0xb

    .line 541
    invoke-direct {v4, v5}, Leo5;-><init>(I)V

    .line 544
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 547
    :cond_13
    check-cast v4, Lss4;

    .line 549
    invoke-static {v0, v4, v10, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 552
    const/4 v11, 0x0

    .line 553
    invoke-virtual {v10, v11}, Lvu4;->r(Z)V

    .line 556
    move-object v7, v10

    .line 557
    move v5, v11

    .line 558
    move-object v6, v14

    .line 559
    const/4 v0, 0x3

    .line 560
    const/4 v2, 0x1

    .line 561
    goto/16 :goto_10

    .line 563
    :cond_14
    const/4 v11, 0x0

    .line 564
    const v2, -0x13c916e1

    .line 567
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 570
    iget-object v2, v0, Lv80;->a:Ljava/lang/String;

    .line 572
    iget-object v5, v0, Lv80;->f:Ldpa;

    .line 574
    sget-object v6, Ldpa;->i:Ldpa;

    .line 576
    if-ne v5, v6, :cond_15

    .line 578
    const/4 v5, 0x1

    .line 579
    goto :goto_e

    .line 580
    :cond_15
    move v5, v11

    .line 581
    :goto_e
    const/16 v6, 0xb4

    .line 583
    invoke-virtual {v1, v6, v2, v5}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_16

    .line 589
    const v5, -0x13c678fd

    .line 592
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 595
    iget-object v0, v0, Lv80;->b:Ljava/lang/String;

    .line 597
    invoke-static {v14, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 600
    move-result-object v12

    .line 601
    const/4 v4, 0x3

    .line 602
    const/16 v17, 0x6180

    .line 604
    const/16 v18, 0xe8

    .line 606
    const/4 v13, 0x0

    .line 607
    move-object v5, v14

    .line 608
    sget-object v14, Lox1;->b:Ln90;

    .line 610
    const/4 v15, 0x0

    .line 611
    move-object v6, v5

    .line 612
    move-object/from16 v16, v10

    .line 614
    move v5, v11

    .line 615
    move-object v11, v0

    .line 616
    move-object v10, v2

    .line 617
    move v0, v4

    .line 618
    const/4 v2, 0x1

    .line 619
    invoke-static/range {v10 .. v18}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 622
    move-object/from16 v7, v16

    .line 624
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 627
    goto :goto_f

    .line 628
    :cond_16
    move-object v7, v10

    .line 629
    move v5, v11

    .line 630
    move-object v6, v14

    .line 631
    const/4 v0, 0x3

    .line 632
    const/4 v2, 0x1

    .line 633
    const v8, -0x13c460c9

    .line 636
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 639
    const/high16 v8, 0x42700000    # 60.0f

    .line 641
    invoke-static {v6, v4, v8}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 644
    move-result-object v4

    .line 645
    const-wide v8, 0xff2b2b2bL

    .line 650
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 653
    move-result-wide v8

    .line 654
    invoke-static {v4, v8, v9, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 657
    move-result-object v4

    .line 658
    const/4 v8, 0x6

    .line 659
    invoke-static {v8, v7, v4}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 662
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 665
    :goto_f
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 668
    :goto_10
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 671
    :goto_11
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 674
    invoke-interface {v3}, Lgn5;->getNome()Ljava/lang/String;

    .line 677
    move-result-object v10

    .line 678
    sget-wide v12, Lm72;->e:J

    .line 680
    const/16 v4, 0xc

    .line 682
    invoke-static {v4}, Lrl8;->w(I)J

    .line 685
    move-result-wide v14

    .line 686
    const/16 v4, 0xf

    .line 688
    invoke-static {v4}, Lrl8;->w(I)J

    .line 691
    move-result-wide v23

    .line 692
    const/16 v21, 0x0

    .line 694
    const/16 v22, 0x8

    .line 696
    const/high16 v18, 0x40000000    # 2.0f

    .line 698
    move/from16 v20, v18

    .line 700
    move-object/from16 v17, v6

    .line 702
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 705
    move-result-object v11

    .line 706
    new-instance v4, Laea;

    .line 708
    invoke-direct {v4, v0}, Laea;-><init>(I)V

    .line 711
    const/16 v33, 0x61b0

    .line 713
    const v34, 0x3a3e8

    .line 716
    const/16 v16, 0x0

    .line 718
    const/16 v17, 0x0

    .line 720
    const/16 v18, 0x0

    .line 722
    const-wide/16 v19, 0x0

    .line 724
    const/16 v21, 0x0

    .line 726
    const/16 v25, 0x2

    .line 728
    const/16 v26, 0x0

    .line 730
    const/16 v27, 0x3

    .line 732
    const/16 v28, 0x0

    .line 734
    const/16 v29, 0x0

    .line 736
    const/16 v30, 0x0

    .line 738
    const/16 v32, 0x6180

    .line 740
    move-object/from16 v22, v4

    .line 742
    move-object/from16 v31, v7

    .line 744
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 747
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 750
    goto :goto_12

    .line 751
    :cond_17
    move-object v7, v10

    .line 752
    const/4 v5, 0x0

    .line 753
    const v0, 0x30e8d38d

    .line 756
    invoke-static {v7, v0, v5}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 759
    move-result-object v0

    .line 760
    throw v0

    .line 761
    :cond_18
    move-object v3, v2

    .line 762
    move-object v7, v10

    .line 763
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 766
    :goto_12
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 769
    move-result-object v8

    .line 770
    if-eqz v8, :cond_19

    .line 772
    new-instance v0, Lq2;

    .line 774
    const/16 v7, 0x8

    .line 776
    move-object/from16 v4, p3

    .line 778
    move-object/from16 v5, p4

    .line 780
    move/from16 v6, p6

    .line 782
    move-object v2, v3

    .line 783
    move/from16 v3, p2

    .line 785
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;Let4;II)V

    .line 788
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 790
    :cond_19
    return-void
.end method

.method public static final r(Ljava/lang/Object;ILv36;Lfn1;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v5, p5

    .line 11
    move-object/from16 v0, p4

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v6, 0x340208e3

    .line 18
    invoke-virtual {v0, v6}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 23
    if-nez v6, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 39
    if-nez v8, :cond_3

    .line 41
    invoke-virtual {v0, v2}, Lvu4;->e(I)Z

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 47
    const/16 v8, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 52
    :goto_2
    or-int/2addr v6, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 55
    if-nez v8, :cond_5

    .line 57
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 63
    const/16 v8, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 68
    :goto_3
    or-int/2addr v6, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 71
    if-nez v8, :cond_7

    .line 73
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 79
    const/16 v8, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 84
    :goto_4
    or-int/2addr v6, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 87
    const/16 v9, 0x492

    .line 89
    if-eq v8, v9, :cond_8

    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v8, 0x0

    .line 94
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 96
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_11

    .line 102
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 105
    move-result v8

    .line 106
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 109
    move-result v9

    .line 110
    or-int/2addr v8, v9

    .line 111
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v9

    .line 115
    sget-object v10, Lzo1;->a:Ln90;

    .line 117
    if-nez v8, :cond_9

    .line 119
    if-ne v9, v10, :cond_a

    .line 121
    :cond_9
    new-instance v9, Lu36;

    .line 123
    invoke-direct {v9, v1, v3}, Lu36;-><init>(Ljava/lang/Object;Lv36;)V

    .line 126
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 129
    :cond_a
    check-cast v9, Lu36;

    .line 131
    iput v2, v9, Lu36;->c:I

    .line 133
    iget-object v8, v9, Lu36;->g:Ll38;

    .line 135
    sget-object v11, Lof8;->a:Lgq1;

    .line 137
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Lu36;

    .line 143
    invoke-static {}, Lzi8;->q()Luv9;

    .line 146
    move-result-object v13

    .line 147
    if-eqz v13, :cond_b

    .line 149
    invoke-virtual {v13}, Luv9;->e()Lss4;

    .line 152
    move-result-object v15

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const/4 v15, 0x0

    .line 155
    :goto_6
    invoke-static {v13}, Lzi8;->z(Luv9;)Luv9;

    .line 158
    move-result-object v14

    .line 159
    :try_start_0
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v7, v16

    .line 165
    check-cast v7, Lu36;

    .line 167
    if-eq v12, v7, :cond_e

    .line 169
    invoke-virtual {v8, v12}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 172
    iget v7, v9, Lu36;->d:I

    .line 174
    if-lez v7, :cond_e

    .line 176
    iget-object v7, v9, Lu36;->e:Lu36;

    .line 178
    if-eqz v7, :cond_c

    .line 180
    invoke-virtual {v7}, Lu36;->b()V

    .line 183
    goto :goto_7

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    :goto_7
    if-eqz v12, :cond_d

    .line 188
    invoke-virtual {v12}, Lu36;->a()Lu36;

    .line 191
    goto :goto_8

    .line 192
    :cond_d
    const/4 v12, 0x0

    .line 193
    :goto_8
    iput-object v12, v9, Lu36;->e:Lu36;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :cond_e
    invoke-static {v13, v14, v15}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 198
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 201
    move-result v7

    .line 202
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 205
    move-result-object v8

    .line 206
    if-nez v7, :cond_f

    .line 208
    if-ne v8, v10, :cond_10

    .line 210
    :cond_f
    new-instance v8, Ln26;

    .line 212
    const/4 v7, 0x2

    .line 213
    invoke-direct {v8, v9, v7}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 216
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_10
    check-cast v8, Lss4;

    .line 221
    invoke-static {v9, v8, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 224
    invoke-virtual {v11, v9}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 227
    move-result-object v7

    .line 228
    shr-int/lit8 v6, v6, 0x6

    .line 230
    and-int/lit8 v6, v6, 0x70

    .line 232
    const/16 v8, 0x8

    .line 234
    or-int/2addr v6, v8

    .line 235
    invoke-static {v7, v4, v0, v6}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 238
    goto :goto_a

    .line 239
    :goto_9
    invoke-static {v13, v14, v15}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 242
    throw v0

    .line 243
    :cond_11
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 246
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_12

    .line 252
    new-instance v0, Lvb;

    .line 254
    invoke-direct/range {v0 .. v5}, Lvb;-><init>(Ljava/lang/Object;ILv36;Lfn1;I)V

    .line 257
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 259
    :cond_12
    return-void
.end method

.method public static final s(Ljava/lang/String;FZZLss4;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v6, p6

    .line 13
    move-object/from16 v0, p5

    .line 15
    check-cast v0, Lvu4;

    .line 17
    const v7, 0x232d3be7

    .line 20
    invoke-virtual {v0, v7}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v7, v6, 0x6

    .line 25
    if-nez v7, :cond_1

    .line 27
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v6

    .line 39
    :goto_1
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_2

    .line 45
    const/16 v9, 0x100

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v9, 0x80

    .line 50
    :goto_2
    or-int/2addr v7, v9

    .line 51
    and-int/lit16 v9, v6, 0xc00

    .line 53
    if-nez v9, :cond_4

    .line 55
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 61
    const/16 v9, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x400

    .line 66
    :goto_3
    or-int/2addr v7, v9

    .line 67
    :cond_4
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v9

    .line 71
    const/16 v10, 0x4000

    .line 73
    if-eqz v9, :cond_5

    .line 75
    move v9, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v9, 0x2000

    .line 79
    :goto_4
    or-int/2addr v7, v9

    .line 80
    and-int/lit16 v9, v7, 0x2493

    .line 82
    const/16 v11, 0x2492

    .line 84
    if-eq v9, v11, :cond_6

    .line 86
    const/4 v9, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/4 v9, 0x0

    .line 89
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 91
    invoke-virtual {v0, v11, v9}, Lvu4;->W(IZ)Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_14

    .line 97
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    sget-object v11, Lzo1;->a:Ln90;

    .line 103
    if-ne v9, v11, :cond_7

    .line 105
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 108
    move-result-object v9

    .line 109
    :cond_7
    check-cast v9, Lz57;

    .line 111
    invoke-static {v9, v0}, LNextGentXSargent/dex2;->F(Lz57;Lbp1;)Ly67;

    .line 114
    move-result-object v14

    .line 115
    const/high16 v15, 0x3f800000    # 1.0f

    .line 117
    move-object/from16 p5, v14

    .line 119
    sget-object v14, Lsz6;->a:Lsz6;

    .line 121
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 124
    move-result-object v15

    .line 125
    const/high16 v12, 0x41c00000    # 24.0f

    .line 127
    invoke-static {v15, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 130
    move-result-object v12

    .line 131
    if-eqz v3, :cond_8

    .line 133
    sget-wide v17, Lm72;->g:J

    .line 135
    :goto_6
    move-object v15, v14

    .line 136
    move-wide/from16 v13, v17

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Ljava/lang/Boolean;

    .line 145
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_9

    .line 151
    sget-wide v17, Lm72;->h:J

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    sget-wide v17, Lhi1;->k:J

    .line 156
    goto :goto_6

    .line 157
    :goto_7
    sget-object v8, Lnj5;->O:Lf65;

    .line 159
    invoke-static {v12, v13, v14, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8, v9}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 166
    move-result-object v8

    .line 167
    const v9, 0xe000

    .line 170
    and-int/2addr v9, v7

    .line 171
    if-ne v9, v10, :cond_a

    .line 173
    const/4 v9, 0x1

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    const/4 v9, 0x0

    .line 176
    :goto_8
    and-int/lit8 v7, v7, 0xe

    .line 178
    const/4 v10, 0x4

    .line 179
    if-ne v7, v10, :cond_b

    .line 181
    const/4 v10, 0x1

    .line 182
    goto :goto_9

    .line 183
    :cond_b
    const/4 v10, 0x0

    .line 184
    :goto_9
    or-int/2addr v9, v10

    .line 185
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 188
    move-result-object v10

    .line 189
    if-nez v9, :cond_c

    .line 191
    if-ne v10, v11, :cond_d

    .line 193
    :cond_c
    new-instance v10, Lc0;

    .line 195
    const/4 v9, 0x6

    .line 196
    invoke-direct {v10, v9, v5, v1}, Lc0;-><init>(ILss4;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 202
    :cond_d
    check-cast v10, Lhs4;

    .line 204
    const/16 v9, 0xf

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-static {v8, v13, v12, v10, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lse;->k:Lit0;

    .line 214
    invoke-static {v9, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 217
    move-result-object v9

    .line 218
    iget-wide v12, v0, Lvu4;->T:J

    .line 220
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    move-result v10

    .line 224
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 227
    move-result-object v12

    .line 228
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 231
    move-result-object v8

    .line 232
    sget-object v13, Lto1;->d:Lse;

    .line 234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 240
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 242
    if-eqz v13, :cond_e

    .line 244
    sget-object v13, Lx06;->Z:Lqs5;

    .line 246
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 249
    goto :goto_a

    .line 250
    :cond_e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 253
    :goto_a
    sget-object v13, Lse;->R:Leo1;

    .line 255
    invoke-static {v0, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    sget-object v9, Lse;->Q:Leo1;

    .line 260
    invoke-static {v0, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v9

    .line 267
    sget-object v10, Lse;->S:Leo1;

    .line 269
    invoke-static {v0, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 275
    sget-object v9, Lse;->P:Leo1;

    .line 277
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    sget-object v8, Lgq5;->a:Lzz9;

    .line 282
    const/high16 v8, 0x40a00000    # 5.0f

    .line 284
    invoke-static {v15, v2, v8}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 287
    move-result-object v8

    .line 288
    const/high16 v9, 0x41600000    # 14.0f

    .line 290
    invoke-static {v8, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 293
    move-result-object v8

    .line 294
    const/4 v10, 0x4

    .line 295
    if-ne v7, v10, :cond_f

    .line 297
    const/4 v13, 0x1

    .line 298
    goto :goto_b

    .line 299
    :cond_f
    const/4 v13, 0x0

    .line 300
    :goto_b
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 303
    move-result-object v7

    .line 304
    if-nez v13, :cond_10

    .line 306
    if-ne v7, v11, :cond_11

    .line 308
    :cond_10
    new-instance v7, Lut4;

    .line 310
    const/4 v9, 0x5

    .line 311
    invoke-direct {v7, v1, v9}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 314
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_11
    check-cast v7, Lss4;

    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-static {v8, v7, v0, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 323
    invoke-static {v1}, Lk87;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v7

    .line 327
    sget-wide v9, Lm72;->e:J

    .line 329
    const/16 v8, 0xc

    .line 331
    move-object v14, v11

    .line 332
    invoke-static {v8}, Lrl8;->w(I)J

    .line 335
    move-result-wide v11

    .line 336
    const/high16 v17, 0x41980000    # 19.0f

    .line 338
    add-float v8, v2, v17

    .line 340
    const/high16 v13, 0x40800000    # 4.0f

    .line 342
    invoke-static {v15, v8, v13}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 345
    move-result-object v8

    .line 346
    const/high16 v18, 0x43000000    # 128.0f

    .line 348
    sub-float v13, v18, v2

    .line 350
    invoke-static {v8, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 353
    move-result-object v8

    .line 354
    const/16 v30, 0x6180

    .line 356
    const v31, 0x3afe8

    .line 359
    const/4 v13, 0x0

    .line 360
    move-object/from16 v19, v14

    .line 362
    const/4 v14, 0x0

    .line 363
    move-object/from16 v20, v15

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v21, 0x1

    .line 368
    const/16 v22, 0x0

    .line 370
    const-wide/16 v16, 0x0

    .line 372
    move/from16 v23, v18

    .line 374
    const/16 v18, 0x0

    .line 376
    move-object/from16 v24, v19

    .line 378
    const/16 v19, 0x0

    .line 380
    move-object/from16 v26, v20

    .line 382
    move/from16 v25, v21

    .line 384
    const-wide/16 v20, 0x0

    .line 386
    move/from16 v27, v22

    .line 388
    const/16 v22, 0x1

    .line 390
    move/from16 v28, v23

    .line 392
    const/16 v23, 0x0

    .line 394
    move-object/from16 v29, v24

    .line 396
    const/16 v24, 0x1

    .line 398
    move/from16 v32, v25

    .line 400
    const/16 v25, 0x0

    .line 402
    move-object/from16 v33, v26

    .line 404
    const/16 v26, 0x0

    .line 406
    move/from16 v34, v27

    .line 408
    const/16 v27, 0x0

    .line 410
    move-object/from16 v35, v29

    .line 412
    const/16 v29, 0x6180

    .line 414
    move/from16 v1, v28

    .line 416
    move-object/from16 v28, v0

    .line 418
    move v0, v1

    .line 419
    move-object/from16 v1, v33

    .line 421
    move-object/from16 v36, v35

    .line 423
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 426
    move-object/from16 v7, v28

    .line 428
    if-eqz v4, :cond_13

    .line 430
    const v8, -0x10289c13

    .line 433
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 436
    const/high16 v8, 0x40e00000    # 7.0f

    .line 438
    invoke-static {v1, v0, v8}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 441
    move-result-object v0

    .line 442
    const/high16 v1, 0x41200000    # 10.0f

    .line 444
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 451
    move-result-object v1

    .line 452
    move-object/from16 v14, v36

    .line 454
    if-ne v1, v14, :cond_12

    .line 456
    new-instance v1, Leo5;

    .line 458
    const/16 v8, 0xc

    .line 460
    invoke-direct {v1, v8}, Leo5;-><init>(I)V

    .line 463
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 466
    :cond_12
    check-cast v1, Lss4;

    .line 468
    const/16 v8, 0x30

    .line 470
    invoke-static {v0, v1, v7, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 473
    const/4 v13, 0x0

    .line 474
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 477
    :goto_c
    const/4 v0, 0x1

    .line 478
    goto :goto_d

    .line 479
    :cond_13
    const/4 v13, 0x0

    .line 480
    const v0, -0x102715ab

    .line 483
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 486
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 489
    goto :goto_c

    .line 490
    :goto_d
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 493
    goto :goto_e

    .line 494
    :cond_14
    move-object v7, v0

    .line 495
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 498
    :goto_e
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_15

    .line 504
    new-instance v0, Loo5;

    .line 506
    move-object/from16 v1, p0

    .line 508
    invoke-direct/range {v0 .. v6}, Loo5;-><init>(Ljava/lang/String;FZZLss4;I)V

    .line 511
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 513
    :cond_15
    return-void
.end method

.method public static final t(Ljava/lang/String;FJLbp1;II)V
    .locals 33

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v0, p4

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x5a9bb4e6

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v5

    .line 25
    and-int/lit8 v3, p6, 0x8

    .line 27
    if-eqz v3, :cond_1

    .line 29
    or-int/lit16 v2, v2, 0xc00

    .line 31
    move-wide/from16 v6, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    and-int/lit16 v4, v5, 0xc00

    .line 36
    move-wide/from16 v6, p2

    .line 38
    if-nez v4, :cond_3

    .line 40
    invoke-virtual {v0, v6, v7}, Lvu4;->f(J)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x800

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v4, 0x400

    .line 51
    :goto_1
    or-int/2addr v2, v4

    .line 52
    :cond_3
    :goto_2
    and-int/lit16 v4, v2, 0x493

    .line 54
    const/16 v8, 0x492

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v4, v8, :cond_4

    .line 59
    move v4, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 64
    invoke-virtual {v0, v8, v4}, Lvu4;->W(IZ)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 70
    if-eqz v3, :cond_5

    .line 72
    sget-wide v3, Lm72;->r:J

    .line 74
    move-wide/from16 v31, v3

    .line 76
    move v3, v9

    .line 77
    move-wide/from16 v8, v31

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v3, v9

    .line 81
    move-wide v8, v6

    .line 82
    :goto_4
    sget-object v4, Lgq5;->a:Lzz9;

    .line 84
    sget-object v4, Lsz6;->a:Lsz6;

    .line 86
    const/high16 v6, 0x43d60000    # 428.0f

    .line 88
    move/from16 v7, p1

    .line 90
    invoke-static {v4, v6, v7}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 93
    move-result-object v6

    .line 94
    sget-object v10, Lse;->u:Lht0;

    .line 96
    sget-object v11, Lr90;->a:Lk90;

    .line 98
    const/16 v12, 0x30

    .line 100
    invoke-static {v11, v10, v0, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 103
    move-result-object v10

    .line 104
    iget-wide v11, v0, Lvu4;->T:J

    .line 106
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v11

    .line 110
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v12

    .line 114
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v6

    .line 118
    sget-object v13, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 126
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 128
    if-eqz v13, :cond_6

    .line 130
    sget-object v13, Lx06;->Z:Lqs5;

    .line 132
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 139
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 141
    invoke-static {v0, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v10, Lse;->Q:Leo1;

    .line 146
    invoke-static {v0, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Lse;->S:Leo1;

    .line 155
    invoke-static {v0, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v10, Lse;->P:Leo1;

    .line 163
    invoke-static {v0, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    const/high16 v6, 0x41500000    # 13.0f

    .line 168
    invoke-static {v4, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 171
    move-result-object v6

    .line 172
    sget-wide v10, Lm72;->n:J

    .line 174
    sget-object v12, Lnj5;->O:Lf65;

    .line 176
    invoke-static {v6, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 179
    move-result-object v6

    .line 180
    const-wide v10, 0xff8c8c8cL

    .line 185
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 188
    move-result-wide v10

    .line 189
    const/high16 v13, 0x3f800000    # 1.0f

    .line 191
    invoke-static {v6, v13, v10, v11, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 194
    move-result-object v6

    .line 195
    const/4 v10, 0x6

    .line 196
    invoke-static {v10, v0, v6}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 199
    const/high16 v6, 0x40800000    # 4.0f

    .line 201
    invoke-static {v4, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 204
    move-result-object v4

    .line 205
    invoke-static {v0, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 208
    const/16 v4, 0xc

    .line 210
    invoke-static {v4}, Lrl8;->w(I)J

    .line 213
    move-result-wide v10

    .line 214
    and-int/lit8 v4, v2, 0xe

    .line 216
    or-int/lit16 v4, v4, 0x6000

    .line 218
    shr-int/lit8 v2, v2, 0x3

    .line 220
    and-int/lit16 v2, v2, 0x380

    .line 222
    or-int v28, v4, v2

    .line 224
    const/16 v29, 0x6000

    .line 226
    const v30, 0x3bfea

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const-wide/16 v15, 0x0

    .line 235
    const/16 v17, 0x0

    .line 237
    const/16 v18, 0x0

    .line 239
    const-wide/16 v19, 0x0

    .line 241
    const/16 v21, 0x0

    .line 243
    const/16 v22, 0x0

    .line 245
    const/16 v23, 0x1

    .line 247
    const/16 v24, 0x0

    .line 249
    const/16 v25, 0x0

    .line 251
    const/16 v26, 0x0

    .line 253
    move-object/from16 v27, v0

    .line 255
    move-object v6, v1

    .line 256
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 259
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 262
    move-wide v3, v8

    .line 263
    goto :goto_6

    .line 264
    :cond_7
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 267
    move-wide v3, v6

    .line 268
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_8

    .line 274
    new-instance v0, Loo2;

    .line 276
    const/4 v7, 0x1

    .line 277
    move-object/from16 v1, p0

    .line 279
    move/from16 v2, p1

    .line 281
    move/from16 v6, p6

    .line 283
    invoke-direct/range {v0 .. v7}, Loo2;-><init>(Ljava/lang/Object;FJIII)V

    .line 286
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 288
    :cond_8
    return-void
.end method

.method public static final u(Ljava/util/List;Ljava/lang/String;Lvz6;Lss4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v13, p4

    .line 5
    check-cast v13, Lvu4;

    .line 7
    const v0, -0x677387

    .line 10
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 27
    move-object/from16 v7, p1

    .line 29
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v4, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    const/16 v4, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    move-object/from16 v4, p3

    .line 55
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 61
    const/16 v6, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    and-int/lit16 v6, v0, 0x493

    .line 69
    const/16 v9, 0x492

    .line 71
    if-eq v6, v9, :cond_4

    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v6, 0x0

    .line 76
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 78
    invoke-virtual {v13, v9, v6}, Lvu4;->W(IZ)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_18

    .line 84
    and-int/lit8 v6, v0, 0xe

    .line 86
    if-eq v6, v2, :cond_5

    .line 88
    const/4 v2, 0x0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v2, 0x1

    .line 91
    :goto_5
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    sget-object v9, Lzo1;->a:Ln90;

    .line 97
    if-nez v2, :cond_6

    .line 99
    if-ne v6, v9, :cond_9

    .line 101
    :cond_6
    sget-object v2, Lk87;->a:Ljava/util/List;

    .line 103
    new-instance v6, Ljava/util/HashSet;

    .line 105
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v2

    .line 112
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_8

    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lv80;

    .line 124
    iget-object v12, v12, Lv80;->c:Ljava/lang/String;

    .line 126
    :goto_6
    if-eqz v12, :cond_7

    .line 128
    const-string v14, ""

    .line 130
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v14

    .line 134
    if-nez v14, :cond_7

    .line 136
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_7

    .line 142
    invoke-static {v12}, Lk87;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v12

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_9
    check-cast v6, Ljava/util/Set;

    .line 152
    sget-object v2, Lk87;->a:Ljava/util/List;

    .line 154
    new-instance v12, Ljava/util/ArrayList;

    .line 156
    const/16 v14, 0xa

    .line 158
    invoke-static {v2, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 161
    move-result v15

    .line 162
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v2

    .line 169
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_a

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Ljava/lang/String;

    .line 181
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    new-instance v5, Lw08;

    .line 185
    invoke-direct {v5, v15, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    sget-object v2, Lk87;->b:Ljava/util/List;

    .line 194
    new-instance v5, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 199
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v2

    .line 203
    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_c

    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v8

    .line 213
    move-object v15, v8

    .line 214
    check-cast v15, Ljava/lang/String;

    .line 216
    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_b

    .line 222
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_8

    .line 226
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    invoke-static {v5, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 231
    move-result v8

    .line 232
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v8

    .line 239
    const/4 v14, 0x0

    .line 240
    :goto_9
    if-ge v14, v8, :cond_d

    .line 242
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v15

    .line 246
    add-int/lit8 v14, v14, 0x1

    .line 248
    check-cast v15, Ljava/lang/String;

    .line 250
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    new-instance v11, Lw08;

    .line 254
    invoke-direct {v11, v15, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    goto :goto_9

    .line 261
    :cond_d
    invoke-static {v12, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 268
    move-result v2

    .line 269
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 272
    move-result-object v8

    .line 273
    if-nez v2, :cond_f

    .line 275
    if-ne v8, v9, :cond_e

    .line 277
    goto :goto_a

    .line 278
    :cond_e
    const/4 v1, 0x1

    .line 279
    const/4 v10, 0x0

    .line 280
    goto :goto_d

    .line 281
    :cond_f
    :goto_a
    const-string v22, "Movies/"

    .line 283
    const-string v23, "Music/"

    .line 285
    const-string v18, "Download/"

    .line 287
    const-string v19, "Documents/"

    .line 289
    const-string v20, "Pictures/"

    .line 291
    const-string v21, "DCIM/"

    .line 293
    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    move-result-object v2

    .line 301
    check-cast v6, Ljava/lang/Iterable;

    .line 303
    new-instance v8, Ljava/util/ArrayList;

    .line 305
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 308
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object v6

    .line 312
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_13

    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object v10

    .line 322
    move-object v11, v10

    .line 323
    check-cast v11, Ljava/lang/String;

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    :goto_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 330
    move-result v15

    .line 331
    if-ge v12, v15, :cond_11

    .line 333
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 336
    move-result v15

    .line 337
    const/16 v1, 0x2f

    .line 339
    if-ne v15, v1, :cond_10

    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 343
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 345
    move-object/from16 v1, p0

    .line 347
    goto :goto_c

    .line 348
    :cond_11
    const/4 v1, 0x1

    .line 349
    if-ne v14, v1, :cond_12

    .line 351
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    :cond_12
    move-object/from16 v1, p0

    .line 356
    goto :goto_b

    .line 357
    :cond_13
    const/4 v1, 0x1

    .line 358
    new-instance v6, Lqo5;

    .line 360
    const/4 v10, 0x0

    .line 361
    invoke-direct {v6, v2, v10}, Lqo5;-><init>(Ljava/util/List;I)V

    .line 364
    new-instance v2, Lf01;

    .line 366
    const/16 v11, 0x11

    .line 368
    invoke-direct {v2, v6, v11}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 371
    invoke-static {v8, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 378
    :goto_d
    move-object v6, v8

    .line 379
    check-cast v6, Ljava/util/List;

    .line 381
    sget-wide v11, Lm72;->a:J

    .line 383
    sget-object v2, Lnj5;->O:Lf65;

    .line 385
    invoke-static {v3, v11, v12, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 388
    move-result-object v16

    .line 389
    const/16 v20, 0x0

    .line 391
    const/16 v21, 0xd

    .line 393
    const/16 v17, 0x0

    .line 395
    const/high16 v18, 0x3f800000    # 1.0f

    .line 397
    const/16 v19, 0x0

    .line 399
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 406
    move-result v8

    .line 407
    and-int/lit8 v11, v0, 0x70

    .line 409
    const/16 v12, 0x20

    .line 411
    if-ne v11, v12, :cond_14

    .line 413
    move v11, v1

    .line 414
    goto :goto_e

    .line 415
    :cond_14
    move v11, v10

    .line 416
    :goto_e
    or-int/2addr v8, v11

    .line 417
    and-int/lit16 v0, v0, 0x1c00

    .line 419
    const/16 v11, 0x800

    .line 421
    if-ne v0, v11, :cond_15

    .line 423
    move v10, v1

    .line 424
    :cond_15
    or-int v0, v8, v10

    .line 426
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 429
    move-result v1

    .line 430
    or-int/2addr v0, v1

    .line 431
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 434
    move-result-object v1

    .line 435
    if-nez v0, :cond_16

    .line 437
    if-ne v1, v9, :cond_17

    .line 439
    :cond_16
    new-instance v4, Lvn5;

    .line 441
    const/4 v9, 0x1

    .line 442
    move-object/from16 v8, p3

    .line 444
    invoke-direct/range {v4 .. v9}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 447
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 450
    move-object v1, v4

    .line 451
    :cond_17
    move-object v12, v1

    .line 452
    check-cast v12, Lss4;

    .line 454
    const/4 v14, 0x0

    .line 455
    const/16 v15, 0x1fe

    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v7, 0x0

    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v9, 0x0

    .line 462
    const/4 v10, 0x0

    .line 463
    const/4 v11, 0x0

    .line 464
    move-object v4, v2

    .line 465
    invoke-static/range {v4 .. v15}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 468
    goto :goto_f

    .line 469
    :cond_18
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 472
    :goto_f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 475
    move-result-object v7

    .line 476
    if-eqz v7, :cond_19

    .line 478
    new-instance v0, Ld0;

    .line 480
    const/16 v6, 0x18

    .line 482
    move-object/from16 v1, p0

    .line 484
    move-object/from16 v2, p1

    .line 486
    move-object/from16 v4, p3

    .line 488
    move/from16 v5, p5

    .line 490
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;II)V

    .line 493
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 495
    :cond_19
    return-void
.end method

.method public static final v(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v14, p1

    .line 7
    check-cast v14, Lvu4;

    .line 9
    const v2, -0x70da0d27

    .line 12
    invoke-virtual {v14, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v5, v3, :cond_1

    .line 33
    move v5, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v6

    .line 36
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 38
    invoke-virtual {v14, v8, v5}, Lvu4;->W(IZ)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_7

    .line 44
    new-array v5, v6, [Ljava/lang/Object;

    .line 46
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x3

    .line 51
    sget-object v10, Lzo1;->a:Ln90;

    .line 53
    if-ne v8, v10, :cond_2

    .line 55
    new-instance v8, Lrx7;

    .line 57
    invoke-direct {v8, v9}, Lrx7;-><init>(I)V

    .line 60
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 63
    :cond_2
    check-cast v8, Lhs4;

    .line 65
    const/16 v11, 0x30

    .line 67
    invoke-static {v5, v8, v14, v11}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ly67;

    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 75
    if-eq v2, v4, :cond_3

    .line 77
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 83
    :cond_3
    move v6, v7

    .line 84
    :cond_4
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    if-nez v6, :cond_5

    .line 90
    if-ne v2, v10, :cond_6

    .line 92
    :cond_5
    new-instance v2, Lez7;

    .line 94
    invoke-direct {v2, v3, v0}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 97
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 100
    :cond_6
    check-cast v2, Lhs4;

    .line 102
    new-instance v3, Ld61;

    .line 104
    invoke-direct {v3, v0, v5, v9}, Ld61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 107
    const v4, 0x7299a898

    .line 110
    invoke-static {v4, v3, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 113
    move-result-object v13

    .line 114
    const/16 v16, 0x6

    .line 116
    const/16 v17, 0x70

    .line 118
    move-object v5, v2

    .line 119
    const-string v2, "AutoSway"

    .line 121
    const/16 v3, 0x154

    .line 123
    const/16 v4, 0x1cc

    .line 125
    const/4 v6, 0x0

    .line 126
    const-wide/16 v7, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x1

    .line 130
    const/4 v11, 0x1

    .line 131
    const-string v12, "autosway"

    .line 133
    const v15, 0x36c001b6

    .line 136
    invoke-static/range {v2 .. v17}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 143
    :goto_2
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_8

    .line 149
    new-instance v3, Lp66;

    .line 151
    const/16 v4, 0x18

    .line 153
    invoke-direct {v3, v0, v1, v4}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 156
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 158
    :cond_8
    return-void
.end method

.method public static final w(Lgn6;Lvz6;FZFFLjava/lang/Float;Lbp1;II)V
    .locals 44

    .line 1
    move-object/from16 v2, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v0, p7

    .line 8
    check-cast v0, Lvu4;

    .line 10
    const v1, 0x5cb7fa84

    .line 13
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/16 v1, 0x20

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 27
    :goto_0
    or-int v1, p8, v1

    .line 29
    and-int/lit8 v3, p9, 0x4

    .line 31
    if-eqz v3, :cond_1

    .line 33
    or-int/lit16 v1, v1, 0x180

    .line 35
    move/from16 v5, p2

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move/from16 v5, p2

    .line 40
    invoke-virtual {v0, v5}, Lvu4;->d(F)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    const/16 v6, 0x100

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 51
    :goto_1
    or-int/2addr v1, v6

    .line 52
    :goto_2
    or-int/lit16 v6, v1, 0xc00

    .line 54
    and-int/lit8 v7, p9, 0x10

    .line 56
    if-eqz v7, :cond_3

    .line 58
    or-int/lit16 v1, v1, 0x6c00

    .line 60
    move v6, v1

    .line 61
    move/from16 v1, p4

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move/from16 v1, p4

    .line 66
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 72
    const/16 v9, 0x4000

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v9, 0x2000

    .line 77
    :goto_3
    or-int/2addr v6, v9

    .line 78
    :goto_4
    and-int/lit8 v9, p9, 0x20

    .line 80
    if-eqz v9, :cond_5

    .line 82
    const/high16 v11, 0x30000

    .line 84
    or-int/2addr v6, v11

    .line 85
    move/from16 v11, p5

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    move/from16 v11, p5

    .line 90
    invoke-virtual {v0, v11}, Lvu4;->d(F)Z

    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_6

    .line 96
    const/high16 v12, 0x20000

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/high16 v12, 0x10000

    .line 101
    :goto_5
    or-int/2addr v6, v12

    .line 102
    :goto_6
    and-int/lit8 v12, p9, 0x40

    .line 104
    const/high16 v13, 0x180000

    .line 106
    if-eqz v12, :cond_8

    .line 108
    or-int/2addr v6, v13

    .line 109
    :cond_7
    move-object/from16 v13, p6

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    and-int v13, p8, v13

    .line 114
    if-nez v13, :cond_7

    .line 116
    move-object/from16 v13, p6

    .line 118
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_9

    .line 124
    const/high16 v14, 0x100000

    .line 126
    goto :goto_7

    .line 127
    :cond_9
    const/high16 v14, 0x80000

    .line 129
    :goto_7
    or-int/2addr v6, v14

    .line 130
    :goto_8
    const v14, 0x92493

    .line 133
    and-int/2addr v14, v6

    .line 134
    const v15, 0x92492

    .line 137
    const/4 v8, 0x1

    .line 138
    if-eq v14, v15, :cond_a

    .line 140
    move v14, v8

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    const/4 v14, 0x0

    .line 143
    :goto_9
    and-int/lit8 v15, v6, 0x1

    .line 145
    invoke-virtual {v0, v15, v14}, Lvu4;->W(IZ)Z

    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_2d

    .line 151
    if-eqz v3, :cond_b

    .line 153
    const/high16 v3, 0x3f800000    # 1.0f

    .line 155
    goto :goto_a

    .line 156
    :cond_b
    move v3, v5

    .line 157
    :goto_a
    if-eqz v7, :cond_c

    .line 159
    const v1, 0x3d0f5c29    # 0.035f

    .line 162
    :cond_c
    move/from16 v30, v1

    .line 164
    if-eqz v9, :cond_d

    .line 166
    const/4 v1, 0x0

    .line 167
    move v5, v1

    .line 168
    goto :goto_b

    .line 169
    :cond_d
    move v5, v11

    .line 170
    :goto_b
    move v7, v6

    .line 171
    if-eqz v12, :cond_e

    .line 173
    const/4 v6, 0x0

    .line 174
    goto :goto_c

    .line 175
    :cond_e
    move-object v6, v13

    .line 176
    :goto_c
    sget-object v9, Ljk2;->a:Lgq1;

    .line 178
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lq20;

    .line 184
    iget-object v11, v9, Lq20;->t:Lue8;

    .line 186
    if-eqz v6, :cond_f

    .line 188
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 191
    move-result v34

    .line 192
    const/16 v42, 0x0

    .line 194
    const/16 v43, 0xffb

    .line 196
    const/16 v32, 0x0

    .line 198
    const/16 v33, 0x0

    .line 200
    const/16 v35, 0x0

    .line 202
    const/16 v36, 0x0

    .line 204
    const/16 v37, 0x0

    .line 206
    const/16 v38, 0x0

    .line 208
    const/16 v39, 0x0

    .line 210
    const/16 v40, 0x0

    .line 212
    const/16 v41, 0x0

    .line 214
    move-object/from16 v31, v11

    .line 216
    invoke-static/range {v31 .. v43}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 219
    move-result-object v11

    .line 220
    goto :goto_d

    .line 221
    :cond_f
    move-object/from16 v31, v11

    .line 223
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_13

    .line 229
    if-eq v12, v8, :cond_11

    .line 231
    const/4 v13, 0x2

    .line 232
    if-ne v12, v13, :cond_10

    .line 234
    goto :goto_e

    .line 235
    :cond_10
    invoke-static {}, Lqj2;->e()V

    .line 238
    return-void

    .line 239
    :cond_11
    iget-object v12, v11, Lue8;->a:Lgn6;

    .line 241
    sget-object v13, Lgn6;->i:Lgn6;

    .line 243
    if-eq v12, v13, :cond_12

    .line 245
    goto :goto_e

    .line 246
    :cond_12
    move-object v4, v0

    .line 247
    move/from16 v17, v3

    .line 249
    move-object/from16 v38, v6

    .line 251
    goto/16 :goto_26

    .line 253
    :cond_13
    iget-object v12, v11, Lue8;->a:Lgn6;

    .line 255
    sget-object v13, Lgn6;->j:Lgn6;

    .line 257
    if-eq v12, v13, :cond_12

    .line 259
    :goto_e
    sget-object v12, Lfv9;->n:Lfv9;

    .line 261
    invoke-static {v12, v0}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    .line 264
    move-result-object v12

    .line 265
    if-nez v12, :cond_14

    .line 267
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 270
    move-result-object v10

    .line 271
    if-eqz v10, :cond_2e

    .line 273
    new-instance v0, Lve8;

    .line 275
    const/4 v9, 0x1

    .line 276
    move-object/from16 v1, p0

    .line 278
    move/from16 v7, p8

    .line 280
    move/from16 v8, p9

    .line 282
    move/from16 v4, v30

    .line 284
    invoke-direct/range {v0 .. v9}, Lve8;-><init>(Lgn6;Lvz6;FFFLjava/lang/Float;III)V

    .line 287
    :goto_f
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 289
    return-void

    .line 290
    :cond_14
    sget-object v13, Lq47;->a:Lzz9;

    .line 292
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 295
    move-result-object v14

    .line 296
    sget-object v15, Lca7;->j:Lca7;

    .line 298
    if-ne v14, v15, :cond_15

    .line 300
    move v14, v8

    .line 301
    goto :goto_10

    .line 302
    :cond_15
    const/4 v14, 0x0

    .line 303
    :goto_10
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Lca7;

    .line 309
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    sget-object v15, Lca7;->i:Lca7;

    .line 314
    if-eq v13, v15, :cond_16

    .line 316
    move v13, v8

    .line 317
    goto :goto_11

    .line 318
    :cond_16
    const/4 v13, 0x0

    .line 319
    :goto_11
    iget-boolean v15, v11, Lue8;->l:Z

    .line 321
    if-eqz v15, :cond_17

    .line 323
    if-eqz v13, :cond_17

    .line 325
    move v15, v8

    .line 326
    goto :goto_12

    .line 327
    :cond_17
    const/4 v15, 0x0

    .line 328
    :goto_12
    sget-object v18, Lxq6;->a:Ll38;

    .line 330
    sget-object v18, Lxq6;->a:Ll38;

    .line 332
    invoke-virtual/range {v18 .. v18}, Ll38;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v18

    .line 336
    move-object/from16 v4, v18

    .line 338
    check-cast v4, Lwq6;

    .line 340
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v0, v15}, Lvu4;->h(Z)Z

    .line 347
    move-result v18

    .line 348
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 351
    move-result v20

    .line 352
    or-int v18, v18, v20

    .line 354
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 357
    move-result-object v10

    .line 358
    sget-object v1, Lzo1;->a:Ln90;

    .line 360
    move/from16 v25, v5

    .line 362
    const/4 v5, 0x4

    .line 363
    if-nez v18, :cond_19

    .line 365
    if-ne v10, v1, :cond_18

    .line 367
    goto :goto_13

    .line 368
    :cond_18
    move-object/from16 v38, v6

    .line 370
    goto :goto_14

    .line 371
    :cond_19
    :goto_13
    new-instance v10, Lgs0;

    .line 373
    move-object/from16 v38, v6

    .line 375
    const/4 v6, 0x0

    .line 376
    invoke-direct {v10, v5, v6, v4, v15}, Lgs0;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 379
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 382
    :goto_14
    check-cast v10, Lws4;

    .line 384
    invoke-static {v4, v8, v10, v0}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 387
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v0, v15}, Lvu4;->h(Z)Z

    .line 394
    move-result v8

    .line 395
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 398
    move-result-object v10

    .line 399
    if-nez v8, :cond_1b

    .line 401
    if-ne v10, v1, :cond_1a

    .line 403
    goto :goto_15

    .line 404
    :cond_1a
    const/4 v8, 0x0

    .line 405
    goto :goto_16

    .line 406
    :cond_1b
    :goto_15
    new-instance v10, Lje6;

    .line 408
    const/4 v8, 0x0

    .line 409
    invoke-direct {v10, v15, v8}, Lje6;-><init>(ZLvy1;)V

    .line 412
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 415
    :goto_16
    check-cast v10, Lws4;

    .line 417
    const/16 v18, 0x6

    .line 419
    sget-object v20, Lwa5;->j:Lwa5;

    .line 421
    move-object/from16 p6, v0

    .line 423
    move-object/from16 p4, v4

    .line 425
    move-object/from16 p3, v6

    .line 427
    move-object/from16 p5, v10

    .line 429
    move/from16 p7, v18

    .line 431
    move-object/from16 p2, v20

    .line 433
    invoke-static/range {p2 .. p7}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 436
    move-result-object v0

    .line 437
    move-object/from16 v4, p6

    .line 439
    if-eqz v14, :cond_1d

    .line 441
    if-eqz v15, :cond_1d

    .line 443
    const v6, -0x3a18223c

    .line 446
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 449
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lwa5;

    .line 455
    iget-object v0, v0, Lwa5;->i:Lfv9;

    .line 457
    if-nez v0, :cond_1c

    .line 459
    const v0, -0x3a18223d

    .line 462
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 465
    const/4 v10, 0x0

    .line 466
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 469
    move-object v6, v8

    .line 470
    goto :goto_17

    .line 471
    :cond_1c
    const/4 v10, 0x0

    .line 472
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 475
    invoke-static {v0, v4}, Lpx1;->K(Lfv9;Lbp1;)Lku;

    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 482
    :goto_17
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 485
    goto :goto_18

    .line 486
    :cond_1d
    const/4 v10, 0x0

    .line 487
    const v0, -0x3a17a8e7

    .line 490
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 493
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 496
    move-object v6, v8

    .line 497
    :goto_18
    if-nez v6, :cond_1f

    .line 499
    if-eqz v14, :cond_1e

    .line 501
    iget-boolean v0, v11, Lue8;->k:Z

    .line 503
    if-eqz v0, :cond_1e

    .line 505
    const v0, 0xea46e13

    .line 508
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 511
    sget-object v0, Lfv9;->r:Lfv9;

    .line 513
    invoke-static {v0, v4}, Lpx1;->K(Lfv9;Lbp1;)Lku;

    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 520
    goto :goto_19

    .line 521
    :cond_1e
    const v0, -0x3a15e387

    .line 524
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 527
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 530
    move-object v6, v8

    .line 531
    :cond_1f
    :goto_19
    if-nez v6, :cond_20

    .line 533
    goto :goto_1a

    .line 534
    :cond_20
    move-object v12, v6

    .line 535
    :goto_1a
    if-eqz v6, :cond_21

    .line 537
    goto :goto_1b

    .line 538
    :cond_21
    const/4 v5, 0x1

    .line 539
    :goto_1b
    if-eqz v6, :cond_22

    .line 541
    add-int/lit8 v0, v5, 0xf

    .line 543
    div-int/2addr v0, v5

    .line 544
    goto :goto_1c

    .line 545
    :cond_22
    const/4 v0, 0x1

    .line 546
    :goto_1c
    iget-object v10, v12, Lku;->a:Landroid/graphics/Bitmap;

    .line 548
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 551
    move-result v14

    .line 552
    div-int/2addr v14, v5

    .line 553
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 556
    move-result v10

    .line 557
    div-int/2addr v10, v0

    .line 558
    iget-object v0, v9, Lq20;->c:Lt62;

    .line 560
    iget-object v0, v0, Lt62;->h:Ljava/lang/String;

    .line 562
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 565
    move-result-object v0

    .line 566
    if-nez v0, :cond_23

    .line 568
    const v0, 0xea4a1ab

    .line 571
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 574
    sget-object v0, Lpj1;->a:Lzz9;

    .line 576
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lnj1;

    .line 582
    iget-wide v8, v0, Lnj1;->a:J

    .line 584
    const/4 v0, 0x0

    .line 585
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 588
    goto :goto_1d

    .line 589
    :cond_23
    const/4 v8, 0x0

    .line 590
    const v9, 0xea49b40

    .line 593
    invoke-virtual {v4, v9}, Lvu4;->f0(I)V

    .line 596
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 599
    iget-wide v8, v0, Lhi1;->a:J

    .line 601
    :goto_1d
    iget-object v0, v11, Lue8;->g:Ljava/lang/String;

    .line 603
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 606
    move-result-object v0

    .line 607
    move-wide/from16 v32, v8

    .line 609
    sget-object v8, Lq47;->b:Lzz9;

    .line 611
    invoke-virtual {v4, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Lkz9;

    .line 617
    sget-object v9, Llt8;->a:Lzz9;

    .line 619
    invoke-virtual {v4, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 622
    move-result-object v9

    .line 623
    check-cast v9, Lkz9;

    .line 625
    invoke-virtual {v11}, Lue8;->a()Lxx;

    .line 628
    move-result-object v26

    .line 629
    invoke-static {v4}, Lvd2;->L(Lbp1;)Lji1;

    .line 632
    move-result-object v18

    .line 633
    move-object/from16 v35, v12

    .line 635
    iget-boolean v12, v11, Lue8;->j:Z

    .line 637
    if-eqz v12, :cond_24

    .line 639
    move-object/from16 v12, v18

    .line 641
    :goto_1e
    move-object/from16 v34, v0

    .line 643
    goto :goto_1f

    .line 644
    :cond_24
    const/4 v12, 0x0

    .line 645
    goto :goto_1e

    .line 646
    :goto_1f
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 649
    move-result-object v0

    .line 650
    if-ne v0, v1, :cond_25

    .line 652
    new-instance v0, Li98;

    .line 654
    move-object/from16 v31, v12

    .line 656
    const/4 v12, 0x1

    .line 657
    invoke-direct {v0, v12}, Li98;-><init>(I)V

    .line 660
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 663
    goto :goto_20

    .line 664
    :cond_25
    move-object/from16 v31, v12

    .line 666
    const/4 v12, 0x1

    .line 667
    :goto_20
    check-cast v0, Lss4;

    .line 669
    invoke-static {v2, v0}, Lyn9;->a(Lvz6;Lss4;)Lvz6;

    .line 672
    move-result-object v0

    .line 673
    and-int/lit16 v12, v7, 0x380

    .line 675
    const/16 v2, 0x100

    .line 677
    if-ne v12, v2, :cond_26

    .line 679
    const/4 v2, 0x1

    .line 680
    goto :goto_21

    .line 681
    :cond_26
    const/4 v2, 0x0

    .line 682
    :goto_21
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 685
    move-result-object v12

    .line 686
    if-nez v2, :cond_27

    .line 688
    if-ne v12, v1, :cond_28

    .line 690
    :cond_27
    new-instance v12, Laz5;

    .line 692
    const/16 v2, 0x19

    .line 694
    invoke-direct {v12, v3, v2}, Laz5;-><init>(FI)V

    .line 697
    invoke-virtual {v4, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 700
    :cond_28
    check-cast v12, Lss4;

    .line 702
    invoke-static {v0, v12}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v4, v13}, Lvu4;->h(Z)Z

    .line 709
    move-result v2

    .line 710
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 713
    move-result v12

    .line 714
    or-int/2addr v2, v12

    .line 715
    invoke-virtual {v4, v15}, Lvu4;->h(Z)Z

    .line 718
    move-result v12

    .line 719
    or-int/2addr v2, v12

    .line 720
    invoke-virtual {v4, v14}, Lvu4;->e(I)Z

    .line 723
    move-result v12

    .line 724
    or-int/2addr v2, v12

    .line 725
    invoke-virtual {v4, v10}, Lvu4;->e(I)Z

    .line 728
    move-result v12

    .line 729
    or-int/2addr v2, v12

    .line 730
    invoke-virtual {v4, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 733
    move-result v12

    .line 734
    or-int/2addr v2, v12

    .line 735
    const/high16 v12, 0x70000

    .line 737
    and-int/2addr v12, v7

    .line 738
    move/from16 p2, v2

    .line 740
    const/high16 v2, 0x20000

    .line 742
    if-ne v12, v2, :cond_29

    .line 744
    const/4 v2, 0x1

    .line 745
    goto :goto_22

    .line 746
    :cond_29
    const/4 v2, 0x0

    .line 747
    :goto_22
    or-int v2, p2, v2

    .line 749
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 752
    move-result v12

    .line 753
    invoke-virtual {v4, v12}, Lvu4;->e(I)Z

    .line 756
    move-result v12

    .line 757
    or-int/2addr v2, v12

    .line 758
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 761
    move-result v12

    .line 762
    or-int/2addr v2, v12

    .line 763
    invoke-virtual {v4, v5}, Lvu4;->e(I)Z

    .line 766
    move-result v12

    .line 767
    or-int/2addr v2, v12

    .line 768
    invoke-virtual {v4, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 771
    move-result v12

    .line 772
    or-int/2addr v2, v12

    .line 773
    const v12, 0xe000

    .line 776
    and-int/2addr v7, v12

    .line 777
    const/16 v12, 0x4000

    .line 779
    if-ne v7, v12, :cond_2a

    .line 781
    const/4 v7, 0x1

    .line 782
    goto :goto_23

    .line 783
    :cond_2a
    const/4 v7, 0x0

    .line 784
    :goto_23
    or-int/2addr v2, v7

    .line 785
    move-object/from16 v7, v31

    .line 787
    invoke-virtual {v4, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 790
    move-result v12

    .line 791
    or-int/2addr v2, v12

    .line 792
    move-object/from16 v12, v34

    .line 794
    invoke-virtual {v4, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 797
    move-result v16

    .line 798
    or-int v2, v2, v16

    .line 800
    move/from16 p2, v2

    .line 802
    move-object/from16 v2, v35

    .line 804
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 807
    move-result v16

    .line 808
    or-int v16, p2, v16

    .line 810
    move/from16 v17, v3

    .line 812
    move-wide/from16 v2, v32

    .line 814
    invoke-virtual {v4, v2, v3}, Lvu4;->f(J)Z

    .line 817
    move-result v18

    .line 818
    or-int v16, v16, v18

    .line 820
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 823
    move-result-object v2

    .line 824
    if-nez v16, :cond_2c

    .line 826
    if-ne v2, v1, :cond_2b

    .line 828
    goto :goto_24

    .line 829
    :cond_2b
    move/from16 v5, v25

    .line 831
    goto :goto_25

    .line 832
    :cond_2c
    :goto_24
    new-instance v18, Lwe8;

    .line 834
    move/from16 v28, v5

    .line 836
    move-object/from16 v27, v6

    .line 838
    move-object/from16 v31, v7

    .line 840
    move-object/from16 v20, v8

    .line 842
    move-object/from16 v29, v9

    .line 844
    move/from16 v23, v10

    .line 846
    move-object/from16 v24, v11

    .line 848
    move-object/from16 v34, v12

    .line 850
    move/from16 v19, v13

    .line 852
    move/from16 v22, v14

    .line 854
    move/from16 v21, v15

    .line 856
    invoke-direct/range {v18 .. v35}, Lwe8;-><init>(ZLkz9;ZIILue8;FLxx;Lku;ILkz9;FLji1;JLhi1;Lku;)V

    .line 859
    move-object/from16 v2, v18

    .line 861
    move/from16 v5, v25

    .line 863
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 866
    :goto_25
    check-cast v2, Lss4;

    .line 868
    const/4 v8, 0x0

    .line 869
    invoke-static {v0, v2, v4, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 872
    move-object v0, v4

    .line 873
    move v6, v5

    .line 874
    move/from16 v3, v17

    .line 876
    move/from16 v5, v30

    .line 878
    move-object/from16 v7, v38

    .line 880
    const/4 v4, 0x1

    .line 881
    goto :goto_27

    .line 882
    :goto_26
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 885
    move-result-object v10

    .line 886
    if-eqz v10, :cond_2e

    .line 888
    new-instance v0, Lve8;

    .line 890
    const/4 v9, 0x0

    .line 891
    move-object/from16 v1, p0

    .line 893
    move-object/from16 v2, p1

    .line 895
    move/from16 v7, p8

    .line 897
    move/from16 v8, p9

    .line 899
    move/from16 v3, v17

    .line 901
    move/from16 v4, v30

    .line 903
    move-object/from16 v6, v38

    .line 905
    invoke-direct/range {v0 .. v9}, Lve8;-><init>(Lgn6;Lvz6;FFFLjava/lang/Float;III)V

    .line 908
    goto/16 :goto_f

    .line 910
    :cond_2d
    move-object v4, v0

    .line 911
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 914
    move v3, v5

    .line 915
    move v6, v11

    .line 916
    move-object v7, v13

    .line 917
    move/from16 v4, p3

    .line 919
    move v5, v1

    .line 920
    :goto_27
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 923
    move-result-object v10

    .line 924
    if-eqz v10, :cond_2e

    .line 926
    new-instance v0, Lxe8;

    .line 928
    move-object/from16 v1, p0

    .line 930
    move-object/from16 v2, p1

    .line 932
    move/from16 v8, p8

    .line 934
    move/from16 v9, p9

    .line 936
    invoke-direct/range {v0 .. v9}, Lxe8;-><init>(Lgn6;Lvz6;FZFFLjava/lang/Float;II)V

    .line 939
    goto/16 :goto_f

    .line 941
    :cond_2e
    return-void
.end method

.method public static final x(Lhs4;Lhs4;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    check-cast v3, Lvu4;

    .line 9
    const v4, -0x43a85ebb

    .line 12
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v6

    .line 25
    :goto_0
    or-int v4, p3, v4

    .line 27
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 33
    const/16 v7, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 38
    :goto_1
    or-int v28, v4, v7

    .line 40
    and-int/lit8 v4, v28, 0x13

    .line 42
    const/16 v7, 0x12

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v4, v7, :cond_2

    .line 48
    move v4, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v8

    .line 51
    :goto_2
    and-int/lit8 v7, v28, 0x1

    .line 53
    invoke-virtual {v3, v7, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_8

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    sget-object v7, Lsz6;->a:Lsz6;

    .line 63
    invoke-static {v7, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 66
    move-result-object v4

    .line 67
    const/high16 v10, 0x41c00000    # 24.0f

    .line 69
    invoke-static {v4, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 72
    move-result-object v4

    .line 73
    new-instance v10, Lo90;

    .line 75
    new-instance v11, Lo8;

    .line 77
    invoke-direct {v11, v6}, Lo8;-><init>(I)V

    .line 80
    const/high16 v12, 0x41200000    # 10.0f

    .line 82
    invoke-direct {v10, v12, v9, v11}, Lo90;-><init>(FZLp90;)V

    .line 85
    sget-object v11, Lse;->w:Lgt0;

    .line 87
    const/4 v13, 0x6

    .line 88
    invoke-static {v10, v11, v3, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 91
    move-result-object v10

    .line 92
    iget-wide v14, v3, Lvu4;->T:J

    .line 94
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v11

    .line 98
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 101
    move-result-object v14

    .line 102
    invoke-static {v3, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 105
    move-result-object v4

    .line 106
    sget-object v15, Lto1;->d:Lse;

    .line 108
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 114
    iget-boolean v15, v3, Lvu4;->S:Z

    .line 116
    sget-object v9, Lx06;->Z:Lqs5;

    .line 118
    if-eqz v15, :cond_3

    .line 120
    invoke-virtual {v3, v9}, Lvu4;->l(Lhs4;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 127
    :goto_3
    sget-object v15, Lse;->R:Leo1;

    .line 129
    invoke-static {v3, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    sget-object v10, Lse;->Q:Leo1;

    .line 134
    invoke-static {v3, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v11

    .line 141
    sget-object v14, Lse;->S:Leo1;

    .line 143
    invoke-static {v3, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 149
    sget-object v11, Lse;->P:Leo1;

    .line 151
    invoke-static {v3, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    if-eqz v0, :cond_4

    .line 156
    const-string v4, "Para mostrar as pastas do aparelho aqui, o Nova precisa ler suas fotos, v\u00eddeos e m\u00fasicas."

    .line 158
    sget-object v5, Lxra;->a:Lxra;

    .line 160
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    :goto_4
    move/from16 v17, v6

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    const-string v4, "Escolha os arquivos pelo seletor do Android \u2014 d\u00e1 para marcar v\u00e1rios de uma vez."

    .line 169
    sget-object v5, Lxra;->a:Lxra;

    .line 171
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    goto :goto_4

    .line 176
    :goto_5
    sget-wide v5, Lm72;->e:J

    .line 178
    const/16 v18, 0xc

    .line 180
    invoke-static/range {v18 .. v18}, Lrl8;->w(I)J

    .line 183
    move-result-wide v18

    .line 184
    const/16 v26, 0x0

    .line 186
    const v27, 0x3ffea

    .line 189
    move-object/from16 v24, v3

    .line 191
    move-object v3, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    move-object/from16 v20, v9

    .line 195
    const/4 v9, 0x0

    .line 196
    move-object/from16 v21, v10

    .line 198
    const/4 v10, 0x0

    .line 199
    move-object/from16 v22, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    move/from16 v25, v12

    .line 204
    move/from16 v23, v13

    .line 206
    const-wide/16 v12, 0x0

    .line 208
    move-object/from16 v29, v14

    .line 210
    const/4 v14, 0x0

    .line 211
    move-object/from16 v30, v15

    .line 213
    const/4 v15, 0x0

    .line 214
    move/from16 v32, v17

    .line 216
    const/16 v31, 0x4

    .line 218
    const-wide/16 v16, 0x0

    .line 220
    move-object/from16 v33, v7

    .line 222
    move-wide/from16 v43, v18

    .line 224
    move/from16 v19, v8

    .line 226
    move-wide/from16 v7, v43

    .line 228
    const/16 v18, 0x0

    .line 230
    move/from16 v34, v19

    .line 232
    const/16 v19, 0x0

    .line 234
    move-object/from16 v35, v20

    .line 236
    const/16 v20, 0x0

    .line 238
    move-object/from16 v36, v21

    .line 240
    const/16 v21, 0x0

    .line 242
    move-object/from16 v37, v22

    .line 244
    const/16 v22, 0x0

    .line 246
    move/from16 v38, v23

    .line 248
    const/16 v23, 0x0

    .line 250
    move/from16 v39, v25

    .line 252
    const/16 v25, 0x6180

    .line 254
    move-object/from16 v2, v30

    .line 256
    move/from16 v0, v32

    .line 258
    move-object/from16 v41, v33

    .line 260
    move-object/from16 v42, v35

    .line 262
    move-object/from16 v1, v36

    .line 264
    move-object/from16 v40, v37

    .line 266
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 269
    move-object/from16 v3, v24

    .line 271
    new-instance v4, Lo90;

    .line 273
    new-instance v5, Lo8;

    .line 275
    invoke-direct {v5, v0}, Lo8;-><init>(I)V

    .line 278
    const/4 v0, 0x1

    .line 279
    const/high16 v6, 0x41200000    # 10.0f

    .line 281
    invoke-direct {v4, v6, v0, v5}, Lo90;-><init>(FZLp90;)V

    .line 284
    sget-object v5, Lse;->t:Lht0;

    .line 286
    const/4 v6, 0x6

    .line 287
    invoke-static {v4, v5, v3, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 290
    move-result-object v4

    .line 291
    iget-wide v5, v3, Lvu4;->T:J

    .line 293
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    move-result v5

    .line 297
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 300
    move-result-object v6

    .line 301
    move-object/from16 v7, v41

    .line 303
    invoke-static {v3, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 310
    iget-boolean v8, v3, Lvu4;->S:Z

    .line 312
    if-eqz v8, :cond_5

    .line 314
    move-object/from16 v8, v42

    .line 316
    invoke-virtual {v3, v8}, Lvu4;->l(Lhs4;)V

    .line 319
    goto :goto_6

    .line 320
    :cond_5
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 323
    :goto_6
    invoke-static {v3, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    invoke-static {v3, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    move-object/from16 v1, v29

    .line 331
    invoke-static {v5, v3, v1, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 334
    move-object/from16 v1, v40

    .line 336
    invoke-static {v3, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 339
    if-eqz p0, :cond_6

    .line 341
    const v1, 0x2700937d

    .line 344
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 347
    const-string v1, "Permitir acesso"

    .line 349
    sget-object v2, Lxra;->a:Lxra;

    .line 351
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    shl-int/lit8 v2, v28, 0x6

    .line 357
    and-int/lit16 v2, v2, 0x380

    .line 359
    or-int/lit8 v2, v2, 0x30

    .line 361
    move-object/from16 v4, p0

    .line 363
    invoke-static {v2, v3, v4, v1, v0}, Lpx1;->d(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 366
    const/4 v1, 0x0

    .line 367
    :goto_7
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 370
    goto :goto_8

    .line 371
    :cond_6
    const/4 v1, 0x0

    .line 372
    move-object/from16 v4, p0

    .line 374
    const v2, -0x46ecf009

    .line 377
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 380
    goto :goto_7

    .line 381
    :goto_8
    const-string v2, "Usar o seletor do Android"

    .line 383
    sget-object v5, Lxra;->a:Lxra;

    .line 385
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v2

    .line 389
    if-nez v4, :cond_7

    .line 391
    move v8, v0

    .line 392
    goto :goto_9

    .line 393
    :cond_7
    move v8, v1

    .line 394
    :goto_9
    shl-int/lit8 v1, v28, 0x3

    .line 396
    and-int/lit16 v1, v1, 0x380

    .line 398
    move-object/from16 v5, p1

    .line 400
    invoke-static {v1, v3, v5, v2, v8}, Lpx1;->d(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 403
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 406
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 409
    goto :goto_a

    .line 410
    :cond_8
    move-object v4, v0

    .line 411
    move-object v5, v1

    .line 412
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 415
    :goto_a
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_9

    .line 421
    new-instance v1, Lkm0;

    .line 423
    move/from16 v2, p3

    .line 425
    const/4 v3, 0x4

    .line 426
    invoke-direct {v1, v4, v5, v2, v3}, Lkm0;-><init>(Lhs4;Lhs4;II)V

    .line 429
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 431
    :cond_9
    return-void
.end method

.method public static final y(JJ)F
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p2, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p0, v0

    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p2

    .line 29
    and-long/2addr p0, v2

    .line 30
    long-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result p0

    .line 35
    div-float/2addr p2, p0

    .line 36
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static final z(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    cmpg-float p0, p0, v0

    .line 15
    if-gez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
