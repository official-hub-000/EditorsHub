.class public final Li5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag6;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-boolean p2, p0, Li5;->a:Z

    .line 12
    new-instance p2, Lxa4;

    .line 14
    invoke-direct {p2}, Lxa4;-><init>()V

    .line 17
    iput-object p2, p0, Li5;->e:Ljava/lang/Object;

    .line 19
    sget-object p2, Luf6;->i:Luf6;

    .line 21
    iput-object p2, p0, Li5;->f:Ljava/lang/Object;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v0, p0, Li5;->h:Ljava/lang/Object;

    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    iput-object v0, p0, Li5;->g:Ljava/lang/Object;

    .line 37
    invoke-static {p2}, Loz9;->a(Ljava/lang/Object;)Lnz9;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Li5;->i:Ljava/lang/Object;

    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Li5;->e:Ljava/lang/Object;

    .line 46
    iput p2, p0, Li5;->b:I

    .line 47
    iput-object p3, p0, Li5;->f:Ljava/lang/Object;

    .line 48
    iput-object p4, p0, Li5;->g:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lzf6;)V
    .locals 10

    .line 1
    iget-object v0, p0, Li5;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v1, "addObserver"

    .line 10
    invoke-virtual {p0, v1}, Li5;->c(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Li5;->f:Ljava/lang/Object;

    .line 15
    check-cast v1, Luf6;

    .line 17
    sget-object v2, Luf6;->f:Luf6;

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Luf6;->i:Luf6;

    .line 24
    :goto_0
    new-instance v1, Lbg6;

    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    sget-object v3, Lgg6;->a:Ljava/util/HashMap;

    .line 31
    instance-of v3, p1, Lxf6;

    .line 33
    instance-of v4, p1, Lkf2;

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v3, :cond_1

    .line 41
    if-eqz v4, :cond_1

    .line 43
    new-instance v3, Lmf2;

    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lkf2;

    .line 48
    move-object v9, p1

    .line 49
    check-cast v9, Lxf6;

    .line 51
    invoke-direct {v3, v4, v9}, Lmf2;-><init>(Lkf2;Lxf6;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eqz v4, :cond_2

    .line 57
    new-instance v3, Lmf2;

    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Lkf2;

    .line 62
    invoke-direct {v3, v4, v6}, Lmf2;-><init>(Lkf2;Lxf6;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v3, :cond_3

    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Lxf6;

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lgg6;->b(Ljava/lang/Class;)I

    .line 79
    move-result v4

    .line 80
    if-ne v4, v5, :cond_6

    .line 82
    sget-object v4, Lgg6;->b:Ljava/util/HashMap;

    .line 84
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    check-cast v3, Ljava/util/List;

    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 96
    move-result v4

    .line 97
    if-eq v4, v8, :cond_5

    .line 99
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    move-result v4

    .line 103
    new-array v9, v4, [Lcv4;

    .line 105
    if-gtz v4, :cond_4

    .line 107
    new-instance v3, Ly29;

    .line 109
    invoke-direct {v3, v9, v5}, Ly29;-><init>(Ljava/lang/Object;I)V

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 119
    invoke-static {p0, p1}, Lgg6;->a(Ljava/lang/reflect/Constructor;Lzf6;)V

    .line 122
    throw v6

    .line 123
    :cond_5
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 129
    invoke-static {p0, p1}, Lgg6;->a(Ljava/lang/reflect/Constructor;Lzf6;)V

    .line 132
    throw v6

    .line 133
    :cond_6
    new-instance v3, Lmf2;

    .line 135
    invoke-direct {v3, p1}, Lmf2;-><init>(Lzf6;)V

    .line 138
    :goto_1
    iput-object v3, v1, Lbg6;->b:Lxf6;

    .line 140
    iput-object v2, v1, Lbg6;->a:Luf6;

    .line 142
    iget-object v2, p0, Li5;->e:Ljava/lang/Object;

    .line 144
    check-cast v2, Lxa4;

    .line 146
    invoke-virtual {v2, p1}, Lxa4;->a(Ljava/lang/Object;)Lve9;

    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_7

    .line 152
    iget-object v2, v3, Lve9;->i:Ljava/lang/Object;

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object v3, v2, Lxa4;->l:Ljava/util/HashMap;

    .line 157
    new-instance v4, Lve9;

    .line 159
    invoke-direct {v4, p1, v1}, Lve9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    iget v9, v2, Lye9;->k:I

    .line 164
    add-int/2addr v9, v8

    .line 165
    iput v9, v2, Lye9;->k:I

    .line 167
    iget-object v9, v2, Lye9;->i:Lve9;

    .line 169
    if-nez v9, :cond_8

    .line 171
    iput-object v4, v2, Lye9;->f:Lve9;

    .line 173
    iput-object v4, v2, Lye9;->i:Lve9;

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    iput-object v4, v9, Lve9;->j:Lve9;

    .line 178
    iput-object v9, v4, Lve9;->k:Lve9;

    .line 180
    iput-object v4, v2, Lye9;->i:Lve9;

    .line 182
    :goto_2
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-object v2, v6

    .line 186
    :goto_3
    check-cast v2, Lbg6;

    .line 188
    if-eqz v2, :cond_9

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    iget-object v2, p0, Li5;->g:Ljava/lang/Object;

    .line 193
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 195
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lag6;

    .line 201
    if-nez v2, :cond_a

    .line 203
    :goto_4
    return-void

    .line 204
    :cond_a
    iget v3, p0, Li5;->b:I

    .line 206
    if-nez v3, :cond_b

    .line 208
    iget-boolean v3, p0, Li5;->c:Z

    .line 210
    if-eqz v3, :cond_c

    .line 212
    :cond_b
    move v7, v8

    .line 213
    :cond_c
    invoke-virtual {p0, p1}, Li5;->b(Lzf6;)Luf6;

    .line 216
    move-result-object v3

    .line 217
    iget v4, p0, Li5;->b:I

    .line 219
    add-int/2addr v4, v8

    .line 220
    iput v4, p0, Li5;->b:I

    .line 222
    :goto_5
    iget-object v4, v1, Lbg6;->a:Luf6;

    .line 224
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 227
    move-result v3

    .line 228
    if-gez v3, :cond_11

    .line 230
    iget-object v3, p0, Li5;->e:Ljava/lang/Object;

    .line 232
    check-cast v3, Lxa4;

    .line 234
    iget-object v3, v3, Lxa4;->l:Ljava/util/HashMap;

    .line 236
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_11

    .line 242
    iget-object v3, v1, Lbg6;->a:Luf6;

    .line 244
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    sget-object v3, Ltf6;->Companion:Lrf6;

    .line 249
    iget-object v4, v1, Lbg6;->a:Luf6;

    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 260
    move-result v3

    .line 261
    if-eq v3, v8, :cond_f

    .line 263
    if-eq v3, v5, :cond_e

    .line 265
    const/4 v4, 0x3

    .line 266
    if-eq v3, v4, :cond_d

    .line 268
    move-object v3, v6

    .line 269
    goto :goto_6

    .line 270
    :cond_d
    sget-object v3, Ltf6;->ON_RESUME:Ltf6;

    .line 272
    goto :goto_6

    .line 273
    :cond_e
    sget-object v3, Ltf6;->ON_START:Ltf6;

    .line 275
    goto :goto_6

    .line 276
    :cond_f
    sget-object v3, Ltf6;->ON_CREATE:Ltf6;

    .line 278
    :goto_6
    if-eqz v3, :cond_10

    .line 280
    invoke-virtual {v1, v2, v3}, Lbg6;->a(Lag6;Ltf6;)V

    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 286
    move-result v3

    .line 287
    sub-int/2addr v3, v8

    .line 288
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 291
    invoke-virtual {p0, p1}, Li5;->b(Lzf6;)Luf6;

    .line 294
    move-result-object v3

    .line 295
    goto :goto_5

    .line 296
    :cond_10
    const-string p0, "no event up from "

    .line 298
    iget-object p1, v1, Lbg6;->a:Luf6;

    .line 300
    invoke-static {p1, p0}, Lis6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    return-void

    .line 304
    :cond_11
    if-nez v7, :cond_12

    .line 306
    invoke-virtual {p0}, Li5;->g()V

    .line 309
    :cond_12
    iget p1, p0, Li5;->b:I

    .line 311
    add-int/lit8 p1, p1, -0x1

    .line 313
    iput p1, p0, Li5;->b:I

    .line 315
    return-void
.end method

.method public b(Lzf6;)Luf6;
    .locals 4

    .line 1
    iget-object v0, p0, Li5;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Li5;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lxa4;

    .line 9
    iget-object v1, v1, Lxa4;->l:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lve9;

    .line 24
    iget-object p1, p1, Lve9;->k:Lve9;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v3

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p1, Lve9;->i:Ljava/lang/Object;

    .line 32
    check-cast p1, Lbg6;

    .line 34
    iget-object p1, p1, Lbg6;->a:Luf6;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v3

    .line 38
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Luf6;

    .line 57
    :cond_2
    iget-object p0, p0, Li5;->f:Ljava/lang/Object;

    .line 59
    check-cast p0, Luf6;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    if-eqz p1, :cond_3

    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 69
    move-result v0

    .line 70
    if-gez v0, :cond_3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object p1, p0

    .line 74
    :goto_2
    if-eqz v3, :cond_4

    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 79
    move-result p0

    .line 80
    if-gez p0, :cond_4

    .line 82
    return-object v3

    .line 83
    :cond_4
    return-object p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Li5;->a:Z

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, La80;->X()La80;

    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, La80;->f:Lmg2;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    move-result-object v0

    .line 26
    if-ne p0, v0, :cond_0

    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Method "

    .line 31
    const-string v0, " must be called on the main thread"

    .line 33
    invoke-static {p0, p1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ly39;->f(Ljava/lang/Object;)V

    .line 40
    :cond_1
    return-void
.end method

.method public d(Ltf6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 6
    invoke-virtual {p0, v0}, Li5;->c(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ltf6;->b()Luf6;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Li5;->e(Luf6;)V

    .line 16
    return-void
.end method

.method public e(Luf6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li5;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Luf6;

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Li5;->g:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lag6;

    .line 19
    iget-object v1, p0, Li5;->f:Ljava/lang/Object;

    .line 21
    check-cast v1, Luf6;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v2, Luf6;->i:Luf6;

    .line 28
    sget-object v3, Luf6;->f:Luf6;

    .line 30
    if-ne v1, v2, :cond_2

    .line 32
    if-eq p1, v3, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    const-string v2, "State must be at least \'"

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    sget-object v2, Luf6;->j:Luf6;

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "\' to be moved to \'"

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string p1, "\' in component "

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    .line 79
    if-ne v1, p1, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    const-string v2, "State is \'"

    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v2, "\' and cannot be moved to `"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string p1, "` in component "

    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p0

    .line 122
    :cond_4
    :goto_1
    iput-object p1, p0, Li5;->f:Ljava/lang/Object;

    .line 124
    iget-boolean p1, p0, Li5;->c:Z

    .line 126
    const/4 v0, 0x1

    .line 127
    if-nez p1, :cond_7

    .line 129
    iget p1, p0, Li5;->b:I

    .line 131
    if-eqz p1, :cond_5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iput-boolean v0, p0, Li5;->c:Z

    .line 136
    invoke-virtual {p0}, Li5;->g()V

    .line 139
    const/4 p1, 0x0

    .line 140
    iput-boolean p1, p0, Li5;->c:Z

    .line 142
    iget-object p1, p0, Li5;->f:Ljava/lang/Object;

    .line 144
    check-cast p1, Luf6;

    .line 146
    if-ne p1, v3, :cond_6

    .line 148
    new-instance p1, Lxa4;

    .line 150
    invoke-direct {p1}, Lxa4;-><init>()V

    .line 153
    iput-object p1, p0, Li5;->e:Ljava/lang/Object;

    .line 155
    :cond_6
    :goto_2
    return-void

    .line 156
    :cond_7
    :goto_3
    iput-boolean v0, p0, Li5;->d:Z

    .line 158
    return-void
.end method

.method public f(Lzf6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "removeObserver"

    .line 6
    invoke-virtual {p0, v0}, Li5;->c(Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Li5;->e:Ljava/lang/Object;

    .line 11
    check-cast p0, Lxa4;

    .line 13
    invoke-virtual {p0, p1}, Lxa4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public g()V
    .locals 11

    .line 1
    iget-object v0, p0, Li5;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Li5;->g:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lag6;

    .line 15
    if-eqz v1, :cond_e

    .line 17
    :cond_0
    iget-object v2, p0, Li5;->e:Ljava/lang/Object;

    .line 19
    check-cast v2, Lxa4;

    .line 21
    iget v3, v2, Lye9;->k:I

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v2, Lye9;->f:Lve9;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v2, v2, Lve9;->i:Ljava/lang/Object;

    .line 34
    check-cast v2, Lbg6;

    .line 36
    iget-object v2, v2, Lbg6;->a:Luf6;

    .line 38
    iget-object v3, p0, Li5;->e:Ljava/lang/Object;

    .line 40
    check-cast v3, Lxa4;

    .line 42
    iget-object v3, v3, Lye9;->i:Lve9;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v3, v3, Lve9;->i:Ljava/lang/Object;

    .line 49
    check-cast v3, Lbg6;

    .line 51
    iget-object v3, v3, Lbg6;->a:Luf6;

    .line 53
    if-ne v2, v3, :cond_2

    .line 55
    iget-object v2, p0, Li5;->f:Ljava/lang/Object;

    .line 57
    check-cast v2, Luf6;

    .line 59
    if-ne v2, v3, :cond_2

    .line 61
    :goto_0
    iput-boolean v4, p0, Li5;->d:Z

    .line 63
    iget-object v0, p0, Li5;->i:Ljava/lang/Object;

    .line 65
    check-cast v0, Lnz9;

    .line 67
    iget-object p0, p0, Li5;->f:Ljava/lang/Object;

    .line 69
    check-cast p0, Luf6;

    .line 71
    invoke-virtual {v0, p0}, Lnz9;->i(Ljava/lang/Object;)V

    .line 74
    return-void

    .line 75
    :cond_2
    iput-boolean v4, p0, Li5;->d:Z

    .line 77
    iget-object v2, p0, Li5;->f:Ljava/lang/Object;

    .line 79
    check-cast v2, Luf6;

    .line 81
    iget-object v3, p0, Li5;->e:Ljava/lang/Object;

    .line 83
    check-cast v3, Lxa4;

    .line 85
    iget-object v3, v3, Lye9;->f:Lve9;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v3, v3, Lve9;->i:Ljava/lang/Object;

    .line 92
    check-cast v3, Lbg6;

    .line 94
    iget-object v3, v3, Lbg6;->a:Luf6;

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 99
    move-result v2

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x3

    .line 102
    const/4 v5, 0x2

    .line 103
    const/4 v6, 0x1

    .line 104
    if-gez v2, :cond_8

    .line 106
    iget-object v2, p0, Li5;->e:Ljava/lang/Object;

    .line 108
    check-cast v2, Lxa4;

    .line 110
    new-instance v7, Lue9;

    .line 112
    iget-object v8, v2, Lye9;->i:Lve9;

    .line 114
    iget-object v9, v2, Lye9;->f:Lve9;

    .line 116
    invoke-direct {v7, v8, v9, v6}, Lue9;-><init>(Lve9;Lve9;I)V

    .line 119
    iget-object v2, v2, Lye9;->j:Ljava/util/WeakHashMap;

    .line 121
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-virtual {v2, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_3
    invoke-virtual {v7}, Lue9;->hasNext()Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_8

    .line 132
    iget-boolean v2, p0, Li5;->d:Z

    .line 134
    if-nez v2, :cond_8

    .line 136
    invoke-virtual {v7}, Lue9;->next()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/util/Map$Entry;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lzf6;

    .line 151
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lbg6;

    .line 157
    :goto_1
    iget-object v9, v2, Lbg6;->a:Luf6;

    .line 159
    iget-object v10, p0, Li5;->f:Ljava/lang/Object;

    .line 161
    check-cast v10, Luf6;

    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 166
    move-result v9

    .line 167
    if-lez v9, :cond_3

    .line 169
    iget-boolean v9, p0, Li5;->d:Z

    .line 171
    if-nez v9, :cond_3

    .line 173
    iget-object v9, p0, Li5;->e:Ljava/lang/Object;

    .line 175
    check-cast v9, Lxa4;

    .line 177
    iget-object v9, v9, Lxa4;->l:Ljava/util/HashMap;

    .line 179
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_3

    .line 185
    sget-object v9, Ltf6;->Companion:Lrf6;

    .line 187
    iget-object v10, v2, Lbg6;->a:Luf6;

    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 198
    move-result v9

    .line 199
    if-eq v9, v5, :cond_6

    .line 201
    if-eq v9, v4, :cond_5

    .line 203
    const/4 v10, 0x4

    .line 204
    if-eq v9, v10, :cond_4

    .line 206
    move-object v9, v3

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    sget-object v9, Ltf6;->ON_PAUSE:Ltf6;

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    sget-object v9, Ltf6;->ON_STOP:Ltf6;

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    sget-object v9, Ltf6;->ON_DESTROY:Ltf6;

    .line 216
    :goto_2
    if-eqz v9, :cond_7

    .line 218
    invoke-virtual {v9}, Ltf6;->b()Luf6;

    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    invoke-virtual {v2, v1, v9}, Lbg6;->a(Lag6;Ltf6;)V

    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 231
    move-result v9

    .line 232
    sub-int/2addr v9, v6

    .line 233
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 236
    goto :goto_1

    .line 237
    :cond_7
    const-string p0, "no event down from "

    .line 239
    iget-object v0, v2, Lbg6;->a:Luf6;

    .line 241
    invoke-static {v0, p0}, Lis6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    return-void

    .line 245
    :cond_8
    iget-object v2, p0, Li5;->e:Ljava/lang/Object;

    .line 247
    check-cast v2, Lxa4;

    .line 249
    iget-object v2, v2, Lye9;->i:Lve9;

    .line 251
    iget-boolean v7, p0, Li5;->d:Z

    .line 253
    if-nez v7, :cond_0

    .line 255
    if-eqz v2, :cond_0

    .line 257
    iget-object v7, p0, Li5;->f:Ljava/lang/Object;

    .line 259
    check-cast v7, Luf6;

    .line 261
    iget-object v2, v2, Lve9;->i:Ljava/lang/Object;

    .line 263
    check-cast v2, Lbg6;

    .line 265
    iget-object v2, v2, Lbg6;->a:Luf6;

    .line 267
    invoke-virtual {v7, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 270
    move-result v2

    .line 271
    if-lez v2, :cond_0

    .line 273
    iget-object v2, p0, Li5;->e:Ljava/lang/Object;

    .line 275
    check-cast v2, Lxa4;

    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    new-instance v7, Lwe9;

    .line 282
    invoke-direct {v7, v2}, Lwe9;-><init>(Lye9;)V

    .line 285
    iget-object v2, v2, Lye9;->j:Ljava/util/WeakHashMap;

    .line 287
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    invoke-virtual {v2, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    :cond_9
    invoke-virtual {v7}, Lwe9;->hasNext()Z

    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_0

    .line 298
    iget-boolean v2, p0, Li5;->d:Z

    .line 300
    if-nez v2, :cond_0

    .line 302
    invoke-virtual {v7}, Lwe9;->next()Ljava/lang/Object;

    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/util/Map$Entry;

    .line 308
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lzf6;

    .line 314
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lbg6;

    .line 320
    :goto_3
    iget-object v9, v2, Lbg6;->a:Luf6;

    .line 322
    iget-object v10, p0, Li5;->f:Ljava/lang/Object;

    .line 324
    check-cast v10, Luf6;

    .line 326
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 329
    move-result v9

    .line 330
    if-gez v9, :cond_9

    .line 332
    iget-boolean v9, p0, Li5;->d:Z

    .line 334
    if-nez v9, :cond_9

    .line 336
    iget-object v9, p0, Li5;->e:Ljava/lang/Object;

    .line 338
    check-cast v9, Lxa4;

    .line 340
    iget-object v9, v9, Lxa4;->l:Ljava/util/HashMap;

    .line 342
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_9

    .line 348
    iget-object v9, v2, Lbg6;->a:Luf6;

    .line 350
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    sget-object v9, Ltf6;->Companion:Lrf6;

    .line 355
    iget-object v10, v2, Lbg6;->a:Luf6;

    .line 357
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 366
    move-result v9

    .line 367
    if-eq v9, v6, :cond_c

    .line 369
    if-eq v9, v5, :cond_b

    .line 371
    if-eq v9, v4, :cond_a

    .line 373
    move-object v9, v3

    .line 374
    goto :goto_4

    .line 375
    :cond_a
    sget-object v9, Ltf6;->ON_RESUME:Ltf6;

    .line 377
    goto :goto_4

    .line 378
    :cond_b
    sget-object v9, Ltf6;->ON_START:Ltf6;

    .line 380
    goto :goto_4

    .line 381
    :cond_c
    sget-object v9, Ltf6;->ON_CREATE:Ltf6;

    .line 383
    :goto_4
    if-eqz v9, :cond_d

    .line 385
    invoke-virtual {v2, v1, v9}, Lbg6;->a(Lag6;Ltf6;)V

    .line 388
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 391
    move-result v9

    .line 392
    sub-int/2addr v9, v6

    .line 393
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 396
    goto :goto_3

    .line 397
    :cond_d
    const-string p0, "no event up from "

    .line 399
    iget-object v0, v2, Lbg6;->a:Luf6;

    .line 401
    invoke-static {v0, p0}, Lis6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    return-void

    .line 405
    :cond_e
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 407
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 410
    return-void
.end method
