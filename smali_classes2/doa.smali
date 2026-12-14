.class public final synthetic Ldoa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqf4;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/novaeditor/model/Project;

.field public final synthetic l:F

.field public final synthetic m:Lti2;

.field public final synthetic n:Lyha;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:LNextGentXSargent/dex13;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(ILqf4;ZLcom/novaeditor/model/Project;FLti2;Lyha;Ljava/util/List;LNextGentXSargent/dex13;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ldoa;->f:I

    .line 6
    iput-object p2, p0, Ldoa;->i:Lqf4;

    .line 8
    iput-boolean p3, p0, Ldoa;->j:Z

    .line 10
    iput-object p4, p0, Ldoa;->k:Lcom/novaeditor/model/Project;

    .line 12
    iput p5, p0, Ldoa;->l:F

    .line 14
    iput-object p6, p0, Ldoa;->m:Lti2;

    .line 16
    iput-object p7, p0, Ldoa;->n:Lyha;

    .line 18
    iput-object p8, p0, Ldoa;->o:Ljava/util/List;

    .line 20
    iput-object p9, p0, Ldoa;->p:LNextGentXSargent/dex13;

    .line 22
    iput-boolean p10, p0, Ldoa;->q:Z

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldoa;->m:Lti2;

    .line 5
    iget-object v7, v0, Ldoa;->n:Lyha;

    .line 7
    iget-object v8, v0, Ldoa;->o:Ljava/util/List;

    .line 9
    move-object/from16 v2, p1

    .line 11
    check-cast v2, Lxr2;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget v3, v0, Ldoa;->f:I

    .line 18
    int-to-float v3, v3

    .line 19
    iget-object v4, v0, Ldoa;->i:Lqf4;

    .line 21
    iget-object v4, v4, Lqf4;->a:Lh38;

    .line 23
    invoke-virtual {v4}, Lh38;->h()F

    .line 26
    move-result v4

    .line 27
    sub-float/2addr v3, v4

    .line 28
    invoke-interface {v2}, Lxr2;->p0()Lk9b;

    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Lk9b;->i:Ljava/lang/Object;

    .line 34
    check-cast v4, Lxc9;

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v4, v3, v5}, Lxc9;->F(FF)V

    .line 40
    iget-boolean v4, v0, Ldoa;->j:Z

    .line 42
    iget-object v5, v0, Ldoa;->k:Lcom/novaeditor/model/Project;

    .line 44
    iget v6, v0, Ldoa;->l:F

    .line 46
    iget-object v9, v0, Ldoa;->p:LNextGentXSargent/dex13;

    .line 48
    iget-boolean v0, v0, Ldoa;->q:Z

    .line 50
    const/high16 v10, -0x80000000

    .line 52
    const/16 v11, 0x20

    .line 54
    if-eqz v4, :cond_0

    .line 56
    move v12, v10

    .line 57
    move v13, v11

    .line 58
    :try_start_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 61
    move-result-wide v10

    .line 62
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 69
    move-result-wide v7

    .line 70
    invoke-interface {v1}, Lti2;->a()F

    .line 73
    move-result v1

    .line 74
    mul-float v14, v6, v1

    .line 76
    neg-float v15, v3

    .line 77
    invoke-interface {v2}, Lxr2;->e()J

    .line 80
    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 81
    shr-long v12, v16, v13

    .line 83
    long-to-int v1, v12

    .line 84
    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    sub-float v16, v1, v3

    .line 90
    move-wide v12, v7

    .line 91
    move-object v1, v9

    .line 92
    move-object v9, v2

    .line 93
    const/high16 v2, -0x80000000

    .line 95
    :try_start_2
    invoke-static/range {v9 .. v16}, Lji8;->z(Lxr2;JDFFF)V

    .line 98
    move v14, v0

    .line 99
    move-object/from16 p0, v1

    .line 101
    move v1, v2

    .line 102
    move v15, v3

    .line 103
    move v0, v4

    .line 104
    move-object/from16 v16, v5

    .line 106
    move-object v2, v9

    .line 107
    goto/16 :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :goto_0
    move v1, v2

    .line 111
    move v15, v3

    .line 112
    move-object v2, v9

    .line 113
    goto/16 :goto_4

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object v9, v2

    .line 117
    const/high16 v2, -0x80000000

    .line 119
    goto :goto_0

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object v9, v2

    .line 122
    move v2, v12

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move-object v1, v9

    .line 125
    move v13, v11

    .line 126
    move-object v9, v2

    .line 127
    move v2, v10

    .line 128
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 131
    move-result-wide v10

    .line 132
    move-object v12, v5

    .line 133
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 136
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    move v14, v2

    .line 138
    move-object v2, v9

    .line 139
    neg-float v9, v3

    .line 140
    :try_start_3
    invoke-interface {v2}, Lxr2;->e()J

    .line 143
    move-result-wide v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 144
    shr-long v14, v15, v13

    .line 146
    long-to-int v13, v14

    .line 147
    :try_start_4
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 151
    sub-float/2addr v13, v3

    .line 152
    move v14, v4

    .line 153
    move-wide/from16 v18, v10

    .line 155
    move v10, v3

    .line 156
    move-wide/from16 v3, v18

    .line 158
    :try_start_5
    invoke-virtual {v1}, LNextGentXSargent/dex13;->O9()Z

    .line 161
    move-result v11

    .line 162
    iget-object v15, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 164
    invoke-virtual {v15}, Lj38;->h()J

    .line 167
    move-result-wide v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 168
    move/from16 p0, v14

    .line 170
    move v14, v0

    .line 171
    move/from16 v0, p0

    .line 173
    move-object/from16 p0, v1

    .line 175
    const/high16 v1, -0x80000000

    .line 177
    move-wide/from16 v18, v15

    .line 179
    move v15, v10

    .line 180
    move-object/from16 v16, v12

    .line 182
    move v10, v13

    .line 183
    move-wide/from16 v12, v18

    .line 185
    :try_start_6
    invoke-static/range {v2 .. v14}, Lsoa;->U(Lxr2;JLcom/novaeditor/model/FrameRate;FLyha;Ljava/util/List;FFZJZ)V

    .line 188
    :goto_1
    if-nez v14, :cond_1

    .line 190
    if-nez v0, :cond_1

    .line 192
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->wj()Ljava/util/ArrayList;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 199
    move-result-object v3

    .line 200
    invoke-static {v2, v0, v3, v6}, Lsoa;->S(Lxr2;Ljava/util/ArrayList;Lcom/novaeditor/model/FrameRate;F)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 203
    goto :goto_2

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    goto :goto_4

    .line 206
    :cond_1
    :goto_2
    invoke-interface {v2}, Lxr2;->p0()Lk9b;

    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 212
    check-cast v0, Lxc9;

    .line 214
    neg-float v2, v15

    .line 215
    invoke-virtual {v0, v2, v1}, Lxc9;->F(FF)V

    .line 218
    sget-object v0, Laxa;->a:Laxa;

    .line 220
    return-object v0

    .line 221
    :catchall_4
    move-exception v0

    .line 222
    move v15, v10

    .line 223
    :goto_3
    const/high16 v1, -0x80000000

    .line 225
    goto :goto_4

    .line 226
    :catchall_5
    move-exception v0

    .line 227
    move v15, v3

    .line 228
    goto :goto_3

    .line 229
    :catchall_6
    move-exception v0

    .line 230
    move v15, v3

    .line 231
    move v1, v14

    .line 232
    :goto_4
    invoke-interface {v2}, Lxr2;->p0()Lk9b;

    .line 235
    move-result-object v2

    .line 236
    iget-object v2, v2, Lk9b;->i:Ljava/lang/Object;

    .line 238
    check-cast v2, Lxc9;

    .line 240
    neg-float v3, v15

    .line 241
    invoke-virtual {v2, v3, v1}, Lxc9;->F(FF)V

    .line 244
    throw v0
.end method
