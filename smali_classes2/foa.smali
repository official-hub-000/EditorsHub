.class public final synthetic Lfoa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lqf4;

.field public final synthetic C:Ly67;

.field public final synthetic f:Lkz9;

.field public final synthetic i:Lkz9;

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

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lkz9;Lkz9;LNextGentXSargent/dex13;Lo14;Ly67;Ljava/util/List;FLjava/util/Set;Lc18;Lyha;Lss4;JLcom/novaeditor/model/Project;Lss4;Lss4;FZZLjava/util/Set;ILqf4;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoa;->f:Lkz9;

    iput-object p2, p0, Lfoa;->i:Lkz9;

    iput-object p3, p0, Lfoa;->j:LNextGentXSargent/dex13;

    iput-object p4, p0, Lfoa;->k:Lo14;

    iput-object p5, p0, Lfoa;->l:Ly67;

    iput-object p6, p0, Lfoa;->m:Ljava/util/List;

    iput p7, p0, Lfoa;->n:F

    iput-object p8, p0, Lfoa;->o:Ljava/util/Set;

    iput-object p9, p0, Lfoa;->p:Lc18;

    iput-object p10, p0, Lfoa;->q:Lyha;

    iput-object p11, p0, Lfoa;->r:Lss4;

    iput-wide p12, p0, Lfoa;->s:J

    iput-object p14, p0, Lfoa;->t:Lcom/novaeditor/model/Project;

    iput-object p15, p0, Lfoa;->u:Lss4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfoa;->v:Lss4;

    move/from16 p1, p17

    iput p1, p0, Lfoa;->w:F

    move/from16 p1, p18

    iput-boolean p1, p0, Lfoa;->x:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lfoa;->y:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lfoa;->z:Ljava/util/Set;

    move/from16 p1, p21

    iput p1, p0, Lfoa;->A:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lfoa;->B:Lqf4;

    move-object/from16 p1, p23

    iput-object p1, p0, Lfoa;->C:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    check-cast v4, Lo31;

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, v0, Lfoa;->f:Lkz9;

    .line 12
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    move-object v6, v1

    .line 17
    check-cast v6, Lota;

    .line 19
    iget-object v1, v0, Lfoa;->i:Lkz9;

    .line 21
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lota;

    .line 27
    const/high16 v2, 0x42000000    # 32.0f

    .line 29
    invoke-virtual {v4}, Lo31;->a()F

    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v2

    .line 34
    sget-object v2, Lota;->Companion:Lnta;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const/4 v2, 0x0

    .line 40
    const-wide v7, 0xffffffffL

    .line 45
    sget-object v5, Lota;->c:Lota;

    .line 47
    if-ne v1, v5, :cond_0

    .line 49
    :goto_0
    move v10, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget v9, v1, Lota;->a:F

    .line 53
    sub-float/2addr v9, v3

    .line 54
    iget-object v10, v4, Lo31;->f:Lb01;

    .line 56
    invoke-interface {v10}, Lb01;->e()J

    .line 59
    move-result-wide v10

    .line 60
    and-long/2addr v10, v7

    .line 61
    long-to-int v10, v10

    .line 62
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v10

    .line 66
    invoke-static {v9, v2, v10}, Ldm8;->G(FFF)F

    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    if-ne v1, v5, :cond_1

    .line 73
    iget-object v1, v4, Lo31;->f:Lb01;

    .line 75
    invoke-interface {v1}, Lb01;->e()J

    .line 78
    move-result-wide v1

    .line 79
    and-long/2addr v1, v7

    .line 80
    long-to-int v1, v1

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result v1

    .line 85
    :goto_2
    move/from16 v22, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    iget v1, v1, Lota;->b:F

    .line 90
    add-float/2addr v1, v3

    .line 91
    iget-object v2, v4, Lo31;->f:Lb01;

    .line 93
    invoke-interface {v2}, Lb01;->e()J

    .line 96
    move-result-wide v2

    .line 97
    and-long/2addr v2, v7

    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v2

    .line 103
    invoke-static {v1, v10, v2}, Ldm8;->G(FFF)F

    .line 106
    move-result v1

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    if-ne v6, v5, :cond_2

    .line 110
    const/4 v1, 0x0

    .line 111
    goto :goto_4

    .line 112
    :cond_2
    iget v1, v6, Lota;->b:F

    .line 114
    iget v2, v6, Lota;->a:F

    .line 116
    sub-float/2addr v1, v2

    .line 117
    float-to-double v1, v1

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 121
    move-result-wide v1

    .line 122
    double-to-float v1, v1

    .line 123
    float-to-int v1, v1

    .line 124
    :goto_4
    sub-float v2, v22, v10

    .line 126
    float-to-double v2, v2

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 130
    move-result-wide v2

    .line 131
    double-to-float v2, v2

    .line 132
    float-to-int v2, v2

    .line 133
    if-lez v1, :cond_3

    .line 135
    if-lez v2, :cond_3

    .line 137
    iget-object v3, v4, Lo31;->k:Lkv;

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v3}, Lkv;->b()Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ln15;

    .line 148
    invoke-interface {v3}, Ln15;->b()Lq15;

    .line 151
    move-result-object v3

    .line 152
    goto :goto_5

    .line 153
    :cond_3
    const/4 v3, 0x0

    .line 154
    :goto_5
    iget-wide v12, v0, Lfoa;->s:J

    .line 156
    if-eqz v3, :cond_4

    .line 158
    int-to-long v14, v1

    .line 159
    const/16 v1, 0x20

    .line 161
    shl-long/2addr v14, v1

    .line 162
    int-to-long v1, v2

    .line 163
    and-long/2addr v1, v7

    .line 164
    or-long/2addr v1, v14

    .line 165
    new-instance v5, Lyna;

    .line 167
    iget-object v8, v0, Lfoa;->j:LNextGentXSargent/dex13;

    .line 169
    iget-object v9, v0, Lfoa;->k:Lo14;

    .line 171
    move v7, v10

    .line 172
    iget-object v10, v0, Lfoa;->l:Ly67;

    .line 174
    iget-object v11, v0, Lfoa;->m:Ljava/util/List;

    .line 176
    move-wide/from16 v17, v12

    .line 178
    iget v12, v0, Lfoa;->n:F

    .line 180
    iget-object v13, v0, Lfoa;->o:Ljava/util/Set;

    .line 182
    iget-object v14, v0, Lfoa;->p:Lc18;

    .line 184
    iget-object v15, v0, Lfoa;->q:Lyha;

    .line 186
    move-wide/from16 v27, v1

    .line 188
    iget-object v1, v0, Lfoa;->r:Lss4;

    .line 190
    iget-object v2, v0, Lfoa;->t:Lcom/novaeditor/model/Project;

    .line 192
    move-object/from16 v16, v1

    .line 194
    iget-object v1, v0, Lfoa;->u:Lss4;

    .line 196
    move-object/from16 v20, v1

    .line 198
    iget-object v1, v0, Lfoa;->v:Lss4;

    .line 200
    move-object/from16 v21, v1

    .line 202
    iget v1, v0, Lfoa;->w:F

    .line 204
    move/from16 v23, v1

    .line 206
    iget-boolean v1, v0, Lfoa;->x:Z

    .line 208
    move/from16 v24, v1

    .line 210
    iget-boolean v1, v0, Lfoa;->y:Z

    .line 212
    move/from16 v25, v1

    .line 214
    iget-object v1, v0, Lfoa;->z:Ljava/util/Set;

    .line 216
    move-object/from16 v26, v1

    .line 218
    move-object/from16 v19, v2

    .line 220
    invoke-direct/range {v5 .. v26}, Lyna;-><init>(Lota;FLNextGentXSargent/dex13;Lo14;Ly67;Ljava/util/List;FLjava/util/Set;Lc18;Lyha;Lss4;JLcom/novaeditor/model/Project;Lss4;Lss4;FFZZLjava/util/Set;)V

    .line 223
    move-object v2, v5

    .line 224
    move-object v9, v6

    .line 225
    move v10, v7

    .line 226
    iget-object v1, v4, Lo31;->f:Lb01;

    .line 228
    invoke-interface {v1}, Lb01;->getLayoutDirection()La06;

    .line 231
    move-result-object v5

    .line 232
    move-object v8, v3

    .line 233
    iget-object v3, v4, Lo31;->j:Lz06;

    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    iget-object v1, v3, Lz06;->f:Lx71;

    .line 240
    iget-object v6, v1, Lx71;->i:Lk9b;

    .line 242
    invoke-virtual {v6}, Lk9b;->g()Lti2;

    .line 245
    move-result-object v6

    .line 246
    iget-object v1, v1, Lx71;->i:Lk9b;

    .line 248
    invoke-virtual {v1}, Lk9b;->h()La06;

    .line 251
    move-result-object v7

    .line 252
    new-instance v1, Lwk;

    .line 254
    move-object v11, v8

    .line 255
    const/4 v8, 0x2

    .line 256
    move-wide/from16 v12, v27

    .line 258
    invoke-direct/range {v1 .. v8}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    invoke-virtual {v3, v12, v13, v1, v11}, Lz06;->s0(JLss4;Lq15;)V

    .line 264
    goto :goto_6

    .line 265
    :cond_4
    move-object v11, v3

    .line 266
    move-object v9, v6

    .line 267
    move-wide/from16 v17, v12

    .line 269
    :goto_6
    new-instance v14, Lf1a;

    .line 271
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 273
    invoke-virtual {v4}, Lo31;->a()F

    .line 276
    move-result v2

    .line 277
    mul-float v20, v2, v1

    .line 279
    const/16 v24, 0x0

    .line 281
    const/16 v25, 0x1e

    .line 283
    const/16 v21, 0x0

    .line 285
    const/16 v22, 0x0

    .line 287
    const/16 v23, 0x0

    .line 289
    move-object/from16 v19, v14

    .line 291
    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    .line 294
    new-instance v5, Lzna;

    .line 296
    iget v6, v0, Lfoa;->A:I

    .line 298
    iget-object v7, v0, Lfoa;->B:Lqf4;

    .line 300
    iget-object v0, v0, Lfoa;->C:Ly67;

    .line 302
    move-object v8, v11

    .line 303
    move-wide/from16 v12, v17

    .line 305
    move-object v11, v0

    .line 306
    invoke-direct/range {v5 .. v14}, Lzna;-><init>(ILqf4;Lq15;Lota;FLy67;JLf1a;)V

    .line 309
    invoke-virtual {v4, v5}, Lo31;->b(Lss4;)Lrfb;

    .line 312
    move-result-object v0

    .line 313
    return-object v0
.end method
