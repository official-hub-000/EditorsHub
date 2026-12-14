.class public final Lhq4;
.super Lbi7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpq4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhq4;->d:I

    .line 10
    iput-object p1, p0, Lhq4;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lbi7;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lpt;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhq4;->d:I

    .line 4
    iput-object p1, p0, Lhq4;->e:Ljava/lang/Object;

    .line 6
    invoke-direct {p0, v0}, Lbi7;-><init>(Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Lhq4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lhq4;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lpq4;

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    :cond_0
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lpq4;->h:Len0;

    .line 29
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    :cond_1
    iget-object v0, p0, Lpq4;->h:Len0;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, v0, Len0;->r:Z

    .line 39
    invoke-virtual {v0}, Len0;->d()V

    .line 42
    iget-object v0, p0, Lpq4;->h:Len0;

    .line 44
    new-instance v2, Lh6;

    .line 46
    const/16 v3, 0x12

    .line 48
    invoke-direct {v2, p0, v3}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 51
    iget-object v3, v0, Len0;->p:Ljava/util/ArrayList;

    .line 53
    if-nez v3, :cond_2

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    iput-object v3, v0, Len0;->p:Ljava/util/ArrayList;

    .line 62
    :cond_2
    iget-object v0, v0, Len0;->p:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    iget-object v0, p0, Lpq4;->h:Len0;

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0, v1, v2}, Len0;->e(ZZ)I

    .line 73
    iput-boolean v2, p0, Lpq4;->i:Z

    .line 75
    invoke-virtual {p0, v2}, Lpq4;->z(Z)Z

    .line 78
    invoke-virtual {p0}, Lpq4;->D()V

    .line 81
    iput-boolean v1, p0, Lpq4;->i:Z

    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lpq4;->h:Len0;

    .line 86
    :cond_3
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 12

    .line 1
    iget v0, p0, Lhq4;->d:I

    .line 3
    iget-object v1, p0, Lhq4;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lpt;

    .line 10
    invoke-virtual {v1, p0}, Lpt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lpq4;

    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    :cond_0
    iget-object v0, v1, Lpq4;->j:Lhq4;

    .line 28
    iget-object v2, v1, Lpq4;->n:Ljava/util/ArrayList;

    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v1, Lpq4;->i:Z

    .line 33
    invoke-virtual {v1, v3}, Lpq4;->z(Z)Z

    .line 36
    const/4 v4, 0x0

    .line 37
    iput-boolean v4, v1, Lpq4;->i:Z

    .line 39
    iget-object v5, v1, Lpq4;->h:Len0;

    .line 41
    if-eqz v5, :cond_d

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-nez v5, :cond_3

    .line 50
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 52
    iget-object v7, v1, Lpq4;->h:Len0;

    .line 54
    invoke-static {v7}, Lpq4;->E(Len0;)Ljava/util/HashSet;

    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v5, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v7

    .line 65
    move v8, v4

    .line 66
    :goto_0
    if-ge v8, v7, :cond_3

    .line 68
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v9

    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 74
    if-nez v9, :cond_2

    .line 76
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v9

    .line 80
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v10

    .line 84
    if-nez v10, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Laq4;

    .line 93
    throw v6

    .line 94
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 97
    goto/16 :goto_7

    .line 99
    :cond_3
    iget-object v2, v1, Lpq4;->h:Len0;

    .line 101
    iget-object v2, v2, Len0;->a:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v5

    .line 107
    move v7, v4

    .line 108
    :cond_4
    :goto_1
    if-ge v7, v5, :cond_5

    .line 110
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 116
    check-cast v8, Lzq4;

    .line 118
    iget-object v8, v8, Lzq4;->b:Laq4;

    .line 120
    if-eqz v8, :cond_4

    .line 122
    iput-boolean v4, v8, Laq4;->t:Z

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    iget-object v5, v1, Lpq4;->h:Len0;

    .line 129
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    invoke-virtual {v1, v2, v4, v3}, Lpq4;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v2

    .line 144
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_a

    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljg2;

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 162
    iget-object v5, v3, Ljg2;->c:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v3, v5}, Ljg2;->e(Ljava/util/List;)V

    .line 167
    invoke-static {v5}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v8

    .line 175
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_6

    .line 181
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lfy9;

    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {v7, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-static {v7}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Iterable;

    .line 200
    invoke-static {v7}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 207
    move-result v8

    .line 208
    move v9, v4

    .line 209
    :goto_4
    if-ge v9, v8, :cond_7

    .line 211
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ley9;

    .line 217
    iget-object v11, v3, Ljg2;->a:Landroid/view/ViewGroup;

    .line 219
    invoke-virtual {v10, v11}, Ley9;->a(Landroid/view/ViewGroup;)V

    .line 222
    add-int/lit8 v9, v9, 0x1

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 228
    move-result v7

    .line 229
    move v8, v4

    .line 230
    :goto_5
    if-ge v8, v7, :cond_8

    .line 232
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lfy9;

    .line 238
    invoke-virtual {v3, v9}, Ljg2;->a(Lfy9;)V

    .line 241
    add-int/lit8 v8, v8, 0x1

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 251
    move-result v5

    .line 252
    if-gtz v5, :cond_9

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lfy9;

    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    throw v6

    .line 265
    :cond_a
    iget-object v2, v1, Lpq4;->h:Len0;

    .line 267
    iget-object v2, v2, Len0;->a:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 272
    move-result v3

    .line 273
    :cond_b
    :goto_6
    if-ge v4, v3, :cond_c

    .line 275
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    add-int/lit8 v4, v4, 0x1

    .line 281
    check-cast v5, Lzq4;

    .line 283
    iget-object v5, v5, Lzq4;->b:Laq4;

    .line 285
    if-eqz v5, :cond_b

    .line 287
    iget-object v7, v5, Laq4;->M:Landroid/view/ViewGroup;

    .line 289
    if-nez v7, :cond_b

    .line 291
    invoke-virtual {v1, v5}, Lpq4;->g(Laq4;)Lwq4;

    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Lwq4;->j()V

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    iput-object v6, v1, Lpq4;->h:Len0;

    .line 301
    invoke-virtual {v1}, Lpq4;->c0()V

    .line 304
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_f

    .line 310
    iget-boolean p0, v0, Lbi7;->a:Z

    .line 312
    invoke-virtual {v1}, Lpq4;->toString()Ljava/lang/String;

    .line 315
    goto :goto_7

    .line 316
    :cond_d
    iget-boolean v0, v0, Lbi7;->a:Z

    .line 318
    if-eqz v0, :cond_e

    .line 320
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 323
    invoke-virtual {v1}, Lpq4;->P()Z

    .line 326
    goto :goto_7

    .line 327
    :cond_e
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 330
    iget-object p0, v1, Lpq4;->g:Lji7;

    .line 332
    invoke-virtual {p0}, Lji7;->c()V

    .line 335
    :cond_f
    :goto_7
    return-void

    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lzm0;)V
    .locals 9

    .line 1
    iget v0, p0, Lhq4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lbi7;->c(Lzm0;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lhq4;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lpq4;

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    :cond_0
    iget-object v1, p0, Lpq4;->h:Len0;

    .line 26
    if-eqz v1, :cond_5

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    iget-object v2, p0, Lpq4;->h:Len0;

    .line 32
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {p0, v1, v2, v3}, Lpq4;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v1

    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljg2;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 70
    iget-object v4, v3, Ljg2;->c:Ljava/util/ArrayList;

    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v6

    .line 81
    move v7, v2

    .line 82
    :goto_0
    if-ge v7, v6, :cond_2

    .line 84
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v8

    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 90
    check-cast v8, Lfy9;

    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static {v5, v8}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Iterable;

    .line 106
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 113
    move-result v5

    .line 114
    move v6, v2

    .line 115
    :goto_1
    if-ge v6, v5, :cond_1

    .line 117
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ley9;

    .line 123
    iget-object v8, v3, Ljg2;->a:Landroid/view/ViewGroup;

    .line 125
    invoke-virtual {v7, p1, v8}, Ley9;->b(Lzm0;Landroid/view/ViewGroup;)V

    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object p0, p0, Lpq4;->n:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-static {}, Ly39;->l()V

    .line 154
    :cond_5
    :goto_2
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lzm0;)V
    .locals 1

    .line 1
    iget v0, p0, Lhq4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lbi7;->d(Lzm0;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lhq4;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lpq4;

    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {p1}, Lpq4;->I(I)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    :cond_0
    invoke-virtual {p0}, Lpq4;->w()V

    .line 27
    new-instance p1, Loq4;

    .line 29
    invoke-direct {p1, p0}, Loq4;-><init>(Lpq4;)V

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lpq4;->x(Lmq4;Z)V

    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
