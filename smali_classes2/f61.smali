.class public final synthetic Lf61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lr72;


# direct methods
.method public synthetic constructor <init>(ZLr72;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf61;->f:I

    .line 3
    iput-boolean p1, p0, Lf61;->i:Z

    .line 5
    iput-object p2, p0, Lf61;->j:Lr72;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lf61;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lf61;->j:Lr72;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v7, p2

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 29
    if-eq v8, v4, :cond_0

    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 34
    move-object v13, v1

    .line 35
    check-cast v13, Lvu4;

    .line 37
    invoke-virtual {v13, v4, v3}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-wide v8, v6, Lr72;->g:J

    .line 45
    iget-wide v10, v6, Lr72;->h:J

    .line 47
    const/4 v14, 0x0

    .line 48
    const/16 v15, 0x8

    .line 50
    iget-boolean v7, v0, Lf61;->i:Z

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static/range {v7 .. v15}, Lcz7;->f(ZJJFLbp1;II)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 60
    :goto_0
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    check-cast v1, Lbp1;

    .line 65
    move-object/from16 v7, p2

    .line 67
    check-cast v7, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v7

    .line 73
    and-int/lit8 v8, v7, 0x3

    .line 75
    if-eq v8, v4, :cond_2

    .line 77
    move v3, v5

    .line 78
    :cond_2
    and-int/lit8 v4, v7, 0x1

    .line 80
    move-object v13, v1

    .line 81
    check-cast v13, Lvu4;

    .line 83
    invoke-virtual {v13, v4, v3}, Lvu4;->W(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 89
    iget-wide v8, v6, Lr72;->g:J

    .line 91
    iget-wide v10, v6, Lr72;->h:J

    .line 93
    const/4 v14, 0x0

    .line 94
    const/16 v15, 0x8

    .line 96
    iget-boolean v7, v0, Lf61;->i:Z

    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-static/range {v7 .. v15}, Lcz7;->f(ZJJFLbp1;II)V

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_1
    move-object/from16 v1, p1

    .line 109
    check-cast v1, Lbp1;

    .line 111
    move-object/from16 v7, p2

    .line 113
    check-cast v7, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result v7

    .line 119
    and-int/lit8 v8, v7, 0x3

    .line 121
    if-eq v8, v4, :cond_4

    .line 123
    move v3, v5

    .line 124
    :cond_4
    and-int/lit8 v4, v7, 0x1

    .line 126
    move-object v13, v1

    .line 127
    check-cast v13, Lvu4;

    .line 129
    invoke-virtual {v13, v4, v3}, Lvu4;->W(IZ)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 135
    iget-wide v8, v6, Lr72;->g:J

    .line 137
    iget-wide v10, v6, Lr72;->h:J

    .line 139
    const/4 v14, 0x0

    .line 140
    const/16 v15, 0x8

    .line 142
    iget-boolean v7, v0, Lf61;->i:Z

    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-static/range {v7 .. v15}, Lcz7;->f(ZJJFLbp1;II)V

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 152
    :goto_2
    return-object v2

    .line 153
    :pswitch_2
    move-object/from16 v1, p1

    .line 155
    check-cast v1, Lbp1;

    .line 157
    move-object/from16 v7, p2

    .line 159
    check-cast v7, Ljava/lang/Integer;

    .line 161
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result v7

    .line 165
    and-int/lit8 v8, v7, 0x3

    .line 167
    if-eq v8, v4, :cond_6

    .line 169
    move v3, v5

    .line 170
    :cond_6
    and-int/lit8 v4, v7, 0x1

    .line 172
    move-object v13, v1

    .line 173
    check-cast v13, Lvu4;

    .line 175
    invoke-virtual {v13, v4, v3}, Lvu4;->W(IZ)Z

    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 181
    iget-wide v8, v6, Lr72;->g:J

    .line 183
    iget-wide v10, v6, Lr72;->h:J

    .line 185
    const/4 v14, 0x0

    .line 186
    const/16 v15, 0x8

    .line 188
    iget-boolean v7, v0, Lf61;->i:Z

    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-static/range {v7 .. v15}, Lcz7;->f(ZJJFLbp1;II)V

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 198
    :goto_3
    return-object v2

    .line 199
    :pswitch_3
    move-object/from16 v1, p1

    .line 201
    check-cast v1, Lbp1;

    .line 203
    move-object/from16 v7, p2

    .line 205
    check-cast v7, Ljava/lang/Integer;

    .line 207
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v7

    .line 211
    and-int/lit8 v8, v7, 0x3

    .line 213
    if-eq v8, v4, :cond_8

    .line 215
    move v3, v5

    .line 216
    :cond_8
    and-int/lit8 v4, v7, 0x1

    .line 218
    move-object v13, v1

    .line 219
    check-cast v13, Lvu4;

    .line 221
    invoke-virtual {v13, v4, v3}, Lvu4;->W(IZ)Z

    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_9

    .line 227
    iget-wide v8, v6, Lr72;->g:J

    .line 229
    iget-wide v10, v6, Lr72;->h:J

    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v15, 0x8

    .line 234
    iget-boolean v7, v0, Lf61;->i:Z

    .line 236
    const/4 v12, 0x0

    .line 237
    invoke-static/range {v7 .. v15}, Lcz7;->f(ZJJFLbp1;II)V

    .line 240
    goto :goto_4

    .line 241
    :cond_9
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 244
    :goto_4
    return-object v2

    .line 245
    :pswitch_4
    move-object/from16 v1, p1

    .line 247
    check-cast v1, Lbp1;

    .line 249
    move-object/from16 v7, p2

    .line 251
    check-cast v7, Ljava/lang/Integer;

    .line 253
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 256
    move-result v7

    .line 257
    and-int/lit8 v8, v7, 0x3

    .line 259
    if-eq v8, v4, :cond_a

    .line 261
    move v3, v5

    .line 262
    :cond_a
    and-int/lit8 v4, v7, 0x1

    .line 264
    move-object v13, v1

    .line 265
    check-cast v13, Lvu4;

    .line 267
    invoke-virtual {v13, v4, v3}, Lvu4;->W(IZ)Z

    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_b

    .line 273
    iget-wide v8, v6, Lr72;->g:J

    .line 275
    iget-wide v10, v6, Lr72;->h:J

    .line 277
    const/4 v14, 0x0

    .line 278
    const/16 v15, 0x8

    .line 280
    iget-boolean v7, v0, Lf61;->i:Z

    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static/range {v7 .. v15}, Lcz7;->f(ZJJFLbp1;II)V

    .line 286
    goto :goto_5

    .line 287
    :cond_b
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 290
    :goto_5
    return-object v2

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
