.class public final Lxo1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lkp1;

.field public d:Lag6;

.field public e:Lng9;

.field public f:Lz3b;

.field public final g:Lnd5;

.field public final h:Lf79;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Ly67;

.field public final k:Lg1a;

.field public final l:Lfx;

.field public final m:Lwr;

.field public final n:Lme1;

.field public final o:Lwl4;

.field public final p:Ly67;

.field public final q:Ld45;

.field public final r:Lix;

.field public final s:Lz06;

.field public final t:Lz56;

.field public final u:Ly71;

.field public v:I

.field public final w:Lkv;

.field public x:Lmw;

.field public final y:Lwo1;


# direct methods
.method public constructor <init>(Lxo1;Landroid/view/View;Lkp1;Lag6;Lng9;Lz3b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p1, Lxo1;->a:Landroid/view/View;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lxo1;->a:Landroid/view/View;

    .line 27
    iput-object p3, p0, Lxo1;->c:Lkp1;

    .line 29
    iput-object p4, p0, Lxo1;->d:Lag6;

    .line 31
    iput-object p5, p0, Lxo1;->e:Lng9;

    .line 33
    iput-object p6, p0, Lxo1;->f:Lz3b;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p3, p1, Lxo1;->g:Lnd5;

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p3, Lnd5;

    .line 45
    invoke-direct {p3}, Lnd5;-><init>()V

    .line 48
    :goto_1
    iput-object p3, p0, Lxo1;->g:Lnd5;

    .line 50
    if-eqz p1, :cond_2

    .line 52
    iget-object p3, p1, Lxo1;->h:Lf79;

    .line 54
    if-nez p3, :cond_3

    .line 56
    :cond_2
    new-instance p3, Lf79;

    .line 58
    invoke-direct {p3}, Lf79;-><init>()V

    .line 61
    :cond_3
    iput-object p3, p0, Lxo1;->h:Lf79;

    .line 63
    if-eqz v1, :cond_4

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object p3, p1, Lxo1;->i:Landroid/content/res/Configuration;

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 84
    move-result-object p4

    .line 85
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 88
    :goto_2
    iput-object p3, p0, Lxo1;->i:Landroid/content/res/Configuration;

    .line 90
    if-eqz v1, :cond_5

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-object p3, p1, Lxo1;->j:Ly67;

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    .line 100
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 103
    invoke-static {p4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 106
    move-result-object p3

    .line 107
    :goto_3
    iput-object p3, p0, Lxo1;->j:Ly67;

    .line 109
    if-eqz v1, :cond_6

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object p3, p1, Lxo1;->k:Lg1a;

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    new-instance p3, Lg1a;

    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    move-result-object p4

    .line 123
    const/16 p5, 0x18

    .line 125
    invoke-direct {p3, p5}, Lg1a;-><init>(I)V

    .line 128
    const-string p5, "accessibility"

    .line 130
    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    .line 139
    :goto_4
    iput-object p3, p0, Lxo1;->k:Lg1a;

    .line 141
    if-eqz v1, :cond_7

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iget-object p3, p1, Lxo1;->l:Lfx;

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    new-instance p3, Lfx;

    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    move-result-object p4

    .line 155
    invoke-direct {p3, p4}, Lfx;-><init>(Landroid/content/Context;)V

    .line 158
    :goto_5
    iput-object p3, p0, Lxo1;->l:Lfx;

    .line 160
    if-eqz v1, :cond_8

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object p3, p1, Lxo1;->m:Lwr;

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    new-instance p3, Lwr;

    .line 170
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    move-result-object p4

    .line 174
    invoke-direct {p3, p4}, Lwr;-><init>(Landroid/content/Context;)V

    .line 177
    :goto_6
    iput-object p3, p0, Lxo1;->m:Lwr;

    .line 179
    if-eqz v1, :cond_9

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    iget-object p3, p1, Lxo1;->n:Lme1;

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    new-instance p4, Lvr;

    .line 189
    invoke-direct {p4, p3}, Lvr;-><init>(Lwr;)V

    .line 192
    move-object p3, p4

    .line 193
    :goto_7
    iput-object p3, p0, Lxo1;->n:Lme1;

    .line 195
    if-eqz v1, :cond_a

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object p3, p1, Lxo1;->o:Lwl4;

    .line 202
    goto :goto_8

    .line 203
    :cond_a
    new-instance p3, Lg1a;

    .line 205
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    const/16 p4, 0x19

    .line 210
    invoke-direct {p3, p4}, Lg1a;-><init>(I)V

    .line 213
    :goto_8
    iput-object p3, p0, Lxo1;->o:Lwl4;

    .line 215
    if-eqz v1, :cond_b

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iget-object p3, p1, Lxo1;->p:Ly67;

    .line 222
    goto :goto_9

    .line 223
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    move-result-object p3

    .line 227
    invoke-static {p3}, Lcv1;->U(Landroid/content/Context;)Lam4;

    .line 230
    move-result-object p3

    .line 231
    sget-object p4, Lp97;->x:Lp97;

    .line 233
    new-instance p5, Ll38;

    .line 235
    invoke-direct {p5, p3, p4}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 238
    move-object p3, p5

    .line 239
    :goto_9
    iput-object p3, p0, Lxo1;->p:Ly67;

    .line 241
    if-eqz p1, :cond_c

    .line 243
    iget-object v0, p1, Lxo1;->a:Landroid/view/View;

    .line 245
    :cond_c
    if-ne p2, v0, :cond_d

    .line 247
    iget-object p3, p1, Lxo1;->q:Ld45;

    .line 249
    goto :goto_a

    .line 250
    :cond_d
    new-instance p3, Lpg8;

    .line 252
    invoke-direct {p3, p2}, Lpg8;-><init>(Landroid/view/View;)V

    .line 255
    :goto_a
    iput-object p3, p0, Lxo1;->q:Ld45;

    .line 257
    if-eqz v1, :cond_e

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    iget-object p2, p1, Lxo1;->r:Lix;

    .line 264
    goto :goto_b

    .line 265
    :cond_e
    new-instance p3, Lix;

    .line 267
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    move-result-object p2

    .line 271
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 274
    move-result-object p2

    .line 275
    invoke-direct {p3, p2}, Lix;-><init>(Landroid/view/ViewConfiguration;)V

    .line 278
    move-object p2, p3

    .line 279
    :goto_b
    iput-object p2, p0, Lxo1;->r:Lix;

    .line 281
    if-eqz p1, :cond_f

    .line 283
    iget-object p2, p1, Lxo1;->s:Lz06;

    .line 285
    if-nez p2, :cond_10

    .line 287
    :cond_f
    new-instance p2, Lz06;

    .line 289
    invoke-direct {p2}, Lz06;-><init>()V

    .line 292
    :cond_10
    iput-object p2, p0, Lxo1;->s:Lz06;

    .line 294
    new-instance p2, Lz56;

    .line 296
    invoke-direct {p2}, Lz56;-><init>()V

    .line 299
    iput-object p2, p0, Lxo1;->t:Lz56;

    .line 301
    if-eqz p1, :cond_11

    .line 303
    iget-object p1, p1, Lxo1;->u:Ly71;

    .line 305
    if-nez p1, :cond_12

    .line 307
    :cond_11
    new-instance p1, Ly71;

    .line 309
    invoke-direct {p1}, Ly71;-><init>()V

    .line 312
    :cond_12
    iput-object p1, p0, Lxo1;->u:Ly71;

    .line 314
    new-instance p1, Lkv;

    .line 316
    const/16 p2, 0x15

    .line 318
    invoke-direct {p1, p0, p2}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 321
    iput-object p1, p0, Lxo1;->w:Lkv;

    .line 323
    new-instance p1, Lwo1;

    .line 325
    invoke-direct {p1, p0}, Lwo1;-><init>(Lxo1;)V

    .line 328
    iput-object p1, p0, Lxo1;->y:Lwo1;

    .line 330
    return-void
.end method


# virtual methods
.method public final a(Lms;Lfn1;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v4, p3

    .line 11
    check-cast v4, Lvu4;

    .line 13
    const v5, 0x761ec9f

    .line 16
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v3

    .line 30
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 36
    const/16 v7, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    and-int/lit16 v7, v5, 0x93

    .line 56
    const/16 v8, 0x92

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v7, v8, :cond_3

    .line 61
    move v7, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v7, 0x0

    .line 64
    :goto_3
    and-int/2addr v5, v9

    .line 65
    invoke-virtual {v4, v5, v7}, Lvu4;->W(IZ)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_14

    .line 71
    const v5, 0x7f090046

    .line 74
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    instance-of v8, v7, Ljava/util/Set;

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v8, :cond_5

    .line 83
    instance-of v8, v7, Lbw5;

    .line 85
    if-eqz v8, :cond_4

    .line 87
    instance-of v8, v7, Lgw5;

    .line 89
    if-eqz v8, :cond_5

    .line 91
    :cond_4
    check-cast v7, Ljava/util/Set;

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object v7, v10

    .line 95
    :goto_4
    if-nez v7, :cond_9

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    move-result-object v7

    .line 101
    instance-of v8, v7, Landroid/view/View;

    .line 103
    if-eqz v8, :cond_6

    .line 105
    check-cast v7, Landroid/view/View;

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move-object v7, v10

    .line 109
    :goto_5
    if-eqz v7, :cond_7

    .line 111
    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move-object v5, v10

    .line 117
    :goto_6
    instance-of v7, v5, Ljava/util/Set;

    .line 119
    if-eqz v7, :cond_a

    .line 121
    instance-of v7, v5, Lbw5;

    .line 123
    if-eqz v7, :cond_8

    .line 125
    instance-of v7, v5, Lgw5;

    .line 127
    if-eqz v7, :cond_a

    .line 129
    :cond_8
    move-object v10, v5

    .line 130
    check-cast v10, Ljava/util/Set;

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move-object v10, v7

    .line 134
    :cond_a
    :goto_7
    if-eqz v10, :cond_b

    .line 136
    invoke-virtual {v4}, Lvu4;->z()Lmp1;

    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    iput-boolean v9, v4, Lvu4;->q:Z

    .line 145
    iput-boolean v9, v4, Lvu4;->C:Z

    .line 147
    iget-object v5, v4, Lvu4;->c:Lhv9;

    .line 149
    invoke-virtual {v5}, Lhv9;->d()V

    .line 152
    iget-object v5, v4, Lvu4;->H:Lhv9;

    .line 154
    invoke-virtual {v5}, Lhv9;->d()V

    .line 157
    iget-object v5, v4, Lvu4;->I:Lkv9;

    .line 159
    iget-object v7, v5, Lkv9;->a:Lhv9;

    .line 161
    iget-object v8, v7, Lhv9;->q:Ljava/util/HashMap;

    .line 163
    iput-object v8, v5, Lkv9;->e:Ljava/util/HashMap;

    .line 165
    iget-object v7, v7, Lhv9;->r:Lw57;

    .line 167
    iput-object v7, v5, Lkv9;->f:Lw57;

    .line 169
    :cond_b
    invoke-virtual {v1}, Lms;->getView()Landroid/view/View;

    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 176
    move-result v5

    .line 177
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Lzo1;->a:Ln90;

    .line 183
    if-nez v5, :cond_c

    .line 185
    if-ne v7, v8, :cond_d

    .line 187
    :cond_c
    new-instance v7, La4b;

    .line 189
    invoke-virtual {v1}, Lms;->getView()Landroid/view/View;

    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v7, v5}, La4b;-><init>(Landroid/view/View;)V

    .line 196
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 199
    :cond_d
    check-cast v7, La4b;

    .line 201
    sget-object v5, Lrk6;->a:Liw8;

    .line 203
    invoke-virtual {v0}, Lxo1;->d()Lag6;

    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v5, v9}, Liw8;->a(Ljava/lang/Object;)Llw8;

    .line 210
    move-result-object v11

    .line 211
    sget-object v5, Luk6;->a:Liw8;

    .line 213
    invoke-virtual {v0}, Lxo1;->g()V

    .line 216
    iget-object v9, v0, Lxo1;->e:Lng9;

    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v5, v9}, Liw8;->a(Ljava/lang/Object;)Llw8;

    .line 224
    move-result-object v12

    .line 225
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lzz9;

    .line 227
    iget-object v9, v0, Lxo1;->g:Lnd5;

    .line 229
    invoke-virtual {v5, v9}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 232
    move-result-object v13

    .line 233
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lzz9;

    .line 235
    iget-object v9, v0, Lxo1;->h:Lf79;

    .line 237
    invoke-virtual {v5, v9}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 240
    move-result-object v14

    .line 241
    sget-object v5, Lvp1;->v:Lzz9;

    .line 243
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 246
    move-result v9

    .line 247
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 250
    move-result-object v15

    .line 251
    if-nez v9, :cond_e

    .line 253
    if-ne v15, v8, :cond_f

    .line 255
    :cond_e
    new-instance v15, Lw41;

    .line 257
    const/16 v9, 0x8

    .line 259
    invoke-direct {v15, v0, v9}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 262
    invoke-virtual {v4, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_f
    check-cast v15, Lss4;

    .line 267
    invoke-virtual {v5, v15}, Liw8;->c(Lss4;)Llw8;

    .line 270
    move-result-object v15

    .line 271
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 273
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v5, v9}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 280
    move-result-object v16

    .line 281
    sget-object v5, Lkj5;->a:Lzz9;

    .line 283
    invoke-virtual {v5, v10}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 286
    move-result-object v17

    .line 287
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 289
    invoke-virtual {v1}, Lms;->getConfiguration()Landroid/content/res/Configuration;

    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v5, v9}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 296
    move-result-object v18

    .line 297
    sget-object v5, Lbg9;->a:Lzz9;

    .line 299
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 302
    move-result v9

    .line 303
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v10

    .line 307
    if-nez v9, :cond_10

    .line 309
    if-ne v10, v8, :cond_11

    .line 311
    :cond_10
    new-instance v10, Lxr;

    .line 313
    const/4 v9, 0x3

    .line 314
    invoke-direct {v10, v1, v9}, Lxr;-><init>(Lms;I)V

    .line 317
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 320
    :cond_11
    check-cast v10, Lss4;

    .line 322
    invoke-virtual {v5, v10}, Liw8;->c(Lss4;)Llw8;

    .line 325
    move-result-object v19

    .line 326
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 328
    invoke-virtual {v1}, Lms;->getView()Landroid/view/View;

    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v5, v9}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 335
    move-result-object v20

    .line 336
    sget-object v5, Lvp1;->x:Lgq1;

    .line 338
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 341
    move-result v9

    .line 342
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 345
    move-result-object v10

    .line 346
    if-nez v9, :cond_12

    .line 348
    if-ne v10, v8, :cond_13

    .line 350
    :cond_12
    new-instance v10, Lxr;

    .line 352
    invoke-direct {v10, v1, v6}, Lxr;-><init>(Lms;I)V

    .line 355
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 358
    :cond_13
    check-cast v10, Lss4;

    .line 360
    invoke-virtual {v5, v10}, Liw8;->c(Lss4;)Llw8;

    .line 363
    move-result-object v21

    .line 364
    sget-object v5, Lvp1;->t:Lzz9;

    .line 366
    invoke-virtual {v1}, Lms;->getViewConfiguration()Lk3b;

    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v5, v6}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 373
    move-result-object v22

    .line 374
    sget-object v5, Li65;->a:Lgq1;

    .line 376
    invoke-virtual {v5, v7}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 379
    move-result-object v23

    .line 380
    filled-new-array/range {v11 .. v23}, [Llw8;

    .line 383
    move-result-object v5

    .line 384
    new-instance v6, Lvo1;

    .line 386
    invoke-direct {v6, v1, v0, v2}, Lvo1;-><init>(Lms;Lxo1;Lfn1;)V

    .line 389
    const v7, 0x4e86c15f

    .line 392
    invoke-static {v7, v6, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 395
    move-result-object v6

    .line 396
    const/16 v7, 0x38

    .line 398
    invoke-static {v5, v6, v4, v7}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 401
    goto :goto_8

    .line 402
    :cond_14
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 405
    :goto_8
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 408
    move-result-object v4

    .line 409
    if-eqz v4, :cond_15

    .line 411
    new-instance v5, Lvo1;

    .line 413
    invoke-direct {v5, v0, v1, v2, v3}, Lvo1;-><init>(Lxo1;Lms;Lfn1;I)V

    .line 416
    iput-object v5, v4, Lg29;->d:Lws4;

    .line 418
    :cond_15
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lxo1;->v:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lxo1;->v:I

    .line 7
    if-gez v0, :cond_0

    .line 9
    const-string v0, "ComposeViewContext"

    .line 11
    const-string v1, "View count has dropped below 0"

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lxo1;->v:I

    .line 19
    :cond_0
    iget v0, p0, Lxo1;->v:I

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lxo1;->a:Landroid/view/View;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lxo1;->y:Lwo1;

    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 34
    iget-object p0, p0, Lxo1;->t:Lz56;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 46
    :cond_1
    return-void
.end method

.method public final c()Lkp1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxo1;->g()V

    .line 4
    iget-object p0, p0, Lxo1;->c:Lkp1;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object p0
.end method

.method public final d()Lag6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxo1;->g()V

    .line 4
    iget-object p0, p0, Lxo1;->d:Lag6;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Lxo1;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lxo1;->v:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lxo1;->a:Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lxo1;->y:Lwo1;

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lxo1;->f(Landroid/content/res/Configuration;)V

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 34
    move-result v1

    .line 35
    iget-object p0, p0, Lxo1;->t:Lz56;

    .line 37
    iget-object p0, p0, Lz56;->a:Ll38;

    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 53
    :cond_0
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxo1;->i:Landroid/content/res/Configuration;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v1, p0, Lxo1;->g:Lnd5;

    .line 11
    iget-object v1, v1, Lnd5;->a:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lld5;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget v2, v2, Lld5;->b:I

    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lxo1;->j:Ly67;

    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 66
    invoke-interface {v1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lxo1;->h:Lf79;

    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lf79;->a:Lw57;

    .line 74
    invoke-virtual {v1}, Lw57;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 83
    iget-object p1, p0, Lxo1;->p:Ly67;

    .line 85
    iget-object v1, p0, Lxo1;->a:Landroid/view/View;

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcv1;->U(Landroid/content/Context;)Lam4;

    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 98
    :cond_3
    const p1, 0x2fff1d80

    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_4

    .line 104
    iget-object p0, p0, Lxo1;->t:Lz56;

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    monitor-exit p1

    .line 112
    throw p0

    .line 113
    :cond_4
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxo1;->b:Z

    .line 3
    if-nez v0, :cond_8

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxo1;->b:Z

    .line 8
    iget-object v0, p0, Lxo1;->c:Lkp1;

    .line 10
    iget-object v1, p0, Lxo1;->a:Landroid/view/View;

    .line 12
    if-nez v0, :cond_3

    .line 14
    invoke-static {v1}, Lv8b;->a(Landroid/view/View;)Lkp1;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    check-cast v2, Landroid/view/View;

    .line 33
    invoke-static {v2}, Lv8b;->a(Landroid/view/View;)Lkp1;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Luk8;->S(Landroid/view/View;)Landroid/view/ViewParent;

    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 44
    invoke-static {v1}, Lv8b;->b(Landroid/view/View;)Lm29;

    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Lxo1;->c:Lkp1;

    .line 50
    :cond_3
    iget-object v0, p0, Lxo1;->d:Lag6;

    .line 52
    if-nez v0, :cond_5

    .line 54
    invoke-static {v1}, Lal8;->d0(Landroid/view/View;)Lag6;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 60
    iput-object v0, p0, Lxo1;->d:Lag6;

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 65
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object v0, p0, Lxo1;->e:Lng9;

    .line 71
    if-nez v0, :cond_7

    .line 73
    invoke-static {v1}, Lrl8;->s(Landroid/view/View;)Lng9;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 79
    iput-object v0, p0, Lxo1;->e:Lng9;

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 84
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 87
    return-void

    .line 88
    :cond_7
    :goto_3
    iget-object v0, p0, Lxo1;->f:Lz3b;

    .line 90
    if-nez v0, :cond_8

    .line 92
    invoke-static {v1}, Lcm8;->G(Landroid/view/View;)Lz3b;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lxo1;->f:Lz3b;

    .line 98
    :cond_8
    return-void
.end method
