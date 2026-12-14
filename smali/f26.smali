.class public final Lf26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys6;


# instance fields
.field public final a:Lh26;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lys6;

.field public final f:F

.field public final g:Z

.field public final h:Lg82;

.field public final i:Lti2;

.field public final j:I

.field public final k:Lss4;

.field public final l:Lss4;

.field public final m:I

.field public final n:Ljava/util/List;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lgm7;

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(Lh26;IZFLys6;FZLg82;Lti2;ILss4;Lss4;ILjava/util/List;IIILgm7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf26;->a:Lh26;

    .line 6
    iput p2, p0, Lf26;->b:I

    .line 8
    iput-boolean p3, p0, Lf26;->c:Z

    .line 10
    iput p4, p0, Lf26;->d:F

    .line 12
    iput-object p5, p0, Lf26;->e:Lys6;

    .line 14
    iput p6, p0, Lf26;->f:F

    .line 16
    iput-boolean p7, p0, Lf26;->g:Z

    .line 18
    iput-object p8, p0, Lf26;->h:Lg82;

    .line 20
    iput-object p9, p0, Lf26;->i:Lti2;

    .line 22
    iput p10, p0, Lf26;->j:I

    .line 24
    iput-object p11, p0, Lf26;->k:Lss4;

    .line 26
    iput-object p12, p0, Lf26;->l:Lss4;

    .line 28
    iput p13, p0, Lf26;->m:I

    .line 30
    iput-object p14, p0, Lf26;->n:Ljava/util/List;

    .line 32
    iput p15, p0, Lf26;->o:I

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lf26;->p:I

    .line 38
    move/from16 p1, p17

    .line 40
    iput p1, p0, Lf26;->q:I

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lf26;->r:Lgm7;

    .line 46
    move/from16 p1, p19

    .line 48
    iput p1, p0, Lf26;->s:I

    .line 50
    move/from16 p1, p20

    .line 52
    iput p1, p0, Lf26;->t:I

    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf26;->e:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->a()V

    .line 6
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lf26;->e:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->b()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lf26;->e:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->c()Lss4;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lws4;
    .locals 0

    .line 1
    iget-object p0, p0, Lf26;->e:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->d()Lws4;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lf26;->e:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->e()Lss4;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(IZ)Lf26;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lf26;->g:Z

    .line 7
    if-nez v2, :cond_c

    .line 9
    iget-object v2, v0, Lf26;->n:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_c

    .line 17
    iget-object v3, v0, Lf26;->a:Lh26;

    .line 19
    if-eqz v3, :cond_c

    .line 21
    iget v3, v3, Lh26;->h:I

    .line 23
    iget v4, v0, Lf26;->b:I

    .line 25
    sub-int v5, v4, v1

    .line 27
    if-ltz v5, :cond_c

    .line 29
    if-ge v5, v3, :cond_c

    .line 31
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lg26;

    .line 37
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lg26;

    .line 43
    iget-boolean v6, v3, Lg26;->A:Z

    .line 45
    if-nez v6, :cond_c

    .line 47
    iget-boolean v6, v4, Lg26;->A:Z

    .line 49
    if-eqz v6, :cond_0

    .line 51
    goto/16 :goto_c

    .line 53
    :cond_0
    iget v6, v0, Lf26;->p:I

    .line 55
    iget v7, v0, Lf26;->o:I

    .line 57
    iget-object v8, v0, Lf26;->r:Lgm7;

    .line 59
    if-gez v1, :cond_1

    .line 61
    invoke-static {v3, v8}, Lct1;->q0(Lg26;Lgm7;)I

    .line 64
    move-result v9

    .line 65
    invoke-virtual {v3}, Lg26;->m()I

    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v9

    .line 70
    sub-int/2addr v3, v7

    .line 71
    invoke-static {v4, v8}, Lct1;->q0(Lg26;Lgm7;)I

    .line 74
    move-result v7

    .line 75
    invoke-virtual {v4}, Lg26;->m()I

    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v7

    .line 80
    sub-int/2addr v4, v6

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 84
    move-result v3

    .line 85
    neg-int v4, v1

    .line 86
    if-le v3, v4, :cond_c

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v3, v8}, Lct1;->q0(Lg26;Lgm7;)I

    .line 92
    move-result v3

    .line 93
    sub-int/2addr v7, v3

    .line 94
    invoke-static {v4, v8}, Lct1;->q0(Lg26;Lgm7;)I

    .line 97
    move-result v3

    .line 98
    sub-int/2addr v6, v3

    .line 99
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v3

    .line 103
    if-le v3, v1, :cond_c

    .line 105
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 108
    move-result v3

    .line 109
    const/4 v6, 0x0

    .line 110
    :goto_1
    if-ge v6, v3, :cond_9

    .line 112
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lg26;

    .line 118
    iget-boolean v9, v7, Lg26;->c:Z

    .line 120
    iget-boolean v10, v7, Lg26;->A:Z

    .line 122
    if-eqz v10, :cond_2

    .line 124
    move-object v15, v2

    .line 125
    move/from16 v20, v3

    .line 127
    move v11, v5

    .line 128
    goto/16 :goto_9

    .line 130
    :cond_2
    iget-wide v10, v7, Lg26;->x:J

    .line 132
    const/16 v12, 0x20

    .line 134
    if-eqz v9, :cond_3

    .line 136
    shr-long v13, v10, v12

    .line 138
    long-to-int v13, v13

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    shr-long v13, v10, v12

    .line 142
    long-to-int v13, v13

    .line 143
    add-int/2addr v13, v1

    .line 144
    :goto_2
    const-wide v14, 0xffffffffL

    .line 149
    if-eqz v9, :cond_4

    .line 151
    and-long/2addr v10, v14

    .line 152
    long-to-int v10, v10

    .line 153
    add-int/2addr v10, v1

    .line 154
    :goto_3
    move v11, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    and-long/2addr v10, v14

    .line 157
    long-to-int v10, v10

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    int-to-long v4, v13

    .line 160
    shl-long/2addr v4, v12

    .line 161
    move/from16 v17, v12

    .line 163
    int-to-long v12, v10

    .line 164
    and-long/2addr v12, v14

    .line 165
    or-long/2addr v4, v12

    .line 166
    iput-wide v4, v7, Lg26;->x:J

    .line 168
    if-eqz p2, :cond_8

    .line 170
    iget-object v4, v7, Lg26;->h:Ljava/util/List;

    .line 172
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 175
    move-result v4

    .line 176
    const/4 v5, 0x0

    .line 177
    :goto_5
    if-ge v5, v4, :cond_8

    .line 179
    iget-object v10, v7, Lg26;->k:Lj36;

    .line 181
    iget-object v12, v7, Lg26;->b:Ljava/lang/Object;

    .line 183
    invoke-virtual {v10, v5, v12}, Lj36;->a(ILjava/lang/Object;)Lf36;

    .line 186
    move-result-object v10

    .line 187
    if-eqz v10, :cond_7

    .line 189
    iget-wide v12, v10, Lf36;->l:J

    .line 191
    if-eqz v9, :cond_5

    .line 193
    move-wide/from16 v18, v14

    .line 195
    shr-long v14, v12, v17

    .line 197
    long-to-int v14, v14

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    move-wide/from16 v18, v14

    .line 201
    shr-long v14, v12, v17

    .line 203
    long-to-int v14, v14

    .line 204
    add-int/2addr v14, v1

    .line 205
    :goto_6
    if-eqz v9, :cond_6

    .line 207
    and-long v12, v12, v18

    .line 209
    long-to-int v12, v12

    .line 210
    add-int/2addr v12, v1

    .line 211
    goto :goto_7

    .line 212
    :cond_6
    and-long v12, v12, v18

    .line 214
    long-to-int v12, v12

    .line 215
    :goto_7
    int-to-long v13, v14

    .line 216
    shl-long v13, v13, v17

    .line 218
    move-object v15, v2

    .line 219
    move/from16 v20, v3

    .line 221
    int-to-long v2, v12

    .line 222
    and-long v2, v2, v18

    .line 224
    or-long/2addr v2, v13

    .line 225
    iput-wide v2, v10, Lf36;->l:J

    .line 227
    goto :goto_8

    .line 228
    :cond_7
    move/from16 v20, v3

    .line 230
    move-wide/from16 v18, v14

    .line 232
    move-object v15, v2

    .line 233
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 235
    move-object v2, v15

    .line 236
    move-wide/from16 v14, v18

    .line 238
    move/from16 v3, v20

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    move-object v15, v2

    .line 242
    move/from16 v20, v3

    .line 244
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 246
    move v5, v11

    .line 247
    move-object v2, v15

    .line 248
    move/from16 v3, v20

    .line 250
    goto/16 :goto_1

    .line 252
    :cond_9
    move-object v15, v2

    .line 253
    move v11, v5

    .line 254
    iget-boolean v2, v0, Lf26;->c:Z

    .line 256
    if-nez v2, :cond_b

    .line 258
    if-lez v1, :cond_a

    .line 260
    goto :goto_a

    .line 261
    :cond_a
    const/4 v6, 0x0

    .line 262
    goto :goto_b

    .line 263
    :cond_b
    :goto_a
    const/4 v4, 0x1

    .line 264
    move v6, v4

    .line 265
    :goto_b
    int-to-float v7, v1

    .line 266
    new-instance v3, Lf26;

    .line 268
    iget-object v4, v0, Lf26;->a:Lh26;

    .line 270
    move-object/from16 v21, v8

    .line 272
    iget-object v8, v0, Lf26;->e:Lys6;

    .line 274
    iget v9, v0, Lf26;->f:F

    .line 276
    iget-boolean v10, v0, Lf26;->g:Z

    .line 278
    move v5, v11

    .line 279
    iget-object v11, v0, Lf26;->h:Lg82;

    .line 281
    iget-object v12, v0, Lf26;->i:Lti2;

    .line 283
    iget v13, v0, Lf26;->j:I

    .line 285
    iget-object v14, v0, Lf26;->k:Lss4;

    .line 287
    move-object/from16 v17, v15

    .line 289
    iget-object v15, v0, Lf26;->l:Lss4;

    .line 291
    iget v1, v0, Lf26;->m:I

    .line 293
    iget v2, v0, Lf26;->o:I

    .line 295
    move/from16 v16, v1

    .line 297
    iget v1, v0, Lf26;->p:I

    .line 299
    move/from16 v19, v1

    .line 301
    iget v1, v0, Lf26;->q:I

    .line 303
    move/from16 v20, v1

    .line 305
    iget v1, v0, Lf26;->s:I

    .line 307
    iget v0, v0, Lf26;->t:I

    .line 309
    move/from16 v23, v0

    .line 311
    move/from16 v22, v1

    .line 313
    move/from16 v18, v2

    .line 315
    invoke-direct/range {v3 .. v23}, Lf26;-><init>(Lh26;IZFLys6;FZLg82;Lti2;ILss4;Lss4;ILjava/util/List;IIILgm7;II)V

    .line 318
    return-object v3

    .line 319
    :cond_c
    :goto_c
    const/4 v0, 0x0

    .line 320
    return-object v0
.end method

.method public final g()J
    .locals 6

    .line 1
    iget-object p0, p0, Lf26;->e:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->getWidth()I

    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Lys6;->getHeight()I

    .line 10
    move-result p0

    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf26;->e:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->getHeight()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf26;->e:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->getWidth()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
