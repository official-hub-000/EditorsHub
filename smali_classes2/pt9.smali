.class public final Lpt9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lnt9;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpt9;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final F(Les6;IID)V
    .locals 0

    .line 1
    iget p0, p0, Lpt9;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lw94;

    .line 8
    double-to-float p0, p4

    .line 9
    invoke-virtual {p1, p0, p2, p3}, Lw94;->b0(FII)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lfd2;

    .line 15
    invoke-virtual {p1, p2, p3, p4, p5}, Lfd2;->w(IID)V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O(Les6;Les6;Les6;)Z
    .locals 6

    .line 1
    iget p0, p0, Lpt9;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Lw94;

    .line 10
    check-cast p2, Lw94;

    .line 12
    check-cast p3, Lw94;

    .line 14
    iget p0, p1, Lw94;->m:I

    .line 16
    iget v2, p2, Lw94;->m:I

    .line 18
    invoke-virtual {p3, p0, v2, v1}, Lw94;->f(III)V

    .line 21
    iget p0, p1, Lw94;->l:I

    .line 23
    iget v2, p1, Lw94;->m:I

    .line 25
    if-le p0, v2, :cond_0

    .line 27
    invoke-static {}, Lie4;->b()Lra;

    .line 30
    move-result-object p0

    .line 31
    new-instance v2, Lyy8;

    .line 33
    invoke-direct {v2, v0}, Lyy8;-><init>(I)V

    .line 36
    new-instance v3, Lw94;

    .line 38
    invoke-direct {v3, v0, v0, v1}, Lw94;-><init>(III)V

    .line 41
    iput-object v3, v2, Lyy8;->n:Lks6;

    .line 43
    new-instance v3, Lw94;

    .line 45
    invoke-direct {v3, v0, v0, v1}, Lw94;-><init>(III)V

    .line 48
    iput-object v3, v2, Lyy8;->o:Lks6;

    .line 50
    new-array v3, v1, [F

    .line 52
    iput-object v3, v2, Lyy8;->p:Ljava/lang/Object;

    .line 54
    new-instance v3, Ly94;

    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object v3, v2, Lyy8;->q:Ljava/lang/Object;

    .line 61
    new-array v3, v1, [F

    .line 63
    iput-object v3, v2, Lyy8;->r:Ljava/lang/Object;

    .line 65
    new-instance v3, Lzy8;

    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    new-array v4, v1, [I

    .line 72
    iput-object v4, v3, Lzy8;->c:[I

    .line 74
    new-array v4, v1, [I

    .line 76
    iput-object v4, v3, Lzy8;->e:[I

    .line 78
    new-array v4, v1, [I

    .line 80
    iput-object v4, v3, Lzy8;->f:[I

    .line 82
    new-array v4, v1, [I

    .line 84
    iput-object v4, v3, Lzy8;->g:[I

    .line 86
    new-instance v4, Lbb5;

    .line 88
    invoke-direct {v4, v1, v1}, Lbb5;-><init>(IZ)V

    .line 91
    iput-object v4, v3, Lzy8;->h:Lbb5;

    .line 93
    new-array v4, v1, [I

    .line 95
    iput-object v4, v3, Lzy8;->k:[I

    .line 97
    new-instance v4, Lxj1;

    .line 99
    invoke-direct {v4, v0}, Lxj1;-><init>(I)V

    .line 102
    iput-object v4, v3, Lzy8;->p:Ljava/lang/Object;

    .line 104
    iput-object v3, v2, Lyy8;->s:Ljava/lang/Object;

    .line 106
    new-instance v4, Lbb5;

    .line 108
    invoke-direct {v4, v1, v1}, Lbb5;-><init>(IZ)V

    .line 111
    iput-object v4, v2, Lyy8;->k:Lbb5;

    .line 113
    new-instance v5, Lhe1;

    .line 115
    invoke-direct {v5, p0}, Lhe1;-><init>(Lra;)V

    .line 118
    iput-object v5, v2, Lyy8;->m:Ljava/lang/Object;

    .line 120
    iput-object v4, v3, Lzy8;->h:Lbb5;

    .line 122
    new-instance p0, Lk03;

    .line 124
    invoke-direct {p0, v2, v1}, Lk03;-><init>(Lyy8;B)V

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-static {}, Lie4;->b()Lra;

    .line 131
    move-result-object p0

    .line 132
    new-instance v2, Lmk0;

    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-direct {v2, p0, v3}, Lmk0;-><init>(Lra;I)V

    .line 138
    new-instance p0, Lk03;

    .line 140
    invoke-direct {p0, v2, v1}, Lk03;-><init>(Lmk0;B)V

    .line 143
    :goto_0
    invoke-interface {p0}, Lxg6;->h()Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1

    .line 149
    new-instance v2, Lw94;

    .line 151
    iget v3, p1, Lw94;->l:I

    .line 153
    iget v4, p1, Lw94;->m:I

    .line 155
    iget v5, p1, Lw94;->i:I

    .line 157
    invoke-direct {v2, v3, v4, v5}, Lw94;-><init>(III)V

    .line 160
    invoke-virtual {v2, p1}, Lw94;->t(Les6;)V

    .line 163
    move-object p1, v2

    .line 164
    :cond_1
    invoke-interface {p0}, Lxg6;->o()Z

    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 170
    new-instance v2, Lw94;

    .line 172
    iget v3, p2, Lw94;->l:I

    .line 174
    iget v4, p2, Lw94;->m:I

    .line 176
    iget v5, p2, Lw94;->i:I

    .line 178
    invoke-direct {v2, v3, v4, v5}, Lw94;-><init>(III)V

    .line 181
    invoke-virtual {v2, p2}, Lw94;->t(Les6;)V

    .line 184
    move-object p2, v2

    .line 185
    :cond_2
    invoke-interface {p0, p1}, Lxg6;->d(Les6;)Z

    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_3

    .line 191
    move v0, v1

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    invoke-virtual {p0, p2, p3}, Lk03;->c(Lks6;Les6;)V

    .line 196
    :goto_1
    return v0

    .line 197
    :pswitch_0
    check-cast p1, Lfd2;

    .line 199
    check-cast p2, Lfd2;

    .line 201
    check-cast p3, Lfd2;

    .line 203
    iget p0, p1, Lfd2;->m:I

    .line 205
    iget v2, p2, Lfd2;->m:I

    .line 207
    invoke-virtual {p3, p0, v2, v1}, Lfd2;->f(III)V

    .line 210
    iget p0, p1, Lfd2;->l:I

    .line 212
    iget v2, p1, Lfd2;->m:I

    .line 214
    if-le p0, v2, :cond_4

    .line 216
    invoke-static {}, Lhe4;->b()Lra;

    .line 219
    move-result-object p0

    .line 220
    new-instance v2, Lyy8;

    .line 222
    invoke-direct {v2, v1}, Lyy8;-><init>(I)V

    .line 225
    new-instance v3, Lfd2;

    .line 227
    invoke-direct {v3, v0, v0, v1}, Lfd2;-><init>(III)V

    .line 230
    iput-object v3, v2, Lyy8;->n:Lks6;

    .line 232
    new-instance v3, Lfd2;

    .line 234
    invoke-direct {v3, v0, v0, v1}, Lfd2;-><init>(III)V

    .line 237
    iput-object v3, v2, Lyy8;->o:Lks6;

    .line 239
    new-array v3, v1, [D

    .line 241
    iput-object v3, v2, Lyy8;->p:Ljava/lang/Object;

    .line 243
    new-instance v3, Lhd2;

    .line 245
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 248
    iput-object v3, v2, Lyy8;->r:Ljava/lang/Object;

    .line 250
    new-array v3, v1, [D

    .line 252
    iput-object v3, v2, Lyy8;->q:Ljava/lang/Object;

    .line 254
    new-instance v3, Lzy8;

    .line 256
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 259
    new-array v4, v1, [I

    .line 261
    iput-object v4, v3, Lzy8;->c:[I

    .line 263
    new-array v4, v1, [I

    .line 265
    iput-object v4, v3, Lzy8;->e:[I

    .line 267
    new-array v4, v1, [I

    .line 269
    iput-object v4, v3, Lzy8;->f:[I

    .line 271
    new-array v4, v1, [I

    .line 273
    iput-object v4, v3, Lzy8;->g:[I

    .line 275
    new-instance v4, Lbb5;

    .line 277
    invoke-direct {v4, v1, v1}, Lbb5;-><init>(IZ)V

    .line 280
    iput-object v4, v3, Lzy8;->h:Lbb5;

    .line 282
    new-array v4, v1, [I

    .line 284
    iput-object v4, v3, Lzy8;->k:[I

    .line 286
    new-instance v4, Lxj1;

    .line 288
    invoke-direct {v4, v1}, Lxj1;-><init>(I)V

    .line 291
    iput-object v4, v3, Lzy8;->p:Ljava/lang/Object;

    .line 293
    iput-object v3, v2, Lyy8;->s:Ljava/lang/Object;

    .line 295
    new-instance v4, Lbb5;

    .line 297
    invoke-direct {v4, v1, v1}, Lbb5;-><init>(IZ)V

    .line 300
    iput-object v4, v2, Lyy8;->k:Lbb5;

    .line 302
    new-instance v5, Lk9b;

    .line 304
    invoke-direct {v5, p0}, Lk9b;-><init>(Lra;)V

    .line 307
    iput-object v5, v2, Lyy8;->m:Ljava/lang/Object;

    .line 309
    iput-object v4, v3, Lzy8;->h:Lbb5;

    .line 311
    new-instance p0, Lk03;

    .line 313
    invoke-direct {p0, v2}, Lk03;-><init>(Lyy8;)V

    .line 316
    goto :goto_2

    .line 317
    :cond_4
    invoke-static {}, Lhe4;->b()Lra;

    .line 320
    move-result-object p0

    .line 321
    new-instance v2, Lmk0;

    .line 323
    invoke-direct {v2, p0, v0}, Lmk0;-><init>(Lra;I)V

    .line 326
    new-instance p0, Lk03;

    .line 328
    invoke-direct {p0, v2}, Lk03;-><init>(Lmk0;)V

    .line 331
    :goto_2
    invoke-interface {p0}, Lxg6;->h()Z

    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_5

    .line 337
    new-instance v2, Lfd2;

    .line 339
    iget v3, p1, Lfd2;->l:I

    .line 341
    iget v4, p1, Lfd2;->m:I

    .line 343
    iget v5, p1, Lfd2;->i:I

    .line 345
    invoke-direct {v2, v3, v4, v5}, Lfd2;-><init>(III)V

    .line 348
    invoke-virtual {v2, p1}, Lfd2;->t(Les6;)V

    .line 351
    move-object p1, v2

    .line 352
    :cond_5
    invoke-interface {p0}, Lxg6;->o()Z

    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_6

    .line 358
    new-instance v2, Lfd2;

    .line 360
    iget v3, p2, Lfd2;->l:I

    .line 362
    iget v4, p2, Lfd2;->m:I

    .line 364
    iget v5, p2, Lfd2;->i:I

    .line 366
    invoke-direct {v2, v3, v4, v5}, Lfd2;-><init>(III)V

    .line 369
    invoke-virtual {v2, p2}, Lfd2;->t(Les6;)V

    .line 372
    move-object p2, v2

    .line 373
    :cond_6
    invoke-interface {p0, p1}, Lxg6;->d(Les6;)Z

    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_7

    .line 379
    move v0, v1

    .line 380
    goto :goto_3

    .line 381
    :cond_7
    invoke-virtual {p0, p2, p3}, Lk03;->c(Lks6;Les6;)V

    .line 384
    :goto_3
    return v0

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Les6;II)D
    .locals 0

    .line 1
    iget p0, p0, Lpt9;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lw94;

    .line 8
    invoke-virtual {p1, p2, p3}, Lw94;->e(II)F

    .line 11
    move-result p0

    .line 12
    float-to-double p0, p0

    .line 13
    return-wide p0

    .line 14
    :pswitch_0
    check-cast p1, Lfd2;

    .line 16
    invoke-virtual {p1, p2, p3}, Lfd2;->e(II)D

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Les6;)Z
    .locals 5

    .line 1
    iget p0, p0, Lpt9;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Lw94;

    .line 10
    move p0, v0

    .line 11
    :goto_0
    iget v2, p1, Lw94;->i:I

    .line 13
    if-ge p0, v2, :cond_2

    .line 15
    iget-object v2, p1, Lw94;->f:[F

    .line 17
    aget v2, v2, p0

    .line 19
    sget v3, Ldza;->b:F

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    move v0, v1

    .line 38
    :cond_2
    return v0

    .line 39
    :pswitch_0
    check-cast p1, Lfd2;

    .line 41
    move p0, v0

    .line 42
    :goto_2
    iget v2, p1, Lfd2;->i:I

    .line 44
    if-ge p0, v2, :cond_5

    .line 46
    iget-object v2, p1, Lfd2;->f:[D

    .line 48
    aget-wide v3, v2, p0

    .line 50
    sget v2, Ldza;->b:F

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_3
    move v0, v1

    .line 69
    :cond_5
    return v0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
