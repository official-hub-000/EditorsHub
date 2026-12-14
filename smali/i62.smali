.class public final synthetic Li62;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvga;


# direct methods
.method public synthetic constructor <init>(Lvga;I)V
    .locals 0

    .line 1
    iput p2, p0, Li62;->f:I

    .line 3
    iput-object p1, p0, Li62;->i:Lvga;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li62;->f:I

    .line 5
    iget-object v0, v0, Li62;->i:Lvga;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lyz5;

    .line 14
    iget-object v2, v0, Lvga;->d:Lg66;

    .line 16
    if-eqz v2, :cond_7

    .line 18
    iget-boolean v4, v2, Lg66;->p:Z

    .line 20
    if-nez v4, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-eqz v2, :cond_7

    .line 26
    iget-object v4, v0, Lvga;->b:Lhh7;

    .line 28
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 31
    move-result-object v5

    .line 32
    iget-wide v5, v5, Leha;->b:J

    .line 34
    sget v7, Lcia;->c:I

    .line 36
    const/16 v7, 0x20

    .line 38
    shr-long/2addr v5, v7

    .line 39
    long-to-int v5, v5

    .line 40
    invoke-interface {v4, v5}, Lhh7;->s(I)I

    .line 43
    move-result v4

    .line 44
    iget-object v5, v0, Lvga;->b:Lhh7;

    .line 46
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 49
    move-result-object v6

    .line 50
    iget-wide v8, v6, Leha;->b:J

    .line 52
    const-wide v10, 0xffffffffL

    .line 57
    and-long/2addr v8, v10

    .line 58
    long-to-int v6, v8

    .line 59
    invoke-interface {v5, v6}, Lhh7;->s(I)I

    .line 62
    move-result v5

    .line 63
    iget-object v6, v0, Lvga;->d:Lg66;

    .line 65
    const-wide/16 v8, 0x0

    .line 67
    if-eqz v6, :cond_1

    .line 69
    invoke-virtual {v6}, Lg66;->c()Lyz5;

    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_1

    .line 75
    const/4 v12, 0x1

    .line 76
    invoke-virtual {v0, v12}, Lvga;->l(Z)J

    .line 79
    move-result-wide v12

    .line 80
    invoke-interface {v6, v12, v13}, Lyz5;->S(J)J

    .line 83
    move-result-wide v12

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-wide v12, v8

    .line 86
    :goto_1
    iget-object v6, v0, Lvga;->d:Lg66;

    .line 88
    if-eqz v6, :cond_2

    .line 90
    invoke-virtual {v6}, Lg66;->c()Lyz5;

    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_2

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-virtual {v0, v8}, Lvga;->l(Z)J

    .line 100
    move-result-wide v8

    .line 101
    invoke-interface {v6, v8, v9}, Lyz5;->S(J)J

    .line 104
    move-result-wide v8

    .line 105
    :cond_2
    iget-object v6, v0, Lvga;->d:Lg66;

    .line 107
    const/4 v14, 0x0

    .line 108
    if-eqz v6, :cond_4

    .line 110
    invoke-virtual {v6}, Lg66;->c()Lyz5;

    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_4

    .line 116
    invoke-virtual {v2}, Lg66;->d()Ltha;

    .line 119
    move-result-object v15

    .line 120
    if-eqz v15, :cond_3

    .line 122
    iget-object v15, v15, Ltha;->a:Lsha;

    .line 124
    invoke-virtual {v15, v4}, Lsha;->c(I)Lz29;

    .line 127
    move-result-object v4

    .line 128
    iget v4, v4, Lz29;->b:F

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v4, v14

    .line 132
    :goto_2
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v15

    .line 136
    move/from16 p1, v4

    .line 138
    int-to-long v3, v15

    .line 139
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result v15

    .line 143
    move/from16 p1, v7

    .line 145
    move-wide/from16 v16, v8

    .line 147
    int-to-long v7, v15

    .line 148
    shl-long v3, v3, p1

    .line 150
    and-long/2addr v7, v10

    .line 151
    or-long/2addr v3, v7

    .line 152
    invoke-interface {v6, v3, v4}, Lyz5;->S(J)J

    .line 155
    move-result-wide v3

    .line 156
    and-long/2addr v3, v10

    .line 157
    long-to-int v3, v3

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    move-result v3

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move/from16 p1, v7

    .line 165
    move-wide/from16 v16, v8

    .line 167
    move v3, v14

    .line 168
    :goto_3
    iget-object v4, v0, Lvga;->d:Lg66;

    .line 170
    if-eqz v4, :cond_6

    .line 172
    invoke-virtual {v4}, Lg66;->c()Lyz5;

    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_6

    .line 178
    invoke-virtual {v2}, Lg66;->d()Ltha;

    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_5

    .line 184
    iget-object v6, v6, Ltha;->a:Lsha;

    .line 186
    invoke-virtual {v6, v5}, Lsha;->c(I)Lz29;

    .line 189
    move-result-object v5

    .line 190
    iget v5, v5, Lz29;->b:F

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move v5, v14

    .line 194
    :goto_4
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result v6

    .line 198
    int-to-long v6, v6

    .line 199
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    move-result v5

    .line 203
    int-to-long v8, v5

    .line 204
    shl-long v5, v6, p1

    .line 206
    and-long v7, v8, v10

    .line 208
    or-long/2addr v5, v7

    .line 209
    invoke-interface {v4, v5, v6}, Lyz5;->S(J)J

    .line 212
    move-result-wide v4

    .line 213
    and-long/2addr v4, v10

    .line 214
    long-to-int v4, v4

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    move-result v14

    .line 219
    :cond_6
    shr-long v4, v12, p1

    .line 221
    long-to-int v4, v4

    .line 222
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    move-result v5

    .line 226
    shr-long v6, v16, p1

    .line 228
    long-to-int v6, v6

    .line 229
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v7

    .line 233
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 236
    move-result v5

    .line 237
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    move-result v4

    .line 241
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result v6

    .line 245
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 248
    move-result v4

    .line 249
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 252
    move-result v3

    .line 253
    and-long v6, v12, v10

    .line 255
    long-to-int v6, v6

    .line 256
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    move-result v6

    .line 260
    and-long v7, v16, v10

    .line 262
    long-to-int v7, v7

    .line 263
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    move-result v7

    .line 267
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 270
    move-result v6

    .line 271
    iget-object v2, v2, Lg66;->a:Lifa;

    .line 273
    iget-object v2, v2, Lifa;->g:Lti2;

    .line 275
    invoke-interface {v2}, Lti2;->a()F

    .line 278
    move-result v2

    .line 279
    const/high16 v7, 0x41c80000    # 25.0f

    .line 281
    mul-float/2addr v2, v7

    .line 282
    add-float/2addr v2, v6

    .line 283
    new-instance v6, Lz29;

    .line 285
    invoke-direct {v6, v5, v3, v4, v2}, Lz29;-><init>(FFFF)V

    .line 288
    goto :goto_5

    .line 289
    :cond_7
    sget-object v6, Lz29;->e:Lz29;

    .line 291
    :goto_5
    iget-object v0, v0, Lvga;->d:Lg66;

    .line 293
    if-eqz v0, :cond_9

    .line 295
    invoke-virtual {v0}, Lg66;->c()Lyz5;

    .line 298
    move-result-object v0

    .line 299
    if-nez v0, :cond_8

    .line 301
    goto :goto_6

    .line 302
    :cond_8
    invoke-static {v6, v0, v1}, Ld;->u(Lz29;Lyz5;Lyz5;)Lz29;

    .line 305
    move-result-object v3

    .line 306
    goto :goto_7

    .line 307
    :cond_9
    :goto_6
    const/4 v3, 0x0

    .line 308
    :goto_7
    return-object v3

    .line 309
    :pswitch_0
    move-object/from16 v1, p1

    .line 311
    check-cast v1, Leh7;

    .line 313
    invoke-virtual {v0}, Lvga;->r()V

    .line 316
    sget-object v0, Laxa;->a:Laxa;

    .line 318
    return-object v0

    .line 319
    :pswitch_1
    move-object/from16 v1, p1

    .line 321
    check-cast v1, Lbo2;

    .line 323
    new-instance v1, Lnd;

    .line 325
    const/16 v2, 0x8

    .line 327
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 330
    return-object v1

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
