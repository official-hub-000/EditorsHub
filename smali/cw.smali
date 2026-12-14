.class public final Lcw;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;
.implements Lvr2;
.implements Lwz5;


# instance fields
.field public A:Lhc1;

.field public B:F

.field public C:J

.field public D:Z

.field public final E:Lk67;

.field public F:Lec9;

.field public G:Lfc9;

.field public final v:Lz57;

.field public final w:Z

.field public final x:F

.field public final y:Lai2;

.field public final z:Lzh2;


# direct methods
.method public constructor <init>(Lz57;ZFLai2;Lzh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Lcw;->v:Lz57;

    .line 6
    iput-boolean p2, p0, Lcw;->w:Z

    .line 8
    iput p3, p0, Lcw;->x:F

    .line 10
    iput-object p4, p0, Lcw;->y:Lai2;

    .line 12
    iput-object p5, p0, Lcw;->z:Lzh2;

    .line 14
    const-wide/16 p1, 0x0

    .line 16
    iput-wide p1, p0, Lcw;->C:J

    .line 18
    new-instance p1, Lk67;

    .line 20
    invoke-direct {p1}, Lk67;-><init>()V

    .line 23
    iput-object p1, p0, Lcw;->E:Lk67;

    .line 25
    return-void
.end method


# virtual methods
.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpe6;

    .line 7
    const/16 v2, 0x12

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lpe6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 17
    return-void
.end method

.method public final Y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcw;->F:Lec9;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcw;->G:Lfc9;

    .line 8
    invoke-static {p0}, Lxw1;->p0(Lvr2;)V

    .line 11
    iget-object v1, v0, Lec9;->k:Lpm8;

    .line 13
    iget-object v2, v1, Lpm8;->i:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lfc9;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2}, Lfc9;->c()V

    .line 28
    iget-object v3, v1, Lpm8;->i:Ljava/lang/Object;

    .line 30
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 32
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lfc9;

    .line 38
    if-eqz v4, :cond_0

    .line 40
    iget-object v1, v1, Lpm8;->j:Ljava/lang/Object;

    .line 42
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 44
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcw;

    .line 50
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object p0, v0, Lec9;->j:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcw;->D:Z

    .line 4
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lx06;->F:Lti2;

    .line 10
    invoke-static {p1, p2}, Lxs1;->P(J)J

    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lcw;->C:J

    .line 16
    iget p1, p0, Lcw;->x:F

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 24
    iget-wide p1, p0, Lcw;->C:J

    .line 26
    const/16 v1, 0x20

    .line 28
    shr-long v2, p1, v1

    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v2

    .line 35
    const-wide v3, 0xffffffffL

    .line 40
    and-long/2addr p1, v3

    .line 41
    long-to-int p1, p1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result p1

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result p2

    .line 50
    int-to-long v5, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v1, v5, v1

    .line 58
    and-long/2addr p1, v3

    .line 59
    or-long/2addr p1, v1

    .line 60
    invoke-static {p1, p2}, Leh7;->e(J)F

    .line 63
    move-result p1

    .line 64
    const/high16 p2, 0x40000000    # 2.0f

    .line 66
    div-float/2addr p1, p2

    .line 67
    iget-boolean p2, p0, Lcw;->w:Z

    .line 69
    if-eqz p2, :cond_1

    .line 71
    const/high16 p2, 0x41200000    # 10.0f

    .line 73
    invoke-interface {v0, p2}, Lti2;->l0(F)F

    .line 76
    move-result p2

    .line 77
    add-float/2addr p1, p2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v0, p1}, Lti2;->l0(F)F

    .line 82
    move-result p1

    .line 83
    :cond_1
    :goto_0
    iput p1, p0, Lcw;->B:F

    .line 85
    iget-object p1, p0, Lcw;->E:Lk67;

    .line 87
    iget-object p2, p1, Lk67;->a:[Ljava/lang/Object;

    .line 89
    iget v0, p1, Lk67;->b:I

    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_1
    if-ge v1, v0, :cond_2

    .line 94
    aget-object v2, p2, v1

    .line 96
    check-cast v2, Lcq8;

    .line 98
    invoke-virtual {p0, v2}, Lcw;->f1(Lcq8;)V

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lk67;->d()V

    .line 107
    return-void
.end method

.method public final f1(Lcq8;)V
    .locals 12

    .line 1
    instance-of v0, p1, Laq8;

    .line 3
    if-eqz v0, :cond_c

    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Laq8;

    .line 8
    iget-wide v4, p0, Lcw;->C:J

    .line 10
    iget p1, p0, Lcw;->B:F

    .line 12
    iget-object v0, p0, Lcw;->F:Lec9;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 20
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 26
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 28
    if-nez v3, :cond_2

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Landroid/view/View;

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v3

    .line 37
    instance-of v6, v3, Landroid/view/View;

    .line 39
    if-eqz v6, :cond_1

    .line 41
    move-object v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 45
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 47
    invoke-static {p0, p1, v0}, Lmm7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    move-result v3

    .line 61
    move v6, v1

    .line 62
    :goto_1
    if-ge v6, v3, :cond_4

    .line 64
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    move-result-object v7

    .line 68
    instance-of v8, v7, Lec9;

    .line 70
    if-eqz v8, :cond_3

    .line 72
    check-cast v7, Lec9;

    .line 74
    move-object v0, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance v3, Lec9;

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v6

    .line 85
    invoke-direct {v3, v6}, Lec9;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    move-object v0, v3

    .line 92
    :goto_2
    iput-object v0, p0, Lcw;->F:Lec9;

    .line 94
    :goto_3
    iget-object v3, v0, Lec9;->i:Ljava/util/ArrayList;

    .line 96
    iget-object v6, v0, Lec9;->k:Lpm8;

    .line 98
    iget-object v7, v6, Lpm8;->i:Ljava/lang/Object;

    .line 100
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 102
    iget-object v8, v6, Lpm8;->i:Ljava/lang/Object;

    .line 104
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 106
    iget-object v6, v6, Lpm8;->j:Ljava/lang/Object;

    .line 108
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 110
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lfc9;

    .line 116
    const/4 v9, 0x1

    .line 117
    if-eqz v7, :cond_5

    .line 119
    :goto_4
    move-object v1, v7

    .line 120
    goto :goto_8

    .line 121
    :cond_5
    iget-object v7, v0, Lec9;->j:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    move-result v10

    .line 130
    const/4 v11, 0x0

    .line 131
    if-eqz v10, :cond_6

    .line 133
    move-object v7, v11

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 138
    move-result-object v7

    .line 139
    :goto_5
    check-cast v7, Lfc9;

    .line 141
    if-nez v7, :cond_b

    .line 143
    iget v7, v0, Lec9;->l:I

    .line 145
    invoke-static {v3}, Lbi1;->J(Ljava/util/List;)I

    .line 148
    move-result v10

    .line 149
    if-le v7, v10, :cond_7

    .line 151
    new-instance v7, Lfc9;

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    move-result-object v10

    .line 157
    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 160
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    iget v7, v0, Lec9;->l:I

    .line 169
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    move-object v7, v3

    .line 174
    check-cast v7, Lfc9;

    .line 176
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lcw;

    .line 182
    if-eqz v3, :cond_9

    .line 184
    iput-object v11, v3, Lcw;->G:Lfc9;

    .line 186
    invoke-static {v3}, Lxw1;->p0(Lvr2;)V

    .line 189
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lfc9;

    .line 195
    if-eqz v10, :cond_8

    .line 197
    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Lcw;

    .line 203
    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    invoke-virtual {v7}, Lfc9;->c()V

    .line 209
    :cond_9
    :goto_6
    iget v3, v0, Lec9;->l:I

    .line 211
    iget v10, v0, Lec9;->f:I

    .line 213
    sub-int/2addr v10, v9

    .line 214
    if-ge v3, v10, :cond_a

    .line 216
    add-int/2addr v3, v9

    .line 217
    iput v3, v0, Lec9;->l:I

    .line 219
    goto :goto_7

    .line 220
    :cond_a
    iput v1, v0, Lec9;->l:I

    .line 222
    :cond_b
    :goto_7
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    goto :goto_4

    .line 229
    :goto_8
    invoke-static {p1}, Lds6;->A(F)I

    .line 232
    move-result v6

    .line 233
    iget-object p1, p0, Lcw;->y:Lai2;

    .line 235
    invoke-virtual {p1}, Lai2;->a()J

    .line 238
    move-result-wide v7

    .line 239
    iget-object p1, p0, Lcw;->z:Lzh2;

    .line 241
    invoke-virtual {p1}, Lzh2;->b()Ljava/lang/Object;

    .line 244
    move p1, v9

    .line 245
    new-instance v9, Lkv;

    .line 247
    invoke-direct {v9, p0, p1}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 250
    iget-boolean v3, p0, Lcw;->w:Z

    .line 252
    invoke-virtual/range {v1 .. v9}, Lfc9;->b(Laq8;ZJIJLkv;)V

    .line 255
    iput-object v1, p0, Lcw;->G:Lfc9;

    .line 257
    invoke-static {p0}, Lxw1;->p0(Lvr2;)V

    .line 260
    return-void

    .line 261
    :cond_c
    instance-of v0, p1, Lbq8;

    .line 263
    if-eqz v0, :cond_d

    .line 265
    iget-object p0, p0, Lcw;->G:Lfc9;

    .line 267
    if-eqz p0, :cond_e

    .line 269
    invoke-virtual {p0}, Lfc9;->d()V

    .line 272
    return-void

    .line 273
    :cond_d
    instance-of p1, p1, Lzp8;

    .line 275
    if-eqz p1, :cond_e

    .line 277
    iget-object p0, p0, Lcw;->G:Lfc9;

    .line 279
    if-eqz p0, :cond_e

    .line 281
    invoke-virtual {p0}, Lfc9;->d()V

    .line 284
    :cond_e
    return-void
.end method

.method public final v0(Lz06;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lz06;->f:Lx71;

    .line 3
    invoke-virtual {p1}, Lz06;->b()V

    .line 6
    iget-object v1, p0, Lcw;->A:Lhc1;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    iget v5, p0, Lcw;->B:F

    .line 12
    iget-object v2, p0, Lcw;->y:Lai2;

    .line 14
    invoke-virtual {v2}, Lai2;->a()J

    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, Lhc1;->c:Ljava/lang/Object;

    .line 20
    check-cast v4, Lvy;

    .line 22
    invoke-virtual {v4}, Lvy;->d()Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    cmpl-float v6, v4, v6

    .line 35
    if-lez v6, :cond_1

    .line 37
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 40
    move-result-wide v3

    .line 41
    iget-boolean v1, v1, Lhc1;->a:Z

    .line 43
    if-eqz v1, :cond_0

    .line 45
    invoke-interface {v0}, Lxr2;->e()J

    .line 48
    move-result-wide v1

    .line 49
    const/16 v6, 0x20

    .line 51
    shr-long/2addr v1, v6

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v9

    .line 57
    invoke-interface {v0}, Lxr2;->e()J

    .line 60
    move-result-wide v1

    .line 61
    const-wide v6, 0xffffffffL

    .line 66
    and-long/2addr v1, v6

    .line 67
    long-to-int v1, v1

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v10

    .line 72
    iget-object v1, v0, Lx71;->i:Lk9b;

    .line 74
    invoke-virtual {v1}, Lk9b;->i()J

    .line 77
    move-result-wide v12

    .line 78
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lu71;->k()V

    .line 85
    :try_start_0
    iget-object v2, v1, Lk9b;->i:Ljava/lang/Object;

    .line 87
    move-object v6, v2

    .line 88
    check-cast v6, Lxc9;

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v11, 0x1

    .line 93
    invoke-virtual/range {v6 .. v11}, Lxc9;->n(FFFFI)V

    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0x7c

    .line 99
    const-wide/16 v6, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v2, p1

    .line 104
    invoke-static/range {v2 .. v11}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 116
    throw p0

    .line 117
    :cond_0
    move-object v2, p1

    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v11, 0x7c

    .line 121
    const-wide/16 v6, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v2 .. v11}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 128
    :cond_1
    :goto_0
    iget-object p1, v0, Lx71;->i:Lk9b;

    .line 130
    invoke-virtual {p1}, Lk9b;->f()Lu71;

    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcw;->G:Lfc9;

    .line 136
    if-eqz v0, :cond_2

    .line 138
    iget-wide v2, p0, Lcw;->C:J

    .line 140
    iget v1, p0, Lcw;->B:F

    .line 142
    invoke-static {v1}, Lds6;->A(F)I

    .line 145
    move-result v1

    .line 146
    iget-object v4, p0, Lcw;->y:Lai2;

    .line 148
    invoke-virtual {v4}, Lai2;->a()J

    .line 151
    move-result-wide v4

    .line 152
    iget-object p0, p0, Lcw;->z:Lzh2;

    .line 154
    invoke-virtual {p0}, Lzh2;->b()Ljava/lang/Object;

    .line 157
    invoke-virtual/range {v0 .. v5}, Lfc9;->e(IJJ)V

    .line 160
    invoke-static {p1}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Lfc9;->draw(Landroid/graphics/Canvas;)V

    .line 167
    :cond_2
    return-void
.end method
