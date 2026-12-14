.class public final synthetic Lyna;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic A:Ljava/util/Set;

.field public final synthetic f:Lota;

.field public final synthetic i:F

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lo14;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Lc18;

.field public final synthetic q:Lyha;

.field public final synthetic r:Lss4;

.field public final synthetic s:J

.field public final synthetic t:Lcom/novaeditor/model/Project;

.field public final synthetic u:Lss4;

.field public final synthetic v:Lss4;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lota;FLNextGentXSargent/dex13;Lo14;Ly67;Ljava/util/List;FLjava/util/Set;Lc18;Lyha;Lss4;JLcom/novaeditor/model/Project;Lss4;Lss4;FFZZLjava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyna;->f:Lota;

    .line 6
    iput p2, p0, Lyna;->i:F

    .line 8
    iput-object p3, p0, Lyna;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lyna;->k:Lo14;

    .line 12
    iput-object p5, p0, Lyna;->l:Ly67;

    .line 14
    iput-object p6, p0, Lyna;->m:Ljava/util/List;

    .line 16
    iput p7, p0, Lyna;->n:F

    .line 18
    iput-object p8, p0, Lyna;->o:Ljava/util/Set;

    .line 20
    iput-object p9, p0, Lyna;->p:Lc18;

    .line 22
    iput-object p10, p0, Lyna;->q:Lyha;

    .line 24
    iput-object p11, p0, Lyna;->r:Lss4;

    .line 26
    iput-wide p12, p0, Lyna;->s:J

    .line 28
    iput-object p14, p0, Lyna;->t:Lcom/novaeditor/model/Project;

    .line 30
    iput-object p15, p0, Lyna;->u:Lss4;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lyna;->v:Lss4;

    .line 36
    move/from16 p1, p17

    .line 38
    iput p1, p0, Lyna;->w:F

    .line 40
    move/from16 p1, p18

    .line 42
    iput p1, p0, Lyna;->x:F

    .line 44
    move/from16 p1, p19

    .line 46
    iput-boolean p1, p0, Lyna;->y:Z

    .line 48
    move/from16 p1, p20

    .line 50
    iput-boolean p1, p0, Lyna;->z:Z

    .line 52
    move-object/from16 p1, p21

    .line 54
    iput-object p1, p0, Lyna;->A:Ljava/util/Set;

    .line 56
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, Lyna;->j:LNextGentXSargent/dex13;

    .line 5
    iget-object v8, v0, Lyna;->k:Lo14;

    .line 7
    iget-object v9, v0, Lyna;->l:Ly67;

    .line 9
    iget-object v11, v0, Lyna;->m:Ljava/util/List;

    .line 11
    iget v12, v0, Lyna;->n:F

    .line 13
    iget-object v13, v0, Lyna;->o:Ljava/util/Set;

    .line 15
    iget-object v14, v0, Lyna;->p:Lc18;

    .line 17
    iget-object v15, v0, Lyna;->q:Lyha;

    .line 19
    iget-object v10, v0, Lyna;->r:Lss4;

    .line 21
    iget-wide v3, v0, Lyna;->s:J

    .line 23
    iget-object v1, v0, Lyna;->t:Lcom/novaeditor/model/Project;

    .line 25
    iget-object v5, v0, Lyna;->u:Lss4;

    .line 27
    iget-object v6, v0, Lyna;->v:Lss4;

    .line 29
    iget v7, v0, Lyna;->w:F

    .line 31
    move-object/from16 v23, v1

    .line 33
    iget v1, v0, Lyna;->x:F

    .line 35
    move/from16 v32, v1

    .line 37
    iget-boolean v1, v0, Lyna;->y:Z

    .line 39
    move/from16 v34, v1

    .line 41
    iget-boolean v1, v0, Lyna;->z:Z

    .line 43
    move/from16 v35, v1

    .line 45
    iget-object v1, v0, Lyna;->A:Ljava/util/Set;

    .line 47
    move-object/from16 v36, v1

    .line 49
    move-object/from16 v1, p1

    .line 51
    check-cast v1, Lz06;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-object/from16 v27, v6

    .line 58
    iget-object v6, v0, Lyna;->f:Lota;

    .line 60
    move-object/from16 v16, v2

    .line 62
    iget v2, v6, Lota;->a:F

    .line 64
    neg-float v2, v2

    .line 65
    iget v0, v0, Lyna;->i:F

    .line 67
    move-object/from16 v17, v6

    .line 69
    neg-float v6, v0

    .line 70
    move/from16 v31, v7

    .line 72
    iget-object v7, v1, Lz06;->f:Lx71;

    .line 74
    move/from16 v30, v0

    .line 76
    iget-object v0, v7, Lx71;->i:Lk9b;

    .line 78
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 80
    check-cast v0, Lxc9;

    .line 82
    invoke-virtual {v0, v2, v6}, Lxc9;->F(FF)V

    .line 85
    :try_start_0
    new-instance v0, Lb70;

    .line 87
    move-wide/from16 v19, v3

    .line 89
    const-class v3, LNextGentXSargent/dex13;

    .line 91
    const-string v4, "quadroDaTira"

    .line 93
    move-object/from16 v26, v5

    .line 95
    const-string v5, "quadroDaTira(Ljava/lang/String;I)Landroidx/compose/ui/graphics/ImageBitmap;"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    move/from16 v18, v6

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object/from16 v21, v7

    .line 102
    const/16 v7, 0xb

    .line 104
    move-object/from16 v22, v1

    .line 106
    const/4 v1, 0x2

    .line 107
    move-object/from16 p0, v8

    .line 109
    move v8, v2

    .line 110
    move-object/from16 v2, v16

    .line 112
    move-object/from16 v16, p0

    .line 114
    move/from16 p0, v18

    .line 116
    move-object/from16 v18, v10

    .line 118
    move-object/from16 v10, v17

    .line 120
    move-object/from16 v17, v9

    .line 122
    move-object/from16 v9, v21

    .line 124
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    invoke-virtual {v2}, LNextGentXSargent/dex13;->U9()Z

    .line 130
    move-result v21

    .line 131
    iget-object v1, v2, LNextGentXSargent/dex13;->Y9:Ll38;

    .line 133
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 139
    iget v3, v10, Lota;->a:F

    .line 141
    iget v4, v10, Lota;->b:F

    .line 143
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Aa()Ljava/util/Set;

    .line 146
    move-result-object v28

    .line 147
    invoke-virtual {v2}, LNextGentXSargent/dex13;->F8()Lcom/novaeditor/model/Animated;

    .line 150
    move-result-object v5

    .line 151
    if-nez v5, :cond_1

    .line 153
    :cond_0
    const/16 v29, 0x0

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {v2}, LNextGentXSargent/dex13;->G8()J

    .line 159
    move-result-wide v6

    .line 160
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Animated;->fimDoTrecho(J)J

    .line 163
    move-result-wide v24

    .line 164
    cmp-long v10, v24, v6

    .line 166
    if-lez v10, :cond_0

    .line 168
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 171
    move-result-object v10

    .line 172
    if-eqz v10, :cond_0

    .line 174
    new-instance v10, Lfua;

    .line 176
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v6

    .line 180
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v7

    .line 184
    invoke-direct {v10, v5, v6, v7}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    move-object/from16 v29, v10

    .line 189
    :goto_0
    invoke-virtual/range {v16 .. v16}, Lo14;->a()Ljava/lang/String;

    .line 192
    move-result-object v33

    .line 193
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lla4;

    .line 199
    if-eqz v5, :cond_2

    .line 201
    iget-object v5, v5, Lla4;->a:Ljava/util/ArrayList;

    .line 203
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 206
    move-result-object v5

    .line 207
    :goto_1
    move-object/from16 v37, v5

    .line 209
    goto :goto_2

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move/from16 v2, p0

    .line 213
    goto :goto_3

    .line 214
    :cond_2
    sget-object v5, Lru3;->f:Lru3;

    .line 216
    goto :goto_1

    .line 217
    :goto_2
    new-instance v5, Lcy8;

    .line 219
    const/16 v6, 0x15

    .line 221
    invoke-direct {v5, v6, v2}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 224
    move-object/from16 v17, v0

    .line 226
    move/from16 v24, v3

    .line 228
    move/from16 v25, v4

    .line 230
    move-object/from16 v16, v18

    .line 232
    move-object/from16 v10, v22

    .line 234
    move-object/from16 v22, v1

    .line 236
    move-object/from16 v18, v5

    .line 238
    invoke-static/range {v10 .. v37}, Lsoa;->T(Lz06;Ljava/util/List;FLjava/util/Set;Lc18;Lyha;Lss4;Lb70;Lcy8;JZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Project;FFLss4;Lss4;Ljava/util/Set;Lfua;FFFLjava/lang/String;ZZLjava/util/Set;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    iget-object v0, v9, Lx71;->i:Lk9b;

    .line 243
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 245
    check-cast v0, Lxc9;

    .line 247
    neg-float v1, v8

    .line 248
    move/from16 v2, p0

    .line 250
    neg-float v2, v2

    .line 251
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 254
    sget-object v0, Laxa;->a:Laxa;

    .line 256
    return-object v0

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    move v8, v2

    .line 259
    move v2, v6

    .line 260
    move-object v9, v7

    .line 261
    :goto_3
    iget-object v1, v9, Lx71;->i:Lk9b;

    .line 263
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 265
    check-cast v1, Lxc9;

    .line 267
    neg-float v3, v8

    .line 268
    neg-float v2, v2

    .line 269
    invoke-virtual {v1, v3, v2}, Lxc9;->F(FF)V

    .line 272
    throw v0
.end method
