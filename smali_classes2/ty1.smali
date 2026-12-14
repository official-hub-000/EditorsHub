.class public final Lty1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lur6;

.field public final b:Ln1;

.field public final c:Lq66;

.field public final d:Lq66;

.field public final e:Lrv6;

.field public final f:Lq66;

.field public g:Luc;

.field public h:Ljava/util/List;

.field public final i:Ljava/util/HashMap;

.field public j:J

.field public k:F

.field public final l:Ll38;


# direct methods
.method public constructor <init>(Lur6;Ln1;Lq66;Lq66;Lrv6;Lq66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lty1;->a:Lur6;

    .line 6
    iput-object p2, p0, Lty1;->b:Ln1;

    .line 8
    iput-object p3, p0, Lty1;->c:Lq66;

    .line 10
    iput-object p4, p0, Lty1;->d:Lq66;

    .line 12
    iput-object p5, p0, Lty1;->e:Lrv6;

    .line 14
    iput-object p6, p0, Lty1;->f:Lq66;

    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    iput-object p1, p0, Lty1;->i:Ljava/util/HashMap;

    .line 23
    const-wide/16 p1, 0x0

    .line 25
    iput-wide p1, p0, Lty1;->j:J

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lty1;->l:Ll38;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ltv7;J)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lty1;->i:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_e

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    check-cast v1, Ljava/util/List;

    .line 30
    invoke-virtual {p0, v1}, Lty1;->b(Ljava/util/List;)Ldb9;

    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v4, Lvb0;->a:Ljava/util/Set;

    .line 39
    iget-object v4, p0, Lty1;->a:Lur6;

    .line 41
    invoke-virtual {v4}, Lur6;->b()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lpb7;

    .line 47
    invoke-static {v4, v1}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 50
    move-result-object v4

    .line 51
    instance-of v5, v4, Ldz8;

    .line 53
    if-eqz v5, :cond_1

    .line 55
    check-cast v4, Ldz8;

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v4, v2

    .line 59
    :goto_1
    const/4 v5, 0x0

    .line 60
    if-eqz v4, :cond_2

    .line 62
    iget-boolean v4, v4, Ldz8;->c:Z

    .line 64
    const/4 v6, 0x1

    .line 65
    if-ne v4, v6, :cond_2

    .line 67
    move v5, v6

    .line 68
    :cond_2
    const/16 v4, 0x20

    .line 70
    shr-long v6, p2, v4

    .line 72
    long-to-int v4, v6

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result v4

    .line 77
    const-wide v6, 0xffffffffL

    .line 82
    and-long/2addr v6, p2

    .line 83
    long-to-int v6, v6

    .line 84
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x0

    .line 89
    if-eqz v5, :cond_3

    .line 91
    move v5, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget v5, p0, Lty1;->k:F

    .line 95
    :goto_2
    iget v8, v3, Ldb9;->c:F

    .line 97
    cmpg-float v9, v8, v7

    .line 99
    if-lez v9, :cond_c

    .line 101
    iget v9, v3, Ldb9;->d:F

    .line 103
    cmpg-float v7, v9, v7

    .line 105
    if-gtz v7, :cond_4

    .line 107
    goto/16 :goto_4

    .line 109
    :cond_4
    iget v7, v3, Ldb9;->a:F

    .line 111
    cmpg-float v10, v4, v7

    .line 113
    if-ltz v10, :cond_c

    .line 115
    add-float v10, v7, v8

    .line 117
    cmpl-float v10, v4, v10

    .line 119
    if-gtz v10, :cond_c

    .line 121
    iget v3, v3, Ldb9;->b:F

    .line 123
    cmpg-float v10, v6, v3

    .line 125
    if-ltz v10, :cond_c

    .line 127
    add-float v10, v3, v9

    .line 129
    cmpl-float v10, v6, v10

    .line 131
    if-lez v10, :cond_5

    .line 133
    goto/16 :goto_4

    .line 135
    :cond_5
    add-float/2addr v5, v3

    .line 136
    cmpg-float v2, v6, v5

    .line 138
    sget-object v5, Len6;->f:Len6;

    .line 140
    if-gtz v2, :cond_7

    .line 142
    :cond_6
    move-object v2, v5

    .line 143
    goto/16 :goto_4

    .line 145
    :cond_7
    sub-float/2addr v4, v7

    .line 146
    div-float/2addr v4, v8

    .line 147
    sub-float/2addr v6, v3

    .line 148
    div-float/2addr v6, v9

    .line 149
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Lw08;

    .line 155
    sget-object v7, Len6;->i:Len6;

    .line 157
    invoke-direct {v3, v2, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    const/high16 v2, 0x3f800000    # 1.0f

    .line 162
    sub-float v4, v2, v4

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object v4

    .line 168
    new-instance v7, Lw08;

    .line 170
    sget-object v8, Len6;->j:Len6;

    .line 172
    invoke-direct {v7, v4, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    move-result-object v4

    .line 179
    new-instance v8, Lw08;

    .line 181
    sget-object v9, Len6;->k:Len6;

    .line 183
    invoke-direct {v8, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    sub-float/2addr v2, v6

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    move-result-object v2

    .line 191
    new-instance v4, Lw08;

    .line 193
    sget-object v6, Len6;->l:Len6;

    .line 195
    invoke-direct {v4, v2, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    filled-new-array {v3, v7, v8, v4}, [Lw08;

    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_b

    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_8

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    move-object v4, v3

    .line 228
    check-cast v4, Lw08;

    .line 230
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 232
    check-cast v4, Ljava/lang/Number;

    .line 234
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 237
    move-result v4

    .line 238
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v6

    .line 242
    move-object v7, v6

    .line 243
    check-cast v7, Lw08;

    .line 245
    iget-object v7, v7, Lw08;->f:Ljava/lang/Object;

    .line 247
    check-cast v7, Ljava/lang/Number;

    .line 249
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 252
    move-result v7

    .line 253
    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    .line 256
    move-result v8

    .line 257
    if-lez v8, :cond_a

    .line 259
    move-object v3, v6

    .line 260
    move v4, v7

    .line 261
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_9

    .line 267
    :goto_3
    check-cast v3, Lw08;

    .line 269
    iget-object v2, v3, Lw08;->f:Ljava/lang/Object;

    .line 271
    check-cast v2, Ljava/lang/Number;

    .line 273
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 276
    move-result v2

    .line 277
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 279
    check-cast v3, Len6;

    .line 281
    const/high16 v4, 0x3e800000    # 0.25f

    .line 283
    cmpg-float v2, v2, v4

    .line 285
    if-gez v2, :cond_6

    .line 287
    move-object v2, v3

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-static {}, Lqj2;->v()V

    .line 292
    return-void

    .line 293
    :cond_c
    :goto_4
    if-nez v2, :cond_d

    .line 295
    goto/16 :goto_0

    .line 297
    :cond_d
    move-object v7, v1

    .line 298
    move-object v8, v2

    .line 299
    goto :goto_5

    .line 300
    :cond_e
    move-object v7, v2

    .line 301
    move-object v8, v7

    .line 302
    :goto_5
    new-instance v3, Lt90;

    .line 304
    move-object v4, p1

    .line 305
    move-wide v5, p2

    .line 306
    invoke-direct/range {v3 .. v8}, Lt90;-><init>(Ltv7;JLjava/util/List;Len6;)V

    .line 309
    iget-object p0, p0, Lty1;->l:Ll38;

    .line 311
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 314
    return-void
.end method

.method public final b(Ljava/util/List;)Ldb9;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lty1;->i:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lyz5;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v2, Lvb0;->a:Ljava/util/Set;

    .line 18
    iget-object p0, p0, Lty1;->a:Lur6;

    .line 20
    invoke-virtual {p0}, Lur6;->b()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lpb7;

    .line 26
    invoke-static {p0, p1}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 29
    move-result-object p0

    .line 30
    instance-of p1, p0, Ldz8;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    check-cast p0, Ldz8;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p0, v1

    .line 38
    :goto_0
    if-nez p0, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-boolean p1, p0, Ldz8;->d:Z

    .line 43
    if-nez p1, :cond_4

    .line 45
    invoke-virtual {p0}, Ldz8;->c()Ltv7;

    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_4

    .line 51
    invoke-interface {v0}, Lyz5;->j()Z

    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-interface {p0, v0, p1}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ldb9;

    .line 69
    iget v0, p0, Lz29;->a:F

    .line 71
    iget v1, p0, Lz29;->b:F

    .line 73
    iget v2, p0, Lz29;->c:F

    .line 75
    sub-float/2addr v2, v0

    .line 76
    iget p0, p0, Lz29;->d:F

    .line 78
    sub-float/2addr p0, v1

    .line 79
    invoke-direct {p1, v0, v1, v2, p0}, Ldb9;-><init>(FFFF)V

    .line 82
    return-object p1

    .line 83
    :cond_4
    :goto_1
    return-object v1
.end method
