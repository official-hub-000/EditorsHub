.class public final Ljg2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p1, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Ljg2;->c:Ljava/util/ArrayList;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lfy9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p0, p1, Lfy9;->b:Z

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_d

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_c

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-static {p1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lfy9;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-gtz v3, :cond_b

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_1

    .line 62
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lfy9;

    .line 68
    new-instance p1, Ldg2;

    .line 70
    invoke-direct {p1, p0, p2}, Ldg2;-><init>(Lfy9;Z)V

    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance p1, Lig2;

    .line 78
    invoke-direct {p1, p0}, Lxw1;-><init>(Lfy9;)V

    .line 81
    if-eqz p2, :cond_0

    .line 83
    throw v2

    .line 84
    :cond_0
    throw v2

    .line 85
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result p2

    .line 94
    move v3, v4

    .line 95
    :cond_2
    :goto_0
    if-ge v3, p2, :cond_3

    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 103
    move-object v6, v5

    .line 104
    check-cast v6, Lig2;

    .line 106
    invoke-virtual {v6}, Lxw1;->u0()Z

    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_2

    .line 112
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 118
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v1

    .line 125
    move v3, v4

    .line 126
    :goto_1
    if-ge v3, v1, :cond_4

    .line 128
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 134
    check-cast v5, Lig2;

    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result p1

    .line 144
    move v1, v4

    .line 145
    :goto_2
    if-ge v1, p1, :cond_5

    .line 147
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 153
    check-cast v3, Lig2;

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 161
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    new-instance p2, Ljava/util/ArrayList;

    .line 166
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v1

    .line 173
    if-gtz v1, :cond_a

    .line 175
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result p2

    .line 182
    move v1, v4

    .line 183
    :goto_3
    if-ge v1, p2, :cond_8

    .line 185
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 191
    check-cast v3, Ldg2;

    .line 193
    iget-object v5, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 195
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v3, v5}, Ldg2;->B0(Landroid/content/Context;)Lpm8;

    .line 208
    move-result-object v5

    .line 209
    if-nez v5, :cond_6

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    iget-object v5, v5, Lpm8;->j:Ljava/lang/Object;

    .line 214
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 216
    if-nez v5, :cond_7

    .line 218
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    throw v2

    .line 223
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result p0

    .line 227
    if-gtz p0, :cond_9

    .line 229
    return-void

    .line 230
    :cond_9
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ldg2;

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    throw v2

    .line 240
    :cond_a
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ldg2;

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    throw v2

    .line 250
    :cond_b
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lfy9;

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    throw v2

    .line 260
    :cond_c
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lfy9;

    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    throw v2

    .line 270
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lfy9;

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    throw v2
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ljg2;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljg2;->d()V

    .line 18
    iput-boolean v1, p0, Ljg2;->e:Z

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Ljg2;->c:Ljava/util/ArrayList;

    .line 26
    invoke-static {v2}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Ljg2;->c:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v3

    .line 39
    move v4, v1

    .line 40
    :goto_0
    const/4 v5, 0x0

    .line 41
    if-ge v4, v3, :cond_3

    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    check-cast v6, Lfy9;

    .line 51
    iget-object v7, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    throw v5

    .line 70
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v3

    .line 74
    move v4, v1

    .line 75
    :goto_1
    const/4 v6, 0x2

    .line 76
    if-ge v4, v3, :cond_7

    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    check-cast v7, Lfy9;

    .line 86
    iget-boolean v8, p0, Ljg2;->d:Z

    .line 88
    if-eqz v8, :cond_5

    .line 90
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 96
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    :cond_4
    invoke-virtual {v7}, Lfy9;->b()V

    .line 102
    throw v5

    .line 103
    :cond_5
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_6

    .line 109
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    :cond_6
    iget-object v6, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 114
    invoke-virtual {v7, v6}, Lfy9;->a(Landroid/view/ViewGroup;)V

    .line 117
    iput-boolean v1, p0, Ljg2;->d:Z

    .line 119
    iget-object v6, p0, Ljg2;->c:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    iget-object v2, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_d

    .line 133
    invoke-virtual {p0}, Ljg2;->f()V

    .line 136
    iget-object v2, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 138
    invoke-static {v2}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    if-eqz v3, :cond_8

    .line 148
    monitor-exit v0

    .line 149
    return-void

    .line 150
    :cond_8
    :try_start_1
    iget-object v3, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 155
    iget-object v3, p0, Ljg2;->c:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 163
    iget-boolean v3, p0, Ljg2;->e:Z

    .line 165
    invoke-virtual {p0, v2, v3}, Ljg2;->b(Ljava/util/ArrayList;Z)V

    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v3

    .line 172
    if-gtz v3, :cond_c

    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v4

    .line 183
    move v7, v1

    .line 184
    :goto_2
    if-ge v7, v4, :cond_9

    .line 186
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 192
    check-cast v8, Lfy9;

    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-static {v3, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 200
    goto :goto_2

    .line 201
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    move-result v3

    .line 205
    xor-int/lit8 v4, v3, 0x1

    .line 207
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v7

    .line 211
    if-gtz v7, :cond_b

    .line 213
    xor-int/lit8 v4, v4, 0x1

    .line 215
    iput-boolean v4, p0, Ljg2;->d:Z

    .line 217
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 220
    if-nez v3, :cond_a

    .line 222
    invoke-virtual {p0, v2}, Ljg2;->e(Ljava/util/List;)V

    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 228
    move-result v3

    .line 229
    move v4, v1

    .line 230
    :goto_3
    if-ge v4, v3, :cond_a

    .line 232
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lfy9;

    .line 238
    invoke-virtual {p0, v5}, Ljg2;->a(Lfy9;)V

    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 243
    goto :goto_3

    .line 244
    :cond_a
    iput-boolean v1, p0, Ljg2;->e:Z

    .line 246
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 249
    goto :goto_4

    .line 250
    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lfy9;

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    throw v5

    .line 260
    :cond_c
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lfy9;

    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    :cond_d
    :goto_4
    monitor-exit v0

    .line 271
    return-void

    .line 272
    :goto_5
    monitor-exit v0

    .line 273
    throw p0
.end method

.method public final d()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 5
    iget-object v1, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljg2;->f()V

    .line 17
    iget-object v3, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p0, v3}, Ljg2;->e(Ljava/util/List;)V

    .line 22
    iget-object v3, p0, Ljg2;->c:Ljava/util/ArrayList;

    .line 24
    invoke-static {v3}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    if-ge v6, v4, :cond_0

    .line 36
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 42
    check-cast v7, Lfy9;

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_6

    .line 50
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v4

    .line 54
    move v6, v5

    .line 55
    :goto_1
    if-ge v6, v4, :cond_3

    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 63
    check-cast v7, Lfy9;

    .line 65
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 71
    if-eqz v1, :cond_1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v8, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 76
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    :goto_2
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    :cond_2
    iget-object v8, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 84
    invoke-virtual {v7, v8}, Lfy9;->a(Landroid/view/ViewGroup;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v3, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 90
    invoke-static {v3}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v4

    .line 98
    move v6, v5

    .line 99
    :goto_3
    if-ge v6, v4, :cond_4

    .line 101
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 107
    check-cast v7, Lfy9;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v4

    .line 117
    :goto_4
    if-ge v5, v4, :cond_7

    .line 119
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 125
    check-cast v6, Lfy9;

    .line 127
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_6

    .line 133
    if-eqz v1, :cond_5

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    iget-object v7, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 138
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    :goto_5
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    :cond_6
    iget-object v7, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 146
    invoke-virtual {v6, v7}, Lfy9;->a(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    monitor-exit v2

    .line 151
    return-void

    .line 152
    :goto_6
    monitor-exit v2

    .line 153
    throw p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_1

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lfy9;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-boolean v5, v4, Lfy9;->a:Z

    .line 21
    if-eqz v5, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iput-boolean v3, v4, Lfy9;->a:Z

    .line 26
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lfy9;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    invoke-static {p1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    move-result v0

    .line 72
    :goto_3
    if-ge v1, v0, :cond_4

    .line 74
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ley9;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v4, p0, Ljg2;->a:Landroid/view/ViewGroup;

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-boolean v5, v2, Ley9;->a:Z

    .line 90
    if-nez v5, :cond_3

    .line 92
    invoke-virtual {v2, v4}, Ley9;->c(Landroid/view/ViewGroup;)V

    .line 95
    :cond_3
    iput-boolean v3, v2, Ley9;->a:Z

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljg2;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lfy9;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
