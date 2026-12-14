.class public final Lxr9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(DDDDZ)Lwg;
    .locals 36

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    div-double v6, p0, v0

    .line 5
    div-double v14, p2, v0

    .line 7
    neg-double v0, v14

    .line 8
    const-wide/16 v20, 0x0

    .line 10
    move-wide/from16 v16, p4

    .line 12
    move-wide/from16 v18, p6

    .line 14
    move-wide/from16 v22, v0

    .line 16
    invoke-static/range {v16 .. v23}, Lxr9;->b(DDDD)[D

    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v8, 0x0

    .line 22
    move-wide/from16 v2, p4

    .line 24
    move-wide/from16 v4, p6

    .line 26
    invoke-static/range {v2 .. v9}, Lxr9;->b(DDDD)[D

    .line 29
    move-result-object v1

    .line 30
    const-wide/16 v12, 0x0

    .line 32
    move-wide/from16 v8, p4

    .line 34
    move-wide/from16 v10, p6

    .line 36
    invoke-static/range {v8 .. v15}, Lxr9;->b(DDDD)[D

    .line 39
    move-result-object v2

    .line 40
    neg-double v3, v6

    .line 41
    const-wide/16 v30, 0x0

    .line 43
    move-wide/from16 v24, p4

    .line 45
    move-wide/from16 v26, p6

    .line 47
    move-wide/from16 v28, v3

    .line 49
    invoke-static/range {v24 .. v31}, Lxr9;->b(DDDD)[D

    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v0, v1, v2, v3}, [[D

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v0

    .line 61
    const-wide v24, 0x3fe1a92a30553261L    # 0.5519

    .line 66
    mul-double v12, v28, v24

    .line 68
    move-wide/from16 v20, v12

    .line 70
    invoke-static/range {v16 .. v23}, Lxr9;->b(DDDD)[D

    .line 73
    move-result-object v1

    .line 74
    move-wide/from16 v32, v20

    .line 76
    mul-double v8, v22, v24

    .line 78
    move-wide/from16 v2, p4

    .line 80
    move-wide/from16 v4, p6

    .line 82
    invoke-static/range {v2 .. v9}, Lxr9;->b(DDDD)[D

    .line 85
    move-result-object v10

    .line 86
    move-wide/from16 v34, v8

    .line 88
    mul-double v12, v6, v24

    .line 90
    move-wide/from16 v8, p4

    .line 92
    move-object v2, v10

    .line 93
    move-wide/from16 v10, p6

    .line 95
    invoke-static/range {v8 .. v15}, Lxr9;->b(DDDD)[D

    .line 98
    move-result-object v3

    .line 99
    mul-double v8, v14, v24

    .line 101
    move-wide/from16 v24, p4

    .line 103
    move-wide/from16 v30, v8

    .line 105
    invoke-static/range {v24 .. v31}, Lxr9;->b(DDDD)[D

    .line 108
    move-result-object v4

    .line 109
    filled-new-array {v1, v2, v3, v4}, [[D

    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v1

    .line 117
    move-wide/from16 v20, v12

    .line 119
    invoke-static/range {v16 .. v23}, Lxr9;->b(DDDD)[D

    .line 122
    move-result-object v10

    .line 123
    move-wide/from16 v2, v16

    .line 125
    move-wide/from16 v4, v18

    .line 127
    invoke-static/range {v2 .. v9}, Lxr9;->b(DDDD)[D

    .line 130
    move-result-object v6

    .line 131
    move-wide v8, v2

    .line 132
    move-object v2, v10

    .line 133
    move-wide/from16 v12, v32

    .line 135
    move-wide v10, v4

    .line 136
    invoke-static/range {v8 .. v15}, Lxr9;->b(DDDD)[D

    .line 139
    move-result-object v3

    .line 140
    move-wide/from16 v24, v8

    .line 142
    move-wide/from16 v26, v10

    .line 144
    move-wide/from16 v30, v34

    .line 146
    invoke-static/range {v24 .. v31}, Lxr9;->b(DDDD)[D

    .line 149
    move-result-object v4

    .line 150
    filled-new-array {v2, v6, v3, v4}, [[D

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v2

    .line 158
    move/from16 v3, p8

    .line 160
    invoke-static {v3, v0, v1, v2}, Lxr9;->d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lwg;

    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public static final b(DDDD)[D
    .locals 0

    .line 1
    add-double/2addr p0, p4

    .line 2
    add-double/2addr p2, p6

    .line 3
    const/4 p4, 0x2

    .line 4
    new-array p4, p4, [D

    .line 6
    const/4 p5, 0x0

    .line 7
    aput-wide p0, p4, p5

    .line 9
    const/4 p0, 0x1

    .line 10
    aput-wide p2, p4, p0

    .line 12
    return-object p4
.end method

.method public static c(ZDDDDDDDDZ)Lwg;
    .locals 31

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->floor(D)D

    .line 4
    move-result-wide v0

    .line 5
    double-to-int v0, v0

    .line 6
    const/4 v1, 0x3

    .line 7
    const/16 v2, 0x200

    .line 9
    invoke-static {v0, v1, v2}, Ldm8;->H(III)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    mul-int/2addr v0, v3

    .line 20
    int-to-double v3, v0

    .line 21
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 26
    div-double v7, v5, v3

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    new-instance v11, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 48
    mul-double v12, v12, p7

    .line 50
    const-wide v14, 0x4066800000000000L    # 180.0

    .line 55
    div-double/2addr v12, v14

    .line 56
    const-wide v14, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 61
    add-double/2addr v12, v14

    .line 62
    const/4 v14, 0x0

    .line 63
    move v15, v14

    .line 64
    :goto_1
    if-ge v15, v0, :cond_8

    .line 66
    if-nez p0, :cond_2

    .line 68
    rem-int/lit8 v16, v15, 0x2

    .line 70
    if-nez v16, :cond_1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move/from16 v16, v14

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :goto_2
    const/16 v16, 0x1

    .line 78
    :goto_3
    if-eqz v16, :cond_3

    .line 80
    move-wide/from16 v17, p11

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    move-wide/from16 v17, p9

    .line 85
    :goto_4
    if-eqz v16, :cond_4

    .line 87
    move-wide/from16 v19, p15

    .line 89
    goto :goto_5

    .line 90
    :cond_4
    move-wide/from16 v19, p13

    .line 92
    :goto_5
    mul-double v21, v17, v5

    .line 94
    if-eqz p0, :cond_5

    .line 96
    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    .line 98
    goto :goto_6

    .line 99
    :cond_5
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 101
    :goto_6
    mul-double v23, v23, v3

    .line 103
    div-double v21, v21, v23

    .line 105
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 108
    move-result-wide v23

    .line 109
    move-wide/from16 v25, v3

    .line 111
    const/16 p1, 0x1

    .line 113
    mul-double v2, v23, v17

    .line 115
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 118
    move-result-wide v23

    .line 119
    mul-double v23, v23, v17

    .line 121
    mul-double v16, v2, v2

    .line 123
    mul-double v27, v23, v23

    .line 125
    add-double v27, v27, v16

    .line 127
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    .line 130
    move-result-wide v16

    .line 131
    const-wide/16 v27, 0x0

    .line 133
    cmpg-double v4, v16, v27

    .line 135
    if-nez v4, :cond_6

    .line 137
    move-wide/from16 v29, v27

    .line 139
    goto :goto_7

    .line 140
    :cond_6
    div-double v29, v23, v16

    .line 142
    :goto_7
    if-nez v4, :cond_7

    .line 144
    move-wide/from16 v4, v27

    .line 146
    goto :goto_8

    .line 147
    :cond_7
    neg-double v5, v2

    .line 148
    div-double v4, v5, v16

    .line 150
    :goto_8
    add-double v2, p3, v2

    .line 152
    add-double v23, p5, v23

    .line 154
    new-array v6, v1, [D

    .line 156
    aput-wide v2, v6, v14

    .line 158
    aput-wide v23, v6, p1

    .line 160
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    mul-double v29, v29, v21

    .line 165
    mul-double v29, v29, v19

    .line 167
    add-double v16, v2, v29

    .line 169
    mul-double v4, v4, v21

    .line 171
    mul-double v4, v4, v19

    .line 173
    add-double v18, v23, v4

    .line 175
    new-array v6, v1, [D

    .line 177
    aput-wide v16, v6, v14

    .line 179
    aput-wide v18, v6, p1

    .line 181
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    sub-double v2, v2, v29

    .line 186
    sub-double v23, v23, v4

    .line 188
    new-array v4, v1, [D

    .line 190
    aput-wide v2, v4, v14

    .line 192
    aput-wide v23, v4, p1

    .line 194
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    add-double/2addr v12, v7

    .line 198
    add-int/lit8 v15, v15, 0x1

    .line 200
    move-wide/from16 v3, v25

    .line 202
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 207
    goto/16 :goto_1

    .line 209
    :cond_8
    move/from16 v2, p17

    .line 211
    invoke-static {v2, v9, v10, v11}, Lxr9;->d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lwg;

    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method

.method public static d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lwg;
    .locals 7

    .line 1
    new-instance v0, Lwg;

    .line 3
    invoke-static {p1, p2}, Lxr9;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p3}, Lxr9;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    move-result-object p3

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p1, p2, p3}, Lwg;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 15
    if-eqz p0, :cond_3

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result p0

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p3

    .line 26
    invoke-static {p3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p3

    .line 30
    sub-int/2addr p0, v1

    .line 31
    invoke-static {p0, v1}, Ldm8;->M(II)Lwj5;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p3, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 38
    move-result-object p0

    .line 39
    new-instance p3, Ljava/util/ArrayList;

    .line 41
    const/16 v2, 0xa

    .line 43
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 46
    move-result v3

    .line 47
    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v3

    .line 54
    move v4, p2

    .line 55
    :goto_0
    if-ge v4, v3, :cond_0

    .line 57
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 63
    check-cast v5, Ljava/lang/Number;

    .line 65
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result v5

    .line 69
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, [D

    .line 75
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 84
    move-result v3

    .line 85
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v3

    .line 92
    move v4, p2

    .line 93
    :goto_1
    if-ge v4, v3, :cond_1

    .line 95
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 101
    check-cast v5, Ljava/lang/Number;

    .line 103
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result v5

    .line 107
    iget-object v6, v0, Lwg;->d:Ljava/util/List;

    .line 109
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    check-cast v5, [D

    .line 115
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 124
    move-result v2

    .line 125
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v2

    .line 132
    :goto_2
    if-ge p2, v2, :cond_2

    .line 134
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    add-int/lit8 p2, p2, 0x1

    .line 140
    check-cast v4, Ljava/lang/Number;

    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result v4

    .line 146
    iget-object v5, v0, Lwg;->c:Ljava/util/List;

    .line 148
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    check-cast v4, [D

    .line 154
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    new-instance p0, Lwg;

    .line 160
    invoke-direct {p0, v1, p3, p1, v3}, Lwg;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 163
    return-object p0

    .line 164
    :cond_3
    return-object v0
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-static {p1}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Lxj5;

    .line 23
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 30
    move-result v2

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, [D

    .line 37
    const/4 v4, 0x0

    .line 38
    aget-wide v5, v3, v4

    .line 40
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, [D

    .line 46
    aget-wide v7, v3, v4

    .line 48
    sub-double/2addr v5, v7

    .line 49
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, [D

    .line 55
    const/4 v7, 0x1

    .line 56
    aget-wide v8, v3, v7

    .line 58
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, [D

    .line 64
    aget-wide v10, v2, v7

    .line 66
    sub-double/2addr v8, v10

    .line 67
    const/4 v2, 0x2

    .line 68
    new-array v2, v2, [D

    .line 70
    aput-wide v5, v2, v4

    .line 72
    aput-wide v8, v2, v7

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v1
.end method

.method public static f(DDDDDZ)Lwg;
    .locals 51

    .line 1
    move/from16 v0, p10

    .line 3
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 5
    div-double v7, p0, v1

    .line 7
    div-double v1, p2, v1

    .line 9
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 16
    move-result-wide v5

    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v5, 0x0

    .line 23
    cmpg-double v9, p8, v5

    .line 25
    if-gez v9, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide/from16 v5, p8

    .line 30
    :goto_0
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 33
    move-result-wide v17

    .line 34
    const-wide v3, 0x3e112e0be826d695L    # 1.0E-9

    .line 39
    cmpg-double v3, v17, v3

    .line 41
    if-gtz v3, :cond_1

    .line 43
    add-double v3, p4, v7

    .line 45
    sub-double v5, p6, v1

    .line 47
    const/4 v9, 0x2

    .line 48
    new-array v10, v9, [D

    .line 50
    const/4 v11, 0x0

    .line 51
    aput-wide v3, v10, v11

    .line 53
    const/4 v12, 0x1

    .line 54
    aput-wide v5, v10, v12

    .line 56
    add-double v1, p6, v1

    .line 58
    new-array v13, v9, [D

    .line 60
    aput-wide v3, v13, v11

    .line 62
    aput-wide v1, v13, v12

    .line 64
    sub-double v3, p4, v7

    .line 66
    new-array v7, v9, [D

    .line 68
    aput-wide v3, v7, v11

    .line 70
    aput-wide v1, v7, v12

    .line 72
    new-array v1, v9, [D

    .line 74
    aput-wide v3, v1, v11

    .line 76
    aput-wide v5, v1, v12

    .line 78
    filled-new-array {v10, v13, v7, v1}, [[D

    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1, v1, v1}, Lxr9;->d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lwg;

    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_1
    const-wide v3, 0x3fdcadab9f559b3eL    # 0.44810000000000005

    .line 96
    mul-double v19, v17, v3

    .line 98
    neg-double v11, v1

    .line 99
    add-double v9, v11, v17

    .line 101
    move-wide/from16 v3, p4

    .line 103
    move-wide/from16 v5, p6

    .line 105
    invoke-static/range {v3 .. v10}, Lxr9;->g(DDDD)[D

    .line 108
    move-result-object v29

    .line 109
    move-wide/from16 v30, v9

    .line 111
    sub-double v9, v1, v17

    .line 113
    invoke-static/range {v3 .. v10}, Lxr9;->g(DDDD)[D

    .line 116
    move-result-object v32

    .line 117
    move-wide/from16 v27, v9

    .line 119
    sub-double v13, v7, v17

    .line 121
    move-wide/from16 v9, p4

    .line 123
    move-wide v15, v1

    .line 124
    move-wide v1, v11

    .line 125
    move-wide/from16 v11, p6

    .line 127
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 130
    move-result-object v3

    .line 131
    move-wide v4, v13

    .line 132
    neg-double v9, v7

    .line 133
    add-double v13, v9, v17

    .line 135
    move-wide/from16 v25, v9

    .line 137
    move-wide/from16 v9, p4

    .line 139
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 142
    move-result-object v6

    .line 143
    move-wide/from16 v21, v9

    .line 145
    move-wide/from16 v23, v11

    .line 147
    move-wide/from16 v17, v15

    .line 149
    invoke-static/range {v21 .. v28}, Lxr9;->g(DDDD)[D

    .line 152
    move-result-object v33

    .line 153
    move-wide/from16 v49, v30

    .line 155
    move-wide/from16 v30, v27

    .line 157
    move-wide/from16 v27, v49

    .line 159
    invoke-static/range {v21 .. v28}, Lxr9;->g(DDDD)[D

    .line 162
    move-result-object v34

    .line 163
    move-wide v15, v1

    .line 164
    move-wide/from16 v35, v25

    .line 166
    move-wide/from16 v1, v27

    .line 168
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 171
    move-result-object v27

    .line 172
    move-wide/from16 v37, v13

    .line 174
    move-wide v13, v4

    .line 175
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 178
    move-result-object v28

    .line 179
    move-object/from16 v23, v3

    .line 181
    move-object/from16 v24, v6

    .line 183
    move-wide/from16 v39, v13

    .line 185
    move-object/from16 v21, v29

    .line 187
    move-object/from16 v22, v32

    .line 189
    move-object/from16 v25, v33

    .line 191
    move-object/from16 v26, v34

    .line 193
    move-wide/from16 v32, v15

    .line 195
    filled-new-array/range {v21 .. v28}, [[D

    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    move-result-object v11

    .line 203
    add-double v9, v32, v19

    .line 205
    move-wide/from16 v3, p4

    .line 207
    move-wide/from16 v5, p6

    .line 209
    invoke-static/range {v3 .. v10}, Lxr9;->g(DDDD)[D

    .line 212
    move-result-object v29

    .line 213
    move-wide/from16 v49, v30

    .line 215
    move-wide/from16 v30, v9

    .line 217
    move-wide/from16 v9, v49

    .line 219
    invoke-static/range {v3 .. v10}, Lxr9;->g(DDDD)[D

    .line 222
    move-result-object v34

    .line 223
    move-wide/from16 v41, v9

    .line 225
    sub-double v13, v7, v19

    .line 227
    move-wide/from16 v9, p4

    .line 229
    move-object v3, v11

    .line 230
    move-wide/from16 v15, v17

    .line 232
    move-wide/from16 v11, p6

    .line 234
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 237
    move-result-object v4

    .line 238
    move-wide/from16 v17, v13

    .line 240
    move-wide/from16 v13, v37

    .line 242
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 245
    move-result-object v5

    .line 246
    move-wide/from16 v43, v13

    .line 248
    move-wide/from16 v37, v15

    .line 250
    sub-double v9, v37, v19

    .line 252
    move-wide/from16 v21, p4

    .line 254
    move-wide/from16 v23, p6

    .line 256
    move-wide/from16 v27, v9

    .line 258
    move-wide/from16 v25, v35

    .line 260
    invoke-static/range {v21 .. v28}, Lxr9;->g(DDDD)[D

    .line 263
    move-result-object v6

    .line 264
    move-wide/from16 v49, v27

    .line 266
    move-wide/from16 v27, v1

    .line 268
    move-wide/from16 v1, v49

    .line 270
    invoke-static/range {v21 .. v28}, Lxr9;->g(DDDD)[D

    .line 273
    move-result-object v35

    .line 274
    move-wide/from16 v47, v25

    .line 276
    move-wide/from16 v45, v27

    .line 278
    add-double v13, v47, v19

    .line 280
    move-wide/from16 v9, p4

    .line 282
    move-wide/from16 v15, v32

    .line 284
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 287
    move-result-object v27

    .line 288
    move-wide/from16 v19, v13

    .line 290
    move-wide/from16 v13, v39

    .line 292
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 295
    move-result-object v28

    .line 296
    move-object/from16 v23, v4

    .line 298
    move-object/from16 v24, v5

    .line 300
    move-object/from16 v25, v6

    .line 302
    move-object/from16 v21, v29

    .line 304
    move-object/from16 v22, v34

    .line 306
    move-object/from16 v26, v35

    .line 308
    filled-new-array/range {v21 .. v28}, [[D

    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    move-result-object v11

    .line 316
    move-wide/from16 v5, p6

    .line 318
    move-object v12, v3

    .line 319
    move-wide/from16 v9, v45

    .line 321
    move-wide/from16 v3, p4

    .line 323
    invoke-static/range {v3 .. v10}, Lxr9;->g(DDDD)[D

    .line 326
    move-result-object v29

    .line 327
    move-wide v9, v1

    .line 328
    invoke-static/range {v3 .. v10}, Lxr9;->g(DDDD)[D

    .line 331
    move-result-object v1

    .line 332
    move-wide v9, v3

    .line 333
    move-object v2, v11

    .line 334
    move-object v3, v12

    .line 335
    move-wide/from16 v15, v37

    .line 337
    move-wide v11, v5

    .line 338
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 341
    move-result-object v4

    .line 342
    move-wide/from16 v13, v19

    .line 344
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 347
    move-result-object v5

    .line 348
    move-wide/from16 v21, v9

    .line 350
    move-wide/from16 v23, v11

    .line 352
    move-wide/from16 v27, v41

    .line 354
    move-wide/from16 v25, v47

    .line 356
    invoke-static/range {v21 .. v28}, Lxr9;->g(DDDD)[D

    .line 359
    move-result-object v6

    .line 360
    move-wide/from16 v27, v30

    .line 362
    invoke-static/range {v21 .. v28}, Lxr9;->g(DDDD)[D

    .line 365
    move-result-object v7

    .line 366
    move-wide/from16 v15, v32

    .line 368
    move-wide/from16 v13, v43

    .line 370
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 373
    move-result-object v8

    .line 374
    move-wide/from16 v13, v17

    .line 376
    invoke-static/range {v9 .. v16}, Lxr9;->g(DDDD)[D

    .line 379
    move-result-object v9

    .line 380
    move-object/from16 p1, v1

    .line 382
    move-object/from16 p2, v4

    .line 384
    move-object/from16 p3, v5

    .line 386
    move-object/from16 p4, v6

    .line 388
    move-object/from16 p5, v7

    .line 390
    move-object/from16 p6, v8

    .line 392
    move-object/from16 p7, v9

    .line 394
    move-object/from16 p0, v29

    .line 396
    filled-new-array/range {p0 .. p7}, [[D

    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 403
    move-result-object v1

    .line 404
    invoke-static {v0, v3, v2, v1}, Lxr9;->d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lwg;

    .line 407
    move-result-object v0

    .line 408
    return-object v0
.end method

.method public static final g(DDDD)[D
    .locals 0

    .line 1
    add-double/2addr p0, p4

    .line 2
    add-double/2addr p2, p6

    .line 3
    const/4 p4, 0x2

    .line 4
    new-array p4, p4, [D

    .line 6
    const/4 p5, 0x0

    .line 7
    aput-wide p0, p4, p5

    .line 9
    const/4 p0, 0x1

    .line 10
    aput-wide p2, p4, p0

    .line 12
    return-object p4
.end method
