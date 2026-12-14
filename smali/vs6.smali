.class public final synthetic Lvs6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lws6;


# direct methods
.method public synthetic constructor <init>(Lws6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvs6;->f:I

    .line 3
    iput-object p1, p0, Lvs6;->i:Lws6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvs6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lvs6;->i:Lws6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lws6;->m:Lb16;

    .line 12
    invoke-virtual {v0}, Lb16;->a()Ldc7;

    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Ldc7;->D:Ldc7;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-object v2, v2, Llm6;->w:Lmm6;

    .line 22
    if-nez v2, :cond_1

    .line 24
    :cond_0
    iget-object v2, v0, Lb16;->a:Lx06;

    .line 26
    invoke-static {v2}, La16;->a(Lx06;)Lao7;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lms;

    .line 32
    invoke-virtual {v2}, Lms;->getPlacementScope()Lfg8;

    .line 35
    move-result-object v2

    .line 36
    :cond_1
    iget-object v3, p0, Lws6;->O:Lss4;

    .line 38
    iget-object v4, p0, Lws6;->P:Lq15;

    .line 40
    if-eqz v4, :cond_2

    .line 42
    invoke-virtual {v0}, Lb16;->a()Ldc7;

    .line 45
    move-result-object v0

    .line 46
    iget-wide v5, p0, Lws6;->Q:J

    .line 48
    iget p0, p0, Lws6;->R:F

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v2, v0}, Lfg8;->b(Lfg8;Lgg8;)V

    .line 56
    iget-wide v2, v0, Lgg8;->l:J

    .line 58
    invoke-static {v5, v6, v2, v3}, Lvj5;->d(JJ)J

    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v0, v2, v3, p0, v4}, Ldc7;->q0(JFLq15;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-nez v3, :cond_3

    .line 68
    invoke-virtual {v0}, Lb16;->a()Ldc7;

    .line 71
    move-result-object v0

    .line 72
    iget-wide v3, p0, Lws6;->Q:J

    .line 74
    iget p0, p0, Lws6;->R:F

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {v2, v0}, Lfg8;->b(Lfg8;Lgg8;)V

    .line 82
    iget-wide v5, v0, Lgg8;->l:J

    .line 84
    invoke-static {v3, v4, v5, v6}, Lvj5;->d(JJ)J

    .line 87
    move-result-wide v2

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v0, v2, v3, p0, v4}, Lgg8;->o0(JFLss4;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v0}, Lb16;->a()Ldc7;

    .line 96
    move-result-object v0

    .line 97
    iget-wide v4, p0, Lws6;->Q:J

    .line 99
    iget p0, p0, Lws6;->R:F

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v2, v0}, Lfg8;->b(Lfg8;Lgg8;)V

    .line 107
    iget-wide v6, v0, Lgg8;->l:J

    .line 109
    invoke-static {v4, v5, v6, v7}, Lvj5;->d(JJ)J

    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v0, v4, v5, p0, v3}, Lgg8;->o0(JFLss4;)V

    .line 116
    :goto_0
    return-object v1

    .line 117
    :pswitch_0
    iget-object v0, p0, Lws6;->m:Lb16;

    .line 119
    const/4 v2, 0x0

    .line 120
    iput v2, v0, Lb16;->i:I

    .line 122
    iget-object v0, v0, Lb16;->a:Lx06;

    .line 124
    invoke-virtual {v0}, Lx06;->A()La77;

    .line 127
    move-result-object v3

    .line 128
    iget-object v4, v3, La77;->f:[Ljava/lang/Object;

    .line 130
    iget v3, v3, La77;->j:I

    .line 132
    move v5, v2

    .line 133
    :goto_1
    const v6, 0x7fffffff

    .line 136
    if-ge v5, v3, :cond_5

    .line 138
    aget-object v7, v4, v5

    .line 140
    check-cast v7, Lx06;

    .line 142
    iget-object v7, v7, Lx06;->N:Lb16;

    .line 144
    iget-object v7, v7, Lb16;->p:Lws6;

    .line 146
    iget v8, v7, Lws6;->p:I

    .line 148
    iput v8, v7, Lws6;->o:I

    .line 150
    iput v6, v7, Lws6;->p:I

    .line 152
    iput-boolean v2, v7, Lws6;->B:Z

    .line 154
    iget-object v6, v7, Lws6;->s:Lv06;

    .line 156
    sget-object v8, Lv06;->i:Lv06;

    .line 158
    if-ne v6, v8, :cond_4

    .line 160
    sget-object v6, Lv06;->j:Lv06;

    .line 162
    iput-object v6, v7, Lws6;->s:Lv06;

    .line 164
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {v0}, Lx06;->A()La77;

    .line 170
    move-result-object v3

    .line 171
    iget-object v4, v3, La77;->f:[Ljava/lang/Object;

    .line 173
    iget v3, v3, La77;->j:I

    .line 175
    move v5, v2

    .line 176
    :goto_2
    if-ge v5, v3, :cond_6

    .line 178
    aget-object v7, v4, v5

    .line 180
    check-cast v7, Lx06;

    .line 182
    iget-object v7, v7, Lx06;->N:Lb16;

    .line 184
    iget-object v7, v7, Lb16;->p:Lws6;

    .line 186
    iget-object v7, v7, Lws6;->F:Ly06;

    .line 188
    iput-boolean v2, v7, Ly06;->d:Z

    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {p0}, Lws6;->f()Lpi5;

    .line 196
    move-result-object v3

    .line 197
    iget-boolean v3, v3, Llm6;->v:Z

    .line 199
    if-eqz v3, :cond_7

    .line 201
    invoke-virtual {v0}, Lx06;->n()Ljava/util/List;

    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Li67;

    .line 207
    iget-object v4, v3, Li67;->i:Ljava/lang/Object;

    .line 209
    check-cast v4, La77;

    .line 211
    iget v4, v4, La77;->j:I

    .line 213
    move v5, v2

    .line 214
    :goto_3
    if-ge v5, v4, :cond_7

    .line 216
    invoke-virtual {v3, v5}, Li67;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lx06;

    .line 222
    iget-object v7, v7, Lx06;->M:Lk47;

    .line 224
    iget-object v7, v7, Lk47;->e:Ljava/lang/Object;

    .line 226
    check-cast v7, Ldc7;

    .line 228
    const/4 v8, 0x1

    .line 229
    iput-boolean v8, v7, Llm6;->v:Z

    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    invoke-virtual {p0}, Lws6;->f()Lpi5;

    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Ldc7;->T0()Lys6;

    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v3}, Lys6;->a()V

    .line 245
    invoke-virtual {p0}, Lws6;->f()Lpi5;

    .line 248
    move-result-object p0

    .line 249
    iget-boolean p0, p0, Llm6;->v:Z

    .line 251
    if-eqz p0, :cond_8

    .line 253
    invoke-virtual {v0}, Lx06;->n()Ljava/util/List;

    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Li67;

    .line 259
    iget-object v3, p0, Li67;->i:Ljava/lang/Object;

    .line 261
    check-cast v3, La77;

    .line 263
    iget v3, v3, La77;->j:I

    .line 265
    move v4, v2

    .line 266
    :goto_4
    if-ge v4, v3, :cond_8

    .line 268
    invoke-virtual {p0, v4}, Li67;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lx06;

    .line 274
    iget-object v5, v5, Lx06;->M:Lk47;

    .line 276
    iget-object v5, v5, Lk47;->e:Ljava/lang/Object;

    .line 278
    check-cast v5, Ldc7;

    .line 280
    iput-boolean v2, v5, Llm6;->v:Z

    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 284
    goto :goto_4

    .line 285
    :cond_8
    invoke-virtual {v0}, Lx06;->A()La77;

    .line 288
    move-result-object p0

    .line 289
    iget-object v3, p0, La77;->f:[Ljava/lang/Object;

    .line 291
    iget p0, p0, La77;->j:I

    .line 293
    move v4, v2

    .line 294
    :goto_5
    if-ge v4, p0, :cond_c

    .line 296
    aget-object v5, v3, v4

    .line 298
    check-cast v5, Lx06;

    .line 300
    iget-object v7, v5, Lx06;->N:Lb16;

    .line 302
    iget-object v8, v7, Lb16;->p:Lws6;

    .line 304
    iget v8, v8, Lws6;->o:I

    .line 306
    invoke-virtual {v5}, Lx06;->w()I

    .line 309
    move-result v9

    .line 310
    if-eq v8, v9, :cond_b

    .line 312
    invoke-virtual {v0}, Lx06;->P()V

    .line 315
    invoke-virtual {v0}, Lx06;->D()V

    .line 318
    invoke-virtual {v5}, Lx06;->w()I

    .line 321
    move-result v8

    .line 322
    if-ne v8, v6, :cond_b

    .line 324
    iget-boolean v8, v7, Lb16;->c:Z

    .line 326
    if-nez v8, :cond_9

    .line 328
    invoke-static {v5}, Lsx1;->d0(Lx06;)Z

    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_a

    .line 334
    :cond_9
    iget-object v5, v7, Lb16;->q:Lrm6;

    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-virtual {v5, v2}, Lrm6;->A0(Z)V

    .line 342
    :cond_a
    iget-object v5, v7, Lb16;->p:Lws6;

    .line 344
    invoke-virtual {v5}, Lws6;->F0()V

    .line 347
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 349
    goto :goto_5

    .line 350
    :cond_c
    invoke-virtual {v0}, Lx06;->A()La77;

    .line 353
    move-result-object p0

    .line 354
    iget-object v0, p0, La77;->f:[Ljava/lang/Object;

    .line 356
    iget p0, p0, La77;->j:I

    .line 358
    :goto_6
    if-ge v2, p0, :cond_d

    .line 360
    aget-object v3, v0, v2

    .line 362
    check-cast v3, Lx06;

    .line 364
    iget-object v3, v3, Lx06;->N:Lb16;

    .line 366
    iget-object v3, v3, Lb16;->p:Lws6;

    .line 368
    iget-object v3, v3, Lws6;->F:Ly06;

    .line 370
    iget-boolean v4, v3, Ly06;->d:Z

    .line 372
    iput-boolean v4, v3, Ly06;->e:Z

    .line 374
    add-int/lit8 v2, v2, 0x1

    .line 376
    goto :goto_6

    .line 377
    :cond_d
    return-object v1

    .line 378
    :pswitch_1
    iget-object v0, p0, Lws6;->m:Lb16;

    .line 380
    invoke-virtual {v0}, Lb16;->a()Ldc7;

    .line 383
    move-result-object v0

    .line 384
    iget-wide v2, p0, Lws6;->J:J

    .line 386
    invoke-interface {v0, v2, v3}, Lss6;->z(J)Lgg8;

    .line 389
    return-object v1

    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
