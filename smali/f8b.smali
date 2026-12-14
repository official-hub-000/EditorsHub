.class public final Lf8b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lvx;

.field public final b:Lvx;

.field public final c:Lvx;

.field public final d:Lvx;

.field public final e:Lvx;

.field public final f:Lvx;

.field public final g:Lvx;

.field public final h:Lvx;

.field public final i:Lvx;

.field public final j:Lxza;

.field public final k:Ll38;

.field public final l:Lxwa;

.field public final m:Lxza;

.field public final n:Lxza;

.field public final o:Lxza;

.field public final p:Lxza;

.field public final q:Lxza;

.field public final r:Lxza;

.field public final s:Lxza;

.field public final t:Z

.field public u:I

.field public final v:Lej5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "captionBar"

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1}, La1b;->b(ILjava/lang/String;)Lvx;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lf8b;->a:Lvx;

    .line 15
    const-string v3, "displayCutout"

    .line 17
    const/16 v4, 0x80

    .line 19
    invoke-static {v4, v3}, La1b;->b(ILjava/lang/String;)Lvx;

    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v0, Lf8b;->b:Lvx;

    .line 25
    const-string v5, "ime"

    .line 27
    const/16 v6, 0x8

    .line 29
    invoke-static {v6, v5}, La1b;->b(ILjava/lang/String;)Lvx;

    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v0, Lf8b;->c:Lvx;

    .line 35
    const-string v7, "mandatorySystemGestures"

    .line 37
    const/16 v8, 0x20

    .line 39
    invoke-static {v8, v7}, La1b;->b(ILjava/lang/String;)Lvx;

    .line 42
    move-result-object v7

    .line 43
    iput-object v7, v0, Lf8b;->d:Lvx;

    .line 45
    const-string v9, "navigationBars"

    .line 47
    const/4 v10, 0x2

    .line 48
    invoke-static {v10, v9}, La1b;->b(ILjava/lang/String;)Lvx;

    .line 51
    move-result-object v9

    .line 52
    iput-object v9, v0, Lf8b;->e:Lvx;

    .line 54
    const-string v11, "statusBars"

    .line 56
    const/4 v12, 0x1

    .line 57
    invoke-static {v12, v11}, La1b;->b(ILjava/lang/String;)Lvx;

    .line 60
    move-result-object v11

    .line 61
    iput-object v11, v0, Lf8b;->f:Lvx;

    .line 63
    const-string v13, "systemBars"

    .line 65
    const/16 v14, 0x207

    .line 67
    invoke-static {v14, v13}, La1b;->b(ILjava/lang/String;)Lvx;

    .line 70
    move-result-object v13

    .line 71
    iput-object v13, v0, Lf8b;->g:Lvx;

    .line 73
    const-string v15, "systemGestures"

    .line 75
    const/16 v8, 0x10

    .line 77
    invoke-static {v8, v15}, La1b;->b(ILjava/lang/String;)Lvx;

    .line 80
    move-result-object v15

    .line 81
    iput-object v15, v0, Lf8b;->h:Lvx;

    .line 83
    const-string v8, "tappableElement"

    .line 85
    const/16 v6, 0x40

    .line 87
    invoke-static {v6, v8}, La1b;->b(ILjava/lang/String;)Lvx;

    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v0, Lf8b;->i:Lvx;

    .line 93
    new-instance v4, Lxza;

    .line 95
    new-instance v6, Lhj5;

    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-direct {v6, v14, v14, v14, v14}, Lhj5;-><init>(IIII)V

    .line 101
    const-string v14, "waterfall"

    .line 103
    invoke-direct {v4, v6, v14}, Lxza;-><init>(Lhj5;Ljava/lang/String;)V

    .line 106
    iput-object v4, v0, Lf8b;->j:Lxza;

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 112
    move-result-object v14

    .line 113
    iput-object v14, v0, Lf8b;->k:Ll38;

    .line 115
    new-instance v14, Lxwa;

    .line 117
    invoke-direct {v14, v13, v5}, Lxwa;-><init>(La7b;La7b;)V

    .line 120
    new-instance v6, Lxwa;

    .line 122
    invoke-direct {v6, v14, v3}, Lxwa;-><init>(La7b;La7b;)V

    .line 125
    iput-object v6, v0, Lf8b;->l:Lxwa;

    .line 127
    new-instance v14, Lxwa;

    .line 129
    invoke-direct {v14, v8, v7}, Lxwa;-><init>(La7b;La7b;)V

    .line 132
    new-instance v12, Lxwa;

    .line 134
    invoke-direct {v12, v14, v15}, Lxwa;-><init>(La7b;La7b;)V

    .line 137
    new-instance v14, Lxwa;

    .line 139
    invoke-direct {v14, v12, v4}, Lxwa;-><init>(La7b;La7b;)V

    .line 142
    new-instance v4, Lxwa;

    .line 144
    invoke-direct {v4, v6, v14}, Lxwa;-><init>(La7b;La7b;)V

    .line 147
    const-string v4, "captionBarIgnoringVisibility"

    .line 149
    invoke-static {v2, v4}, La1b;->c(ILjava/lang/String;)Lxza;

    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v0, Lf8b;->m:Lxza;

    .line 155
    const-string v4, "navigationBarsIgnoringVisibility"

    .line 157
    invoke-static {v10, v4}, La1b;->c(ILjava/lang/String;)Lxza;

    .line 160
    move-result-object v4

    .line 161
    iput-object v4, v0, Lf8b;->n:Lxza;

    .line 163
    const-string v4, "statusBarsIgnoringVisibility"

    .line 165
    const/4 v6, 0x1

    .line 166
    invoke-static {v6, v4}, La1b;->c(ILjava/lang/String;)Lxza;

    .line 169
    move-result-object v4

    .line 170
    iput-object v4, v0, Lf8b;->o:Lxza;

    .line 172
    const-string v4, "systemBarsIgnoringVisibility"

    .line 174
    const/16 v6, 0x207

    .line 176
    invoke-static {v6, v4}, La1b;->c(ILjava/lang/String;)Lxza;

    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v0, Lf8b;->p:Lxza;

    .line 182
    const-string v4, "tappableElementIgnoringVisibility"

    .line 184
    const/16 v6, 0x40

    .line 186
    invoke-static {v6, v4}, La1b;->c(ILjava/lang/String;)Lxza;

    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v0, Lf8b;->q:Lxza;

    .line 192
    new-instance v4, Lxza;

    .line 194
    new-instance v6, Lhj5;

    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-direct {v6, v12, v12, v12, v12}, Lhj5;-><init>(IIII)V

    .line 200
    const-string v14, "imeAnimationTarget"

    .line 202
    invoke-direct {v4, v6, v14}, Lxza;-><init>(Lhj5;Ljava/lang/String;)V

    .line 205
    iput-object v4, v0, Lf8b;->r:Lxza;

    .line 207
    new-instance v4, Lxza;

    .line 209
    new-instance v6, Lhj5;

    .line 211
    invoke-direct {v6, v12, v12, v12, v12}, Lhj5;-><init>(IIII)V

    .line 214
    const-string v14, "imeAnimationSource"

    .line 216
    invoke-direct {v4, v6, v14}, Lxza;-><init>(Lhj5;Ljava/lang/String;)V

    .line 219
    iput-object v4, v0, Lf8b;->s:Lxza;

    .line 221
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 224
    move-result-object v4

    .line 225
    instance-of v6, v4, Landroid/view/View;

    .line 227
    if-eqz v6, :cond_0

    .line 229
    check-cast v4, Landroid/view/View;

    .line 231
    goto :goto_0

    .line 232
    :cond_0
    const/4 v4, 0x0

    .line 233
    :goto_0
    if-eqz v4, :cond_1

    .line 235
    const v6, 0x7f090037

    .line 238
    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 241
    move-result-object v4

    .line 242
    goto :goto_1

    .line 243
    :cond_1
    const/4 v4, 0x0

    .line 244
    :goto_1
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 246
    if-eqz v6, :cond_2

    .line 248
    move-object v6, v4

    .line 249
    check-cast v6, Ljava/lang/Boolean;

    .line 251
    goto :goto_2

    .line 252
    :cond_2
    const/4 v6, 0x0

    .line 253
    :goto_2
    if-eqz v6, :cond_3

    .line 255
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    move-result v14

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    move v14, v12

    .line 261
    :goto_3
    iput-boolean v14, v0, Lf8b;->t:Z

    .line 263
    new-instance v4, Lej5;

    .line 265
    invoke-direct {v4, v0}, Lej5;-><init>(Lf8b;)V

    .line 268
    iput-object v4, v0, Lf8b;->v:Lej5;

    .line 270
    sget v0, Li3b;->a:I

    .line 272
    invoke-static/range {p1 .. p1}, Le3b;->a(Landroid/view/View;)Lz7b;

    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_4

    .line 278
    iget-object v0, v0, Lz7b;->a:Lw7b;

    .line 280
    invoke-virtual {v0, v2}, Lw7b;->q(I)Z

    .line 283
    move-result v2

    .line 284
    invoke-virtual {v1, v2}, Lvx;->f(Z)V

    .line 287
    const/16 v1, 0x80

    .line 289
    invoke-virtual {v0, v1}, Lw7b;->q(I)Z

    .line 292
    move-result v1

    .line 293
    invoke-virtual {v3, v1}, Lvx;->f(Z)V

    .line 296
    const/16 v1, 0x8

    .line 298
    invoke-virtual {v0, v1}, Lw7b;->q(I)Z

    .line 301
    move-result v1

    .line 302
    invoke-virtual {v5, v1}, Lvx;->f(Z)V

    .line 305
    const/16 v1, 0x20

    .line 307
    invoke-virtual {v0, v1}, Lw7b;->q(I)Z

    .line 310
    move-result v1

    .line 311
    invoke-virtual {v7, v1}, Lvx;->f(Z)V

    .line 314
    invoke-virtual {v0, v10}, Lw7b;->q(I)Z

    .line 317
    move-result v1

    .line 318
    invoke-virtual {v9, v1}, Lvx;->f(Z)V

    .line 321
    const/4 v6, 0x1

    .line 322
    invoke-virtual {v0, v6}, Lw7b;->q(I)Z

    .line 325
    move-result v1

    .line 326
    invoke-virtual {v11, v1}, Lvx;->f(Z)V

    .line 329
    const/16 v6, 0x207

    .line 331
    invoke-virtual {v0, v6}, Lw7b;->q(I)Z

    .line 334
    move-result v1

    .line 335
    invoke-virtual {v13, v1}, Lvx;->f(Z)V

    .line 338
    const/16 v1, 0x10

    .line 340
    invoke-virtual {v0, v1}, Lw7b;->q(I)Z

    .line 343
    move-result v1

    .line 344
    invoke-virtual {v15, v1}, Lvx;->f(Z)V

    .line 347
    const/16 v6, 0x40

    .line 349
    invoke-virtual {v0, v6}, Lw7b;->q(I)Z

    .line 352
    move-result v0

    .line 353
    invoke-virtual {v8, v0}, Lvx;->f(Z)V

    .line 356
    :cond_4
    return-void
.end method

.method public static b(Lf8b;Lz7b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf8b;->a:Lvx;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lvx;->g(Lz7b;I)V

    .line 7
    iget-object v0, p0, Lf8b;->c:Lvx;

    .line 9
    invoke-virtual {v0, p1, v1}, Lvx;->g(Lz7b;I)V

    .line 12
    iget-object v0, p0, Lf8b;->b:Lvx;

    .line 14
    invoke-virtual {v0, p1, v1}, Lvx;->g(Lz7b;I)V

    .line 17
    iget-object v0, p0, Lf8b;->e:Lvx;

    .line 19
    invoke-virtual {v0, p1, v1}, Lvx;->g(Lz7b;I)V

    .line 22
    iget-object v0, p0, Lf8b;->f:Lvx;

    .line 24
    invoke-virtual {v0, p1, v1}, Lvx;->g(Lz7b;I)V

    .line 27
    iget-object v0, p0, Lf8b;->g:Lvx;

    .line 29
    invoke-virtual {v0, p1, v1}, Lvx;->g(Lz7b;I)V

    .line 32
    iget-object v0, p0, Lf8b;->h:Lvx;

    .line 34
    invoke-virtual {v0, p1, v1}, Lvx;->g(Lz7b;I)V

    .line 37
    iget-object v0, p0, Lf8b;->i:Lvx;

    .line 39
    invoke-virtual {v0, p1, v1}, Lvx;->g(Lz7b;I)V

    .line 42
    iget-object v0, p0, Lf8b;->d:Lvx;

    .line 44
    invoke-virtual {v0, p1, v1}, Lvx;->g(Lz7b;I)V

    .line 47
    iget-object v0, p0, Lf8b;->m:Lxza;

    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lz7b;->a:Lw7b;

    .line 52
    invoke-virtual {v3, v2}, Lw7b;->h(I)Laj5;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Ldq8;->Q(Laj5;)Lhj5;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lxza;->f(Lhj5;)V

    .line 63
    iget-object v0, p0, Lf8b;->n:Lxza;

    .line 65
    iget-object v2, p1, Lz7b;->a:Lw7b;

    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lw7b;->h(I)Laj5;

    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Ldq8;->Q(Laj5;)Lhj5;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lxza;->f(Lhj5;)V

    .line 79
    iget-object v0, p0, Lf8b;->o:Lxza;

    .line 81
    iget-object v2, p1, Lz7b;->a:Lw7b;

    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lw7b;->h(I)Laj5;

    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Ldq8;->Q(Laj5;)Lhj5;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lxza;->f(Lhj5;)V

    .line 95
    iget-object v0, p0, Lf8b;->p:Lxza;

    .line 97
    const/16 v2, 0x207

    .line 99
    iget-object v4, p1, Lz7b;->a:Lw7b;

    .line 101
    invoke-virtual {v4, v2}, Lw7b;->h(I)Laj5;

    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Ldq8;->Q(Laj5;)Lhj5;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lxza;->f(Lhj5;)V

    .line 112
    iget-object v0, p0, Lf8b;->q:Lxza;

    .line 114
    const/16 v2, 0x40

    .line 116
    iget-object v4, p1, Lz7b;->a:Lw7b;

    .line 118
    invoke-virtual {v4, v2}, Lw7b;->h(I)Laj5;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Ldq8;->Q(Laj5;)Lhj5;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lxza;->f(Lhj5;)V

    .line 129
    iget-object p1, p1, Lz7b;->a:Lw7b;

    .line 131
    invoke-virtual {p1}, Lw7b;->f()Lwn2;

    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lf8b;->j:Lxza;

    .line 137
    if-eqz p1, :cond_0

    .line 139
    invoke-virtual {p1}, Lwn2;->a()Laj5;

    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object v2, Laj5;->e:Laj5;

    .line 146
    :goto_0
    invoke-static {v2}, Ldq8;->Q(Laj5;)Lhj5;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lxza;->f(Lhj5;)V

    .line 153
    const/4 v0, 0x0

    .line 154
    if-eqz p1, :cond_2

    .line 156
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    const/16 v4, 0x1f

    .line 160
    if-lt v2, v4, :cond_1

    .line 162
    iget-object p1, p1, Lwn2;->a:Landroid/view/DisplayCutout;

    .line 164
    invoke-static {p1}, Ln50;->b(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    .line 167
    move-result-object p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object p1, v0

    .line 170
    :goto_1
    if-eqz p1, :cond_2

    .line 172
    new-instance v0, Lev;

    .line 174
    invoke-direct {v0, p1}, Lev;-><init>(Landroid/graphics/Path;)V

    .line 177
    :cond_2
    iget-object p0, p0, Lf8b;->k:Ll38;

    .line 179
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 182
    sget-object p0, Law9;->c:Ljava/lang/Object;

    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    sget-object p1, Law9;->j:Lzx4;

    .line 187
    iget-object p1, p1, Lw67;->h:Ls67;

    .line 189
    if-eqz p1, :cond_3

    .line 191
    invoke-virtual {p1}, Ls67;->h()Z

    .line 194
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    if-ne p1, v3, :cond_3

    .line 197
    move v1, v3

    .line 198
    :cond_3
    monitor-exit p0

    .line 199
    if-eqz v1, :cond_4

    .line 201
    invoke-static {}, Law9;->a()V

    .line 204
    :cond_4
    return-void

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    monitor-exit p0

    .line 207
    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lf8b;->u:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lf8b;->v:Lej5;

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lej5;->k:Z

    .line 10
    iput-boolean v1, v0, Lej5;->l:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lej5;->m:Lz7b;

    .line 15
    sget v1, Li3b;->a:I

    .line 17
    invoke-static {p1, v0}, Ld3b;->b(Landroid/view/View;Lai7;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 32
    invoke-static {p1, v0}, Li3b;->b(Landroid/view/View;Lg11;)V

    .line 35
    :cond_1
    iget p1, p0, Lf8b;->u:I

    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 39
    iput p1, p0, Lf8b;->u:I

    .line 41
    return-void
.end method
