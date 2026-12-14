.class public final Lpq4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final A:Ljq4;

.field public final B:Lst3;

.field public C:Lld;

.field public D:Lld;

.field public E:Lld;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lsq4;

.field public final P:Ljs;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lm4a;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lfq4;

.field public g:Lji7;

.field public h:Len0;

.field public i:Z

.field public final j:Lhq4;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lj9b;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Lgq4;

.field public final r:Lgq4;

.field public final s:Lgq4;

.field public final t:Lgq4;

.field public final u:Liq4;

.field public v:I

.field public w:Lcq4;

.field public x:Lls1;

.field public y:Laq4;

.field public z:Laq4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lm4a;

    .line 13
    const/16 v1, 0xb

    .line 15
    invoke-direct {v0, v1}, Lm4a;-><init>(I)V

    .line 18
    iput-object v0, p0, Lpq4;->c:Lm4a;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 27
    new-instance v0, Lfq4;

    .line 29
    invoke-direct {v0, p0}, Lfq4;-><init>(Lpq4;)V

    .line 32
    iput-object v0, p0, Lpq4;->f:Lfq4;

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lpq4;->h:Len0;

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lpq4;->i:Z

    .line 40
    new-instance v0, Lhq4;

    .line 42
    invoke-direct {v0, p0}, Lhq4;-><init>(Lpq4;)V

    .line 45
    iput-object v0, p0, Lpq4;->j:Lhq4;

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 52
    iput-object v0, p0, Lpq4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lpq4;->l:Ljava/util/Map;

    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lpq4;->m:Ljava/util/Map;

    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 81
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    iput-object v0, p0, Lpq4;->n:Ljava/util/ArrayList;

    .line 91
    new-instance v0, Lj9b;

    .line 93
    invoke-direct {v0, p0}, Lj9b;-><init>(Lpq4;)V

    .line 96
    iput-object v0, p0, Lpq4;->o:Lj9b;

    .line 98
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 103
    iput-object v0, p0, Lpq4;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    new-instance v0, Lgq4;

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, p0, v1}, Lgq4;-><init>(Lpq4;I)V

    .line 111
    iput-object v0, p0, Lpq4;->q:Lgq4;

    .line 113
    new-instance v0, Lgq4;

    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-direct {v0, p0, v1}, Lgq4;-><init>(Lpq4;I)V

    .line 119
    iput-object v0, p0, Lpq4;->r:Lgq4;

    .line 121
    new-instance v0, Lgq4;

    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-direct {v0, p0, v1}, Lgq4;-><init>(Lpq4;I)V

    .line 127
    iput-object v0, p0, Lpq4;->s:Lgq4;

    .line 129
    new-instance v0, Lgq4;

    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-direct {v0, p0, v1}, Lgq4;-><init>(Lpq4;I)V

    .line 135
    iput-object v0, p0, Lpq4;->t:Lgq4;

    .line 137
    new-instance v0, Liq4;

    .line 139
    invoke-direct {v0, p0}, Liq4;-><init>(Lpq4;)V

    .line 142
    iput-object v0, p0, Lpq4;->u:Liq4;

    .line 144
    const/4 v0, -0x1

    .line 145
    iput v0, p0, Lpq4;->v:I

    .line 147
    new-instance v0, Ljq4;

    .line 149
    invoke-direct {v0, p0}, Ljq4;-><init>(Lpq4;)V

    .line 152
    iput-object v0, p0, Lpq4;->A:Ljq4;

    .line 154
    new-instance v0, Lst3;

    .line 156
    const/4 v1, 0x7

    .line 157
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 160
    iput-object v0, p0, Lpq4;->B:Lst3;

    .line 162
    new-instance v0, Ljava/util/ArrayDeque;

    .line 164
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 167
    iput-object v0, p0, Lpq4;->F:Ljava/util/ArrayDeque;

    .line 169
    new-instance v0, Ljs;

    .line 171
    const/4 v1, 0x3

    .line 172
    invoke-direct {v0, p0, v1}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 175
    iput-object v0, p0, Lpq4;->P:Ljs;

    .line 177
    return-void
.end method

.method public static E(Len0;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Len0;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    iget-object v2, p0, Len0;->a:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzq4;

    .line 23
    iget-object v2, v2, Lzq4;->b:Laq4;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-boolean v3, p0, Len0;->g:Z

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static I(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static J(Laq4;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laq4;->C:Lpq4;

    .line 6
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 8
    invoke-virtual {p0}, Lm4a;->A()Ljava/util/ArrayList;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :cond_0
    if-ge v3, v0, :cond_2

    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    check-cast v4, Laq4;

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-static {v4}, Lpq4;->J(Laq4;)Z

    .line 34
    move-result v2

    .line 35
    :cond_1
    if-eqz v2, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method public static L(Laq4;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Laq4;->K:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Laq4;->A:Lpq4;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object p0, p0, Laq4;->D:Laq4;

    .line 14
    invoke-static {p0}, Lpq4;->L(Laq4;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static M(Laq4;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Laq4;->A:Lpq4;

    .line 6
    iget-object v1, v0, Lpq4;->z:Laq4;

    .line 8
    if-eq p0, v1, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object p0, v0, Lpq4;->y:Laq4;

    .line 13
    invoke-static {p0}, Lpq4;->M(Laq4;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    iget-object v5, v0, Lpq4;->c:Lm4a;

    .line 13
    iget-object v6, v0, Lpq4;->n:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Len0;

    .line 21
    iget-boolean v7, v7, Len0;->o:Z

    .line 23
    iget-object v8, v0, Lpq4;->N:Ljava/util/ArrayList;

    .line 25
    if-nez v8, :cond_0

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v8, v0, Lpq4;->N:Ljava/util/ArrayList;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 38
    :goto_0
    iget-object v8, v0, Lpq4;->N:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v5}, Lm4a;->B()Ljava/util/List;

    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    iget-object v8, v0, Lpq4;->z:Laq4;

    .line 49
    move v10, v3

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    if-ge v10, v4, :cond_13

    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v15

    .line 57
    check-cast v15, Len0;

    .line 59
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v16

    .line 63
    check-cast v16, Ljava/lang/Boolean;

    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v16

    .line 69
    iget-object v13, v0, Lpq4;->N:Ljava/util/ArrayList;

    .line 71
    if-nez v16, :cond_d

    .line 73
    iget-object v9, v15, Len0;->a:Ljava/util/ArrayList;

    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v14

    .line 80
    if-ge v12, v14, :cond_c

    .line 82
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lzq4;

    .line 88
    move/from16 v20, v7

    .line 90
    iget v7, v14, Lzq4;->a:I

    .line 92
    move/from16 v21, v10

    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v7, v10, :cond_4

    .line 97
    const/4 v10, 0x2

    .line 98
    if-eq v7, v10, :cond_6

    .line 100
    const/4 v10, 0x3

    .line 101
    if-eq v7, v10, :cond_5

    .line 103
    const/4 v10, 0x6

    .line 104
    if-eq v7, v10, :cond_5

    .line 106
    const/4 v10, 0x7

    .line 107
    if-eq v7, v10, :cond_3

    .line 109
    const/16 v10, 0x8

    .line 111
    if-eq v7, v10, :cond_1

    .line 113
    move/from16 v23, v11

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    new-instance v7, Lzq4;

    .line 118
    move/from16 v23, v11

    .line 120
    const/4 v10, 0x0

    .line 121
    const/16 v11, 0x9

    .line 123
    invoke-direct {v7, v11, v8, v10}, Lzq4;-><init>(ILaq4;I)V

    .line 126
    invoke-virtual {v9, v12, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    const/4 v10, 0x1

    .line 130
    iput-boolean v10, v14, Lzq4;->c:Z

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 134
    iget-object v7, v14, Lzq4;->b:Laq4;

    .line 136
    move-object v8, v7

    .line 137
    :cond_2
    :goto_3
    const/4 v10, 0x1

    .line 138
    goto/16 :goto_8

    .line 140
    :cond_3
    const/4 v10, 0x1

    .line 141
    :cond_4
    move/from16 v23, v11

    .line 143
    goto/16 :goto_7

    .line 145
    :cond_5
    move/from16 v23, v11

    .line 147
    iget-object v7, v14, Lzq4;->b:Laq4;

    .line 149
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    iget-object v7, v14, Lzq4;->b:Laq4;

    .line 154
    if-ne v7, v8, :cond_2

    .line 156
    new-instance v8, Lzq4;

    .line 158
    const/16 v11, 0x9

    .line 160
    invoke-direct {v8, v11, v7}, Lzq4;-><init>(ILaq4;)V

    .line 163
    invoke-virtual {v9, v12, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 168
    const/4 v8, 0x0

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move/from16 v23, v11

    .line 172
    iget-object v7, v14, Lzq4;->b:Laq4;

    .line 174
    iget v10, v7, Laq4;->F:I

    .line 176
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 179
    move-result v11

    .line 180
    const/16 v19, 0x1

    .line 182
    add-int/lit8 v11, v11, -0x1

    .line 184
    const/16 v24, 0x0

    .line 186
    :goto_4
    if-ltz v11, :cond_a

    .line 188
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v25

    .line 192
    move/from16 v26, v11

    .line 194
    move-object/from16 v11, v25

    .line 196
    check-cast v11, Laq4;

    .line 198
    iget v3, v11, Laq4;->F:I

    .line 200
    if-ne v3, v10, :cond_9

    .line 202
    if-ne v11, v7, :cond_7

    .line 204
    move/from16 v22, v10

    .line 206
    const/4 v10, 0x1

    .line 207
    const/16 v24, 0x1

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    if-ne v11, v8, :cond_8

    .line 212
    new-instance v3, Lzq4;

    .line 214
    move/from16 v22, v10

    .line 216
    const/4 v8, 0x0

    .line 217
    const/16 v10, 0x9

    .line 219
    invoke-direct {v3, v10, v11, v8}, Lzq4;-><init>(ILaq4;I)V

    .line 222
    invoke-virtual {v9, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    add-int/lit8 v12, v12, 0x1

    .line 227
    move v3, v8

    .line 228
    const/4 v8, 0x0

    .line 229
    goto :goto_5

    .line 230
    :cond_8
    move/from16 v22, v10

    .line 232
    const/4 v3, 0x0

    .line 233
    const/16 v10, 0x9

    .line 235
    :goto_5
    new-instance v10, Lzq4;

    .line 237
    move-object/from16 v27, v8

    .line 239
    const/4 v8, 0x3

    .line 240
    invoke-direct {v10, v8, v11, v3}, Lzq4;-><init>(ILaq4;I)V

    .line 243
    iget v3, v14, Lzq4;->d:I

    .line 245
    iput v3, v10, Lzq4;->d:I

    .line 247
    iget v3, v14, Lzq4;->f:I

    .line 249
    iput v3, v10, Lzq4;->f:I

    .line 251
    iget v3, v14, Lzq4;->e:I

    .line 253
    iput v3, v10, Lzq4;->e:I

    .line 255
    iget v3, v14, Lzq4;->g:I

    .line 257
    iput v3, v10, Lzq4;->g:I

    .line 259
    invoke-virtual {v9, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 262
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 265
    const/4 v10, 0x1

    .line 266
    add-int/2addr v12, v10

    .line 267
    move-object/from16 v8, v27

    .line 269
    goto :goto_6

    .line 270
    :cond_9
    move/from16 v22, v10

    .line 272
    const/4 v10, 0x1

    .line 273
    :goto_6
    add-int/lit8 v11, v26, -0x1

    .line 275
    move/from16 v3, p3

    .line 277
    move/from16 v10, v22

    .line 279
    goto :goto_4

    .line 280
    :cond_a
    const/4 v10, 0x1

    .line 281
    if-eqz v24, :cond_b

    .line 283
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 286
    add-int/lit8 v12, v12, -0x1

    .line 288
    goto :goto_8

    .line 289
    :cond_b
    iput v10, v14, Lzq4;->a:I

    .line 291
    iput-boolean v10, v14, Lzq4;->c:Z

    .line 293
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    goto :goto_8

    .line 297
    :goto_7
    iget-object v3, v14, Lzq4;->b:Laq4;

    .line 299
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    :goto_8
    add-int/2addr v12, v10

    .line 303
    move/from16 v3, p3

    .line 305
    move/from16 v7, v20

    .line 307
    move/from16 v10, v21

    .line 309
    move/from16 v11, v23

    .line 311
    goto/16 :goto_2

    .line 313
    :cond_c
    move/from16 v20, v7

    .line 315
    move/from16 v21, v10

    .line 317
    move/from16 v23, v11

    .line 319
    goto :goto_b

    .line 320
    :cond_d
    move/from16 v20, v7

    .line 322
    move/from16 v21, v10

    .line 324
    move/from16 v23, v11

    .line 326
    const/4 v10, 0x1

    .line 327
    iget-object v3, v15, Len0;->a:Ljava/util/ArrayList;

    .line 329
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 332
    move-result v7

    .line 333
    sub-int/2addr v7, v10

    .line 334
    :goto_9
    if-ltz v7, :cond_10

    .line 336
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Lzq4;

    .line 342
    iget v11, v9, Lzq4;->a:I

    .line 344
    if-eq v11, v10, :cond_f

    .line 346
    const/4 v10, 0x3

    .line 347
    if-eq v11, v10, :cond_e

    .line 349
    packed-switch v11, :pswitch_data_0

    .line 352
    goto :goto_a

    .line 353
    :pswitch_0
    iget-object v11, v9, Lzq4;->h:Luf6;

    .line 355
    iput-object v11, v9, Lzq4;->i:Luf6;

    .line 357
    goto :goto_a

    .line 358
    :pswitch_1
    iget-object v8, v9, Lzq4;->b:Laq4;

    .line 360
    goto :goto_a

    .line 361
    :pswitch_2
    const/4 v8, 0x0

    .line 362
    goto :goto_a

    .line 363
    :cond_e
    :pswitch_3
    iget-object v9, v9, Lzq4;->b:Laq4;

    .line 365
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    goto :goto_a

    .line 369
    :cond_f
    const/4 v10, 0x3

    .line 370
    :pswitch_4
    iget-object v9, v9, Lzq4;->b:Laq4;

    .line 372
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 375
    :goto_a
    add-int/lit8 v7, v7, -0x1

    .line 377
    const/4 v10, 0x1

    .line 378
    goto :goto_9

    .line 379
    :cond_10
    :goto_b
    if-nez v23, :cond_12

    .line 381
    iget-boolean v3, v15, Len0;->g:Z

    .line 383
    if-eqz v3, :cond_11

    .line 385
    goto :goto_c

    .line 386
    :cond_11
    const/4 v11, 0x0

    .line 387
    goto :goto_d

    .line 388
    :cond_12
    :goto_c
    const/4 v11, 0x1

    .line 389
    :goto_d
    add-int/lit8 v10, v21, 0x1

    .line 391
    move/from16 v3, p3

    .line 393
    move/from16 v7, v20

    .line 395
    goto/16 :goto_1

    .line 397
    :cond_13
    move/from16 v20, v7

    .line 399
    move/from16 v23, v11

    .line 401
    iget-object v3, v0, Lpq4;->N:Ljava/util/ArrayList;

    .line 403
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 406
    if-nez v20, :cond_16

    .line 408
    iget v3, v0, Lpq4;->v:I

    .line 410
    const/4 v10, 0x1

    .line 411
    if-lt v3, v10, :cond_16

    .line 413
    move/from16 v3, p3

    .line 415
    :goto_e
    if-ge v3, v4, :cond_16

    .line 417
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Len0;

    .line 423
    iget-object v7, v7, Len0;->a:Ljava/util/ArrayList;

    .line 425
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 428
    move-result v8

    .line 429
    const/4 v9, 0x0

    .line 430
    :cond_14
    :goto_f
    if-ge v9, v8, :cond_15

    .line 432
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    move-result-object v10

    .line 436
    add-int/lit8 v9, v9, 0x1

    .line 438
    check-cast v10, Lzq4;

    .line 440
    iget-object v10, v10, Lzq4;->b:Laq4;

    .line 442
    if-eqz v10, :cond_14

    .line 444
    iget-object v11, v10, Laq4;->A:Lpq4;

    .line 446
    if-eqz v11, :cond_14

    .line 448
    invoke-virtual {v0, v10}, Lpq4;->g(Laq4;)Lwq4;

    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v5, v10}, Lm4a;->I(Lwq4;)V

    .line 455
    goto :goto_f

    .line 456
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 458
    goto :goto_e

    .line 459
    :cond_16
    const-string v3, "Unknown cmd: "

    .line 461
    move/from16 v5, p3

    .line 463
    :goto_10
    const/4 v7, -0x1

    .line 464
    if-ge v5, v4, :cond_29

    .line 466
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Len0;

    .line 472
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Ljava/lang/Boolean;

    .line 478
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_21

    .line 484
    invoke-virtual {v8, v7}, Len0;->c(I)V

    .line 487
    iget-object v7, v8, Len0;->q:Lpq4;

    .line 489
    iget-object v9, v8, Len0;->a:Ljava/util/ArrayList;

    .line 491
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 494
    move-result v10

    .line 495
    const/4 v11, 0x1

    .line 496
    sub-int/2addr v10, v11

    .line 497
    :goto_11
    if-ltz v10, :cond_20

    .line 499
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v12

    .line 503
    check-cast v12, Lzq4;

    .line 505
    iget-object v13, v12, Lzq4;->b:Laq4;

    .line 507
    if-eqz v13, :cond_1c

    .line 509
    iget-object v14, v13, Laq4;->P:Lzp4;

    .line 511
    if-nez v14, :cond_17

    .line 513
    goto :goto_12

    .line 514
    :cond_17
    invoke-virtual {v13}, Laq4;->l()Lzp4;

    .line 517
    move-result-object v14

    .line 518
    iput-boolean v11, v14, Lzp4;->a:Z

    .line 520
    :goto_12
    iget v11, v8, Len0;->f:I

    .line 522
    const/16 v14, 0x2002

    .line 524
    const/16 v15, 0x1001

    .line 526
    if-eq v11, v15, :cond_1a

    .line 528
    if-eq v11, v14, :cond_19

    .line 530
    const/16 v14, 0x1004

    .line 532
    const/16 v15, 0x2005

    .line 534
    if-eq v11, v15, :cond_1a

    .line 536
    const/16 v15, 0x1003

    .line 538
    if-eq v11, v15, :cond_19

    .line 540
    if-eq v11, v14, :cond_18

    .line 542
    const/4 v14, 0x0

    .line 543
    goto :goto_13

    .line 544
    :cond_18
    const/16 v14, 0x2005

    .line 546
    goto :goto_13

    .line 547
    :cond_19
    move v14, v15

    .line 548
    :cond_1a
    :goto_13
    iget-object v11, v13, Laq4;->P:Lzp4;

    .line 550
    if-nez v11, :cond_1b

    .line 552
    if-nez v14, :cond_1b

    .line 554
    goto :goto_14

    .line 555
    :cond_1b
    invoke-virtual {v13}, Laq4;->l()Lzp4;

    .line 558
    iget-object v11, v13, Laq4;->P:Lzp4;

    .line 560
    iput v14, v11, Lzp4;->f:I

    .line 562
    :goto_14
    invoke-virtual {v13}, Laq4;->l()Lzp4;

    .line 565
    iget-object v11, v13, Laq4;->P:Lzp4;

    .line 567
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    :cond_1c
    iget v11, v12, Lzq4;->a:I

    .line 572
    packed-switch v11, :pswitch_data_1

    .line 575
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 577
    iget v1, v12, Lzq4;->a:I

    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 581
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    move-result-object v1

    .line 591
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 594
    throw v0

    .line 595
    :pswitch_6
    iget-object v11, v12, Lzq4;->h:Luf6;

    .line 597
    invoke-virtual {v7, v13, v11}, Lpq4;->X(Laq4;Luf6;)V

    .line 600
    :cond_1d
    :goto_15
    const/4 v11, 0x1

    .line 601
    goto/16 :goto_16

    .line 603
    :pswitch_7
    invoke-virtual {v7, v13}, Lpq4;->Y(Laq4;)V

    .line 606
    goto :goto_15

    .line 607
    :pswitch_8
    const/4 v11, 0x0

    .line 608
    invoke-virtual {v7, v11}, Lpq4;->Y(Laq4;)V

    .line 611
    goto :goto_15

    .line 612
    :pswitch_9
    iget v11, v12, Lzq4;->d:I

    .line 614
    iget v14, v12, Lzq4;->e:I

    .line 616
    iget v15, v12, Lzq4;->f:I

    .line 618
    iget v12, v12, Lzq4;->g:I

    .line 620
    invoke-virtual {v13, v11, v14, v15, v12}, Laq4;->H(IIII)V

    .line 623
    const/4 v11, 0x1

    .line 624
    invoke-virtual {v7, v13, v11}, Lpq4;->W(Laq4;Z)V

    .line 627
    invoke-virtual {v7, v13}, Lpq4;->h(Laq4;)V

    .line 630
    goto :goto_15

    .line 631
    :pswitch_a
    iget v11, v12, Lzq4;->d:I

    .line 633
    iget v14, v12, Lzq4;->e:I

    .line 635
    iget v15, v12, Lzq4;->f:I

    .line 637
    iget v12, v12, Lzq4;->g:I

    .line 639
    invoke-virtual {v13, v11, v14, v15, v12}, Laq4;->H(IIII)V

    .line 642
    invoke-virtual {v7, v13}, Lpq4;->c(Laq4;)V

    .line 645
    goto :goto_15

    .line 646
    :pswitch_b
    iget v11, v12, Lzq4;->d:I

    .line 648
    iget v14, v12, Lzq4;->e:I

    .line 650
    iget v15, v12, Lzq4;->f:I

    .line 652
    iget v12, v12, Lzq4;->g:I

    .line 654
    invoke-virtual {v13, v11, v14, v15, v12}, Laq4;->H(IIII)V

    .line 657
    const/4 v11, 0x1

    .line 658
    invoke-virtual {v7, v13, v11}, Lpq4;->W(Laq4;Z)V

    .line 661
    const/16 v18, 0x2

    .line 663
    invoke-static/range {v18 .. v18}, Lpq4;->I(I)Z

    .line 666
    move-result v12

    .line 667
    if-eqz v12, :cond_1e

    .line 669
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 672
    :cond_1e
    iget-boolean v12, v13, Laq4;->H:Z

    .line 674
    if-nez v12, :cond_1d

    .line 676
    iput-boolean v11, v13, Laq4;->H:Z

    .line 678
    iget-boolean v12, v13, Laq4;->Q:Z

    .line 680
    xor-int/2addr v12, v11

    .line 681
    iput-boolean v12, v13, Laq4;->Q:Z

    .line 683
    invoke-virtual {v7, v13}, Lpq4;->Z(Laq4;)V

    .line 686
    goto :goto_15

    .line 687
    :pswitch_c
    iget v11, v12, Lzq4;->d:I

    .line 689
    iget v14, v12, Lzq4;->e:I

    .line 691
    iget v15, v12, Lzq4;->f:I

    .line 693
    iget v12, v12, Lzq4;->g:I

    .line 695
    invoke-virtual {v13, v11, v14, v15, v12}, Laq4;->H(IIII)V

    .line 698
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    const/16 v18, 0x2

    .line 703
    invoke-static/range {v18 .. v18}, Lpq4;->I(I)Z

    .line 706
    move-result v11

    .line 707
    if-eqz v11, :cond_1f

    .line 709
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 712
    :cond_1f
    iget-boolean v11, v13, Laq4;->H:Z

    .line 714
    if-eqz v11, :cond_1d

    .line 716
    const/4 v11, 0x0

    .line 717
    iput-boolean v11, v13, Laq4;->H:Z

    .line 719
    iget-boolean v11, v13, Laq4;->Q:Z

    .line 721
    const/16 v19, 0x1

    .line 723
    xor-int/lit8 v11, v11, 0x1

    .line 725
    iput-boolean v11, v13, Laq4;->Q:Z

    .line 727
    goto :goto_15

    .line 728
    :pswitch_d
    iget v11, v12, Lzq4;->d:I

    .line 730
    iget v14, v12, Lzq4;->e:I

    .line 732
    iget v15, v12, Lzq4;->f:I

    .line 734
    iget v12, v12, Lzq4;->g:I

    .line 736
    invoke-virtual {v13, v11, v14, v15, v12}, Laq4;->H(IIII)V

    .line 739
    invoke-virtual {v7, v13}, Lpq4;->a(Laq4;)Lwq4;

    .line 742
    goto/16 :goto_15

    .line 744
    :pswitch_e
    iget v11, v12, Lzq4;->d:I

    .line 746
    iget v14, v12, Lzq4;->e:I

    .line 748
    iget v15, v12, Lzq4;->f:I

    .line 750
    iget v12, v12, Lzq4;->g:I

    .line 752
    invoke-virtual {v13, v11, v14, v15, v12}, Laq4;->H(IIII)V

    .line 755
    const/4 v11, 0x1

    .line 756
    invoke-virtual {v7, v13, v11}, Lpq4;->W(Laq4;Z)V

    .line 759
    invoke-virtual {v7, v13}, Lpq4;->R(Laq4;)V

    .line 762
    :goto_16
    add-int/lit8 v10, v10, -0x1

    .line 764
    goto/16 :goto_11

    .line 766
    :cond_20
    move-object/from16 v16, v3

    .line 768
    const/16 v18, 0x2

    .line 770
    goto/16 :goto_1d

    .line 772
    :cond_21
    const/4 v11, 0x1

    .line 773
    invoke-virtual {v8, v11}, Len0;->c(I)V

    .line 776
    iget-object v7, v8, Len0;->q:Lpq4;

    .line 778
    iget-object v9, v8, Len0;->a:Ljava/util/ArrayList;

    .line 780
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 783
    move-result v10

    .line 784
    const/4 v11, 0x0

    .line 785
    :goto_17
    if-ge v11, v10, :cond_20

    .line 787
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    move-result-object v12

    .line 791
    check-cast v12, Lzq4;

    .line 793
    iget-object v13, v12, Lzq4;->b:Laq4;

    .line 795
    if-eqz v13, :cond_24

    .line 797
    iget-object v14, v13, Laq4;->P:Lzp4;

    .line 799
    if-nez v14, :cond_22

    .line 801
    goto :goto_18

    .line 802
    :cond_22
    invoke-virtual {v13}, Laq4;->l()Lzp4;

    .line 805
    move-result-object v14

    .line 806
    const/4 v15, 0x0

    .line 807
    iput-boolean v15, v14, Lzp4;->a:Z

    .line 809
    :goto_18
    iget v14, v8, Len0;->f:I

    .line 811
    iget-object v15, v13, Laq4;->P:Lzp4;

    .line 813
    if-nez v15, :cond_23

    .line 815
    if-nez v14, :cond_23

    .line 817
    goto :goto_19

    .line 818
    :cond_23
    invoke-virtual {v13}, Laq4;->l()Lzp4;

    .line 821
    iget-object v15, v13, Laq4;->P:Lzp4;

    .line 823
    iput v14, v15, Lzp4;->f:I

    .line 825
    :goto_19
    invoke-virtual {v13}, Laq4;->l()Lzp4;

    .line 828
    iget-object v14, v13, Laq4;->P:Lzp4;

    .line 830
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    :cond_24
    iget v14, v12, Lzq4;->a:I

    .line 835
    packed-switch v14, :pswitch_data_2

    .line 838
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 840
    iget v1, v12, Lzq4;->a:I

    .line 842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 844
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    move-result-object v1

    .line 854
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 857
    throw v0

    .line 858
    :pswitch_10
    iget-object v12, v12, Lzq4;->i:Luf6;

    .line 860
    invoke-virtual {v7, v13, v12}, Lpq4;->X(Laq4;Luf6;)V

    .line 863
    :goto_1a
    move-object/from16 v16, v3

    .line 865
    :cond_25
    :goto_1b
    const/16 v18, 0x2

    .line 867
    goto/16 :goto_1c

    .line 869
    :pswitch_11
    const/4 v12, 0x0

    .line 870
    invoke-virtual {v7, v12}, Lpq4;->Y(Laq4;)V

    .line 873
    goto :goto_1a

    .line 874
    :pswitch_12
    invoke-virtual {v7, v13}, Lpq4;->Y(Laq4;)V

    .line 877
    goto :goto_1a

    .line 878
    :pswitch_13
    iget v14, v12, Lzq4;->d:I

    .line 880
    iget v15, v12, Lzq4;->e:I

    .line 882
    move-object/from16 v16, v3

    .line 884
    iget v3, v12, Lzq4;->f:I

    .line 886
    iget v12, v12, Lzq4;->g:I

    .line 888
    invoke-virtual {v13, v14, v15, v3, v12}, Laq4;->H(IIII)V

    .line 891
    const/4 v15, 0x0

    .line 892
    invoke-virtual {v7, v13, v15}, Lpq4;->W(Laq4;Z)V

    .line 895
    invoke-virtual {v7, v13}, Lpq4;->c(Laq4;)V

    .line 898
    goto :goto_1b

    .line 899
    :pswitch_14
    move-object/from16 v16, v3

    .line 901
    iget v3, v12, Lzq4;->d:I

    .line 903
    iget v14, v12, Lzq4;->e:I

    .line 905
    iget v15, v12, Lzq4;->f:I

    .line 907
    iget v12, v12, Lzq4;->g:I

    .line 909
    invoke-virtual {v13, v3, v14, v15, v12}, Laq4;->H(IIII)V

    .line 912
    invoke-virtual {v7, v13}, Lpq4;->h(Laq4;)V

    .line 915
    goto :goto_1b

    .line 916
    :pswitch_15
    move-object/from16 v16, v3

    .line 918
    iget v3, v12, Lzq4;->d:I

    .line 920
    iget v14, v12, Lzq4;->e:I

    .line 922
    iget v15, v12, Lzq4;->f:I

    .line 924
    iget v12, v12, Lzq4;->g:I

    .line 926
    invoke-virtual {v13, v3, v14, v15, v12}, Laq4;->H(IIII)V

    .line 929
    const/4 v15, 0x0

    .line 930
    invoke-virtual {v7, v13, v15}, Lpq4;->W(Laq4;Z)V

    .line 933
    const/16 v18, 0x2

    .line 935
    invoke-static/range {v18 .. v18}, Lpq4;->I(I)Z

    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_26

    .line 941
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 944
    :cond_26
    iget-boolean v3, v13, Laq4;->H:Z

    .line 946
    if-eqz v3, :cond_25

    .line 948
    iput-boolean v15, v13, Laq4;->H:Z

    .line 950
    iget-boolean v3, v13, Laq4;->Q:Z

    .line 952
    const/16 v19, 0x1

    .line 954
    xor-int/lit8 v3, v3, 0x1

    .line 956
    iput-boolean v3, v13, Laq4;->Q:Z

    .line 958
    goto :goto_1b

    .line 959
    :pswitch_16
    move-object/from16 v16, v3

    .line 961
    iget v3, v12, Lzq4;->d:I

    .line 963
    iget v14, v12, Lzq4;->e:I

    .line 965
    iget v15, v12, Lzq4;->f:I

    .line 967
    iget v12, v12, Lzq4;->g:I

    .line 969
    invoke-virtual {v13, v3, v14, v15, v12}, Laq4;->H(IIII)V

    .line 972
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    const/16 v18, 0x2

    .line 977
    invoke-static/range {v18 .. v18}, Lpq4;->I(I)Z

    .line 980
    move-result v3

    .line 981
    if-eqz v3, :cond_27

    .line 983
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 986
    :cond_27
    iget-boolean v3, v13, Laq4;->H:Z

    .line 988
    if-nez v3, :cond_28

    .line 990
    const/4 v3, 0x1

    .line 991
    iput-boolean v3, v13, Laq4;->H:Z

    .line 993
    iget-boolean v12, v13, Laq4;->Q:Z

    .line 995
    xor-int/2addr v12, v3

    .line 996
    iput-boolean v12, v13, Laq4;->Q:Z

    .line 998
    invoke-virtual {v7, v13}, Lpq4;->Z(Laq4;)V

    .line 1001
    goto :goto_1c

    .line 1002
    :pswitch_17
    move-object/from16 v16, v3

    .line 1004
    const/16 v18, 0x2

    .line 1006
    iget v3, v12, Lzq4;->d:I

    .line 1008
    iget v14, v12, Lzq4;->e:I

    .line 1010
    iget v15, v12, Lzq4;->f:I

    .line 1012
    iget v12, v12, Lzq4;->g:I

    .line 1014
    invoke-virtual {v13, v3, v14, v15, v12}, Laq4;->H(IIII)V

    .line 1017
    invoke-virtual {v7, v13}, Lpq4;->R(Laq4;)V

    .line 1020
    goto :goto_1c

    .line 1021
    :pswitch_18
    move-object/from16 v16, v3

    .line 1023
    const/16 v18, 0x2

    .line 1025
    iget v3, v12, Lzq4;->d:I

    .line 1027
    iget v14, v12, Lzq4;->e:I

    .line 1029
    iget v15, v12, Lzq4;->f:I

    .line 1031
    iget v12, v12, Lzq4;->g:I

    .line 1033
    invoke-virtual {v13, v3, v14, v15, v12}, Laq4;->H(IIII)V

    .line 1036
    const/4 v15, 0x0

    .line 1037
    invoke-virtual {v7, v13, v15}, Lpq4;->W(Laq4;Z)V

    .line 1040
    invoke-virtual {v7, v13}, Lpq4;->a(Laq4;)Lwq4;

    .line 1043
    :cond_28
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 1045
    move-object/from16 v3, v16

    .line 1047
    goto/16 :goto_17

    .line 1049
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    .line 1051
    move-object/from16 v3, v16

    .line 1053
    goto/16 :goto_10

    .line 1055
    :cond_29
    add-int/lit8 v3, v4, -0x1

    .line 1057
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    move-result-object v3

    .line 1061
    check-cast v3, Ljava/lang/Boolean;

    .line 1063
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1066
    move-result v3

    .line 1067
    if-eqz v23, :cond_30

    .line 1069
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1072
    move-result v5

    .line 1073
    if-nez v5, :cond_30

    .line 1075
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1077
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1080
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1083
    move-result v8

    .line 1084
    const/4 v9, 0x0

    .line 1085
    :goto_1e
    if-ge v9, v8, :cond_2a

    .line 1087
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    move-result-object v10

    .line 1091
    add-int/lit8 v9, v9, 0x1

    .line 1093
    check-cast v10, Len0;

    .line 1095
    invoke-static {v10}, Lpq4;->E(Len0;)Ljava/util/HashSet;

    .line 1098
    move-result-object v10

    .line 1099
    invoke-interface {v5, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1102
    goto :goto_1e

    .line 1103
    :cond_2a
    iget-object v8, v0, Lpq4;->h:Len0;

    .line 1105
    if-nez v8, :cond_30

    .line 1107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1110
    move-result v8

    .line 1111
    const/4 v9, 0x0

    .line 1112
    :goto_1f
    if-ge v9, v8, :cond_2d

    .line 1114
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1117
    move-result-object v10

    .line 1118
    add-int/lit8 v9, v9, 0x1

    .line 1120
    if-nez v10, :cond_2c

    .line 1122
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1125
    move-result-object v10

    .line 1126
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    move-result v11

    .line 1130
    if-nez v11, :cond_2b

    .line 1132
    goto :goto_1f

    .line 1133
    :cond_2b
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Laq4;

    .line 1139
    const/16 v17, 0x0

    .line 1141
    throw v17

    .line 1142
    :cond_2c
    invoke-static {}, Ly39;->l()V

    .line 1145
    return-void

    .line 1146
    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1149
    move-result v8

    .line 1150
    const/4 v9, 0x0

    .line 1151
    :goto_20
    if-ge v9, v8, :cond_30

    .line 1153
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1156
    move-result-object v10

    .line 1157
    add-int/lit8 v9, v9, 0x1

    .line 1159
    if-nez v10, :cond_2f

    .line 1161
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1164
    move-result-object v10

    .line 1165
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    move-result v11

    .line 1169
    if-nez v11, :cond_2e

    .line 1171
    goto :goto_20

    .line 1172
    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Laq4;

    .line 1178
    const/16 v17, 0x0

    .line 1180
    throw v17

    .line 1181
    :cond_2f
    invoke-static {}, Ly39;->l()V

    .line 1184
    return-void

    .line 1185
    :cond_30
    move/from16 v5, p3

    .line 1187
    :goto_21
    if-ge v5, v4, :cond_35

    .line 1189
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1192
    move-result-object v8

    .line 1193
    check-cast v8, Len0;

    .line 1195
    if-eqz v3, :cond_32

    .line 1197
    iget-object v9, v8, Len0;->a:Ljava/util/ArrayList;

    .line 1199
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1202
    move-result v9

    .line 1203
    const/16 v19, 0x1

    .line 1205
    add-int/lit8 v9, v9, -0x1

    .line 1207
    :goto_22
    if-ltz v9, :cond_34

    .line 1209
    iget-object v10, v8, Len0;->a:Ljava/util/ArrayList;

    .line 1211
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1214
    move-result-object v10

    .line 1215
    check-cast v10, Lzq4;

    .line 1217
    iget-object v10, v10, Lzq4;->b:Laq4;

    .line 1219
    if-eqz v10, :cond_31

    .line 1221
    invoke-virtual {v0, v10}, Lpq4;->g(Laq4;)Lwq4;

    .line 1224
    move-result-object v10

    .line 1225
    invoke-virtual {v10}, Lwq4;->j()V

    .line 1228
    :cond_31
    add-int/lit8 v9, v9, -0x1

    .line 1230
    goto :goto_22

    .line 1231
    :cond_32
    iget-object v8, v8, Len0;->a:Ljava/util/ArrayList;

    .line 1233
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1236
    move-result v9

    .line 1237
    const/4 v10, 0x0

    .line 1238
    :cond_33
    :goto_23
    if-ge v10, v9, :cond_34

    .line 1240
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1243
    move-result-object v11

    .line 1244
    add-int/lit8 v10, v10, 0x1

    .line 1246
    check-cast v11, Lzq4;

    .line 1248
    iget-object v11, v11, Lzq4;->b:Laq4;

    .line 1250
    if-eqz v11, :cond_33

    .line 1252
    invoke-virtual {v0, v11}, Lpq4;->g(Laq4;)Lwq4;

    .line 1255
    move-result-object v11

    .line 1256
    invoke-virtual {v11}, Lwq4;->j()V

    .line 1259
    goto :goto_23

    .line 1260
    :cond_34
    add-int/lit8 v5, v5, 0x1

    .line 1262
    goto :goto_21

    .line 1263
    :cond_35
    iget v5, v0, Lpq4;->v:I

    .line 1265
    const/4 v11, 0x1

    .line 1266
    invoke-virtual {v0, v5, v11}, Lpq4;->N(IZ)V

    .line 1269
    move/from16 v5, p3

    .line 1271
    invoke-virtual {v0, v1, v5, v4}, Lpq4;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1278
    move-result-object v0

    .line 1279
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    move-result v8

    .line 1283
    if-eqz v8, :cond_37

    .line 1285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    move-result-object v8

    .line 1289
    check-cast v8, Ljg2;

    .line 1291
    iput-boolean v3, v8, Ljg2;->e:Z

    .line 1293
    iget-object v9, v8, Ljg2;->b:Ljava/util/ArrayList;

    .line 1295
    monitor-enter v9

    .line 1296
    :try_start_0
    invoke-virtual {v8}, Ljg2;->f()V

    .line 1299
    iget-object v10, v8, Ljg2;->b:Ljava/util/ArrayList;

    .line 1301
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1304
    move-result v11

    .line 1305
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1308
    move-result-object v10

    .line 1309
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1312
    move-result v11

    .line 1313
    if-nez v11, :cond_36

    .line 1315
    const/4 v15, 0x0

    .line 1316
    iput-boolean v15, v8, Ljg2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1318
    monitor-exit v9

    .line 1319
    invoke-virtual {v8}, Ljg2;->c()V

    .line 1322
    goto :goto_24

    .line 1323
    :catchall_0
    move-exception v0

    .line 1324
    goto :goto_25

    .line 1325
    :cond_36
    :try_start_1
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Lfy9;

    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    const/16 v17, 0x0

    .line 1336
    throw v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1337
    :goto_25
    monitor-exit v9

    .line 1338
    throw v0

    .line 1339
    :cond_37
    :goto_26
    if-ge v5, v4, :cond_3b

    .line 1341
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Len0;

    .line 1347
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1350
    move-result-object v3

    .line 1351
    check-cast v3, Ljava/lang/Boolean;

    .line 1353
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1356
    move-result v3

    .line 1357
    if-eqz v3, :cond_38

    .line 1359
    iget v3, v0, Len0;->s:I

    .line 1361
    if-ltz v3, :cond_38

    .line 1363
    iput v7, v0, Len0;->s:I

    .line 1365
    :cond_38
    iget-object v3, v0, Len0;->p:Ljava/util/ArrayList;

    .line 1367
    if-eqz v3, :cond_3a

    .line 1369
    const/4 v10, 0x0

    .line 1370
    :goto_27
    iget-object v3, v0, Len0;->p:Ljava/util/ArrayList;

    .line 1372
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1375
    move-result v3

    .line 1376
    if-ge v10, v3, :cond_39

    .line 1378
    iget-object v3, v0, Len0;->p:Ljava/util/ArrayList;

    .line 1380
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1383
    move-result-object v3

    .line 1384
    check-cast v3, Ljava/lang/Runnable;

    .line 1386
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1389
    add-int/lit8 v10, v10, 0x1

    .line 1391
    goto :goto_27

    .line 1392
    :cond_39
    const/4 v11, 0x0

    .line 1393
    iput-object v11, v0, Len0;->p:Ljava/util/ArrayList;

    .line 1395
    goto :goto_28

    .line 1396
    :cond_3a
    const/4 v11, 0x0

    .line 1397
    :goto_28
    add-int/lit8 v5, v5, 0x1

    .line 1399
    goto :goto_26

    .line 1400
    :cond_3b
    if-eqz v23, :cond_3d

    .line 1402
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1405
    move-result v0

    .line 1406
    if-gtz v0, :cond_3c

    .line 1408
    goto :goto_29

    .line 1409
    :cond_3c
    const/4 v15, 0x0

    .line 1410
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    invoke-static {}, Ly39;->l()V

    .line 1420
    :cond_3d
    :goto_29
    return-void

    .line 1421
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1435
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1459
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final B(I)Laq4;
    .locals 4

    .line 1
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 3
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Laq4;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget v3, v2, Laq4;->E:I

    .line 25
    if-ne v3, p1, :cond_0

    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lwq4;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    iget-object v0, v0, Lwq4;->c:Laq4;

    .line 59
    iget v1, v0, Laq4;->E:I

    .line 61
    if-ne v1, p1, :cond_2

    .line 63
    return-object v0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final C(Ljava/lang/String;)Laq4;
    .locals 4

    .line 1
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 3
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Laq4;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v3, v2, Laq4;->G:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 39
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lwq4;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object v0, v0, Lwq4;->c:Laq4;

    .line 63
    iget-object v1, v0, Laq4;->G:Ljava/lang/String;

    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    return-object v0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpq4;->e()Ljava/util/HashSet;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljg2;

    .line 21
    iget-boolean v1, v0, Ljg2;->f:Z

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1}, Lpq4;->I(I)Z

    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Ljg2;->f:Z

    .line 32
    invoke-virtual {v0}, Ljg2;->c()V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final F(Laq4;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Laq4;->M:Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Laq4;->F:I

    .line 8
    if-gtz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lpq4;->x:Lls1;

    .line 13
    invoke-virtual {v0}, Lls1;->L()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object p0, p0, Lpq4;->x:Lls1;

    .line 21
    iget p1, p1, Laq4;->F:I

    .line 23
    invoke-virtual {p0, p1}, Lls1;->K(I)Landroid/view/View;

    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final G()Ljq4;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq4;->y:Laq4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, v0, Laq4;->A:Lpq4;

    .line 7
    invoke-virtual {p0}, Lpq4;->G()Ljq4;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lpq4;->A:Ljq4;

    .line 14
    return-object p0
.end method

.method public final H()Lst3;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq4;->y:Laq4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, v0, Laq4;->A:Lpq4;

    .line 7
    invoke-virtual {p0}, Lpq4;->H()Lst3;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lpq4;->B:Lst3;

    .line 14
    return-object p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lpq4;->y:Laq4;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Laq4;->B:Lcq4;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-boolean v0, p0, Laq4;->r:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Laq4;->o()Lpq4;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lpq4;->K()Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final N(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "No activity"

    .line 11
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 17
    iget p2, p0, Lpq4;->v:I

    .line 19
    if-ne p1, p2, :cond_2

    .line 21
    goto :goto_3

    .line 22
    :cond_2
    iput p1, p0, Lpq4;->v:I

    .line 24
    iget-object p1, p0, Lpq4;->c:Lm4a;

    .line 26
    iget-object p2, p1, Lm4a;->j:Ljava/lang/Object;

    .line 28
    check-cast p2, Ljava/util/HashMap;

    .line 30
    iget-object v0, p1, Lm4a;->i:Ljava/lang/Object;

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 48
    check-cast v4, Laq4;

    .line 50
    iget-object v4, v4, Laq4;->l:Ljava/lang/String;

    .line 52
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lwq4;

    .line 58
    if-eqz v4, :cond_3

    .line 60
    invoke-virtual {v4}, Lwq4;->j()V

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p2

    .line 72
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lwq4;

    .line 84
    if-eqz v0, :cond_5

    .line 86
    invoke-virtual {v0}, Lwq4;->j()V

    .line 89
    iget-object v1, v0, Lwq4;->c:Laq4;

    .line 91
    iget-boolean v3, v1, Laq4;->s:Z

    .line 93
    if-eqz v3, :cond_5

    .line 95
    invoke-virtual {v1}, Laq4;->s()Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 101
    invoke-virtual {p1, v0}, Lm4a;->J(Lwq4;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {p0}, Lpq4;->a0()V

    .line 108
    iget-boolean p1, p0, Lpq4;->G:Z

    .line 110
    if-eqz p1, :cond_7

    .line 112
    iget-object p1, p0, Lpq4;->w:Lcq4;

    .line 114
    if-eqz p1, :cond_7

    .line 116
    iget p2, p0, Lpq4;->v:I

    .line 118
    const/4 v0, 0x7

    .line 119
    if-ne p2, v0, :cond_7

    .line 121
    iget-object p1, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 126
    iput-boolean v2, p0, Lpq4;->G:Z

    .line 128
    :cond_7
    :goto_3
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lpq4;->H:Z

    .line 9
    iput-boolean v0, p0, Lpq4;->I:Z

    .line 11
    iget-object v1, p0, Lpq4;->O:Lsq4;

    .line 13
    iput-boolean v0, v1, Lsq4;->g:Z

    .line 15
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 17
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laq4;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, v0, Laq4;->C:Lpq4;

    .line 41
    invoke-virtual {v0}, Lpq4;->O()V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final P()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpq4;->z(Z)Z

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lpq4;->y(Z)V

    .line 9
    iget-object v2, p0, Lpq4;->z:Laq4;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v2}, Laq4;->m()Lpq4;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lpq4;->P()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v2, p0, Lpq4;->L:Ljava/util/ArrayList;

    .line 26
    iget-object v3, p0, Lpq4;->M:Ljava/util/ArrayList;

    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-virtual {p0, v2, v3, v4, v0}, Lpq4;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    iput-boolean v1, p0, Lpq4;->b:Z

    .line 37
    :try_start_0
    iget-object v1, p0, Lpq4;->L:Ljava/util/ArrayList;

    .line 39
    iget-object v3, p0, Lpq4;->M:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p0, v1, v3}, Lpq4;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {p0}, Lpq4;->d()V

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {p0}, Lpq4;->d()V

    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpq4;->c0()V

    .line 56
    iget-boolean v1, p0, Lpq4;->K:Z

    .line 58
    if-eqz v1, :cond_2

    .line 60
    iput-boolean v0, p0, Lpq4;->K:Z

    .line 62
    invoke-virtual {p0}, Lpq4;->a0()V

    .line 65
    :cond_2
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 67
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 69
    check-cast p0, Ljava/util/HashMap;

    .line 71
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 83
    return v2
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v2, :cond_1

    .line 18
    goto :goto_4

    .line 19
    :cond_1
    if-gez p3, :cond_3

    .line 21
    if-eqz p4, :cond_2

    .line 23
    move v3, v1

    .line 24
    goto :goto_4

    .line 25
    :cond_2
    iget-object p3, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p3

    .line 31
    add-int/lit8 v3, p3, -0x1

    .line 33
    goto :goto_4

    .line 34
    :cond_3
    iget-object v2, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v0

    .line 41
    :goto_1
    if-ltz v2, :cond_5

    .line 43
    iget-object v4, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Len0;

    .line 51
    if-ltz p3, :cond_4

    .line 53
    iget v4, v4, Len0;->s:I

    .line 55
    if-ne p3, v4, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 63
    move v3, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    if-eqz p4, :cond_7

    .line 67
    move v3, v2

    .line 68
    :goto_3
    if-lez v3, :cond_9

    .line 70
    iget-object p4, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 72
    add-int/lit8 v2, v3, -0x1

    .line 74
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Len0;

    .line 80
    if-ltz p3, :cond_9

    .line 82
    iget p4, p4, Len0;->s:I

    .line 84
    if-ne p3, p4, :cond_9

    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    iget-object p3, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result p3

    .line 95
    sub-int/2addr p3, v0

    .line 96
    if-ne v2, p3, :cond_8

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 101
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 103
    return v1

    .line 104
    :cond_a
    iget-object p3, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result p3

    .line 110
    sub-int/2addr p3, v0

    .line 111
    :goto_5
    if-lt p3, v3, :cond_b

    .line 113
    iget-object p4, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 118
    move-result-object p4

    .line 119
    check-cast p4, Len0;

    .line 121
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    add-int/lit8 p3, p3, -0x1

    .line 131
    goto :goto_5

    .line 132
    :cond_b
    return v0
.end method

.method public final R(Laq4;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    :cond_0
    invoke-virtual {p1}, Laq4;->s()Z

    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p1, Laq4;->I:Z

    .line 17
    if-eqz v1, :cond_2

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Lpq4;->c:Lm4a;

    .line 25
    iget-object v1, v0, Lm4a;->i:Ljava/lang/Object;

    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v0, v0, Lm4a;->i:Ljava/lang/Object;

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p1, Laq4;->r:Z

    .line 41
    invoke-static {p1}, Lpq4;->J(Laq4;)Z

    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iput-boolean v1, p0, Lpq4;->G:Z

    .line 50
    :cond_3
    iput-boolean v1, p1, Laq4;->s:Z

    .line 52
    invoke-virtual {p0, p1}, Lpq4;->Z(Laq4;)V

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Len0;

    .line 32
    iget-boolean v3, v3, Len0;->o:Z

    .line 34
    if-nez v3, :cond_3

    .line 36
    if-eq v2, v1, :cond_1

    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Lpq4;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Len0;

    .line 75
    iget-boolean v3, v3, Len0;->o:Z

    .line 77
    if-nez v3, :cond_2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lpq4;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Lpq4;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    const-string p0, "Internal error with the back stack records"

    .line 98
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 101
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 25
    const-string v4, "result_"

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    iget-object v5, v0, Lpq4;->w:Lcq4;

    .line 41
    iget-object v5, v5, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lpq4;->m:Ljava/util/Map;

    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 86
    const-string v5, "fragment_"

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 100
    iget-object v6, v0, Lpq4;->w:Lcq4;

    .line 102
    iget-object v6, v6, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 111
    const/16 v6, 0x9

    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Lpq4;->c:Lm4a;

    .line 123
    iget-object v4, v3, Lm4a;->k:Ljava/lang/Object;

    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 127
    iget-object v5, v3, Lm4a;->j:Ljava/lang/Object;

    .line 129
    check-cast v5, Ljava/util/HashMap;

    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 134
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 137
    const-string v2, "state"

    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lqq4;

    .line 145
    if-nez v1, :cond_4

    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 151
    iget-object v4, v1, Lqq4;->f:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v6

    .line 157
    const/4 v8, 0x0

    .line 158
    :cond_5
    :goto_2
    iget-object v9, v0, Lpq4;->o:Lj9b;

    .line 160
    const/4 v10, 0x2

    .line 161
    if-ge v8, v6, :cond_9

    .line 163
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v11

    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 169
    check-cast v11, Ljava/lang/String;

    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-virtual {v3, v11, v12}, Lm4a;->N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 175
    move-result-object v11

    .line 176
    if-eqz v11, :cond_5

    .line 178
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lvq4;

    .line 184
    iget-object v13, v0, Lpq4;->O:Lsq4;

    .line 186
    iget-object v12, v12, Lvq4;->i:Ljava/lang/String;

    .line 188
    iget-object v13, v13, Lsq4;->b:Ljava/util/HashMap;

    .line 190
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Laq4;

    .line 196
    if-eqz v12, :cond_7

    .line 198
    invoke-static {v10}, Lpq4;->I(I)Z

    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_6

    .line 204
    invoke-virtual {v12}, Laq4;->toString()Ljava/lang/String;

    .line 207
    :cond_6
    new-instance v13, Lwq4;

    .line 209
    invoke-direct {v13, v9, v3, v12, v11}, Lwq4;-><init>(Lj9b;Lm4a;Laq4;Landroid/os/Bundle;)V

    .line 212
    move-object v9, v11

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    new-instance v13, Lwq4;

    .line 216
    iget-object v9, v0, Lpq4;->w:Lcq4;

    .line 218
    iget-object v9, v9, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 220
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 223
    move-result-object v16

    .line 224
    invoke-virtual {v0}, Lpq4;->G()Ljq4;

    .line 227
    move-result-object v17

    .line 228
    iget-object v14, v0, Lpq4;->o:Lj9b;

    .line 230
    iget-object v15, v0, Lpq4;->c:Lm4a;

    .line 232
    move-object/from16 v18, v11

    .line 234
    invoke-direct/range {v13 .. v18}, Lwq4;-><init>(Lj9b;Lm4a;Ljava/lang/ClassLoader;Ljq4;Landroid/os/Bundle;)V

    .line 237
    move-object/from16 v9, v18

    .line 239
    :goto_3
    iget-object v11, v13, Lwq4;->c:Laq4;

    .line 241
    iput-object v9, v11, Laq4;->i:Landroid/os/Bundle;

    .line 243
    iput-object v0, v11, Laq4;->A:Lpq4;

    .line 245
    invoke-static {v10}, Lpq4;->I(I)Z

    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_8

    .line 251
    invoke-virtual {v11}, Laq4;->toString()Ljava/lang/String;

    .line 254
    :cond_8
    iget-object v9, v0, Lpq4;->w:Lcq4;

    .line 256
    iget-object v9, v9, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 258
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v13, v9}, Lwq4;->k(Ljava/lang/ClassLoader;)V

    .line 265
    invoke-virtual {v3, v13}, Lm4a;->I(Lwq4;)V

    .line 268
    iget v9, v0, Lpq4;->v:I

    .line 270
    iput v9, v13, Lwq4;->e:I

    .line 272
    goto :goto_2

    .line 273
    :cond_9
    iget-object v2, v0, Lpq4;->O:Lsq4;

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    new-instance v4, Ljava/util/ArrayList;

    .line 280
    iget-object v2, v2, Lsq4;->b:Ljava/util/HashMap;

    .line 282
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 289
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 292
    move-result v2

    .line 293
    const/4 v6, 0x0

    .line 294
    :goto_4
    const/4 v8, 0x1

    .line 295
    if-ge v6, v2, :cond_c

    .line 297
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v11

    .line 301
    add-int/lit8 v6, v6, 0x1

    .line 303
    check-cast v11, Laq4;

    .line 305
    iget-object v12, v11, Laq4;->l:Ljava/lang/String;

    .line 307
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object v12

    .line 311
    if-eqz v12, :cond_a

    .line 313
    goto :goto_4

    .line 314
    :cond_a
    invoke-static {v10}, Lpq4;->I(I)Z

    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_b

    .line 320
    invoke-virtual {v11}, Laq4;->toString()Ljava/lang/String;

    .line 323
    iget-object v12, v1, Lqq4;->f:Ljava/util/ArrayList;

    .line 325
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    :cond_b
    iget-object v12, v0, Lpq4;->O:Lsq4;

    .line 330
    invoke-virtual {v12, v11}, Lsq4;->f(Laq4;)V

    .line 333
    iput-object v0, v11, Laq4;->A:Lpq4;

    .line 335
    new-instance v12, Lwq4;

    .line 337
    invoke-direct {v12, v9, v3, v11}, Lwq4;-><init>(Lj9b;Lm4a;Laq4;)V

    .line 340
    iput v8, v12, Lwq4;->e:I

    .line 342
    invoke-virtual {v12}, Lwq4;->j()V

    .line 345
    iput-boolean v8, v11, Laq4;->s:Z

    .line 347
    invoke-virtual {v12}, Lwq4;->j()V

    .line 350
    goto :goto_4

    .line 351
    :cond_c
    iget-object v2, v1, Lqq4;->i:Ljava/util/ArrayList;

    .line 353
    iget-object v4, v3, Lm4a;->i:Ljava/lang/Object;

    .line 355
    check-cast v4, Ljava/util/ArrayList;

    .line 357
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 360
    if-eqz v2, :cond_f

    .line 362
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 365
    move-result v4

    .line 366
    const/4 v5, 0x0

    .line 367
    :goto_5
    if-ge v5, v4, :cond_f

    .line 369
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    move-result-object v6

    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 375
    check-cast v6, Ljava/lang/String;

    .line 377
    invoke-virtual {v3, v6}, Lm4a;->w(Ljava/lang/String;)Laq4;

    .line 380
    move-result-object v9

    .line 381
    if-eqz v9, :cond_e

    .line 383
    invoke-static {v10}, Lpq4;->I(I)Z

    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_d

    .line 389
    invoke-virtual {v9}, Laq4;->toString()Ljava/lang/String;

    .line 392
    :cond_d
    invoke-virtual {v3, v9}, Lm4a;->m(Laq4;)V

    .line 395
    goto :goto_5

    .line 396
    :cond_e
    const-string v0, "No instantiated fragment for ("

    .line 398
    const-string v1, ")"

    .line 400
    invoke-static {v0, v6, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 407
    return-void

    .line 408
    :cond_f
    iget-object v2, v1, Lqq4;->j:[Lfn0;

    .line 410
    if-eqz v2, :cond_17

    .line 412
    new-instance v2, Ljava/util/ArrayList;

    .line 414
    iget-object v4, v1, Lqq4;->j:[Lfn0;

    .line 416
    array-length v4, v4

    .line 417
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    iput-object v2, v0, Lpq4;->d:Ljava/util/ArrayList;

    .line 422
    const/4 v2, 0x0

    .line 423
    :goto_6
    iget-object v4, v1, Lqq4;->j:[Lfn0;

    .line 425
    array-length v5, v4

    .line 426
    if-ge v2, v5, :cond_16

    .line 428
    aget-object v4, v4, v2

    .line 430
    iget-object v5, v4, Lfn0;->i:Ljava/util/ArrayList;

    .line 432
    new-instance v6, Len0;

    .line 434
    invoke-direct {v6, v0}, Len0;-><init>(Lpq4;)V

    .line 437
    iget-object v9, v4, Lfn0;->f:[I

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    :goto_7
    array-length v13, v9

    .line 442
    if-ge v11, v13, :cond_12

    .line 444
    new-instance v13, Lzq4;

    .line 446
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 449
    add-int/lit8 v14, v11, 0x1

    .line 451
    aget v15, v9, v11

    .line 453
    iput v15, v13, Lzq4;->a:I

    .line 455
    invoke-static {v10}, Lpq4;->I(I)Z

    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_10

    .line 461
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    aget v15, v9, v14

    .line 466
    :cond_10
    invoke-static {}, Luf6;->values()[Luf6;

    .line 469
    move-result-object v15

    .line 470
    move/from16 p1, v10

    .line 472
    iget-object v10, v4, Lfn0;->j:[I

    .line 474
    aget v10, v10, v12

    .line 476
    aget-object v10, v15, v10

    .line 478
    iput-object v10, v13, Lzq4;->h:Luf6;

    .line 480
    invoke-static {}, Luf6;->values()[Luf6;

    .line 483
    move-result-object v10

    .line 484
    iget-object v15, v4, Lfn0;->k:[I

    .line 486
    aget v15, v15, v12

    .line 488
    aget-object v10, v10, v15

    .line 490
    iput-object v10, v13, Lzq4;->i:Luf6;

    .line 492
    add-int/lit8 v10, v11, 0x2

    .line 494
    aget v14, v9, v14

    .line 496
    if-eqz v14, :cond_11

    .line 498
    move v14, v8

    .line 499
    goto :goto_8

    .line 500
    :cond_11
    const/4 v14, 0x0

    .line 501
    :goto_8
    iput-boolean v14, v13, Lzq4;->c:Z

    .line 503
    add-int/lit8 v14, v11, 0x3

    .line 505
    aget v10, v9, v10

    .line 507
    iput v10, v13, Lzq4;->d:I

    .line 509
    add-int/lit8 v15, v11, 0x4

    .line 511
    aget v14, v9, v14

    .line 513
    iput v14, v13, Lzq4;->e:I

    .line 515
    add-int/lit8 v16, v11, 0x5

    .line 517
    aget v15, v9, v15

    .line 519
    iput v15, v13, Lzq4;->f:I

    .line 521
    add-int/lit8 v11, v11, 0x6

    .line 523
    aget v7, v9, v16

    .line 525
    iput v7, v13, Lzq4;->g:I

    .line 527
    iput v10, v6, Len0;->b:I

    .line 529
    iput v14, v6, Len0;->c:I

    .line 531
    iput v15, v6, Len0;->d:I

    .line 533
    iput v7, v6, Len0;->e:I

    .line 535
    invoke-virtual {v6, v13}, Len0;->b(Lzq4;)V

    .line 538
    add-int/lit8 v12, v12, 0x1

    .line 540
    move/from16 v10, p1

    .line 542
    goto :goto_7

    .line 543
    :cond_12
    move/from16 p1, v10

    .line 545
    iget v7, v4, Lfn0;->l:I

    .line 547
    iput v7, v6, Len0;->f:I

    .line 549
    iget-object v7, v4, Lfn0;->m:Ljava/lang/String;

    .line 551
    iput-object v7, v6, Len0;->h:Ljava/lang/String;

    .line 553
    iput-boolean v8, v6, Len0;->g:Z

    .line 555
    iget v7, v4, Lfn0;->o:I

    .line 557
    iput v7, v6, Len0;->i:I

    .line 559
    iget-object v7, v4, Lfn0;->p:Ljava/lang/CharSequence;

    .line 561
    iput-object v7, v6, Len0;->j:Ljava/lang/CharSequence;

    .line 563
    iget v7, v4, Lfn0;->q:I

    .line 565
    iput v7, v6, Len0;->k:I

    .line 567
    iget-object v7, v4, Lfn0;->r:Ljava/lang/CharSequence;

    .line 569
    iput-object v7, v6, Len0;->l:Ljava/lang/CharSequence;

    .line 571
    iget-object v7, v4, Lfn0;->s:Ljava/util/ArrayList;

    .line 573
    iput-object v7, v6, Len0;->m:Ljava/util/ArrayList;

    .line 575
    iget-object v7, v4, Lfn0;->t:Ljava/util/ArrayList;

    .line 577
    iput-object v7, v6, Len0;->n:Ljava/util/ArrayList;

    .line 579
    iget-boolean v7, v4, Lfn0;->u:Z

    .line 581
    iput-boolean v7, v6, Len0;->o:Z

    .line 583
    iget v4, v4, Lfn0;->n:I

    .line 585
    iput v4, v6, Len0;->s:I

    .line 587
    const/4 v4, 0x0

    .line 588
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 591
    move-result v7

    .line 592
    if-ge v4, v7, :cond_14

    .line 594
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Ljava/lang/String;

    .line 600
    if-eqz v7, :cond_13

    .line 602
    iget-object v9, v6, Len0;->a:Ljava/util/ArrayList;

    .line 604
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    move-result-object v9

    .line 608
    check-cast v9, Lzq4;

    .line 610
    invoke-virtual {v3, v7}, Lm4a;->w(Ljava/lang/String;)Laq4;

    .line 613
    move-result-object v7

    .line 614
    iput-object v7, v9, Lzq4;->b:Laq4;

    .line 616
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 618
    goto :goto_9

    .line 619
    :cond_14
    invoke-virtual {v6, v8}, Len0;->c(I)V

    .line 622
    invoke-static/range {p1 .. p1}, Lpq4;->I(I)Z

    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_15

    .line 628
    invoke-virtual {v6}, Len0;->toString()Ljava/lang/String;

    .line 631
    new-instance v4, Lll6;

    .line 633
    invoke-direct {v4}, Lll6;-><init>()V

    .line 636
    new-instance v5, Ljava/io/PrintWriter;

    .line 638
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 641
    const-string v4, "  "

    .line 643
    const/4 v7, 0x0

    .line 644
    invoke-virtual {v6, v4, v5, v7}, Len0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 647
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 650
    goto :goto_a

    .line 651
    :cond_15
    const/4 v7, 0x0

    .line 652
    :goto_a
    iget-object v4, v0, Lpq4;->d:Ljava/util/ArrayList;

    .line 654
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    add-int/lit8 v2, v2, 0x1

    .line 659
    move/from16 v10, p1

    .line 661
    goto/16 :goto_6

    .line 663
    :cond_16
    const/4 v7, 0x0

    .line 664
    goto :goto_b

    .line 665
    :cond_17
    const/4 v7, 0x0

    .line 666
    new-instance v2, Ljava/util/ArrayList;

    .line 668
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 671
    iput-object v2, v0, Lpq4;->d:Ljava/util/ArrayList;

    .line 673
    :goto_b
    iget-object v2, v0, Lpq4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 675
    iget v4, v1, Lqq4;->k:I

    .line 677
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 680
    iget-object v2, v1, Lqq4;->l:Ljava/lang/String;

    .line 682
    if-eqz v2, :cond_18

    .line 684
    invoke-virtual {v3, v2}, Lm4a;->w(Ljava/lang/String;)Laq4;

    .line 687
    move-result-object v2

    .line 688
    iput-object v2, v0, Lpq4;->z:Laq4;

    .line 690
    invoke-virtual {v0, v2}, Lpq4;->r(Laq4;)V

    .line 693
    :cond_18
    iget-object v2, v1, Lqq4;->m:Ljava/util/ArrayList;

    .line 695
    if-eqz v2, :cond_19

    .line 697
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 700
    move-result v3

    .line 701
    if-ge v7, v3, :cond_19

    .line 703
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Ljava/lang/String;

    .line 709
    iget-object v4, v1, Lqq4;->n:Ljava/util/ArrayList;

    .line 711
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Lgn0;

    .line 717
    iget-object v5, v0, Lpq4;->l:Ljava/util/Map;

    .line 719
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    add-int/lit8 v7, v7, 0x1

    .line 724
    goto :goto_c

    .line 725
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 727
    iget-object v1, v1, Lqq4;->o:Ljava/util/ArrayList;

    .line 729
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 732
    iput-object v2, v0, Lpq4;->F:Ljava/util/ArrayDeque;

    .line 734
    return-void
.end method

.method public final U()Landroid/os/Bundle;
    .locals 14

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p0}, Lpq4;->D()V

    .line 9
    invoke-virtual {p0}, Lpq4;->w()V

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lpq4;->z(Z)Z

    .line 16
    iput-boolean v1, p0, Lpq4;->H:Z

    .line 18
    iget-object v2, p0, Lpq4;->O:Lsq4;

    .line 20
    iput-boolean v1, v2, Lsq4;->g:Z

    .line 22
    iget-object v1, p0, Lpq4;->c:Lm4a;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    iget-object v3, v1, Lm4a;->j:Ljava/lang/Object;

    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x2

    .line 54
    if-eqz v4, :cond_8

    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lwq4;

    .line 62
    if-eqz v4, :cond_0

    .line 64
    iget-object v7, v4, Lwq4;->c:Laq4;

    .line 66
    iget-object v8, v7, Laq4;->l:Ljava/lang/String;

    .line 68
    new-instance v9, Landroid/os/Bundle;

    .line 70
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 73
    iget-object v10, v4, Lwq4;->c:Laq4;

    .line 75
    iget v11, v10, Laq4;->f:I

    .line 77
    const/4 v12, -0x1

    .line 78
    if-ne v11, v12, :cond_1

    .line 80
    iget-object v11, v10, Laq4;->i:Landroid/os/Bundle;

    .line 82
    if-eqz v11, :cond_1

    .line 84
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 87
    :cond_1
    new-instance v11, Lvq4;

    .line 89
    invoke-direct {v11, v10}, Lvq4;-><init>(Laq4;)V

    .line 92
    const-string v13, "state"

    .line 94
    invoke-virtual {v9, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 97
    iget v11, v10, Laq4;->f:I

    .line 99
    if-le v11, v12, :cond_6

    .line 101
    new-instance v11, Landroid/os/Bundle;

    .line 103
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 106
    invoke-virtual {v10, v11}, Laq4;->C(Landroid/os/Bundle;)V

    .line 109
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_2

    .line 115
    const-string v12, "savedInstanceState"

    .line 117
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 120
    :cond_2
    iget-object v4, v4, Lwq4;->a:Lj9b;

    .line 122
    invoke-virtual {v4, v10, v11, v5}, Lj9b;->r(Laq4;Landroid/os/Bundle;Z)V

    .line 125
    new-instance v4, Landroid/os/Bundle;

    .line 127
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 130
    iget-object v5, v10, Laq4;->X:Lnib;

    .line 132
    invoke-virtual {v5, v4}, Lnib;->f(Landroid/os/Bundle;)V

    .line 135
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_3

    .line 141
    const-string v5, "registryState"

    .line 143
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 146
    :cond_3
    iget-object v4, v10, Laq4;->C:Lpq4;

    .line 148
    invoke-virtual {v4}, Lpq4;->U()Landroid/os/Bundle;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 158
    const-string v5, "childFragmentManager"

    .line 160
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 163
    :cond_4
    iget-object v4, v10, Laq4;->j:Landroid/util/SparseArray;

    .line 165
    if-eqz v4, :cond_5

    .line 167
    const-string v5, "viewState"

    .line 169
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 172
    :cond_5
    iget-object v4, v10, Laq4;->k:Landroid/os/Bundle;

    .line 174
    if-eqz v4, :cond_6

    .line 176
    const-string v5, "viewRegistryState"

    .line 178
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 181
    :cond_6
    iget-object v4, v10, Laq4;->m:Landroid/os/Bundle;

    .line 183
    if-eqz v4, :cond_7

    .line 185
    const-string v5, "arguments"

    .line 187
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 190
    :cond_7
    invoke-virtual {v1, v8, v9}, Lm4a;->N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 193
    iget-object v4, v7, Laq4;->l:Ljava/lang/String;

    .line 195
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_0

    .line 204
    invoke-virtual {v7}, Laq4;->toString()Ljava/lang/String;

    .line 207
    iget-object v4, v7, Laq4;->i:Landroid/os/Bundle;

    .line 209
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    goto/16 :goto_0

    .line 214
    :cond_8
    iget-object v1, p0, Lpq4;->c:Lm4a;

    .line 216
    iget-object v1, v1, Lm4a;->k:Ljava/lang/Object;

    .line 218
    check-cast v1, Ljava/util/HashMap;

    .line 220
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_9

    .line 226
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 229
    return-object v0

    .line 230
    :cond_9
    iget-object v3, p0, Lpq4;->c:Lm4a;

    .line 232
    iget-object v4, v3, Lm4a;->i:Ljava/lang/Object;

    .line 234
    check-cast v4, Ljava/util/ArrayList;

    .line 236
    monitor-enter v4

    .line 237
    :try_start_0
    iget-object v7, v3, Lm4a;->i:Ljava/lang/Object;

    .line 239
    check-cast v7, Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    move-result v7

    .line 245
    const/4 v8, 0x0

    .line 246
    if-eqz v7, :cond_a

    .line 248
    monitor-exit v4

    .line 249
    move-object v7, v8

    .line 250
    goto :goto_2

    .line 251
    :catchall_0
    move-exception p0

    .line 252
    goto/16 :goto_6

    .line 254
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 256
    iget-object v9, v3, Lm4a;->i:Ljava/lang/Object;

    .line 258
    check-cast v9, Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v9

    .line 264
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    iget-object v3, v3, Lm4a;->i:Ljava/lang/Object;

    .line 269
    check-cast v3, Ljava/util/ArrayList;

    .line 271
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 274
    move-result v9

    .line 275
    move v10, v5

    .line 276
    :cond_b
    :goto_1
    if-ge v10, v9, :cond_c

    .line 278
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v11

    .line 282
    add-int/lit8 v10, v10, 0x1

    .line 284
    check-cast v11, Laq4;

    .line 286
    iget-object v12, v11, Laq4;->l:Ljava/lang/String;

    .line 288
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_b

    .line 297
    invoke-virtual {v11}, Laq4;->toString()Ljava/lang/String;

    .line 300
    goto :goto_1

    .line 301
    :cond_c
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    :goto_2
    iget-object v3, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 304
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v3

    .line 308
    if-lez v3, :cond_e

    .line 310
    new-array v4, v3, [Lfn0;

    .line 312
    :goto_3
    if-ge v5, v3, :cond_f

    .line 314
    new-instance v9, Lfn0;

    .line 316
    iget-object v10, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 318
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Len0;

    .line 324
    invoke-direct {v9, v10}, Lfn0;-><init>(Len0;)V

    .line 327
    aput-object v9, v4, v5

    .line 329
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_d

    .line 335
    iget-object v9, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 337
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v9

    .line 341
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 346
    goto :goto_3

    .line 347
    :cond_e
    move-object v4, v8

    .line 348
    :cond_f
    new-instance v3, Lqq4;

    .line 350
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 353
    iput-object v8, v3, Lqq4;->l:Ljava/lang/String;

    .line 355
    new-instance v5, Ljava/util/ArrayList;

    .line 357
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 360
    iput-object v5, v3, Lqq4;->m:Ljava/util/ArrayList;

    .line 362
    new-instance v6, Ljava/util/ArrayList;

    .line 364
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 367
    iput-object v6, v3, Lqq4;->n:Ljava/util/ArrayList;

    .line 369
    iput-object v2, v3, Lqq4;->f:Ljava/util/ArrayList;

    .line 371
    iput-object v7, v3, Lqq4;->i:Ljava/util/ArrayList;

    .line 373
    iput-object v4, v3, Lqq4;->j:[Lfn0;

    .line 375
    iget-object v2, p0, Lpq4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 377
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 380
    move-result v2

    .line 381
    iput v2, v3, Lqq4;->k:I

    .line 383
    iget-object v2, p0, Lpq4;->z:Laq4;

    .line 385
    if-eqz v2, :cond_10

    .line 387
    iget-object v2, v2, Laq4;->l:Ljava/lang/String;

    .line 389
    iput-object v2, v3, Lqq4;->l:Ljava/lang/String;

    .line 391
    :cond_10
    iget-object v2, p0, Lpq4;->l:Ljava/util/Map;

    .line 393
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 400
    iget-object v2, p0, Lpq4;->l:Ljava/util/Map;

    .line 402
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 409
    new-instance v2, Ljava/util/ArrayList;

    .line 411
    iget-object v4, p0, Lpq4;->F:Ljava/util/ArrayDeque;

    .line 413
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 416
    iput-object v2, v3, Lqq4;->o:Ljava/util/ArrayList;

    .line 418
    const-string v2, "state"

    .line 420
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 423
    iget-object v2, p0, Lpq4;->m:Ljava/util/Map;

    .line 425
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 432
    move-result-object v2

    .line 433
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_11

    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/lang/String;

    .line 445
    const-string v4, "result_"

    .line 447
    invoke-static {v4, v3}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v4

    .line 451
    iget-object v5, p0, Lpq4;->m:Ljava/util/Map;

    .line 453
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Landroid/os/Bundle;

    .line 459
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 462
    goto :goto_4

    .line 463
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 466
    move-result-object p0

    .line 467
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 470
    move-result-object p0

    .line 471
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_12

    .line 477
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/String;

    .line 483
    const-string v3, "fragment_"

    .line 485
    invoke-static {v3, v2}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Landroid/os/Bundle;

    .line 495
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 498
    goto :goto_5

    .line 499
    :cond_12
    return-object v0

    .line 500
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 501
    throw p0
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, Lpq4;->w:Lcq4;

    .line 15
    iget-object v1, v1, Lcq4;->t:Landroid/os/Handler;

    .line 17
    iget-object v2, p0, Lpq4;->P:Ljs;

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    iget-object v1, p0, Lpq4;->w:Lcq4;

    .line 24
    iget-object v1, v1, Lcq4;->t:Landroid/os/Handler;

    .line 26
    iget-object v2, p0, Lpq4;->P:Ljs;

    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    invoke-virtual {p0}, Lpq4;->c0()V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final W(Laq4;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpq4;->F(Laq4;)Landroid/view/ViewGroup;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    instance-of p1, p0, Leq4;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    check-cast p0, Leq4;

    .line 13
    xor-int/lit8 p1, p2, 0x1

    .line 15
    invoke-virtual {p0, p1}, Leq4;->setDrawDisappearingViewsLast(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final X(Laq4;Luf6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laq4;->l:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lpq4;->c:Lm4a;

    .line 5
    invoke-virtual {v1, v0}, Lm4a;->w(Ljava/lang/String;)Laq4;

    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    iget-object v0, p1, Laq4;->B:Lcq4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p1, Laq4;->A:Lpq4;

    .line 17
    if-ne v0, p0, :cond_1

    .line 19
    :cond_0
    iput-object p2, p1, Laq4;->T:Luf6;

    .line 21
    return-void

    .line 22
    :cond_1
    const-string p2, "Fragment "

    .line 24
    const-string v0, " is not an active fragment of FragmentManager "

    .line 26
    invoke-static {p2, p1, v0, p0}, Lo8;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public final Y(Laq4;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Laq4;->l:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lpq4;->c:Lm4a;

    .line 7
    invoke-virtual {v1, v0}, Lm4a;->w(Ljava/lang/String;)Laq4;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    iget-object v0, p1, Laq4;->B:Lcq4;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p1, Laq4;->A:Lpq4;

    .line 19
    if-ne v0, p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "Fragment "

    .line 24
    const-string v1, " is not an active fragment of FragmentManager "

    .line 26
    invoke-static {v0, p1, v1, p0}, Lo8;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lpq4;->z:Laq4;

    .line 32
    iput-object p1, p0, Lpq4;->z:Laq4;

    .line 34
    invoke-virtual {p0, v0}, Lpq4;->r(Laq4;)V

    .line 37
    iget-object p1, p0, Lpq4;->z:Laq4;

    .line 39
    invoke-virtual {p0, p1}, Lpq4;->r(Laq4;)V

    .line 42
    return-void
.end method

.method public final Z(Laq4;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lpq4;->F(Laq4;)Landroid/view/ViewGroup;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_7

    .line 7
    iget-object v0, p1, Laq4;->P:Lzp4;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Lzp4;->b:I

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v3, v0, Lzp4;->c:I

    .line 22
    :goto_1
    add-int/2addr v3, v2

    .line 23
    if-nez v0, :cond_2

    .line 25
    move v2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v2, v0, Lzp4;->d:I

    .line 29
    :goto_2
    add-int/2addr v2, v3

    .line 30
    if-nez v0, :cond_3

    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v0, v0, Lzp4;->e:I

    .line 36
    :goto_3
    add-int/2addr v0, v2

    .line 37
    if-lez v0, :cond_7

    .line 39
    const v0, 0x7f090076

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Laq4;

    .line 57
    iget-object p1, p1, Laq4;->P:Lzp4;

    .line 59
    if-nez p1, :cond_5

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v1, p1, Lzp4;->a:Z

    .line 64
    :goto_4
    iget-object p1, p0, Laq4;->P:Lzp4;

    .line 66
    if-nez p1, :cond_6

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {p0}, Laq4;->l()Lzp4;

    .line 72
    move-result-object p0

    .line 73
    iput-boolean v1, p0, Lzp4;->a:Z

    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final a(Laq4;)Lwq4;
    .locals 3

    .line 1
    iget-object v0, p1, Laq4;->S:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, v0}, Lyq4;->c(Laq4;Ljava/lang/String;)V

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p1}, Laq4;->toString()Ljava/lang/String;

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lpq4;->g(Laq4;)Lwq4;

    .line 21
    move-result-object v0

    .line 22
    iput-object p0, p1, Laq4;->A:Lpq4;

    .line 24
    iget-object v1, p0, Lpq4;->c:Lm4a;

    .line 26
    invoke-virtual {v1, v0}, Lm4a;->I(Lwq4;)V

    .line 29
    iget-boolean v2, p1, Laq4;->I:Z

    .line 31
    if-nez v2, :cond_2

    .line 33
    invoke-virtual {v1, p1}, Lm4a;->m(Laq4;)V

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Laq4;->s:Z

    .line 39
    iput-boolean v1, p1, Laq4;->Q:Z

    .line 41
    invoke-static {p1}, Lpq4;->J(Laq4;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lpq4;->G:Z

    .line 50
    :cond_2
    return-object v0
.end method

.method public final a0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpq4;->c:Lm4a;

    .line 3
    invoke-virtual {v0}, Lm4a;->z()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v4, Lwq4;

    .line 23
    iget-object v5, v4, Lwq4;->c:Laq4;

    .line 25
    iget-boolean v6, v5, Laq4;->N:Z

    .line 27
    if-eqz v6, :cond_0

    .line 29
    iget-boolean v6, p0, Lpq4;->b:Z

    .line 31
    if-eqz v6, :cond_1

    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Lpq4;->K:Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Laq4;->N:Z

    .line 39
    invoke-virtual {v4}, Lwq4;->j()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final b(Lcq4;Lls1;Laq4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 3
    if-nez v0, :cond_13

    .line 5
    iput-object p1, p0, Lpq4;->w:Lcq4;

    .line 7
    iput-object p2, p0, Lpq4;->x:Lls1;

    .line 9
    iput-object p3, p0, Lpq4;->y:Laq4;

    .line 11
    iget-object p2, p0, Lpq4;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    if-eqz p3, :cond_0

    .line 15
    new-instance v0, Lkq4;

    .line 17
    invoke-direct {v0, p3}, Lkq4;-><init>(Laq4;)V

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Lpq4;->y:Laq4;

    .line 31
    if-eqz p2, :cond_2

    .line 33
    invoke-virtual {p0}, Lpq4;->c0()V

    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 38
    iget-object p2, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 40
    invoke-virtual {p2}, Lxm1;->b()Lji7;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lpq4;->g:Lji7;

    .line 46
    if-eqz p3, :cond_3

    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Lpq4;->j:Lhq4;

    .line 53
    invoke-virtual {p2, v0, v1}, Lji7;->a(Lag6;Lbi7;)V

    .line 56
    :cond_4
    const/4 p2, 0x0

    .line 57
    if-eqz p3, :cond_6

    .line 59
    iget-object p1, p3, Laq4;->A:Lpq4;

    .line 61
    iget-object p1, p1, Lpq4;->O:Lsq4;

    .line 63
    iget-object v0, p1, Lsq4;->c:Ljava/util/HashMap;

    .line 65
    iget-object v1, p3, Laq4;->l:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lsq4;

    .line 73
    if-nez v1, :cond_5

    .line 75
    new-instance v1, Lsq4;

    .line 77
    iget-boolean p1, p1, Lsq4;->e:Z

    .line 79
    invoke-direct {v1, p1}, Lsq4;-><init>(Z)V

    .line 82
    iget-object p1, p3, Laq4;->l:Ljava/lang/String;

    .line 84
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_5
    iput-object v1, p0, Lpq4;->O:Lsq4;

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    if-eqz p1, :cond_8

    .line 92
    iget-object p1, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 94
    invoke-virtual {p1}, Lxm1;->e()Ly3b;

    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lv92;->b:Lv92;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v1, Lm4a;

    .line 105
    sget-object v2, Lsq4;->h:Lrq4;

    .line 107
    invoke-direct {v1, p1, v2, v0}, Lm4a;-><init>(Ly3b;Lw3b;Lw92;)V

    .line 110
    const-class p1, Lsq4;

    .line 112
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljd1;->b()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_7

    .line 122
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, p1, v0}, Lm4a;->D(Ljd1;Ljava/lang/String;)Lr3b;

    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lsq4;

    .line 134
    iput-object p1, p0, Lpq4;->O:Lsq4;

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 139
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 142
    return-void

    .line 143
    :cond_8
    new-instance p1, Lsq4;

    .line 145
    invoke-direct {p1, p2}, Lsq4;-><init>(Z)V

    .line 148
    iput-object p1, p0, Lpq4;->O:Lsq4;

    .line 150
    :goto_2
    iget-object p1, p0, Lpq4;->O:Lsq4;

    .line 152
    iget-boolean v0, p0, Lpq4;->H:Z

    .line 154
    if-nez v0, :cond_9

    .line 156
    iget-boolean v0, p0, Lpq4;->I:Z

    .line 158
    if-eqz v0, :cond_a

    .line 160
    :cond_9
    const/4 p2, 0x1

    .line 161
    :cond_a
    iput-boolean p2, p1, Lsq4;->g:Z

    .line 163
    iget-object p2, p0, Lpq4;->c:Lm4a;

    .line 165
    iput-object p1, p2, Lm4a;->l:Ljava/lang/Object;

    .line 167
    iget-object p1, p0, Lpq4;->w:Lcq4;

    .line 169
    if-eqz p1, :cond_b

    .line 171
    if-nez p3, :cond_b

    .line 173
    invoke-virtual {p1}, Lcq4;->g()Ls9b;

    .line 176
    move-result-object p1

    .line 177
    new-instance p2, Lnm1;

    .line 179
    const/4 v0, 0x3

    .line 180
    invoke-direct {p2, p0, v0}, Lnm1;-><init>(Ljava/lang/Object;I)V

    .line 183
    const-string v0, "android:support:fragments"

    .line 185
    invoke-virtual {p1, v0, p2}, Ls9b;->n(Ljava/lang/String;Llg9;)V

    .line 188
    invoke-virtual {p1, v0}, Ls9b;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_b

    .line 194
    invoke-virtual {p0, p1}, Lpq4;->T(Landroid/os/Bundle;)V

    .line 197
    :cond_b
    iget-object p1, p0, Lpq4;->w:Lcq4;

    .line 199
    if-eqz p1, :cond_d

    .line 201
    iget-object p1, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 203
    iget-object p1, p1, Lxm1;->p:Lvm1;

    .line 205
    if-eqz p3, :cond_c

    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    iget-object v0, p3, Laq4;->l:Ljava/lang/String;

    .line 214
    const-string v1, ":"

    .line 216
    invoke-static {v0, v1, p2}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 219
    move-result-object p2

    .line 220
    goto :goto_3

    .line 221
    :cond_c
    const-string p2, ""

    .line 223
    :goto_3
    const-string v0, "FragmentManager:"

    .line 225
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object p2

    .line 229
    const-string v0, "StartActivityForResult"

    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lad;

    .line 237
    const/16 v2, 0x8

    .line 239
    invoke-direct {v1, v2}, Lad;-><init>(I)V

    .line 242
    new-instance v2, Lql1;

    .line 244
    const/16 v3, 0x13

    .line 246
    invoke-direct {v2, p0, v3}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 249
    invoke-virtual {p1, v0, v1, v2}, Lvm1;->c(Ljava/lang/String;Lqib;Lzc;)Lld;

    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lpq4;->C:Lld;

    .line 255
    const-string v0, "StartIntentSenderForResult"

    .line 257
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lad;

    .line 263
    const/16 v2, 0xb

    .line 265
    invoke-direct {v1, v2}, Lad;-><init>(I)V

    .line 268
    new-instance v2, Lrfb;

    .line 270
    const/16 v3, 0xe

    .line 272
    invoke-direct {v2, p0, v3}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 275
    invoke-virtual {p1, v0, v1, v2}, Lvm1;->c(Ljava/lang/String;Lqib;Lzc;)Lld;

    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, Lpq4;->D:Lld;

    .line 281
    const-string v0, "RequestPermissions"

    .line 283
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object p2

    .line 287
    new-instance v0, Lad;

    .line 289
    const/4 v1, 0x6

    .line 290
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 293
    new-instance v1, Lxc9;

    .line 295
    const/16 v2, 0x11

    .line 297
    invoke-direct {v1, p0, v2}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 300
    invoke-virtual {p1, p2, v0, v1}, Lvm1;->c(Ljava/lang/String;Lqib;Lzc;)Lld;

    .line 303
    move-result-object p1

    .line 304
    iput-object p1, p0, Lpq4;->E:Lld;

    .line 306
    :cond_d
    iget-object p1, p0, Lpq4;->w:Lcq4;

    .line 308
    if-eqz p1, :cond_e

    .line 310
    iget-object p1, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 312
    iget-object p2, p0, Lpq4;->q:Lgq4;

    .line 314
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    iget-object p1, p1, Lxm1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 319
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    :cond_e
    iget-object p1, p0, Lpq4;->w:Lcq4;

    .line 324
    if-eqz p1, :cond_f

    .line 326
    iget-object p1, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 328
    iget-object p2, p0, Lpq4;->r:Lgq4;

    .line 330
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    iget-object p1, p1, Lxm1;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 335
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    :cond_f
    iget-object p1, p0, Lpq4;->w:Lcq4;

    .line 340
    if-eqz p1, :cond_10

    .line 342
    iget-object p1, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 344
    iget-object p2, p0, Lpq4;->s:Lgq4;

    .line 346
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    iget-object p1, p1, Lxm1;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 351
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    :cond_10
    iget-object p1, p0, Lpq4;->w:Lcq4;

    .line 356
    if-eqz p1, :cond_11

    .line 358
    iget-object p1, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 360
    iget-object p2, p0, Lpq4;->t:Lgq4;

    .line 362
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    iget-object p1, p1, Lxm1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 367
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    :cond_11
    iget-object p1, p0, Lpq4;->w:Lcq4;

    .line 372
    if-eqz p1, :cond_12

    .line 374
    if-nez p3, :cond_12

    .line 376
    iget-object p1, p1, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 378
    iget-object p0, p0, Lpq4;->u:Liq4;

    .line 380
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    iget-object p1, p1, Lxm1;->j:Lk9b;

    .line 385
    iget-object p2, p1, Lk9b;->j:Ljava/lang/Object;

    .line 387
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 389
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    iget-object p0, p1, Lk9b;->i:Ljava/lang/Object;

    .line 394
    check-cast p0, Llm1;

    .line 396
    invoke-virtual {p0}, Llm1;->run()V

    .line 399
    :cond_12
    return-void

    .line 400
    :cond_13
    const-string p0, "Already attached"

    .line 402
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 405
    return-void
.end method

.method public final b0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    const-string v0, "Activity state:"

    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Lll6;

    .line 17
    invoke-direct {v0}, Lll6;-><init>()V

    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 25
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 27
    const-string v3, "Failed dumping state"

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 33
    if-eqz v0, :cond_0

    .line 35
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 37
    iget-object v0, v0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 39
    invoke-virtual {v0, v6, v5, v2, p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Lpq4;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :goto_0
    throw p1
.end method

.method public final c(Laq4;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    :cond_0
    iget-boolean v1, p1, Laq4;->I:Z

    .line 13
    if-eqz v1, :cond_2

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p1, Laq4;->I:Z

    .line 18
    iget-boolean v1, p1, Laq4;->r:Z

    .line 20
    if-nez v1, :cond_2

    .line 22
    iget-object v1, p0, Lpq4;->c:Lm4a;

    .line 24
    invoke-virtual {v1, p1}, Lm4a;->m(Laq4;)V

    .line 27
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p1}, Laq4;->toString()Ljava/lang/String;

    .line 36
    :cond_1
    invoke-static {p1}, Lpq4;->J(Laq4;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lpq4;->G:Z

    .line 45
    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_2

    .line 14
    iget-object v1, p0, Lpq4;->j:Lhq4;

    .line 16
    iput-boolean v3, v1, Lbi7;->a:Z

    .line 18
    iget-object v1, v1, Lbi7;->c:Lhs4;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 25
    :cond_0
    invoke-static {v2}, Lpq4;->I(I)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {p0}, Lpq4;->toString()Ljava/lang/String;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lpq4;->h:Len0;

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v1, v4

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    if-lez v0, :cond_4

    .line 57
    iget-object v0, p0, Lpq4;->y:Laq4;

    .line 59
    invoke-static {v0}, Lpq4;->M(Laq4;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v3, v4

    .line 67
    :goto_2
    invoke-static {v2}, Lpq4;->I(I)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 73
    invoke-virtual {p0}, Lpq4;->toString()Ljava/lang/String;

    .line 76
    :cond_5
    iget-object p0, p0, Lpq4;->j:Lhq4;

    .line 78
    iput-boolean v3, p0, Lbi7;->a:Z

    .line 80
    iget-object p0, p0, Lbi7;->c:Lhs4;

    .line 82
    if-eqz p0, :cond_6

    .line 84
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 87
    :cond_6
    return-void

    .line 88
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpq4;->b:Z

    .line 4
    iget-object v0, p0, Lpq4;->M:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object p0, p0, Lpq4;->L:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lpq4;->c:Lm4a;

    .line 8
    invoke-virtual {v1}, Lm4a;->z()Ljava/util/ArrayList;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    check-cast v4, Lwq4;

    .line 27
    iget-object v4, v4, Lwq4;->c:Laq4;

    .line 29
    iget-object v4, v4, Laq4;->M:Landroid/view/ViewGroup;

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0}, Lpq4;->H()Lst3;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const v5, 0x7f09005a

    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    instance-of v7, v6, Ljg2;

    .line 49
    if-eqz v7, :cond_1

    .line 51
    check-cast v6, Ljg2;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v6, Ljg2;

    .line 56
    invoke-direct {v6, v4}, Ljg2;-><init>(Landroid/view/ViewGroup;)V

    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    :goto_0
    if-ge p2, p3, :cond_3

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Len0;

    .line 14
    iget-object v1, v1, Len0;->a:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_1
    if-ge v3, v2, :cond_2

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    check-cast v4, Lzq4;

    .line 31
    iget-object v4, v4, Lzq4;->b:Laq4;

    .line 33
    if-eqz v4, :cond_0

    .line 35
    iget-object v4, v4, Laq4;->M:Landroid/view/ViewGroup;

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-virtual {p0}, Lpq4;->H()Lst3;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const v5, 0x7f09005a

    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    instance-of v7, v6, Ljg2;

    .line 55
    if-eqz v7, :cond_1

    .line 57
    check-cast v6, Ljg2;

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance v6, Ljg2;

    .line 62
    invoke-direct {v6, v4}, Ljg2;-><init>(Landroid/view/ViewGroup;)V

    .line 65
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    :goto_2
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-object v0
.end method

.method public final g(Laq4;)Lwq4;
    .locals 3

    .line 1
    iget-object v0, p1, Laq4;->l:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lpq4;->c:Lm4a;

    .line 5
    iget-object v2, v1, Lm4a;->j:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwq4;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lwq4;

    .line 20
    iget-object v2, p0, Lpq4;->o:Lj9b;

    .line 22
    invoke-direct {v0, v2, v1, p1}, Lwq4;-><init>(Lj9b;Lm4a;Laq4;)V

    .line 25
    iget-object p1, p0, Lpq4;->w:Lcq4;

    .line 27
    iget-object p1, p1, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lwq4;->k(Ljava/lang/ClassLoader;)V

    .line 36
    iget p0, p0, Lpq4;->v:I

    .line 38
    iput p0, v0, Lwq4;->e:I

    .line 40
    return-object v0
.end method

.method public final h(Laq4;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    :cond_0
    iget-boolean v1, p1, Laq4;->I:Z

    .line 13
    if-nez v1, :cond_3

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, Laq4;->I:Z

    .line 18
    iget-boolean v2, p1, Laq4;->r:Z

    .line 20
    if-eqz v2, :cond_3

    .line 22
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p1}, Laq4;->toString()Ljava/lang/String;

    .line 31
    :cond_1
    iget-object v0, p0, Lpq4;->c:Lm4a;

    .line 33
    iget-object v2, v0, Lm4a;->i:Ljava/lang/Object;

    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v0, v0, Lm4a;->i:Ljava/lang/Object;

    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p1, Laq4;->r:Z

    .line 49
    invoke-static {p1}, Lpq4;->J(Laq4;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iput-boolean v1, p0, Lpq4;->G:Z

    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lpq4;->Z(Laq4;)V

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lpq4;->b0(Ljava/lang/IllegalStateException;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 22
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laq4;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Laq4;->L:Z

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-object v0, v0, Laq4;->C:Lpq4;

    .line 51
    invoke-virtual {v0, v1}, Lpq4;->i(Z)V

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget v0, p0, Lpq4;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 10
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Laq4;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-boolean v3, v0, Laq4;->H:Z

    .line 34
    if-nez v3, :cond_2

    .line 36
    iget-object v0, v0, Laq4;->C:Lpq4;

    .line 38
    invoke-virtual {v0}, Lpq4;->j()Z

    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget v0, p0, Lpq4;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lpq4;->c:Lm4a;

    .line 10
    invoke-virtual {v0}, Lm4a;->B()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Laq4;

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-static {v5}, Lpq4;->L(Laq4;)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    iget-boolean v6, v5, Laq4;->H:Z

    .line 42
    if-nez v6, :cond_2

    .line 44
    iget-object v6, v5, Laq4;->C:Lpq4;

    .line 46
    invoke-virtual {v6}, Lpq4;->k()Z

    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 54
    if-nez v3, :cond_3

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lpq4;->e:Ljava/util/ArrayList;

    .line 68
    if-eqz v0, :cond_7

    .line 70
    :goto_2
    iget-object v0, p0, Lpq4;->e:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 78
    iget-object v0, p0, Lpq4;->e:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Laq4;

    .line 86
    if-eqz v3, :cond_5

    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lpq4;->e:Ljava/util/ArrayList;

    .line 102
    return v4
.end method

.method public final l()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpq4;->J:Z

    .line 4
    invoke-virtual {p0, v0}, Lpq4;->z(Z)Z

    .line 7
    invoke-virtual {p0}, Lpq4;->w()V

    .line 10
    iget-object v1, p0, Lpq4;->w:Lcq4;

    .line 12
    iget-object v2, p0, Lpq4;->c:Lm4a;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v0, v2, Lm4a;->l:Ljava/lang/Object;

    .line 18
    check-cast v0, Lsq4;

    .line 20
    iget-boolean v0, v0, Lsq4;->f:Z

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 30
    move-result v1

    .line 31
    xor-int/2addr v0, v1

    .line 32
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p0, Lpq4;->l:Ljava/util/Map;

    .line 36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lgn0;

    .line 56
    iget-object v1, v1, Lgn0;->f:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :goto_1
    if-ge v5, v3, :cond_2

    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 74
    iget-object v7, v2, Lm4a;->l:Ljava/lang/Object;

    .line 76
    check-cast v7, Lsq4;

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const/4 v8, 0x3

    .line 82
    invoke-static {v8}, Lpq4;->I(I)Z

    .line 85
    invoke-virtual {v7, v6, v4}, Lsq4;->e(Ljava/lang/String;Z)V

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v0, -0x1

    .line 90
    invoke-virtual {p0, v0}, Lpq4;->u(I)V

    .line 93
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 95
    if-eqz v0, :cond_4

    .line 97
    iget-object v0, v0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 99
    iget-object v1, p0, Lpq4;->r:Lgq4;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v0, v0, Lxm1;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 109
    :cond_4
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 111
    if-eqz v0, :cond_5

    .line 113
    iget-object v0, v0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 115
    iget-object v1, p0, Lpq4;->q:Lgq4;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v0, v0, Lxm1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    :cond_5
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 127
    if-eqz v0, :cond_6

    .line 129
    iget-object v0, v0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 131
    iget-object v1, p0, Lpq4;->s:Lgq4;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object v0, v0, Lxm1;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 141
    :cond_6
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 143
    if-eqz v0, :cond_7

    .line 145
    iget-object v0, v0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 147
    iget-object v1, p0, Lpq4;->t:Lgq4;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget-object v0, v0, Lxm1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 157
    :cond_7
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 159
    if-eqz v0, :cond_9

    .line 161
    iget-object v1, p0, Lpq4;->y:Laq4;

    .line 163
    if-nez v1, :cond_9

    .line 165
    iget-object v0, v0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 167
    iget-object v1, p0, Lpq4;->u:Liq4;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget-object v0, v0, Lxm1;->j:Lk9b;

    .line 174
    iget-object v2, v0, Lk9b;->j:Ljava/lang/Object;

    .line 176
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 178
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 181
    iget-object v2, v0, Lk9b;->k:Ljava/lang/Object;

    .line 183
    check-cast v2, Ljava/util/HashMap;

    .line 185
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_8

    .line 191
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 193
    check-cast v0, Llm1;

    .line 195
    invoke-virtual {v0}, Llm1;->run()V

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-static {}, Ly39;->l()V

    .line 202
    :cond_9
    :goto_2
    const/4 v0, 0x0

    .line 203
    iput-object v0, p0, Lpq4;->w:Lcq4;

    .line 205
    iput-object v0, p0, Lpq4;->x:Lls1;

    .line 207
    iput-object v0, p0, Lpq4;->y:Laq4;

    .line 209
    iget-object v1, p0, Lpq4;->g:Lji7;

    .line 211
    if-eqz v1, :cond_b

    .line 213
    iget-object v1, p0, Lpq4;->j:Lhq4;

    .line 215
    iget-object v1, v1, Lbi7;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 217
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v1

    .line 221
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_a

    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ll71;

    .line 233
    invoke-interface {v2}, Ll71;->cancel()V

    .line 236
    goto :goto_3

    .line 237
    :cond_a
    iput-object v0, p0, Lpq4;->g:Lji7;

    .line 239
    :cond_b
    iget-object v0, p0, Lpq4;->C:Lld;

    .line 241
    if-eqz v0, :cond_c

    .line 243
    invoke-virtual {v0}, Lld;->w()V

    .line 246
    iget-object v0, p0, Lpq4;->D:Lld;

    .line 248
    invoke-virtual {v0}, Lld;->w()V

    .line 251
    iget-object p0, p0, Lpq4;->E:Lld;

    .line 253
    invoke-virtual {p0}, Lld;->w()V

    .line 256
    :cond_c
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lpq4;->b0(Ljava/lang/IllegalStateException;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 22
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laq4;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Laq4;->L:Z

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-object v0, v0, Laq4;->C:Lpq4;

    .line 51
    invoke-virtual {v0, v1}, Lpq4;->m(Z)V

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lpq4;->b0(Ljava/lang/IllegalStateException;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 22
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laq4;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object v0, v0, Laq4;->C:Lpq4;

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lpq4;->n(Z)V

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 3
    invoke-virtual {p0}, Lm4a;->A()Ljava/util/ArrayList;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    check-cast v2, Laq4;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {v2}, Laq4;->r()Z

    .line 27
    iget-object v2, v2, Laq4;->C:Lpq4;

    .line 29
    invoke-virtual {v2}, Lpq4;->o()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Lpq4;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 10
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Laq4;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-boolean v3, v0, Laq4;->H:Z

    .line 34
    if-nez v3, :cond_2

    .line 36
    iget-object v0, v0, Laq4;->C:Lpq4;

    .line 38
    invoke-virtual {v0}, Lpq4;->p()Z

    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final q()V
    .locals 2

    .line 1
    iget v0, p0, Lpq4;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 9
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laq4;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-boolean v1, v0, Laq4;->H:Z

    .line 33
    if-nez v1, :cond_1

    .line 35
    iget-object v0, v0, Laq4;->C:Lpq4;

    .line 37
    invoke-virtual {v0}, Lpq4;->q()V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Laq4;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, Laq4;->l:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 7
    invoke-virtual {p0, v0}, Lm4a;->w(Ljava/lang/String;)Laq4;

    .line 10
    move-result-object p0

    .line 11
    if-eq p1, p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p1, Laq4;->A:Lpq4;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Lpq4;->M(Laq4;)Z

    .line 22
    move-result p0

    .line 23
    iget-object v0, p1, Laq4;->q:Ljava/lang/Boolean;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v0

    .line 31
    if-eq v0, p0, :cond_2

    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p1, Laq4;->q:Ljava/lang/Boolean;

    .line 39
    iget-object p0, p1, Laq4;->C:Lpq4;

    .line 41
    invoke-virtual {p0}, Lpq4;->c0()V

    .line 44
    iget-object p1, p0, Lpq4;->z:Laq4;

    .line 46
    invoke-virtual {p0, p1}, Lpq4;->r(Laq4;)V

    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lpq4;->b0(Ljava/lang/IllegalStateException;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 22
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laq4;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object v0, v0, Laq4;->C:Lpq4;

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lpq4;->s(Z)V

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 5

    .line 1
    iget v0, p0, Lpq4;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 10
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Laq4;

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-static {v3}, Lpq4;->L(Laq4;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    iget-boolean v4, v3, Laq4;->H:Z

    .line 41
    if-nez v4, :cond_2

    .line 43
    iget-object v3, v3, Laq4;->C:Lpq4;

    .line 45
    invoke-virtual {v3}, Lpq4;->t()Z

    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "FragmentManager{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " in "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Lpq4;->y:Laq4;

    .line 31
    const-string/jumbo v2, "}"

    .line 34
    const-string/jumbo v3, "{"

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object p0, p0, Lpq4;->y:Laq4;

    .line 55
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, p0, Lpq4;->w:Lcq4;

    .line 72
    if-eqz v1, :cond_1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object p0, p0, Lpq4;->w:Lcq4;

    .line 90
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string p0, "null"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :goto_0
    const-string/jumbo p0, "}}"

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lpq4;->b:Z

    .line 5
    iget-object v2, p0, Lpq4;->c:Lm4a;

    .line 7
    iget-object v2, v2, Lm4a;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lwq4;

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iput p1, v3, Lwq4;->e:I

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lpq4;->N(IZ)V

    .line 39
    invoke-virtual {p0}, Lpq4;->e()Ljava/util/HashSet;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljg2;

    .line 59
    invoke-virtual {v2}, Ljg2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lpq4;->b:Z

    .line 67
    invoke-virtual {p0, v0}, Lpq4;->z(Z)Z

    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Lpq4;->b:Z

    .line 73
    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 3
    invoke-static {p1, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpq4;->c:Lm4a;

    .line 9
    iget-object v2, v1, Lm4a;->i:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    const-string v3, "    "

    .line 15
    invoke-static {p1, v3}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Lm4a;->j:Ljava/lang/Object;

    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    const-string v4, "Active Fragments:"

    .line 34
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lwq4;

    .line 57
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    if-eqz v4, :cond_0

    .line 62
    iget-object v4, v4, Lwq4;->c:Laq4;

    .line 64
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v4, v3, p2, p3, p4}, Laq4;->k(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v4, "null"

    .line 73
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result p2

    .line 81
    const/4 p4, 0x0

    .line 82
    if-lez p2, :cond_2

    .line 84
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    const-string v1, "Added Fragments:"

    .line 89
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 92
    move v1, p4

    .line 93
    :goto_1
    if-ge v1, p2, :cond_2

    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Laq4;

    .line 101
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 104
    const-string v4, "  #"

    .line 106
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 112
    const-string v4, ": "

    .line 114
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v3}, Laq4;->toString()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object p2, p0, Lpq4;->e:Ljava/util/ArrayList;

    .line 129
    if-eqz p2, :cond_3

    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result p2

    .line 135
    if-lez p2, :cond_3

    .line 137
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 140
    const-string v1, "Fragments Created Menus:"

    .line 142
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 145
    move v1, p4

    .line 146
    :goto_2
    if-ge v1, p2, :cond_3

    .line 148
    iget-object v2, p0, Lpq4;->e:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Laq4;

    .line 156
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 159
    const-string v3, "  #"

    .line 161
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 167
    const-string v3, ": "

    .line 169
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v2}, Laq4;->toString()Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget-object p2, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 187
    move-result p2

    .line 188
    if-lez p2, :cond_4

    .line 190
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 193
    const-string v1, "Back Stack:"

    .line 195
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 198
    move v1, p4

    .line 199
    :goto_3
    if-ge v1, p2, :cond_4

    .line 201
    iget-object v2, p0, Lpq4;->d:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Len0;

    .line 209
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 212
    const-string v3, "  #"

    .line 214
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 220
    const-string v3, ": "

    .line 222
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v2}, Len0;->toString()Ljava/lang/String;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-virtual {v2, v0, p3, v3}, Len0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 244
    const-string v0, "Back Stack Index: "

    .line 246
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lpq4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 251
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 254
    move-result v0

    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 265
    iget-object p2, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 267
    monitor-enter p2

    .line 268
    :try_start_0
    iget-object v0, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    move-result v0

    .line 274
    if-lez v0, :cond_5

    .line 276
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 279
    const-string v1, "Pending Actions:"

    .line 281
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 284
    :goto_4
    if-ge p4, v0, :cond_5

    .line 286
    iget-object v1, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 288
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lmq4;

    .line 294
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 297
    const-string v2, "  #"

    .line 299
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 305
    const-string v2, ": "

    .line 307
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 310
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 313
    add-int/lit8 p4, p4, 0x1

    .line 315
    goto :goto_4

    .line 316
    :catchall_0
    move-exception p0

    .line 317
    goto :goto_5

    .line 318
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 322
    const-string p2, "FragmentManager misc state:"

    .line 324
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 327
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 330
    const-string p2, "  mHost="

    .line 332
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 335
    iget-object p2, p0, Lpq4;->w:Lcq4;

    .line 337
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 340
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 343
    const-string p2, "  mContainer="

    .line 345
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 348
    iget-object p2, p0, Lpq4;->x:Lls1;

    .line 350
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 353
    iget-object p2, p0, Lpq4;->y:Laq4;

    .line 355
    if-eqz p2, :cond_6

    .line 357
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 360
    const-string p2, "  mParent="

    .line 362
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 365
    iget-object p2, p0, Lpq4;->y:Laq4;

    .line 367
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 370
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 373
    const-string p2, "  mCurState="

    .line 375
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 378
    iget p2, p0, Lpq4;->v:I

    .line 380
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 383
    const-string p2, " mStateSaved="

    .line 385
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 388
    iget-boolean p2, p0, Lpq4;->H:Z

    .line 390
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 393
    const-string p2, " mStopped="

    .line 395
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 398
    iget-boolean p2, p0, Lpq4;->I:Z

    .line 400
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 403
    const-string p2, " mDestroyed="

    .line 405
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 408
    iget-boolean p2, p0, Lpq4;->J:Z

    .line 410
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 413
    iget-boolean p2, p0, Lpq4;->G:Z

    .line 415
    if-eqz p2, :cond_7

    .line 417
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 420
    const-string p1, "  mNeedMenuInvalidate="

    .line 422
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 425
    iget-boolean p0, p0, Lpq4;->G:Z

    .line 427
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 430
    :cond_7
    return-void

    .line 431
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    throw p0
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpq4;->e()Ljava/util/HashSet;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljg2;

    .line 21
    invoke-virtual {v0}, Ljg2;->d()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final x(Lmq4;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 3
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-boolean p0, p0, Lpq4;->J:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 13
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lpq4;->H:Z

    .line 25
    if-nez v0, :cond_2

    .line 27
    iget-boolean v0, p0, Lpq4;->I:Z

    .line 29
    if-nez v0, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 34
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_3
    :goto_0
    iget-object v0, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lpq4;->w:Lcq4;

    .line 43
    if-nez v1, :cond_5

    .line 45
    if-eqz p2, :cond_4

    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    const-string p1, "Activity has been destroyed"

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    :cond_5
    iget-object p2, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-virtual {p0}, Lpq4;->V()V

    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpq4;->b:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p0, p0, Lpq4;->J:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 15
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 21
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lpq4;->w:Lcq4;

    .line 31
    iget-object v1, v1, Lcq4;->t:Landroid/os/Handler;

    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 39
    if-nez p1, :cond_3

    .line 41
    iget-boolean p1, p0, Lpq4;->H:Z

    .line 43
    if-nez p1, :cond_2

    .line 45
    iget-boolean p1, p0, Lpq4;->I:Z

    .line 47
    if-nez p1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lpq4;->L:Ljava/util/ArrayList;

    .line 58
    if-nez p1, :cond_4

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iput-object p1, p0, Lpq4;->L:Ljava/util/ArrayList;

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iput-object p1, p0, Lpq4;->M:Ljava/util/ArrayList;

    .line 74
    :cond_4
    return-void

    .line 75
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 77
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 80
    return-void

    .line 81
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 83
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 86
    return-void
.end method

.method public final z(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lpq4;->y(Z)V

    .line 4
    iget-boolean p1, p0, Lpq4;->i:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lpq4;->h:Len0;

    .line 12
    if-eqz p1, :cond_3

    .line 14
    iput-boolean v1, p1, Len0;->r:Z

    .line 16
    invoke-virtual {p1}, Len0;->d()V

    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, Lpq4;->I(I)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lpq4;->h:Len0;

    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    iget-object p1, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    :cond_0
    iget-object p1, p0, Lpq4;->h:Len0;

    .line 38
    invoke-virtual {p1, v1, v1}, Len0;->e(ZZ)I

    .line 41
    iget-object p1, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 43
    iget-object v2, p0, Lpq4;->h:Len0;

    .line 45
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lpq4;->h:Len0;

    .line 50
    iget-object p1, p1, Len0;->a:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v2

    .line 56
    move v3, v1

    .line 57
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    check-cast v4, Lzq4;

    .line 67
    iget-object v4, v4, Lzq4;->b:Laq4;

    .line 69
    if-eqz v4, :cond_1

    .line 71
    iput-boolean v1, v4, Laq4;->t:Z

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput-object v0, p0, Lpq4;->h:Len0;

    .line 76
    :cond_3
    move p1, v1

    .line 77
    :goto_1
    iget-object v2, p0, Lpq4;->L:Ljava/util/ArrayList;

    .line 79
    iget-object v3, p0, Lpq4;->M:Ljava/util/ArrayList;

    .line 81
    iget-object v4, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 83
    monitor-enter v4

    .line 84
    :try_start_0
    iget-object v5, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 92
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    move v7, v1

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    :try_start_1
    iget-object v5, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    move v6, v1

    .line 104
    move v7, v6

    .line 105
    :goto_2
    iget-object v8, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 107
    if-ge v6, v5, :cond_5

    .line 109
    :try_start_2
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lmq4;

    .line 115
    invoke-interface {v8, v2, v3}, Lmq4;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 118
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    or-int/2addr v7, v8

    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :try_start_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 128
    iget-object v2, p0, Lpq4;->w:Lcq4;

    .line 130
    iget-object v2, v2, Lcq4;->t:Landroid/os/Handler;

    .line 132
    iget-object v3, p0, Lpq4;->P:Ljs;

    .line 134
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 137
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :goto_3
    if-eqz v7, :cond_6

    .line 140
    const/4 p1, 0x1

    .line 141
    iput-boolean p1, p0, Lpq4;->b:Z

    .line 143
    :try_start_4
    iget-object v2, p0, Lpq4;->L:Ljava/util/ArrayList;

    .line 145
    iget-object v3, p0, Lpq4;->M:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {p0, v2, v3}, Lpq4;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    invoke-virtual {p0}, Lpq4;->d()V

    .line 153
    goto :goto_1

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    invoke-virtual {p0}, Lpq4;->d()V

    .line 158
    throw p1

    .line 159
    :cond_6
    invoke-virtual {p0}, Lpq4;->c0()V

    .line 162
    iget-boolean v2, p0, Lpq4;->K:Z

    .line 164
    if-eqz v2, :cond_7

    .line 166
    iput-boolean v1, p0, Lpq4;->K:Z

    .line 168
    invoke-virtual {p0}, Lpq4;->a0()V

    .line 171
    :cond_7
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 173
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 175
    check-cast p0, Ljava/util/HashMap;

    .line 177
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 180
    move-result-object p0

    .line 181
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 188
    return p1

    .line 189
    :goto_4
    :try_start_5
    iget-object v0, p0, Lpq4;->a:Ljava/util/ArrayList;

    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 194
    iget-object v0, p0, Lpq4;->w:Lcq4;

    .line 196
    iget-object v0, v0, Lcq4;->t:Landroid/os/Handler;

    .line 198
    iget-object p0, p0, Lpq4;->P:Ljs;

    .line 200
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 203
    throw p1

    .line 204
    :goto_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 205
    throw p0
.end method
