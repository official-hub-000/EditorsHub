.class public final synthetic Ln56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Lp36;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZJLp36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln56;->f:Ljava/util/ArrayList;

    .line 6
    iput-boolean p2, p0, Ln56;->i:Z

    .line 8
    iput-wide p3, p0, Ln56;->j:J

    .line 10
    iput-object p5, p0, Ln56;->k:Lp36;

    .line 12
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
    check-cast v1, Lfg8;

    .line 7
    iget-object v2, v0, Ln56;->f:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v3

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v5, v3, :cond_10

    .line 16
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lr56;

    .line 22
    iget-object v7, v0, Ln56;->k:Lp36;

    .line 24
    iget-object v7, v7, Lp36;->i:Ld2a;

    .line 26
    invoke-interface {v7}, Ljl5;->i0()Z

    .line 29
    move-result v7

    .line 30
    iget-boolean v8, v6, Lr56;->d:Z

    .line 32
    iget v9, v6, Lr56;->r:I

    .line 34
    const/high16 v10, -0x80000000

    .line 36
    if-eq v9, v10, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v9, "position() should be called first"

    .line 41
    invoke-static {v9}, Lmi5;->a(Ljava/lang/String;)V

    .line 44
    :goto_1
    iget-object v9, v6, Lr56;->c:Ljava/util/List;

    .line 46
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 49
    move-result v10

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_2
    if-ge v11, v10, :cond_f

    .line 53
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Lgg8;

    .line 59
    iget v13, v6, Lr56;->s:I

    .line 61
    if-eqz v8, :cond_1

    .line 63
    iget v14, v12, Lgg8;->i:I

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    iget v14, v12, Lgg8;->f:I

    .line 68
    :goto_3
    sub-int/2addr v13, v14

    .line 69
    iget v14, v6, Lr56;->t:I

    .line 71
    move v15, v5

    .line 72
    iget-wide v4, v6, Lr56;->w:J

    .line 74
    move-object/from16 v16, v2

    .line 76
    iget-object v2, v6, Lr56;->j:Lj36;

    .line 78
    move/from16 v17, v3

    .line 80
    iget-object v3, v6, Lr56;->b:Ljava/lang/Object;

    .line 82
    invoke-virtual {v2, v11, v3}, Lj36;->a(ILjava/lang/Object;)Lf36;

    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_7

    .line 88
    if-eqz v7, :cond_2

    .line 90
    iput-wide v4, v2, Lf36;->n:J

    .line 92
    move v3, v7

    .line 93
    move/from16 v18, v8

    .line 95
    move-object/from16 v19, v9

    .line 97
    move/from16 v20, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_2
    move v3, v7

    .line 101
    move/from16 v18, v8

    .line 103
    iget-wide v7, v2, Lf36;->n:J

    .line 105
    move-object/from16 v19, v9

    .line 107
    move/from16 v20, v10

    .line 109
    const-wide v9, 0x7fffffff7fffffffL

    .line 114
    invoke-static {v7, v8, v9, v10}, Lvj5;->b(JJ)Z

    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_3

    .line 120
    iget-wide v7, v2, Lf36;->n:J

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    move-wide v7, v4

    .line 124
    :goto_4
    iget-object v9, v2, Lf36;->r:Ll38;

    .line 126
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lvj5;

    .line 132
    iget-wide v9, v9, Lvj5;->a:J

    .line 134
    invoke-static {v7, v8, v9, v10}, Lvj5;->d(JJ)J

    .line 137
    move-result-wide v7

    .line 138
    invoke-virtual {v6, v4, v5}, Lr56;->l(J)I

    .line 141
    move-result v9

    .line 142
    if-gt v9, v13, :cond_4

    .line 144
    invoke-virtual {v6, v7, v8}, Lr56;->l(J)I

    .line 147
    move-result v9

    .line 148
    if-le v9, v13, :cond_5

    .line 150
    :cond_4
    invoke-virtual {v6, v4, v5}, Lr56;->l(J)I

    .line 153
    move-result v4

    .line 154
    if-lt v4, v14, :cond_6

    .line 156
    invoke-virtual {v6, v7, v8}, Lr56;->l(J)I

    .line 159
    move-result v4

    .line 160
    if-lt v4, v14, :cond_6

    .line 162
    :cond_5
    invoke-virtual {v2}, Lf36;->b()V

    .line 165
    :cond_6
    move-wide v4, v7

    .line 166
    :goto_5
    iget-object v7, v2, Lf36;->o:Lq15;

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move v3, v7

    .line 170
    move/from16 v18, v8

    .line 172
    move-object/from16 v19, v9

    .line 174
    move/from16 v20, v10

    .line 176
    const/4 v7, 0x0

    .line 177
    :goto_6
    iget-boolean v8, v0, Ln56;->i:Z

    .line 179
    if-eqz v8, :cond_c

    .line 181
    const/16 v8, 0x20

    .line 183
    if-eqz v18, :cond_8

    .line 185
    shr-long v9, v4, v8

    .line 187
    long-to-int v9, v9

    .line 188
    goto :goto_8

    .line 189
    :cond_8
    shr-long v9, v4, v8

    .line 191
    long-to-int v9, v9

    .line 192
    iget v10, v6, Lr56;->r:I

    .line 194
    sub-int/2addr v10, v9

    .line 195
    if-eqz v18, :cond_9

    .line 197
    iget v9, v12, Lgg8;->i:I

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    iget v9, v12, Lgg8;->f:I

    .line 202
    :goto_7
    sub-int v9, v10, v9

    .line 204
    :goto_8
    const-wide v13, 0xffffffffL

    .line 209
    if-eqz v18, :cond_b

    .line 211
    and-long/2addr v4, v13

    .line 212
    long-to-int v4, v4

    .line 213
    iget v5, v6, Lr56;->r:I

    .line 215
    sub-int/2addr v5, v4

    .line 216
    if-eqz v18, :cond_a

    .line 218
    iget v4, v12, Lgg8;->i:I

    .line 220
    goto :goto_9

    .line 221
    :cond_a
    iget v4, v12, Lgg8;->f:I

    .line 223
    :goto_9
    sub-int/2addr v5, v4

    .line 224
    goto :goto_a

    .line 225
    :cond_b
    and-long/2addr v4, v13

    .line 226
    long-to-int v5, v4

    .line 227
    :goto_a
    int-to-long v9, v9

    .line 228
    shl-long v8, v9, v8

    .line 230
    int-to-long v4, v5

    .line 231
    and-long/2addr v4, v13

    .line 232
    or-long/2addr v4, v8

    .line 233
    :cond_c
    iget-wide v8, v0, Ln56;->j:J

    .line 235
    invoke-static {v4, v5, v8, v9}, Lvj5;->d(JJ)J

    .line 238
    move-result-wide v4

    .line 239
    if-nez v3, :cond_d

    .line 241
    if-eqz v2, :cond_d

    .line 243
    iput-wide v4, v2, Lf36;->m:J

    .line 245
    :cond_d
    if-eqz v7, :cond_e

    .line 247
    invoke-static {v1, v12, v4, v5, v7}, Lfg8;->q(Lfg8;Lgg8;JLq15;)V

    .line 250
    goto :goto_b

    .line 251
    :cond_e
    invoke-static {v1, v12, v4, v5}, Lfg8;->p(Lfg8;Lgg8;J)V

    .line 254
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 256
    move v7, v3

    .line 257
    move v5, v15

    .line 258
    move-object/from16 v2, v16

    .line 260
    move/from16 v3, v17

    .line 262
    move/from16 v8, v18

    .line 264
    move-object/from16 v9, v19

    .line 266
    move/from16 v10, v20

    .line 268
    goto/16 :goto_2

    .line 270
    :cond_f
    move-object/from16 v16, v2

    .line 272
    move/from16 v17, v3

    .line 274
    move v15, v5

    .line 275
    add-int/lit8 v5, v15, 0x1

    .line 277
    goto/16 :goto_0

    .line 279
    :cond_10
    sget-object v0, Laxa;->a:Laxa;

    .line 281
    return-object v0
.end method
