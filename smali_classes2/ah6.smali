.class public final Lah6;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public k:Lcy5;


# virtual methods
.method public final d(Les6;)Z
    .locals 1

    .line 1
    check-cast p1, Lo21;

    .line 3
    iget v0, p1, Lo21;->i:I

    .line 5
    iput v0, p0, Lyg6;->i:I

    .line 7
    iget v0, p1, Lo21;->j:I

    .line 9
    iput v0, p0, Lyg6;->j:I

    .line 11
    iget-object p0, p0, Lah6;->k:Lcy5;

    .line 13
    invoke-virtual {p0, p1}, Lcy5;->l(Les6;)Z

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Les6;Les6;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lo21;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lo21;

    .line 11
    iget v3, v0, Lyg6;->i:I

    .line 13
    iget v4, v0, Lyg6;->j:I

    .line 15
    invoke-static {v3, v4, v1, v2}, Ldza;->c(IILw69;Lw69;)V

    .line 18
    iget v3, v1, Lo21;->j:I

    .line 20
    mul-int/lit8 v4, v3, 0x2

    .line 22
    iget-object v1, v1, Lo21;->f:[F

    .line 24
    iget-object v2, v2, Lo21;->f:[F

    .line 26
    iget-object v5, v0, Lah6;->k:Lcy5;

    .line 28
    iget-object v6, v5, Lcy5;->q:Ljava/lang/Object;

    .line 30
    check-cast v6, [F

    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    if-ge v8, v3, :cond_5

    .line 35
    mul-int/lit8 v9, v8, 0x2

    .line 37
    move v11, v9

    .line 38
    const/4 v10, 0x0

    .line 39
    :goto_1
    iget v12, v0, Lyg6;->i:I

    .line 41
    if-ge v10, v12, :cond_0

    .line 43
    mul-int/lit8 v12, v10, 0x2

    .line 45
    aget v13, v1, v11

    .line 47
    aput v13, v6, v12

    .line 49
    add-int/lit8 v12, v12, 0x1

    .line 51
    add-int/lit8 v13, v11, 0x1

    .line 53
    aget v13, v1, v13

    .line 55
    aput v13, v6, v12

    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 59
    add-int/2addr v11, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_2
    iget v12, v5, Lcy5;->k:I

    .line 65
    if-ge v10, v12, :cond_3

    .line 67
    iget-object v12, v5, Lcy5;->m:[I

    .line 69
    aget v12, v12, v10

    .line 71
    mul-int/lit8 v12, v12, 0x2

    .line 73
    aget v13, v6, v12

    .line 75
    add-int/lit8 v14, v12, 0x1

    .line 77
    aget v15, v6, v14

    .line 79
    mul-int/lit8 v16, v10, 0x2

    .line 81
    aget v17, v6, v16

    .line 83
    aput v17, v6, v12

    .line 85
    add-int/lit8 v12, v16, 0x1

    .line 87
    aget v17, v6, v12

    .line 89
    aput v17, v6, v14

    .line 91
    if-eqz v11, :cond_1

    .line 93
    iget v14, v5, Lcy5;->l:I

    .line 95
    mul-int/2addr v14, v10

    .line 96
    add-int/lit8 v17, v11, -0x1

    .line 98
    mul-int/lit8 v18, v17, 0x2

    .line 100
    add-int v18, v18, v14

    .line 102
    move/from16 v14, v17

    .line 104
    :goto_3
    if-ge v14, v10, :cond_2

    .line 106
    iget-object v7, v5, Lcy5;->p:Ljava/lang/Object;

    .line 108
    check-cast v7, [F

    .line 110
    add-int/lit8 v17, v18, 0x1

    .line 112
    aget v19, v7, v18

    .line 114
    add-int/lit8 v18, v18, 0x2

    .line 116
    aget v7, v7, v17

    .line 118
    mul-int/lit8 v17, v14, 0x2

    .line 120
    aget v20, v6, v17

    .line 122
    add-int/lit8 v17, v17, 0x1

    .line 124
    aget v17, v6, v17

    .line 126
    mul-float v21, v19, v20

    .line 128
    mul-float v22, v7, v17

    .line 130
    sub-float v21, v21, v22

    .line 132
    sub-float v13, v13, v21

    .line 134
    mul-float v19, v19, v17

    .line 136
    mul-float v7, v7, v20

    .line 138
    add-float v7, v7, v19

    .line 140
    sub-float/2addr v15, v7

    .line 141
    add-int/lit8 v14, v14, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    mul-float v7, v13, v13

    .line 146
    mul-float v14, v15, v15

    .line 148
    add-float/2addr v14, v7

    .line 149
    const/4 v7, 0x0

    .line 150
    cmpl-float v7, v14, v7

    .line 152
    if-eqz v7, :cond_2

    .line 154
    add-int/lit8 v11, v10, 0x1

    .line 156
    :cond_2
    aput v13, v6, v16

    .line 158
    aput v15, v6, v12

    .line 160
    add-int/lit8 v10, v10, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    iget-object v7, v5, Lcy5;->p:Ljava/lang/Object;

    .line 165
    check-cast v7, [F

    .line 167
    invoke-static {v7, v6, v12}, Lvq8;->C([F[FI)V

    .line 170
    const/4 v7, 0x0

    .line 171
    :goto_4
    iget v10, v0, Lyg6;->i:I

    .line 173
    if-ge v7, v10, :cond_4

    .line 175
    mul-int/lit8 v10, v7, 0x2

    .line 177
    aget v11, v6, v10

    .line 179
    aput v11, v2, v9

    .line 181
    add-int/lit8 v11, v9, 0x1

    .line 183
    add-int/lit8 v10, v10, 0x1

    .line 185
    aget v10, v6, v10

    .line 187
    aput v10, v2, v11

    .line 189
    add-int/lit8 v7, v7, 0x1

    .line 191
    add-int/2addr v9, v4

    .line 192
    goto :goto_4

    .line 193
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_5
    return-void
.end method
