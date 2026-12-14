.class public final Lzu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lss4;

.field public final synthetic j:Lze1;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lhs4;


# direct methods
.method public constructor <init>(ZLss4;Lze1;IZFLhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lzu9;->f:Z

    .line 6
    iput-object p2, p0, Lzu9;->i:Lss4;

    .line 8
    iput-object p3, p0, Lzu9;->j:Lze1;

    .line 10
    iput p4, p0, Lzu9;->k:I

    .line 12
    iput-boolean p5, p0, Lzu9;->l:Z

    .line 14
    iput p6, p0, Lzu9;->m:F

    .line 16
    iput-object p7, p0, Lzu9;->n:Lhs4;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lsw5;

    .line 3
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 5
    iget-boolean v0, p0, Lzu9;->f:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lzu9;->i:Lss4;

    .line 14
    if-nez v0, :cond_1

    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v2, :cond_c

    .line 28
    iget-object v1, p0, Lzu9;->j:Lze1;

    .line 30
    invoke-interface {v1}, Lbf1;->e()Ljava/lang/Comparable;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lbf1;->d()Ljava/lang/Comparable;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Number;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 49
    move-result v5

    .line 50
    sub-float/2addr v2, v5

    .line 51
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result v2

    .line 55
    iget v5, p0, Lzu9;->k:I

    .line 57
    if-lez v5, :cond_2

    .line 59
    add-int/2addr v5, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 v5, 0x64

    .line 63
    :goto_0
    int-to-float v6, v5

    .line 64
    div-float/2addr v2, v6

    .line 65
    iget-boolean v6, p0, Lzu9;->l:Z

    .line 67
    if-eqz v6, :cond_3

    .line 69
    const/4 v6, -0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v6, v4

    .line 72
    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Lzx1;->f(I)J

    .line 79
    move-result-wide v7

    .line 80
    sget-wide v9, Lqw5;->d:J

    .line 82
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 85
    move-result p1

    .line 86
    iget p0, p0, Lzu9;->m:F

    .line 88
    if-eqz p1, :cond_5

    .line 90
    int-to-float p1, v6

    .line 91
    mul-float/2addr p1, v2

    .line 92
    add-float/2addr p1, p0

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v1}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_4
    :goto_2
    move v3, v4

    .line 105
    goto/16 :goto_3

    .line 107
    :cond_5
    sget-wide v9, Lqw5;->e:J

    .line 109
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 115
    int-to-float p1, v6

    .line 116
    mul-float/2addr p1, v2

    .line 117
    sub-float/2addr p0, p1

    .line 118
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v1}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    sget-wide v9, Lqw5;->g:J

    .line 132
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 138
    int-to-float p1, v6

    .line 139
    mul-float/2addr p1, v2

    .line 140
    add-float/2addr p1, p0

    .line 141
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, v1}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 148
    move-result-object p0

    .line 149
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    sget-wide v9, Lqw5;->f:J

    .line 155
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 161
    int-to-float p1, v6

    .line 162
    mul-float/2addr p1, v2

    .line 163
    sub-float/2addr p0, p1

    .line 164
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0, v1}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 171
    move-result-object p0

    .line 172
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    sget-wide v9, Lqw5;->w:J

    .line 178
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_9

    .line 184
    invoke-interface {v1}, Lbf1;->d()Ljava/lang/Comparable;

    .line 187
    move-result-object p0

    .line 188
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    goto :goto_2

    .line 192
    :cond_9
    sget-wide v9, Lqw5;->x:J

    .line 194
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_a

    .line 200
    invoke-interface {v1}, Lbf1;->e()Ljava/lang/Comparable;

    .line 203
    move-result-object p0

    .line 204
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    goto :goto_2

    .line 208
    :cond_a
    sget-wide v9, Lqw5;->D:J

    .line 210
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 213
    move-result p1

    .line 214
    const/16 v6, 0xa

    .line 216
    if-eqz p1, :cond_b

    .line 218
    div-int/2addr v5, v6

    .line 219
    invoke-static {v5, v4, v6}, Ldm8;->H(III)I

    .line 222
    move-result p1

    .line 223
    int-to-float p1, p1

    .line 224
    mul-float/2addr p1, v2

    .line 225
    sub-float/2addr p0, p1

    .line 226
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0, v1}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 233
    move-result-object p0

    .line 234
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    goto/16 :goto_2

    .line 239
    :cond_b
    sget-wide v9, Lqw5;->E:J

    .line 241
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_e

    .line 247
    div-int/2addr v5, v6

    .line 248
    invoke-static {v5, v4, v6}, Ldm8;->H(III)I

    .line 251
    move-result p1

    .line 252
    int-to-float p1, p1

    .line 253
    mul-float/2addr p1, v2

    .line 254
    add-float/2addr p1, p0

    .line 255
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0, v1}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 262
    move-result-object p0

    .line 263
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    goto/16 :goto_2

    .line 268
    :cond_c
    if-ne v1, v4, :cond_e

    .line 270
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 273
    move-result p1

    .line 274
    invoke-static {p1}, Lzx1;->f(I)J

    .line 277
    move-result-wide v0

    .line 278
    sget-wide v5, Lqw5;->d:J

    .line 280
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_d

    .line 286
    sget-wide v5, Lqw5;->e:J

    .line 288
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_d

    .line 294
    sget-wide v5, Lqw5;->g:J

    .line 296
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_d

    .line 302
    sget-wide v5, Lqw5;->f:J

    .line 304
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_d

    .line 310
    sget-wide v5, Lqw5;->w:J

    .line 312
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_d

    .line 318
    sget-wide v5, Lqw5;->x:J

    .line 320
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_d

    .line 326
    sget-wide v5, Lqw5;->D:J

    .line 328
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_d

    .line 334
    sget-wide v5, Lqw5;->E:J

    .line 336
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_e

    .line 342
    :cond_d
    iget-object p0, p0, Lzu9;->n:Lhs4;

    .line 344
    if-eqz p0, :cond_4

    .line 346
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 349
    goto/16 :goto_2

    .line 351
    :cond_e
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    move-result-object p0

    .line 355
    return-object p0
.end method
