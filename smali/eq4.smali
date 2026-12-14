.class public final Leq4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Landroid/view/View$OnApplyWindowInsetsListener;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lpq4;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v0, p0, Leq4;->f:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object v0, p0, Leq4;->i:Ljava/util/ArrayList;

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Leq4;->k:Z

    .line 27
    invoke-interface {p2}, Landroid/util/AttributeSet;->getClassAttribute()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lvz8;->b:[I

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p1, p2, v2, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 37
    move-result-object p2

    .line 38
    if-nez v1, :cond_0

    .line 40
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    :cond_0
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 54
    move-result p2

    .line 55
    invoke-virtual {p3, p2}, Lpq4;->B(I)Laq4;

    .line 58
    move-result-object v4

    .line 59
    if-eqz v1, :cond_c

    .line 61
    if-nez v4, :cond_c

    .line 63
    const/4 v4, -0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    if-ne p2, v4, :cond_2

    .line 67
    if-eqz v2, :cond_1

    .line 69
    const-string p0, " with tag "

    .line 71
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string p0, ""

    .line 78
    :goto_0
    const-string p1, "FragmentContainerView must have an android:id to add Fragment "

    .line 80
    invoke-static {p1, v1, p0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 87
    throw v5

    .line 88
    :cond_2
    invoke-virtual {p3}, Lpq4;->G()Ljq4;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    invoke-virtual {v4, v1}, Ljq4;->a(Ljava/lang/String;)Laq4;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iput p2, p1, Laq4;->E:I

    .line 104
    iput p2, p1, Laq4;->F:I

    .line 106
    iput-object v2, p1, Laq4;->G:Ljava/lang/String;

    .line 108
    iput-object p3, p1, Laq4;->A:Lpq4;

    .line 110
    iget-object p2, p3, Lpq4;->w:Lcq4;

    .line 112
    iput-object p2, p1, Laq4;->B:Lcq4;

    .line 114
    iput-boolean v0, p1, Laq4;->L:Z

    .line 116
    if-nez p2, :cond_3

    .line 118
    move-object p2, v5

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object p2, p2, Lcq4;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 122
    :goto_1
    if-eqz p2, :cond_4

    .line 124
    iput-boolean v0, p1, Laq4;->L:Z

    .line 126
    :cond_4
    new-instance p2, Len0;

    .line 128
    invoke-direct {p2, p3}, Len0;-><init>(Lpq4;)V

    .line 131
    iput-boolean v0, p2, Len0;->o:Z

    .line 133
    iput-object p0, p1, Laq4;->M:Landroid/view/ViewGroup;

    .line 135
    iput-boolean v0, p1, Laq4;->w:Z

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 140
    move-result v1

    .line 141
    invoke-virtual {p2, v1, p1, v2}, Len0;->f(ILaq4;Ljava/lang/String;)V

    .line 144
    iget-boolean p1, p2, Len0;->g:Z

    .line 146
    if-nez p1, :cond_b

    .line 148
    iget-object p1, p2, Len0;->q:Lpq4;

    .line 150
    iget-object v1, p1, Lpq4;->w:Lcq4;

    .line 152
    if-eqz v1, :cond_c

    .line 154
    iget-boolean v1, p1, Lpq4;->J:Z

    .line 156
    if-eqz v1, :cond_5

    .line 158
    goto/16 :goto_3

    .line 160
    :cond_5
    invoke-virtual {p1, v0}, Lpq4;->y(Z)V

    .line 163
    iget-object v1, p1, Lpq4;->h:Len0;

    .line 165
    if-eqz v1, :cond_9

    .line 167
    iput-boolean v3, v1, Len0;->r:Z

    .line 169
    invoke-virtual {v1}, Len0;->d()V

    .line 172
    const/4 v1, 0x3

    .line 173
    invoke-static {v1}, Lpq4;->I(I)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_6

    .line 179
    iget-object v1, p1, Lpq4;->h:Len0;

    .line 181
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    :cond_6
    iget-object v1, p1, Lpq4;->h:Len0;

    .line 189
    invoke-virtual {v1, v3, v3}, Len0;->e(ZZ)I

    .line 192
    iget-object v1, p1, Lpq4;->h:Len0;

    .line 194
    iget-object v2, p1, Lpq4;->L:Ljava/util/ArrayList;

    .line 196
    iget-object v4, p1, Lpq4;->M:Ljava/util/ArrayList;

    .line 198
    invoke-virtual {v1, v2, v4}, Len0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 201
    iget-object v1, p1, Lpq4;->h:Len0;

    .line 203
    iget-object v1, v1, Len0;->a:Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result v2

    .line 209
    move v4, v3

    .line 210
    :cond_7
    :goto_2
    if-ge v4, v2, :cond_8

    .line 212
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v6

    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 218
    check-cast v6, Lzq4;

    .line 220
    iget-object v6, v6, Lzq4;->b:Laq4;

    .line 222
    if-eqz v6, :cond_7

    .line 224
    iput-boolean v3, v6, Laq4;->t:Z

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    iput-object v5, p1, Lpq4;->h:Len0;

    .line 229
    :cond_9
    iget-object v1, p1, Lpq4;->L:Ljava/util/ArrayList;

    .line 231
    iget-object v2, p1, Lpq4;->M:Ljava/util/ArrayList;

    .line 233
    invoke-virtual {p2, v1, v2}, Len0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 236
    iput-boolean v0, p1, Lpq4;->b:Z

    .line 238
    :try_start_0
    iget-object p2, p1, Lpq4;->L:Ljava/util/ArrayList;

    .line 240
    iget-object v0, p1, Lpq4;->M:Ljava/util/ArrayList;

    .line 242
    invoke-virtual {p1, p2, v0}, Lpq4;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    invoke-virtual {p1}, Lpq4;->d()V

    .line 248
    invoke-virtual {p1}, Lpq4;->c0()V

    .line 251
    iget-boolean p2, p1, Lpq4;->K:Z

    .line 253
    if-eqz p2, :cond_a

    .line 255
    iput-boolean v3, p1, Lpq4;->K:Z

    .line 257
    invoke-virtual {p1}, Lpq4;->a0()V

    .line 260
    :cond_a
    iget-object p1, p1, Lpq4;->c:Lm4a;

    .line 262
    iget-object p1, p1, Lm4a;->j:Ljava/lang/Object;

    .line 264
    check-cast p1, Ljava/util/HashMap;

    .line 266
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 269
    move-result-object p1

    .line 270
    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 273
    move-result-object p2

    .line 274
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 277
    goto :goto_3

    .line 278
    :catchall_0
    move-exception p0

    .line 279
    invoke-virtual {p1}, Lpq4;->d()V

    .line 282
    throw p0

    .line 283
    :cond_b
    const-string p0, "This transaction is already being added to the back stack"

    .line 285
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 288
    throw v5

    .line 289
    :cond_c
    :goto_3
    iget-object p1, p3, Lpq4;->c:Lm4a;

    .line 291
    invoke-virtual {p1}, Lm4a;->z()Ljava/util/ArrayList;

    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 298
    move-result p2

    .line 299
    :goto_4
    if-ge v3, p2, :cond_d

    .line 301
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object p3

    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 307
    check-cast p3, Lwq4;

    .line 309
    iget-object p3, p3, Lwq4;->c:Laq4;

    .line 311
    iget p3, p3, Laq4;->F:I

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 316
    goto :goto_4

    .line 317
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leq4;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Leq4;->f:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0x7f09003e

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Laq4;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Laq4;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "Views added to a FragmentContainerView must be associated with a Fragment. View "

    .line 27
    const-string p2, " is not associated with a Fragment."

    .line 29
    invoke-static {p1, p2, p0}, Lis6;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Leq4;->j:Landroid/view/View$OnApplyWindowInsetsListener;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-interface {v2, p0, p1}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v1, v0}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget v0, Li3b;->a:I

    .line 30
    invoke-virtual {v1}, Lz7b;->b()Landroid/view/WindowInsets;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-static {p0, v0}, Lb3b;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    invoke-static {v2, p0}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 49
    move-result-object v1

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :goto_0
    iget-object v1, v0, Lz7b;->a:Lw7b;

    .line 53
    invoke-virtual {v1}, Lw7b;->o()Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-ge v2, v1, :cond_4

    .line 66
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    move-result-object v3

    .line 70
    sget v4, Li3b;->a:I

    .line 72
    invoke-virtual {v0}, Lz7b;->b()Landroid/view/WindowInsets;

    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_3

    .line 78
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    const/16 v6, 0x1e

    .line 82
    if-lt v5, v6, :cond_2

    .line 84
    invoke-static {v3, v4}, Lg3b;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 87
    move-result-object v5

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {v3, v4}, Lb3b;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 92
    move-result-object v5

    .line 93
    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 99
    invoke-static {v5, v3}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 102
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    return-object p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Leq4;->k:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Leq4;->f:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Landroid/view/View;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 28
    move-result-wide v4

    .line 29
    invoke-super {p0, p1, v3, v4, v5}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 36
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Leq4;->k:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Leq4;->f:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final endViewTransition(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Leq4;->i:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Leq4;->f:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Leq4;->k:Z

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 23
    return-void
.end method

.method public final getFragment()Laq4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Laq4;",
            ">()TF;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_3

    .line 5
    const v2, 0x7f09003e

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Laq4;

    .line 14
    if-eqz v3, :cond_0

    .line 16
    check-cast v2, Laq4;

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_1
    if-eqz v2, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    move-result-object v0

    .line 27
    instance-of v2, v0, Landroid/view/View;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    check-cast v0, Landroid/view/View;

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move-object v2, v1

    .line 37
    :goto_2
    if-eqz v2, :cond_5

    .line 39
    iget-object v0, v2, Laq4;->B:Lcq4;

    .line 41
    if-eqz v0, :cond_4

    .line 43
    iget-boolean v0, v2, Laq4;->r:Z

    .line 45
    if-eqz v0, :cond_4

    .line 47
    invoke-virtual {v2}, Laq4;->m()Lpq4;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_5

    .line 52
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    const-string v3, "The Fragment "

    .line 58
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v2, " that owns View "

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string p0, " has already been destroyed. Nested fragments should always use the child FragmentManager."

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    move-result-object v0

    .line 89
    :goto_3
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 91
    if-eqz v2, :cond_7

    .line 93
    instance-of v2, v0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 95
    if-eqz v2, :cond_6

    .line 97
    check-cast v0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    check-cast v0, Landroid/content/ContextWrapper;

    .line 102
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    move-object v0, v1

    .line 108
    :goto_4
    if-eqz v0, :cond_8

    .line 110
    iget-object v0, v0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 112
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 114
    check-cast v0, Lcq4;

    .line 116
    iget-object v0, v0, Lcq4;->u:Lpq4;

    .line 118
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 121
    move-result p0

    .line 122
    invoke-virtual {v0, p0}, Lpq4;->B(I)Laq4;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_8
    const-string v0, "View "

    .line 129
    const-string v2, " is not within a subclass of FragmentActivity."

    .line 131
    invoke-static {p0, v2, v0}, Lis6;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    return-object v1
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-object p1
.end method

.method public final removeAllViewsInLayout()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    const/4 v1, -0x1

    .line 8
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, v1}, Leq4;->a(Landroid/view/View;)V

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 26
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Leq4;->a(Landroid/view/View;)V

    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public final removeViewAt(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0, v0}, Leq4;->a(Landroid/view/View;)V

    .line 11
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 14
    return-void
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Leq4;->a(Landroid/view/View;)V

    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public final removeViews(II)V
    .locals 3

    .line 1
    add-int v0, p1, p2

    .line 3
    move v1, p1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, v2}, Leq4;->a(Landroid/view/View;)V

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 22
    return-void
.end method

.method public final removeViewsInLayout(II)V
    .locals 3

    .line 1
    add-int v0, p1, p2

    .line 3
    move v1, p1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, v2}, Leq4;->a(Landroid/view/View;)V

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 22
    return-void
.end method

.method public final setDrawDisappearingViewsLast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leq4;->k:Z

    .line 3
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\"."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Leq4;->j:Landroid/view/View$OnApplyWindowInsetsListener;

    .line 6
    return-void
.end method

.method public final startViewTransition(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    if-ne v0, p0, :cond_0

    .line 10
    iget-object v0, p0, Leq4;->i:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 18
    return-void
.end method
