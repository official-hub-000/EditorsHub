.class public final Ltm2;
.super Lzm1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public k:Lhs4;

.field public l:Lqm2;

.field public final m:Landroid/view/View;

.field public final n:Lpm2;

.field public o:Z


# direct methods
.method public constructor <init>(Lhs4;Lqm2;Landroid/view/View;La06;Lti2;Ljava/util/UUID;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Lqm2;->e:Z

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const/high16 v2, 0x7f0f0000

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v2, 0x7f0f0003

    .line 17
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v0, v1}, Lzm1;-><init>(Landroid/content/Context;I)V

    .line 24
    iput-object p1, p0, Ltm2;->k:Lhs4;

    .line 26
    iput-object p2, p0, Ltm2;->l:Lqm2;

    .line 28
    iput-object p3, p0, Ltm2;->m:Landroid/view/View;

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    if-eqz p1, :cond_7

    .line 37
    iget-object v0, p0, Ltm2;->l:Lqm2;

    .line 39
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 48
    move-result-object v3

    .line 49
    iget v0, v0, Lqm2;->g:I

    .line 51
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 53
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 60
    const v2, 0x106000d

    .line 63
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 66
    iget-object v2, p0, Ltm2;->l:Lqm2;

    .line 68
    iget-boolean v2, v2, Lqm2;->e:Z

    .line 70
    invoke-static {p1, v2}, Ldm8;->a0(Landroid/view/Window;Z)V

    .line 73
    const/16 v2, 0x11

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 78
    iget-object v2, p0, Ltm2;->l:Lqm2;

    .line 80
    iget-boolean v2, v2, Lqm2;->e:Z

    .line 82
    if-nez v2, :cond_4

    .line 84
    const v2, 0x10100

    .line 87
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 90
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 93
    move-result-object v2

    .line 94
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    const/16 v4, 0x1c

    .line 98
    if-lt v3, v4, :cond_2

    .line 100
    sget-object v4, Lj50;->a:Lj50;

    .line 102
    invoke-virtual {v4, v2}, Lj50;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 105
    :cond_2
    const/16 v4, 0x1e

    .line 107
    if-lt v3, v4, :cond_3

    .line 109
    sget-object v3, Lk50;->a:Lk50;

    .line 111
    invoke-virtual {v3, v2, v1}, Lk50;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 114
    invoke-virtual {v3, v2, v1}, Lk50;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 117
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 120
    :cond_4
    new-instance v2, Lpm2;

    .line 122
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v2, v3, p1}, Lpm2;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 129
    iget-object v3, p0, Ltm2;->l:Lqm2;

    .line 131
    iget-object v3, v3, Lqm2;->f:Ljava/lang/String;

    .line 133
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    const-string v4, "Dialog:"

    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p6

    .line 150
    const v3, 0x7f090036

    .line 153
    invoke-virtual {v2, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 156
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 159
    const/high16 p6, 0x41000000    # 8.0f

    .line 161
    invoke-interface {p5, p6}, Lti2;->l0(F)F

    .line 164
    move-result p5

    .line 165
    invoke-virtual {v2, p5}, Landroid/view/View;->setElevation(F)V

    .line 168
    new-instance p5, Lsm2;

    .line 170
    invoke-direct {p5, v1}, Lsm2;-><init>(I)V

    .line 173
    invoke-virtual {v2, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 176
    iput-object v2, p0, Ltm2;->n:Lpm2;

    .line 178
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 181
    move-result-object p1

    .line 182
    instance-of p5, p1, Landroid/view/ViewGroup;

    .line 184
    if-eqz p5, :cond_5

    .line 186
    move-object p2, p1

    .line 187
    check-cast p2, Landroid/view/ViewGroup;

    .line 189
    :cond_5
    if-eqz p2, :cond_6

    .line 191
    invoke-static {p2}, Ltm2;->e(Landroid/view/ViewGroup;)V

    .line 194
    :cond_6
    invoke-virtual {p0, v2}, Lzm1;->setContentView(Landroid/view/View;)V

    .line 197
    invoke-static {p3}, Lal8;->d0(Landroid/view/View;)Lag6;

    .line 200
    move-result-object p1

    .line 201
    const p2, 0x7f090072

    .line 204
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 207
    invoke-static {p3}, Lcm8;->G(Landroid/view/View;)Lz3b;

    .line 210
    move-result-object p1

    .line 211
    const p2, 0x7f090075

    .line 214
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 217
    invoke-static {p3}, Lrl8;->s(Landroid/view/View;)Lng9;

    .line 220
    move-result-object p1

    .line 221
    const p2, 0x7f090074

    .line 224
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 227
    iget-object p1, p0, Ltm2;->k:Lhs4;

    .line 229
    iget-object p2, p0, Ltm2;->l:Lqm2;

    .line 231
    invoke-virtual {p0, p1, p2, p4}, Ltm2;->f(Lhs4;Lqm2;La06;)V

    .line 234
    iget-object p1, p0, Lzm1;->j:Lji7;

    .line 236
    new-instance p2, Lpt;

    .line 238
    invoke-direct {p2, p0, v0}, Lpt;-><init>(Ltm2;I)V

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    new-instance p3, Lhq4;

    .line 246
    invoke-direct {p3, p2}, Lhq4;-><init>(Lpt;)V

    .line 249
    invoke-virtual {p1, p0, p3}, Lji7;->a(Lag6;Lbi7;)V

    .line 252
    return-void

    .line 253
    :cond_7
    const-string p0, "Dialog has no window"

    .line 255
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 258
    throw p2
.end method

.method public static final e(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    instance-of v1, p0, Lpm2;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    invoke-static {v2}, Ltm2;->e(Landroid/view/ViewGroup;)V

    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lhs4;Lqm2;La06;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ltm2;->k:Lhs4;

    .line 3
    iput-object p2, p0, Ltm2;->l:Lqm2;

    .line 5
    iget-object p1, p2, Lqm2;->c:Lwk9;

    .line 7
    iget-object v0, p0, Ltm2;->m:Landroid/view/View;

    .line 9
    invoke-static {v0}, Lwv;->c(Landroid/view/View;)Z

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 21
    if-eq p1, v2, :cond_1

    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_0

    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 31
    return-void

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/16 v3, 0x2000

    .line 42
    if-eqz v0, :cond_3

    .line 44
    move v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v0, -0x2001

    .line 48
    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    .line 51
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 57
    if-ne p1, v2, :cond_4

    .line 59
    move p1, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 64
    return-void

    .line 65
    :cond_5
    move p1, v1

    .line 66
    :goto_2
    iget-object p3, p0, Ltm2;->n:Lpm2;

    .line 68
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 71
    iget-boolean p1, p2, Lqm2;->e:Z

    .line 73
    iget-boolean v0, p2, Lqm2;->d:Z

    .line 75
    iget-object v3, p3, Lpm2;->q:Landroid/view/Window;

    .line 77
    iget-boolean v4, p3, Lpm2;->u:Z

    .line 79
    if-eqz v4, :cond_7

    .line 81
    iget-boolean v4, p3, Lpm2;->s:Z

    .line 83
    if-ne v0, v4, :cond_7

    .line 85
    iget-boolean v4, p3, Lpm2;->t:Z

    .line 87
    if-eq p1, v4, :cond_6

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move v4, v1

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    :goto_3
    move v4, v2

    .line 93
    :goto_4
    iput-boolean v0, p3, Lpm2;->s:Z

    .line 95
    iput-boolean p1, p3, Lpm2;->t:Z

    .line 97
    if-eqz v4, :cond_a

    .line 99
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 102
    move-result-object v4

    .line 103
    const/4 v5, -0x2

    .line 104
    if-eqz v0, :cond_8

    .line 106
    move v0, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v0, -0x1

    .line 109
    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 111
    if-ne v0, v4, :cond_9

    .line 113
    iget-boolean v4, p3, Lpm2;->u:Z

    .line 115
    if-nez v4, :cond_a

    .line 117
    :cond_9
    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    .line 120
    iput-boolean v2, p3, Lpm2;->u:Z

    .line 122
    :cond_a
    iget-boolean p2, p2, Lqm2;->b:Z

    .line 124
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 127
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_d

    .line 133
    if-eqz p1, :cond_b

    .line 135
    goto :goto_6

    .line 136
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    const/16 p2, 0x1f

    .line 140
    if-ge p1, p2, :cond_c

    .line 142
    const/16 v1, 0x10

    .line 144
    goto :goto_6

    .line 145
    :cond_c
    const/16 v1, 0x30

    .line 147
    :goto_6
    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 150
    :cond_d
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltm2;->l:Lqm2;

    .line 3
    iget-boolean v0, v0, Lqm2;->a:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/16 v0, 0x6f

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    iget-object p0, p0, Ltm2;->k:Lhs4;

    .line 25
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ltm2;->l:Lqm2;

    .line 7
    iget-boolean v1, v1, Lqm2;->b:Z

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 14
    iget-object v1, p0, Ltm2;->n:Lpm2;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result v5

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 30
    cmpg-float v5, v5, v6

    .line 32
    if-gtz v5, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v6

    .line 44
    if-gtz v5, :cond_1

    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v8

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Lds6;->A(F)I

    .line 88
    move-result v5

    .line 89
    if-gt v7, v5, :cond_1

    .line 91
    if-gt v5, v6, :cond_1

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lds6;->A(F)I

    .line 100
    move-result v5

    .line 101
    if-gt v8, v5, :cond_1

    .line 103
    if-gt v5, v1, :cond_1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 112
    if-eq p1, v4, :cond_3

    .line 114
    if-eq p1, v2, :cond_2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iput-boolean v3, p0, Ltm2;->o:Z

    .line 119
    return v0

    .line 120
    :cond_3
    iget-boolean p1, p0, Ltm2;->o:Z

    .line 122
    if-eqz p1, :cond_6

    .line 124
    iget-object p1, p0, Ltm2;->k:Lhs4;

    .line 126
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 129
    iput-boolean v3, p0, Ltm2;->o:Z

    .line 131
    return v4

    .line 132
    :cond_4
    iput-boolean v4, p0, Ltm2;->o:Z

    .line 134
    return v4

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 141
    if-eq p1, v4, :cond_7

    .line 143
    if-eq p1, v2, :cond_7

    .line 145
    :cond_6
    :goto_2
    return v0

    .line 146
    :cond_7
    iput-boolean v3, p0, Ltm2;->o:Z

    .line 148
    return v0
.end method
