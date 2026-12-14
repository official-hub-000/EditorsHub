.class public abstract Lzy1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lyy1;

    .line 3
    new-instance v2, Lan1;

    .line 5
    const/16 v1, 0x15

    .line 7
    invoke-direct {v2, v1}, Lan1;-><init>(I)V

    .line 10
    new-instance v3, Lan1;

    .line 12
    const/16 v1, 0x1c

    .line 14
    invoke-direct {v3, v1}, Lan1;-><init>(I)V

    .line 17
    new-instance v5, Leo1;

    .line 19
    const/16 v1, 0x11

    .line 21
    invoke-direct {v5, v1}, Leo1;-><init>(I)V

    .line 24
    const-string v1, "texto"

    .line 26
    const/high16 v4, 0x40900000    # 4.5f

    .line 28
    invoke-direct/range {v0 .. v5}, Lyy1;-><init>(Ljava/lang/String;Lss4;Lss4;FLws4;)V

    .line 31
    new-instance v1, Lyy1;

    .line 33
    new-instance v3, Lan1;

    .line 35
    const/16 v2, 0x1d

    .line 37
    invoke-direct {v3, v2}, Lan1;-><init>(I)V

    .line 40
    new-instance v4, Lxy1;

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v4, v2}, Lxy1;-><init>(I)V

    .line 46
    new-instance v6, Leo1;

    .line 48
    const/16 v2, 0xd

    .line 50
    invoke-direct {v6, v2}, Leo1;-><init>(I)V

    .line 53
    const-string v2, "textoApagado"

    .line 55
    const/high16 v5, 0x40400000    # 3.0f

    .line 57
    invoke-direct/range {v1 .. v6}, Lyy1;-><init>(Ljava/lang/String;Lss4;Lss4;FLws4;)V

    .line 60
    new-instance v2, Lyy1;

    .line 62
    new-instance v4, Lan1;

    .line 64
    const/16 v3, 0x16

    .line 66
    invoke-direct {v4, v3}, Lan1;-><init>(I)V

    .line 69
    new-instance v5, Lan1;

    .line 71
    const/16 v3, 0x17

    .line 73
    invoke-direct {v5, v3}, Lan1;-><init>(I)V

    .line 76
    new-instance v7, Leo1;

    .line 78
    const/16 v3, 0xe

    .line 80
    invoke-direct {v7, v3}, Leo1;-><init>(I)V

    .line 83
    const-string v3, "textoNoDestaque"

    .line 85
    const/high16 v6, 0x40900000    # 4.5f

    .line 87
    invoke-direct/range {v2 .. v7}, Lyy1;-><init>(Ljava/lang/String;Lss4;Lss4;FLws4;)V

    .line 90
    new-instance v3, Lyy1;

    .line 92
    new-instance v5, Lan1;

    .line 94
    const/16 v4, 0x18

    .line 96
    invoke-direct {v5, v4}, Lan1;-><init>(I)V

    .line 99
    new-instance v6, Lan1;

    .line 101
    const/16 v4, 0x19

    .line 103
    invoke-direct {v6, v4}, Lan1;-><init>(I)V

    .line 106
    new-instance v8, Leo1;

    .line 108
    const/16 v4, 0xf

    .line 110
    invoke-direct {v8, v4}, Leo1;-><init>(I)V

    .line 113
    const-string v4, "portaLabTexto"

    .line 115
    const/high16 v7, 0x40900000    # 4.5f

    .line 117
    invoke-direct/range {v3 .. v8}, Lyy1;-><init>(Ljava/lang/String;Lss4;Lss4;FLws4;)V

    .line 120
    new-instance v4, Lyy1;

    .line 122
    new-instance v6, Lan1;

    .line 124
    const/16 v5, 0x1a

    .line 126
    invoke-direct {v6, v5}, Lan1;-><init>(I)V

    .line 129
    new-instance v7, Lan1;

    .line 131
    const/16 v5, 0x1b

    .line 133
    invoke-direct {v7, v5}, Lan1;-><init>(I)V

    .line 136
    new-instance v9, Leo1;

    .line 138
    const/16 v5, 0x10

    .line 140
    invoke-direct {v9, v5}, Leo1;-><init>(I)V

    .line 143
    const-string v5, "portaProjetosTexto"

    .line 145
    const/high16 v8, 0x40900000    # 4.5f

    .line 147
    invoke-direct/range {v4 .. v9}, Lyy1;-><init>(Ljava/lang/String;Lss4;Lss4;FLws4;)V

    .line 150
    filled-new-array {v0, v1, v2, v3, v4}, [Lyy1;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lzy1;->a:Ljava/util/List;

    .line 160
    return-void
.end method

.method public static a(FJLjava/util/List;)J
    .locals 9

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    move-wide v1, p1

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lhi1;

    .line 32
    iget-wide v1, v1, Lhi1;->a:J

    .line 34
    invoke-static {p1, p2, v1, v2}, Lzy1;->f(JJ)F

    .line 37
    move-result v1

    .line 38
    cmpl-float v1, v1, p0

    .line 40
    if-ltz v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-wide v6, Lhi1;->d:J

    .line 45
    move v5, p0

    .line 46
    move-wide v3, p1

    .line 47
    move-object v2, p3

    .line 48
    invoke-static/range {v2 .. v7}, Lzy1;->b(Ljava/util/List;JFJ)Lw08;

    .line 51
    move-result-object p0

    .line 52
    move-object v0, v2

    .line 53
    move-wide v1, v3

    .line 54
    move v3, v5

    .line 55
    sget-wide v4, Lhi1;->b:J

    .line 57
    invoke-static/range {v0 .. v5}, Lzy1;->b(Ljava/util/List;JFJ)Lw08;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p0, :cond_4

    .line 63
    if-eqz p1, :cond_4

    .line 65
    iget-object p2, p0, Lw08;->f:Ljava/lang/Object;

    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 72
    move-result p2

    .line 73
    iget-object p3, p1, Lw08;->f:Ljava/lang/Object;

    .line 75
    check-cast p3, Ljava/lang/Number;

    .line 77
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 80
    move-result p3

    .line 81
    cmpg-float p2, p2, p3

    .line 83
    if-gtz p2, :cond_3

    .line 85
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 87
    check-cast p0, Lhi1;

    .line 89
    iget-wide p0, p0, Lhi1;->a:J

    .line 91
    return-wide p0

    .line 92
    :cond_3
    iget-object p0, p1, Lw08;->i:Ljava/lang/Object;

    .line 94
    check-cast p0, Lhi1;

    .line 96
    iget-wide p0, p0, Lhi1;->a:J

    .line 98
    return-wide p0

    .line 99
    :cond_4
    if-eqz p0, :cond_5

    .line 101
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 103
    check-cast p0, Lhi1;

    .line 105
    iget-wide p0, p0, Lhi1;->a:J

    .line 107
    return-wide p0

    .line 108
    :cond_5
    if-eqz p1, :cond_6

    .line 110
    iget-object p0, p1, Lw08;->i:Ljava/lang/Object;

    .line 112
    check-cast p0, Lhi1;

    .line 114
    iget-wide p0, p0, Lhi1;->a:J

    .line 116
    return-wide p0

    .line 117
    :cond_6
    new-instance p0, Lhi1;

    .line 119
    invoke-direct {p0, v6, v7}, Lhi1;-><init>(J)V

    .line 122
    new-instance p1, Lhi1;

    .line 124
    invoke-direct {p1, v4, v5}, Lhi1;-><init>(J)V

    .line 127
    filled-new-array {p0, p1}, [Lhi1;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result p1

    .line 143
    const-wide/16 p2, 0x0

    .line 145
    if-eqz p1, :cond_d

    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_7

    .line 157
    goto/16 :goto_3

    .line 159
    :cond_7
    move-object v1, p1

    .line 160
    check-cast v1, Lhi1;

    .line 162
    iget-wide v1, v1, Lhi1;->a:J

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_c

    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lhi1;

    .line 180
    iget-wide v4, v4, Lhi1;->a:J

    .line 182
    invoke-static {v1, v2, v4, v5}, Lzy1;->f(JJ)F

    .line 185
    move-result v4

    .line 186
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_8

    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lhi1;

    .line 198
    iget-wide v5, v5, Lhi1;->a:J

    .line 200
    invoke-static {v1, v2, v5, v6}, Lzy1;->f(JJ)F

    .line 203
    move-result v5

    .line 204
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 207
    move-result v4

    .line 208
    goto :goto_1

    .line 209
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    move-object v2, v1

    .line 214
    check-cast v2, Lhi1;

    .line 216
    iget-wide v2, v2, Lhi1;->a:J

    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_b

    .line 228
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lhi1;

    .line 234
    iget-wide v6, v6, Lhi1;->a:J

    .line 236
    invoke-static {v2, v3, v6, v7}, Lzy1;->f(JJ)F

    .line 239
    move-result v6

    .line 240
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_9

    .line 246
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lhi1;

    .line 252
    iget-wide v7, v7, Lhi1;->a:J

    .line 254
    invoke-static {v2, v3, v7, v8}, Lzy1;->f(JJ)F

    .line 257
    move-result v7

    .line 258
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 261
    move-result v6

    .line 262
    goto :goto_2

    .line 263
    :cond_9
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 266
    move-result v2

    .line 267
    if-gez v2, :cond_a

    .line 269
    move-object p1, v1

    .line 270
    move v4, v6

    .line 271
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_8

    .line 277
    :goto_3
    check-cast p1, Lhi1;

    .line 279
    iget-wide p0, p1, Lhi1;->a:J

    .line 281
    return-wide p0

    .line 282
    :cond_b
    invoke-static {}, Lqj2;->v()V

    .line 285
    return-wide p2

    .line 286
    :cond_c
    invoke-static {}, Lqj2;->v()V

    .line 289
    return-wide p2

    .line 290
    :cond_d
    invoke-static {}, Lqj2;->v()V

    .line 293
    return-wide p2

    .line 294
    :goto_4
    return-wide v1
.end method

.method public static final b(Ljava/util/List;JFJ)Lw08;
    .locals 9

    .line 1
    const v0, 0x3d23d70a    # 0.04f

    .line 4
    move v1, v0

    .line 5
    :goto_0
    const v2, 0x3f800347    # 1.0001f

    .line 8
    cmpg-float v2, v1, v2

    .line 10
    if-gtz v2, :cond_3

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 17
    move-result v3

    .line 18
    invoke-static {p1, p2}, Lhi1;->i(J)F

    .line 21
    move-result v4

    .line 22
    invoke-static {p4, p5}, Lhi1;->i(J)F

    .line 25
    move-result v5

    .line 26
    invoke-static {p1, p2}, Lhi1;->i(J)F

    .line 29
    move-result v6

    .line 30
    sub-float/2addr v5, v6

    .line 31
    mul-float/2addr v5, v3

    .line 32
    add-float/2addr v5, v4

    .line 33
    invoke-static {p1, p2}, Lhi1;->h(J)F

    .line 36
    move-result v4

    .line 37
    invoke-static {p4, p5}, Lhi1;->h(J)F

    .line 40
    move-result v6

    .line 41
    invoke-static {p1, p2}, Lhi1;->h(J)F

    .line 44
    move-result v7

    .line 45
    sub-float/2addr v6, v7

    .line 46
    mul-float/2addr v6, v3

    .line 47
    add-float/2addr v6, v4

    .line 48
    invoke-static {p1, p2}, Lhi1;->f(J)F

    .line 51
    move-result v4

    .line 52
    invoke-static {p4, p5}, Lhi1;->f(J)F

    .line 55
    move-result v7

    .line 56
    invoke-static {p1, p2}, Lhi1;->f(J)F

    .line 59
    move-result v8

    .line 60
    sub-float/2addr v7, v8

    .line 61
    mul-float/2addr v7, v3

    .line 62
    add-float/2addr v7, v4

    .line 63
    const/16 v3, 0x10

    .line 65
    invoke-static {v5, v6, v7, v2, v3}, Ld19;->k(FFFFI)J

    .line 68
    move-result-wide v2

    .line 69
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lhi1;

    .line 92
    iget-wide v5, v5, Lhi1;->a:J

    .line 94
    invoke-static {v2, v3, v5, v6}, Lzy1;->f(JJ)F

    .line 97
    move-result v5

    .line 98
    cmpl-float v5, v5, p3

    .line 100
    if-ltz v5, :cond_1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    add-float/2addr v1, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lhi1;

    .line 111
    invoke-direct {p1, v2, v3}, Lhi1;-><init>(J)V

    .line 114
    new-instance p2, Lw08;

    .line 116
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    return-object p2

    .line 120
    :cond_3
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method public static c(Lq20;)Lw08;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lq20;->c:Lt62;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    sget-object v3, Lzy1;->a:Ljava/util/List;

    .line 12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_4

    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lyy1;

    .line 28
    iget-object v5, v4, Lyy1;->b:Lss4;

    .line 30
    invoke-interface {v5, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 36
    invoke-static {v5}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 42
    iget-wide v5, v5, Lhi1;->a:J

    .line 44
    iget-object v7, v4, Lyy1;->c:Lss4;

    .line 46
    invoke-interface {v7, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/Iterable;

    .line 52
    new-instance v8, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v7

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v9

    .line 65
    const/high16 v10, 0x3f800000    # 1.0f

    .line 67
    if-eqz v9, :cond_3

    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Ljava/lang/String;

    .line 75
    invoke-static {v9}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_2

    .line 81
    iget-wide v11, v9, Lhi1;->a:J

    .line 83
    invoke-static {v11, v12, v10}, Lhi1;->c(JF)J

    .line 86
    move-result-wide v9

    .line 87
    new-instance v11, Lhi1;

    .line 89
    invoke-direct {v11, v9, v10}, Lhi1;-><init>(J)V

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v11, 0x0

    .line 94
    :goto_2
    if-eqz v11, :cond_1

    .line 96
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v5, v6, v10}, Lhi1;->c(JF)J

    .line 103
    move-result-wide v11

    .line 104
    iget v7, v4, Lyy1;->d:F

    .line 106
    invoke-static {v7, v11, v12, v8}, Lzy1;->a(FJLjava/util/List;)J

    .line 109
    move-result-wide v7

    .line 110
    invoke-static {v5, v6, v10}, Lhi1;->c(JF)J

    .line 113
    move-result-wide v5

    .line 114
    invoke-static {v7, v8, v5, v6}, Lhi1;->d(JJ)Z

    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_0

    .line 120
    iget-object v5, v4, Lyy1;->e:Lws4;

    .line 122
    invoke-static {v7, v8}, Lhi1;->i(J)F

    .line 125
    move-result v6

    .line 126
    invoke-static {v6}, Lzy1;->g(F)I

    .line 129
    move-result v6

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v6

    .line 134
    invoke-static {v7, v8}, Lhi1;->h(J)F

    .line 137
    move-result v9

    .line 138
    invoke-static {v9}, Lzy1;->g(F)I

    .line 141
    move-result v9

    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v9

    .line 146
    invoke-static {v7, v8}, Lhi1;->f(J)F

    .line 149
    move-result v7

    .line 150
    invoke-static {v7}, Lzy1;->g(F)I

    .line 153
    move-result v7

    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v7

    .line 158
    filled-new-array {v6, v9, v7}, [Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    const/4 v7, 0x3

    .line 163
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    const-string v7, "#%02X%02X%02X"

    .line 169
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v5, v0, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    iget-object v4, v4, Lyy1;->a:Ljava/lang/String;

    .line 179
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_4
    move-object v4, v0

    .line 185
    check-cast v4, Lt62;

    .line 187
    const/16 v25, 0x0

    .line 189
    const v26, 0x1fffffb

    .line 192
    move-object v0, v2

    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 208
    const/16 v17, 0x0

    .line 210
    const/16 v18, 0x0

    .line 212
    const/16 v19, 0x0

    .line 214
    const/16 v20, 0x0

    .line 216
    const/16 v21, 0x0

    .line 218
    const/16 v22, 0x0

    .line 220
    const/16 v23, 0x0

    .line 222
    const/16 v24, 0x0

    .line 224
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lw08;

    .line 230
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    return-object v2
.end method

.method public static d(J)F
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lhi1;->i(J)F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lzy1;->e(F)F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3e59b3d0    # 0.2126f

    .line 12
    mul-float/2addr v0, v1

    .line 13
    invoke-static {p0, p1}, Lhi1;->h(J)F

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lzy1;->e(F)F

    .line 20
    move-result v1

    .line 21
    const v2, 0x3f371759    # 0.7152f

    .line 24
    mul-float/2addr v1, v2

    .line 25
    add-float/2addr v1, v0

    .line 26
    invoke-static {p0, p1}, Lhi1;->f(J)F

    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Lzy1;->e(F)F

    .line 33
    move-result p0

    .line 34
    const p1, 0x3d93dd98    # 0.0722f

    .line 37
    mul-float/2addr p0, p1

    .line 38
    add-float/2addr p0, v1

    .line 39
    return p0
.end method

.method public static final e(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 4
    cmpg-float v0, p0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static f(JJ)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzy1;->d(J)F

    .line 4
    move-result p0

    .line 5
    invoke-static {p2, p3}, Lzy1;->d(J)F

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result p2

    .line 13
    const p3, 0x3d4ccccd    # 0.05f

    .line 16
    add-float/2addr p2, p3

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p0

    .line 21
    add-float/2addr p0, p3

    .line 22
    div-float/2addr p2, p0

    .line 23
    return p2
.end method

.method public static final g(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method
