.class public abstract Lzx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;


# direct methods
.method public static final A(Lx72;Lx72;Z)Lx72;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    new-instance v0, Lw52;

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 9
    invoke-interface {p0, v0, p2}, Lx72;->B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    new-instance v2, Lw52;

    .line 21
    invoke-direct {v2, v1}, Lw52;-><init>(I)V

    .line 24
    invoke-interface {p1, v2, p2}, Lx72;->B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result p2

    .line 34
    if-nez v0, :cond_0

    .line 36
    if-nez p2, :cond_0

    .line 38
    invoke-interface {p0, p1}, Lx72;->W(Lx72;)Lx72;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v0, Lw52;

    .line 45
    const/16 v1, 0x8

    .line 47
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 50
    sget-object v1, Liu3;->f:Liu3;

    .line 52
    invoke-interface {p0, v0, v1}, Lx72;->B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lx72;

    .line 58
    if-eqz p2, :cond_1

    .line 60
    check-cast p1, Lx72;

    .line 62
    new-instance p2, Lw52;

    .line 64
    const/16 v0, 0x9

    .line 66
    invoke-direct {p2, v0}, Lw52;-><init>(I)V

    .line 69
    invoke-interface {p1, p2, v1}, Lx72;->B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    :cond_1
    check-cast p1, Lx72;

    .line 75
    invoke-interface {p0, p1}, Lx72;->W(Lx72;)Lx72;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final B(Lbj4;Lfb2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_6

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    invoke-virtual {p0}, Lbj4;->h1()Lri4;

    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lri4;->a:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p1, p0}, Lfb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lzx1;->X(Lbj4;Lfb2;)Z

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p0}, Lxw1;->d0(Lbj4;)Lbj4;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 55
    invoke-static {v0, p1}, Lzx1;->B(Lbj4;Lfb2;)Z

    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 61
    invoke-static {p0, v0, v2, p1}, Lzx1;->C(Lbj4;Lbj4;ILfb2;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return v1

    .line 69
    :cond_4
    :goto_0
    return v2

    .line 70
    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    .line 72
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 75
    return v1

    .line 76
    :cond_6
    invoke-static {p0, p1}, Lzx1;->X(Lbj4;Lfb2;)Z

    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public static final C(Lbj4;Lbj4;ILfb2;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lzx1;->Z(Lbj4;Lbj4;ILfb2;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lms;

    .line 15
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lpi4;

    .line 21
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lzj1;

    .line 27
    const/4 v7, 0x3

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lzj1;-><init>(Lbj4;Lbj4;Ljava/lang/Object;ILfb2;I)V

    .line 35
    invoke-static {v3, v5, v1}, Lrx0;->J(Lbj4;ILss4;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    if-eqz p0, :cond_1

    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final D(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 11
    if-eqz v4, :cond_4

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 60
    aget-object v14, v11, v13

    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    const/16 v11, 0x1d

    .line 82
    if-lt v5, v11, :cond_2

    .line 84
    invoke-static {v9, v1, v2, v10, v8}, Lgt7;->l(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    const/16 v11, 0x1d

    .line 136
    if-lt v5, v11, :cond_5

    .line 138
    invoke-static {v0, v1, v2, v3, v4}, Lgt7;->l(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 149
    return-object v4
.end method

.method public static final E(Lxx1;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkt;

    .line 6
    iget-object p0, p0, Lkt;->b:Ljava/util/Set;

    .line 8
    check-cast p0, Ljava/util/Collection;

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [Ljava/lang/String;

    .line 19
    return-object p0
.end method

.method public static final F()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lzx1;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Delete"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 38
    const/high16 v2, 0x41980000    # 19.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, 0x3f8ccccd    # 1.1f

    .line 52
    const v8, 0x3f666666    # 0.9f

    .line 55
    const/high16 v9, 0x40000000    # 2.0f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const/high16 v3, 0x41000000    # 8.0f

    .line 62
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 65
    const/high16 v11, -0x40000000    # -2.0f

    .line 67
    const v6, 0x3f8ccccd    # 1.1f

    .line 70
    const/4 v7, 0x0

    .line 71
    const/high16 v8, 0x40000000    # 2.0f

    .line 73
    const v9, -0x4099999a    # -0.9f

    .line 76
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 79
    const/high16 v3, 0x40e00000    # 7.0f

    .line 81
    invoke-virtual {v5, v3}, Lo98;->o(F)V

    .line 84
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 87
    const/high16 v0, 0x41400000    # 12.0f

    .line 89
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 92
    invoke-virtual {v5}, Lo98;->c()V

    .line 95
    const/high16 v0, 0x40800000    # 4.0f

    .line 97
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 100
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 102
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 105
    const/high16 v2, -0x40800000    # -1.0f

    .line 107
    invoke-virtual {v5, v2, v2}, Lo98;->i(FF)V

    .line 110
    const/high16 v3, -0x3f600000    # -5.0f

    .line 112
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 117
    invoke-virtual {v5, v2, v3}, Lo98;->i(FF)V

    .line 120
    const/high16 v2, 0x40a00000    # 5.0f

    .line 122
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 125
    const/high16 v2, 0x40000000    # 2.0f

    .line 127
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 130
    const/high16 v2, 0x41600000    # 14.0f

    .line 132
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 135
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 138
    invoke-virtual {v5}, Lo98;->c()V

    .line 141
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 143
    const/16 v10, 0x3800

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/high16 v6, 0x3f800000    # 1.0f

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x2

    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 153
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 156
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lzx1;->a:Lkd5;

    .line 162
    return-object v0
.end method

.method public static final G(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final H(Lss6;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lss6;->D()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lk06;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lk06;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    iget-object p0, p0, Lk06;->v:Ljava/lang/Object;

    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final I()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lzx1;->f:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.LightMode"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x40e00000    # 7.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f600000    # -5.0f

    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 48
    const v6, -0x3fcf5c29    # -2.76f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3f600000    # -5.0f

    .line 54
    const v9, 0x400f5c29    # 2.24f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v0, 0x400f5c29    # 2.24f

    .line 63
    const/high16 v2, 0x40a00000    # 5.0f

    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 68
    const v0, -0x3ff0a3d7    # -2.24f

    .line 71
    const/high16 v2, -0x3f600000    # -5.0f

    .line 73
    const/high16 v3, 0x40a00000    # 5.0f

    .line 75
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 78
    const v0, 0x416c28f6    # 14.76f

    .line 81
    const/high16 v2, 0x41400000    # 12.0f

    .line 83
    const/high16 v3, 0x40e00000    # 7.0f

    .line 85
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->m(FFFF)V

    .line 88
    const/high16 v0, 0x41400000    # 12.0f

    .line 90
    const/high16 v2, 0x40e00000    # 7.0f

    .line 92
    const/high16 v3, 0x41500000    # 13.0f

    .line 94
    const/high16 v6, 0x40000000    # 2.0f

    .line 96
    invoke-static {v5, v0, v2, v6, v3}, Lbu;->B(Lo98;FFFF)V

    .line 99
    const/4 v0, 0x0

    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 102
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 107
    const/high16 v11, -0x40800000    # -1.0f

    .line 109
    const v6, 0x3f0ccccd    # 0.55f

    .line 112
    const/high16 v8, 0x3f800000    # 1.0f

    .line 114
    const v9, -0x4119999a    # -0.45f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 120
    const v0, -0x4119999a    # -0.45f

    .line 123
    const/high16 v2, -0x40800000    # -1.0f

    .line 125
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 128
    const/high16 v0, -0x40000000    # -2.0f

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 134
    const/high16 v10, -0x40800000    # -1.0f

    .line 136
    const/high16 v11, 0x3f800000    # 1.0f

    .line 138
    const v6, -0x40f33333    # -0.55f

    .line 141
    const/high16 v8, -0x40800000    # -1.0f

    .line 143
    const v9, 0x3ee66666    # 0.45f

    .line 146
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 149
    const v0, 0x3fb9999a    # 1.45f

    .line 152
    const/high16 v2, 0x41500000    # 13.0f

    .line 154
    const/high16 v3, 0x40000000    # 2.0f

    .line 156
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->m(FFFF)V

    .line 159
    const/high16 v0, 0x41a00000    # 20.0f

    .line 161
    const/4 v3, 0x0

    .line 162
    const/high16 v6, 0x40000000    # 2.0f

    .line 164
    invoke-static {v5, v0, v2, v6, v3}, Lbu;->C(Lo98;FFFF)V

    .line 167
    const/high16 v10, 0x3f800000    # 1.0f

    .line 169
    const/high16 v11, -0x40800000    # -1.0f

    .line 171
    const v6, 0x3f0ccccd    # 0.55f

    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 176
    const v9, -0x4119999a    # -0.45f

    .line 179
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 182
    const v0, -0x4119999a    # -0.45f

    .line 185
    const/high16 v2, -0x40800000    # -1.0f

    .line 187
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 190
    const/high16 v0, -0x40000000    # -2.0f

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 196
    const/high16 v10, -0x40800000    # -1.0f

    .line 198
    const/high16 v11, 0x3f800000    # 1.0f

    .line 200
    const v6, -0x40f33333    # -0.55f

    .line 203
    const/high16 v8, -0x40800000    # -1.0f

    .line 205
    const v9, 0x3ee66666    # 0.45f

    .line 208
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 211
    const v0, 0x419b999a    # 19.45f

    .line 214
    const/high16 v2, 0x41a00000    # 20.0f

    .line 216
    const/high16 v3, 0x41500000    # 13.0f

    .line 218
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->m(FFFF)V

    .line 221
    invoke-virtual {v5}, Lo98;->c()V

    .line 224
    const/high16 v0, 0x41300000    # 11.0f

    .line 226
    const/high16 v2, 0x40000000    # 2.0f

    .line 228
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 231
    const/high16 v0, 0x40000000    # 2.0f

    .line 233
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 236
    const/high16 v10, 0x3f800000    # 1.0f

    .line 238
    const/4 v6, 0x0

    .line 239
    const v7, 0x3f0ccccd    # 0.55f

    .line 242
    const v8, 0x3ee66666    # 0.45f

    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 250
    const/high16 v0, 0x3f800000    # 1.0f

    .line 252
    const v2, -0x4119999a    # -0.45f

    .line 255
    const/high16 v3, -0x40800000    # -1.0f

    .line 257
    invoke-virtual {v5, v0, v2, v0, v3}, Lo98;->n(FFFF)V

    .line 260
    const/high16 v0, 0x40000000    # 2.0f

    .line 262
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 265
    const/high16 v10, -0x40800000    # -1.0f

    .line 267
    const/high16 v11, -0x40800000    # -1.0f

    .line 269
    const v7, -0x40f33333    # -0.55f

    .line 272
    const v8, -0x4119999a    # -0.45f

    .line 275
    const/high16 v9, -0x40800000    # -1.0f

    .line 277
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 280
    const v0, 0x3fb9999a    # 1.45f

    .line 283
    const/high16 v2, 0x41300000    # 11.0f

    .line 285
    const/high16 v3, 0x40000000    # 2.0f

    .line 287
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 290
    invoke-virtual {v5}, Lo98;->c()V

    .line 293
    const/high16 v0, 0x41a00000    # 20.0f

    .line 295
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 298
    const/high16 v0, 0x40000000    # 2.0f

    .line 300
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 303
    const/high16 v10, 0x3f800000    # 1.0f

    .line 305
    const/high16 v11, 0x3f800000    # 1.0f

    .line 307
    const v7, 0x3f0ccccd    # 0.55f

    .line 310
    const v8, 0x3ee66666    # 0.45f

    .line 313
    const/high16 v9, 0x3f800000    # 1.0f

    .line 315
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 318
    const/high16 v0, 0x3f800000    # 1.0f

    .line 320
    const v2, -0x4119999a    # -0.45f

    .line 323
    const/high16 v3, -0x40800000    # -1.0f

    .line 325
    invoke-virtual {v5, v0, v2, v0, v3}, Lo98;->n(FFFF)V

    .line 328
    const/high16 v0, -0x40000000    # -2.0f

    .line 330
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 333
    const/high16 v10, -0x40800000    # -1.0f

    .line 335
    const/high16 v11, -0x40800000    # -1.0f

    .line 337
    const v7, -0x40f33333    # -0.55f

    .line 340
    const v8, -0x4119999a    # -0.45f

    .line 343
    const/high16 v9, -0x40800000    # -1.0f

    .line 345
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 348
    const/high16 v10, 0x41300000    # 11.0f

    .line 350
    const/high16 v11, 0x41a00000    # 20.0f

    .line 352
    const v6, 0x41373333    # 11.45f

    .line 355
    const/high16 v7, 0x41980000    # 19.0f

    .line 357
    const/high16 v8, 0x41300000    # 11.0f

    .line 359
    const v9, 0x419b999a    # 19.45f

    .line 362
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 365
    invoke-virtual {v5}, Lo98;->c()V

    .line 368
    const v0, 0x40928f5c    # 4.58f

    .line 371
    const v2, 0x40bfae14    # 5.99f

    .line 374
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 377
    const v10, -0x404b851f    # -1.41f

    .line 380
    const/4 v11, 0x0

    .line 381
    const v6, -0x413851ec    # -0.39f

    .line 384
    const v7, -0x413851ec    # -0.39f

    .line 387
    const v8, -0x407c28f6    # -1.03f

    .line 390
    const v9, -0x413851ec    # -0.39f

    .line 393
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 396
    const/4 v10, 0x0

    .line 397
    const v11, 0x3fb47ae1    # 1.41f

    .line 400
    const v7, 0x3ec7ae14    # 0.39f

    .line 403
    const v8, -0x413851ec    # -0.39f

    .line 406
    const v9, 0x3f83d70a    # 1.03f

    .line 409
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 412
    const v0, 0x3f87ae14    # 1.06f

    .line 415
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 418
    const v10, 0x3fb47ae1    # 1.41f

    .line 421
    const/4 v11, 0x0

    .line 422
    const v6, 0x3ec7ae14    # 0.39f

    .line 425
    const v8, 0x3f83d70a    # 1.03f

    .line 428
    const v9, 0x3ec7ae14    # 0.39f

    .line 431
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 434
    const v0, -0x407c28f6    # -1.03f

    .line 437
    const v2, -0x404b851f    # -1.41f

    .line 440
    const v3, 0x3ec7ae14    # 0.39f

    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-virtual {v5, v3, v0, v6, v2}, Lo98;->n(FFFF)V

    .line 447
    const v0, 0x4187999a    # 16.95f

    .line 450
    const v2, 0x40928f5c    # 4.58f

    .line 453
    const v3, 0x4192e148    # 18.36f

    .line 456
    const v6, 0x40bfae14    # 5.99f

    .line 459
    invoke-static {v5, v6, v2, v3, v0}, Lbu;->B(Lo98;FFFF)V

    .line 462
    const v10, -0x404b851f    # -1.41f

    .line 465
    const v6, -0x413851ec    # -0.39f

    .line 468
    const v7, -0x413851ec    # -0.39f

    .line 471
    const v8, -0x407c28f6    # -1.03f

    .line 474
    const v9, -0x413851ec    # -0.39f

    .line 477
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 480
    const/4 v10, 0x0

    .line 481
    const v11, 0x3fb47ae1    # 1.41f

    .line 484
    const v7, 0x3ec7ae14    # 0.39f

    .line 487
    const v8, -0x413851ec    # -0.39f

    .line 490
    const v9, 0x3f83d70a    # 1.03f

    .line 493
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 496
    const v0, 0x3f87ae14    # 1.06f

    .line 499
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 502
    const v10, 0x3fb47ae1    # 1.41f

    .line 505
    const/4 v11, 0x0

    .line 506
    const v6, 0x3ec7ae14    # 0.39f

    .line 509
    const v8, 0x3f83d70a    # 1.03f

    .line 512
    const v9, 0x3ec7ae14    # 0.39f

    .line 515
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 518
    const/4 v10, 0x0

    .line 519
    const v11, -0x404b851f    # -1.41f

    .line 522
    const v7, -0x413851ec    # -0.39f

    .line 525
    const v8, 0x3ec7ae14    # 0.39f

    .line 528
    const v9, -0x407c28f6    # -1.03f

    .line 531
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 534
    const v0, 0x419b5c29    # 19.42f

    .line 537
    const v2, 0x4187999a    # 16.95f

    .line 540
    const v6, 0x40bfae14    # 5.99f

    .line 543
    invoke-static {v5, v3, v2, v0, v6}, Lbu;->B(Lo98;FFFF)V

    .line 546
    const v6, 0x3ec7ae14    # 0.39f

    .line 549
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 552
    const v10, -0x404b851f    # -1.41f

    .line 555
    const/4 v11, 0x0

    .line 556
    const v6, -0x413851ec    # -0.39f

    .line 559
    const v8, -0x407c28f6    # -1.03f

    .line 562
    const v9, -0x413851ec    # -0.39f

    .line 565
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 568
    const v0, -0x407851ec    # -1.06f

    .line 571
    const v2, 0x3f87ae14    # 1.06f

    .line 574
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 577
    const/4 v10, 0x0

    .line 578
    const v11, 0x3fb47ae1    # 1.41f

    .line 581
    const v7, 0x3ec7ae14    # 0.39f

    .line 584
    const v8, -0x413851ec    # -0.39f

    .line 587
    const v9, 0x3f83d70a    # 1.03f

    .line 590
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 593
    const v0, 0x3fb47ae1    # 1.41f

    .line 596
    const v2, 0x3f83d70a    # 1.03f

    .line 599
    const v3, 0x3ec7ae14    # 0.39f

    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-virtual {v5, v2, v3, v0, v6}, Lo98;->n(FFFF)V

    .line 606
    const v0, 0x40e1999a    # 7.05f

    .line 609
    const v2, 0x419b5c29    # 19.42f

    .line 612
    const v3, 0x4192e148    # 18.36f

    .line 615
    const v6, 0x40bfae14    # 5.99f

    .line 618
    invoke-static {v5, v2, v6, v0, v3}, Lbu;->B(Lo98;FFFF)V

    .line 621
    const v11, -0x404b851f    # -1.41f

    .line 624
    const v6, 0x3ec7ae14    # 0.39f

    .line 627
    const v7, -0x413851ec    # -0.39f

    .line 630
    const v8, 0x3ec7ae14    # 0.39f

    .line 633
    const v9, -0x407c28f6    # -1.03f

    .line 636
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 639
    const v10, -0x404b851f    # -1.41f

    .line 642
    const/4 v11, 0x0

    .line 643
    const v6, -0x413851ec    # -0.39f

    .line 646
    const v8, -0x407c28f6    # -1.03f

    .line 649
    const v9, -0x413851ec    # -0.39f

    .line 652
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 655
    const v0, -0x407851ec    # -1.06f

    .line 658
    const v2, 0x3f87ae14    # 1.06f

    .line 661
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 664
    const/4 v10, 0x0

    .line 665
    const v11, 0x3fb47ae1    # 1.41f

    .line 668
    const v7, 0x3ec7ae14    # 0.39f

    .line 671
    const v8, -0x413851ec    # -0.39f

    .line 674
    const v9, 0x3f83d70a    # 1.03f

    .line 677
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 680
    const v0, 0x3fb47ae1    # 1.41f

    .line 683
    const v2, 0x3f83d70a    # 1.03f

    .line 686
    const v3, 0x3ec7ae14    # 0.39f

    .line 689
    const/4 v6, 0x0

    .line 690
    invoke-virtual {v5, v2, v3, v0, v6}, Lo98;->n(FFFF)V

    .line 693
    const v0, 0x40e1999a    # 7.05f

    .line 696
    const v2, 0x4192e148    # 18.36f

    .line 699
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 702
    invoke-virtual {v5}, Lo98;->c()V

    .line 705
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 707
    const/16 v10, 0x3800

    .line 709
    const/4 v3, 0x0

    .line 710
    const/4 v5, 0x0

    .line 711
    const/high16 v6, 0x3f800000    # 1.0f

    .line 713
    const/4 v7, 0x0

    .line 714
    const/4 v8, 0x2

    .line 715
    const/high16 v9, 0x3f800000    # 1.0f

    .line 717
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 720
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 723
    move-result-object v0

    .line 724
    sput-object v0, Lzx1;->f:Lkd5;

    .line 726
    return-object v0
.end method

.method public static final J()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lzx1;->g:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Logout"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, -0x404b851f    # -1.41f

    .line 39
    const v2, 0x3fb47ae1    # 1.41f

    .line 42
    const/high16 v3, 0x41880000    # 17.0f

    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 46
    invoke-static {v3, v5, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 49
    move-result-object v6

    .line 50
    const v0, 0x41915c29    # 18.17f

    .line 53
    const/high16 v2, 0x41300000    # 11.0f

    .line 55
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 58
    const/high16 v0, 0x41000000    # 8.0f

    .line 60
    invoke-virtual {v6, v0}, Lo98;->f(F)V

    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    invoke-virtual {v6, v2}, Lo98;->p(F)V

    .line 68
    const v2, 0x4122b852    # 10.17f

    .line 71
    invoke-virtual {v6, v2}, Lo98;->g(F)V

    .line 74
    const v2, -0x3fdae148    # -2.58f

    .line 77
    const v5, 0x40251eb8    # 2.58f

    .line 80
    invoke-virtual {v6, v2, v5}, Lo98;->i(FF)V

    .line 83
    invoke-virtual {v6, v3, v3}, Lo98;->h(FF)V

    .line 86
    const/high16 v2, -0x3f600000    # -5.0f

    .line 88
    const/high16 v3, 0x40a00000    # 5.0f

    .line 90
    invoke-virtual {v6, v3, v2}, Lo98;->i(FF)V

    .line 93
    invoke-virtual {v6}, Lo98;->c()V

    .line 96
    const/high16 v2, 0x40800000    # 4.0f

    .line 98
    invoke-virtual {v6, v2, v3}, Lo98;->j(FF)V

    .line 101
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 104
    const/high16 v5, 0x40400000    # 3.0f

    .line 106
    invoke-virtual {v6, v5}, Lo98;->o(F)V

    .line 109
    invoke-virtual {v6, v2}, Lo98;->f(F)V

    .line 112
    const/high16 v11, -0x40000000    # -2.0f

    .line 114
    const/high16 v12, 0x40000000    # 2.0f

    .line 116
    const v7, -0x40733333    # -1.1f

    .line 119
    const/4 v8, 0x0

    .line 120
    const/high16 v9, -0x40000000    # -2.0f

    .line 122
    const v10, 0x3f666666    # 0.9f

    .line 125
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 128
    const/high16 v5, 0x41600000    # 14.0f

    .line 130
    invoke-virtual {v6, v5}, Lo98;->p(F)V

    .line 133
    const/high16 v11, 0x40000000    # 2.0f

    .line 135
    const/4 v7, 0x0

    .line 136
    const v8, 0x3f8ccccd    # 1.1f

    .line 139
    const v9, 0x3f666666    # 0.9f

    .line 142
    const/high16 v10, 0x40000000    # 2.0f

    .line 144
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 147
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 150
    const/high16 v0, -0x40000000    # -2.0f

    .line 152
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 155
    invoke-virtual {v6, v2}, Lo98;->f(F)V

    .line 158
    invoke-virtual {v6, v3}, Lo98;->o(F)V

    .line 161
    invoke-virtual {v6}, Lo98;->c()V

    .line 164
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 166
    const/16 v10, 0x3800

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x2

    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 179
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lzx1;->g:Lkd5;

    .line 185
    return-object v0
.end method

.method public static final K()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lzx1;->h:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.MicOff"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41980000    # 19.0f

    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const v0, -0x40266666    # -1.7f

    .line 51
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 54
    const v10, -0x4123d70a    # -0.43f

    .line 57
    const v11, 0x40033333    # 2.05f

    .line 60
    const/4 v6, 0x0

    .line 61
    const v7, 0x3f3d70a4    # 0.74f

    .line 64
    const v8, -0x41dc28f6    # -0.16f

    .line 67
    const v9, 0x3fb70a3d    # 1.43f

    .line 70
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 73
    const v0, 0x3f9d70a4    # 1.23f

    .line 76
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 79
    const v10, 0x3f666666    # 0.9f

    .line 82
    const v11, -0x3fae147b    # -3.28f

    .line 85
    const v6, 0x3f0f5c29    # 0.56f

    .line 88
    const v7, -0x40851eb8    # -0.98f

    .line 91
    const v8, 0x3f666666    # 0.9f

    .line 94
    const v9, -0x3ffa3d71    # -2.09f

    .line 97
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 100
    invoke-virtual {v5}, Lo98;->c()V

    .line 103
    const v0, 0x416fae14    # 14.98f

    .line 106
    const v2, 0x4132b852    # 11.17f

    .line 109
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 112
    const v10, 0x3ca3d70a    # 0.02f

    .line 115
    const v11, -0x41d1eb85    # -0.17f

    .line 118
    const/4 v6, 0x0

    .line 119
    const v7, -0x428a3d71    # -0.06f

    .line 122
    const v8, 0x3ca3d70a    # 0.02f

    .line 125
    const v9, -0x421eb852    # -0.11f

    .line 128
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 131
    const/high16 v0, 0x41700000    # 15.0f

    .line 133
    const/high16 v2, 0x40a00000    # 5.0f

    .line 135
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 138
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 140
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 142
    const v7, -0x402b851f    # -1.66f

    .line 145
    const v8, -0x40547ae1    # -1.34f

    .line 148
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 150
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 153
    const v0, 0x4055c28f    # 3.34f

    .line 156
    const/high16 v2, 0x41100000    # 9.0f

    .line 158
    const/high16 v3, 0x40a00000    # 5.0f

    .line 160
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 163
    const v0, 0x3e3851ec    # 0.18f

    .line 166
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 169
    const v0, 0x40bf5c29    # 5.98f

    .line 172
    const v2, 0x40bfae14    # 5.99f

    .line 175
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 178
    invoke-virtual {v5}, Lo98;->c()V

    .line 181
    const/high16 v0, 0x40400000    # 3.0f

    .line 183
    const v2, 0x4088a3d7    # 4.27f

    .line 186
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 189
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 192
    const v0, 0x40c051ec    # 6.01f

    .line 195
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 198
    const v0, 0x411028f6    # 9.01f

    .line 201
    const/high16 v2, 0x41300000    # 11.0f

    .line 203
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 206
    const v10, 0x403f5c29    # 2.99f

    .line 209
    const/high16 v11, 0x40400000    # 3.0f

    .line 211
    const v7, 0x3fd47ae1    # 1.66f

    .line 214
    const v8, 0x3faa3d71    # 1.33f

    .line 217
    const/high16 v9, 0x40400000    # 3.0f

    .line 219
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 222
    const v10, 0x3f266666    # 0.65f

    .line 225
    const v11, -0x425c28f6    # -0.08f

    .line 228
    const v6, 0x3e6147ae    # 0.22f

    .line 231
    const/4 v7, 0x0

    .line 232
    const v8, 0x3ee147ae    # 0.44f

    .line 235
    const v9, -0x430a3d71    # -0.03f

    .line 238
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 241
    const v0, 0x3fd47ae1    # 1.66f

    .line 244
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 247
    const v10, -0x3fec28f6    # -2.31f

    .line 250
    const v11, 0x3f051eb8    # 0.52f

    .line 253
    const v6, -0x40ca3d71    # -0.71f

    .line 256
    const v7, 0x3ea8f5c3    # 0.33f

    .line 259
    const/high16 v8, -0x40400000    # -1.5f

    .line 261
    const v9, 0x3f051eb8    # 0.52f

    .line 264
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 267
    const v10, -0x3f566666    # -5.3f

    .line 270
    const v11, -0x3f5ccccd    # -5.1f

    .line 273
    const v6, -0x3fcf5c29    # -2.76f

    .line 276
    const/4 v7, 0x0

    .line 277
    const v8, -0x3f566666    # -5.3f

    .line 280
    const v9, -0x3ff9999a    # -2.1f

    .line 283
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 286
    const/high16 v0, 0x40a00000    # 5.0f

    .line 288
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 291
    const/high16 v10, 0x40c00000    # 6.0f

    .line 293
    const v11, 0x40d70a3d    # 6.72f

    .line 296
    const/4 v6, 0x0

    .line 297
    const v7, 0x405a3d71    # 3.41f

    .line 300
    const v8, 0x402e147b    # 2.72f

    .line 303
    const v9, 0x40c75c29    # 6.23f

    .line 306
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 309
    const/high16 v0, 0x41a80000    # 21.0f

    .line 311
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 314
    const/high16 v0, 0x40000000    # 2.0f

    .line 316
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 319
    const v0, -0x3fae147b    # -3.28f

    .line 322
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 325
    const v10, 0x40228f5c    # 2.54f

    .line 328
    const v11, -0x4099999a    # -0.9f

    .line 331
    const v6, 0x3f68f5c3    # 0.91f

    .line 334
    const v7, -0x41fae148    # -0.13f

    .line 337
    const v8, 0x3fe28f5c    # 1.77f

    .line 340
    const v9, -0x4119999a    # -0.45f

    .line 343
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 346
    const v0, 0x419dd70a    # 19.73f

    .line 349
    const/high16 v2, 0x41a80000    # 21.0f

    .line 351
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 354
    const/high16 v3, 0x40400000    # 3.0f

    .line 356
    const v6, 0x4088a3d7    # 4.27f

    .line 359
    invoke-static {v5, v2, v0, v6, v3}, Lu51;->w(Lo98;FFFF)V

    .line 362
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 364
    const/16 v10, 0x3800

    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v8, 0x2

    .line 372
    const/high16 v9, 0x3f800000    # 1.0f

    .line 374
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 377
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 380
    move-result-object v0

    .line 381
    sput-object v0, Lzx1;->h:Lkd5;

    .line 383
    return-object v0
.end method

.method public static final L(Lop9;[Lop9;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Lop9;->a()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    add-int/2addr v0, p1

    .line 19
    invoke-interface {p0}, Lop9;->f()I

    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    if-lez p1, :cond_0

    .line 28
    move v4, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v4, v3

    .line 31
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    invoke-interface {p0}, Lop9;->f()I

    .line 36
    move-result v4

    .line 37
    add-int/lit8 v5, p1, -0x1

    .line 39
    sub-int/2addr v4, p1

    .line 40
    invoke-interface {p0, v4}, Lop9;->i(I)Lop9;

    .line 43
    move-result-object p1

    .line 44
    mul-int/lit8 v2, v2, 0x1f

    .line 46
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v3

    .line 56
    :cond_1
    add-int/2addr v2, v3

    .line 57
    move p1, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p0}, Lop9;->f()I

    .line 62
    move-result p1

    .line 63
    move v4, v1

    .line 64
    :goto_2
    if-lez p1, :cond_3

    .line 66
    move v5, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v3

    .line 69
    :goto_3
    if-eqz v5, :cond_5

    .line 71
    invoke-interface {p0}, Lop9;->f()I

    .line 74
    move-result v5

    .line 75
    add-int/lit8 v6, p1, -0x1

    .line 77
    sub-int/2addr v5, p1

    .line 78
    invoke-interface {p0, v5}, Lop9;->i(I)Lop9;

    .line 81
    move-result-object p1

    .line 82
    mul-int/lit8 v4, v4, 0x1f

    .line 84
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 90
    invoke-virtual {p1}, Lip8;->hashCode()I

    .line 93
    move-result p1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move p1, v3

    .line 96
    :goto_4
    add-int/2addr v4, p1

    .line 97
    move p1, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    add-int/2addr v0, v2

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    add-int/2addr v0, v4

    .line 105
    return v0
.end method

.method public static M(ILid2;IIII)F
    .locals 10

    .line 1
    iget-object v0, p1, Lid2;->a:Les6;

    .line 3
    check-cast v0, Lt94;

    .line 5
    iget-object v0, v0, Lt94;->f:[F

    .line 7
    iget v1, p1, Lid2;->c:I

    .line 9
    add-int v2, v1, p2

    .line 11
    rem-int/2addr p2, p0

    .line 12
    sub-int/2addr v2, p2

    .line 13
    add-int/2addr v1, p4

    .line 14
    rem-int/2addr p4, p0

    .line 15
    sub-int/2addr v1, p4

    .line 16
    iget v3, p1, Lid2;->b:I

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    iget v5, p1, Lid2;->d:I

    .line 21
    if-ge v3, v5, :cond_3

    .line 23
    sub-int/2addr v5, v3

    .line 24
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result v5

    .line 28
    iget-object v6, p1, Lid2;->a:Les6;

    .line 30
    move-object v7, v6

    .line 31
    check-cast v7, Lt94;

    .line 33
    iget v7, v7, Lt94;->j:I

    .line 35
    mul-int/2addr v7, v3

    .line 36
    invoke-static {v5, v2, v7, p2}, Lu51;->f(IIII)I

    .line 39
    move-result v7

    .line 40
    check-cast v6, Lt94;

    .line 42
    iget v6, v6, Lt94;->j:I

    .line 44
    mul-int/2addr v6, v3

    .line 45
    invoke-static {v5, v1, v6, p4}, Lu51;->f(IIII)I

    .line 48
    move-result v6

    .line 49
    iget v8, p1, Lid2;->b:I

    .line 51
    if-ne v3, v8, :cond_1

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {p2, v4, p3, v7}, Lwr9;->j(IIII)I

    .line 57
    move-result v7

    .line 58
    mul-int v8, p5, p2

    .line 60
    add-int/2addr v8, v6

    .line 61
    aget v6, v0, v8

    .line 63
    add-int/2addr v8, p5

    .line 64
    sub-int/2addr v5, p2

    .line 65
    sub-int/2addr v5, v4

    .line 66
    mul-int/2addr v5, p3

    .line 67
    add-int/2addr v5, v7

    .line 68
    :goto_1
    if-eq v7, v5, :cond_0

    .line 70
    aget v4, v0, v7

    .line 72
    aget v9, v0, v8

    .line 74
    mul-float/2addr v4, v9

    .line 75
    add-float/2addr v6, v4

    .line 76
    add-int/2addr v7, p3

    .line 77
    add-int/2addr v8, p5

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move v4, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    mul-int/2addr v5, p3

    .line 82
    add-int/2addr v5, v7

    .line 83
    :goto_2
    if-eq v7, v5, :cond_2

    .line 85
    aget v8, v0, v7

    .line 87
    aget v9, v0, v6

    .line 89
    mul-float/2addr v8, v9

    .line 90
    add-float/2addr v4, v8

    .line 91
    add-int/2addr v7, p3

    .line 92
    add-int/2addr v6, p5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_3
    add-int/2addr v3, p0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return v4
.end method

.method public static final N(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p0, p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final O(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p0, p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static P(ILid2;Lid2;Lid2;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v4, v2, v3}, Ldy1;->B(Lid2;ZLid2;Lid2;)V

    .line 13
    iget v5, v1, Lid2;->d:I

    .line 15
    iget v6, v1, Lid2;->b:I

    .line 17
    sub-int/2addr v5, v6

    .line 18
    iget v6, v2, Lid2;->e:I

    .line 20
    iget v7, v2, Lid2;->c:I

    .line 22
    sub-int/2addr v6, v7

    .line 23
    if-lt v5, v6, :cond_0

    .line 25
    move v10, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x1

    .line 28
    move v10, v5

    .line 29
    :goto_0
    invoke-static {v10}, Lpx1;->Y(I)I

    .line 32
    move-result v11

    .line 33
    if-eq v10, v11, :cond_5

    .line 35
    rsub-int/lit8 v5, v10, 0x3

    .line 37
    sub-int v12, v5, v11

    .line 39
    iget v5, v1, Lid2;->d:I

    .line 41
    iget v6, v1, Lid2;->b:I

    .line 43
    sub-int/2addr v5, v6

    .line 44
    iget v6, v2, Lid2;->e:I

    .line 46
    iget v7, v2, Lid2;->c:I

    .line 48
    sub-int v13, v6, v7

    .line 50
    iget v6, v1, Lid2;->e:I

    .line 52
    iget v7, v1, Lid2;->c:I

    .line 54
    sub-int v14, v6, v7

    .line 56
    invoke-static {v10, v5, v13, v14}, Lpx1;->c0(IIII)I

    .line 59
    move-result v15

    .line 60
    invoke-static {v11, v5, v13, v14}, Lpx1;->c0(IIII)I

    .line 63
    move-result v6

    .line 64
    invoke-static {v12, v5, v13, v14}, Lpx1;->c0(IIII)I

    .line 67
    move-result v7

    .line 68
    move v8, v4

    .line 69
    :goto_1
    if-ge v8, v15, :cond_4

    .line 71
    move v9, v8

    .line 72
    move v8, v4

    .line 73
    :goto_2
    if-ge v8, v6, :cond_3

    .line 75
    move/from16 v16, v9

    .line 77
    move v9, v4

    .line 78
    :goto_3
    if-ge v9, v7, :cond_2

    .line 80
    move/from16 v17, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    move/from16 v32, v16

    .line 85
    move/from16 v16, v7

    .line 87
    move/from16 v7, v32

    .line 89
    invoke-static/range {v6 .. v12}, Lpx1;->C(IIIIIII)I

    .line 92
    move-result v18

    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-static/range {v6 .. v12}, Lpx1;->C(IIIIIII)I

    .line 97
    move-result v6

    .line 98
    move/from16 v19, v6

    .line 100
    const/4 v6, 0x2

    .line 101
    move/from16 v4, v19

    .line 103
    invoke-static/range {v6 .. v12}, Lpx1;->C(IIIIIII)I

    .line 106
    move-result v6

    .line 107
    move/from16 v19, v5

    .line 109
    sub-int v5, v19, v18

    .line 111
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 114
    move-result v5

    .line 115
    move/from16 v29, v7

    .line 117
    sub-int v7, v13, v4

    .line 119
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v25

    .line 123
    sub-int v7, v14, v6

    .line 125
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 128
    move-result v7

    .line 129
    iget v0, v1, Lid2;->b:I

    .line 131
    add-int v0, v0, v18

    .line 133
    move/from16 v20, v0

    .line 135
    iget-object v0, v1, Lid2;->a:Les6;

    .line 137
    check-cast v0, Lcd2;

    .line 139
    move/from16 v30, v8

    .line 141
    iget v8, v0, Lcd2;->j:I

    .line 143
    mul-int v8, v8, v20

    .line 145
    move/from16 v31, v9

    .line 147
    iget v9, v1, Lid2;->c:I

    .line 149
    invoke-static {v9, v6, v5, v8}, Lwr9;->j(IIII)I

    .line 152
    move-result v26

    .line 153
    iget v8, v2, Lid2;->b:I

    .line 155
    add-int/2addr v8, v6

    .line 156
    iget-object v9, v2, Lid2;->a:Les6;

    .line 158
    check-cast v9, Lcd2;

    .line 160
    iget v1, v9, Lcd2;->j:I

    .line 162
    mul-int/2addr v8, v1

    .line 163
    iget v1, v2, Lid2;->c:I

    .line 165
    invoke-static {v1, v4, v7, v8}, Lwr9;->j(IIII)I

    .line 168
    move-result v27

    .line 169
    iget v1, v3, Lid2;->b:I

    .line 171
    add-int v1, v1, v18

    .line 173
    iget-object v8, v3, Lid2;->a:Les6;

    .line 175
    check-cast v8, Lcd2;

    .line 177
    move/from16 v18, v1

    .line 179
    iget v1, v8, Lcd2;->j:I

    .line 181
    mul-int v1, v1, v18

    .line 183
    iget v2, v3, Lid2;->c:I

    .line 185
    invoke-static {v2, v4, v5, v1}, Lwr9;->j(IIII)I

    .line 188
    move-result v28

    .line 189
    iget-object v0, v0, Lcd2;->f:[D

    .line 191
    if-nez v6, :cond_1

    .line 193
    iget-object v1, v9, Lcd2;->f:[D

    .line 195
    iget-object v2, v8, Lcd2;->f:[D

    .line 197
    move-object/from16 v20, v0

    .line 199
    move-object/from16 v21, v1

    .line 201
    move-object/from16 v22, v2

    .line 203
    move/from16 v23, v5

    .line 205
    move/from16 v24, v7

    .line 207
    invoke-static/range {v20 .. v28}, Lvq8;->F([D[D[DIIIIII)V

    .line 210
    goto :goto_4

    .line 211
    :cond_1
    move-object/from16 v20, v0

    .line 213
    move/from16 v23, v5

    .line 215
    move/from16 v24, v7

    .line 217
    iget-object v0, v9, Lcd2;->f:[D

    .line 219
    iget-object v1, v8, Lcd2;->f:[D

    .line 221
    move-object/from16 v21, v0

    .line 223
    move-object/from16 v22, v1

    .line 225
    invoke-static/range {v20 .. v28}, Lvq8;->F([D[D[DIIIIII)V

    .line 228
    :goto_4
    add-int v9, v31, p0

    .line 230
    move/from16 v0, p0

    .line 232
    move-object/from16 v1, p1

    .line 234
    move-object/from16 v2, p2

    .line 236
    move/from16 v7, v16

    .line 238
    move/from16 v6, v17

    .line 240
    move/from16 v5, v19

    .line 242
    move/from16 v16, v29

    .line 244
    move/from16 v8, v30

    .line 246
    const/4 v4, 0x0

    .line 247
    goto/16 :goto_3

    .line 249
    :cond_2
    move/from16 v19, v5

    .line 251
    move/from16 v17, v6

    .line 253
    move/from16 v30, v8

    .line 255
    move/from16 v29, v16

    .line 257
    move/from16 v16, v7

    .line 259
    add-int v8, v30, p0

    .line 261
    move/from16 v0, p0

    .line 263
    move-object/from16 v1, p1

    .line 265
    move-object/from16 v2, p2

    .line 267
    move/from16 v9, v29

    .line 269
    const/4 v4, 0x0

    .line 270
    goto/16 :goto_2

    .line 272
    :cond_3
    move/from16 v19, v5

    .line 274
    move/from16 v17, v6

    .line 276
    move/from16 v16, v7

    .line 278
    move/from16 v29, v9

    .line 280
    add-int v8, v29, p0

    .line 282
    move/from16 v0, p0

    .line 284
    move-object/from16 v1, p1

    .line 286
    move-object/from16 v2, p2

    .line 288
    const/4 v4, 0x0

    .line 289
    goto/16 :goto_1

    .line 291
    :cond_4
    return-void

    .line 292
    :cond_5
    const-string v0, "outer and middle axes must differ"

    .line 294
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 297
    return-void
.end method

.method public static Q(ILid2;Lid2;Lid2;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Ldy1;->B(Lid2;ZLid2;Lid2;)V

    .line 5
    iget v1, p1, Lid2;->e:I

    .line 7
    iget v2, p1, Lid2;->c:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Lid2;->e:I

    .line 12
    iget v3, p2, Lid2;->c:I

    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-lt v1, v2, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    move v5, v0

    .line 19
    invoke-static {v5}, Lpx1;->Y(I)I

    .line 22
    move-result v6

    .line 23
    new-instance v7, Lqj2;

    .line 25
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v8, Lqj2;

    .line 30
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 33
    move v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    invoke-static/range {v1 .. v8}, Lpx1;->V(ILid2;Lid2;Lid2;IILhs6;Lhs6;)V

    .line 40
    return-void
.end method

.method public static R(ILid2;Lid2;Lid2;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v1, Lid2;->e:I

    .line 11
    iget v5, v1, Lid2;->c:I

    .line 13
    sub-int v12, v4, v5

    .line 15
    iget v4, v1, Lid2;->d:I

    .line 17
    iget v5, v1, Lid2;->b:I

    .line 19
    sub-int/2addr v4, v5

    .line 20
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v10

    .line 24
    iget v4, v1, Lid2;->b:I

    .line 26
    :goto_0
    iget v5, v1, Lid2;->d:I

    .line 28
    if-ge v4, v5, :cond_8

    .line 30
    sub-int/2addr v5, v4

    .line 31
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v5

    .line 35
    iget v6, v2, Lid2;->c:I

    .line 37
    :goto_1
    iget v7, v2, Lid2;->e:I

    .line 39
    if-ge v6, v7, :cond_7

    .line 41
    sub-int/2addr v7, v6

    .line 42
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v11

    .line 46
    iget v7, v1, Lid2;->b:I

    .line 48
    sub-int v7, v4, v7

    .line 50
    iget v8, v3, Lid2;->b:I

    .line 52
    add-int/2addr v7, v8

    .line 53
    iget-object v8, v3, Lid2;->a:Les6;

    .line 55
    check-cast v8, Lt94;

    .line 57
    iget v8, v8, Lt94;->j:I

    .line 59
    mul-int/2addr v7, v8

    .line 60
    iget v8, v2, Lid2;->c:I

    .line 62
    sub-int v8, v6, v8

    .line 64
    iget v9, v3, Lid2;->c:I

    .line 66
    invoke-static {v8, v9, v5, v7}, Lwr9;->j(IIII)I

    .line 69
    move-result v7

    .line 70
    iget v8, v1, Lid2;->c:I

    .line 72
    :goto_2
    iget v9, v1, Lid2;->e:I

    .line 74
    if-ge v8, v9, :cond_6

    .line 76
    iget-object v9, v1, Lid2;->a:Les6;

    .line 78
    move-object v13, v9

    .line 79
    check-cast v13, Lt94;

    .line 81
    iget v13, v13, Lt94;->j:I

    .line 83
    mul-int/2addr v13, v4

    .line 84
    mul-int v14, v8, v5

    .line 86
    add-int v15, v14, v13

    .line 88
    iget v13, v1, Lid2;->c:I

    .line 90
    sub-int v13, v8, v13

    .line 92
    iget v14, v2, Lid2;->b:I

    .line 94
    add-int/2addr v13, v14

    .line 95
    iget-object v14, v2, Lid2;->a:Les6;

    .line 97
    move-object v0, v14

    .line 98
    check-cast v0, Lt94;

    .line 100
    iget v0, v0, Lt94;->j:I

    .line 102
    mul-int/2addr v13, v0

    .line 103
    mul-int v0, v6, v10

    .line 105
    add-int/2addr v0, v13

    .line 106
    iget v13, v1, Lid2;->b:I

    .line 108
    if-ne v4, v13, :cond_5

    .line 110
    check-cast v9, Lt94;

    .line 112
    iget-object v9, v9, Lt94;->f:[F

    .line 114
    check-cast v14, Lt94;

    .line 116
    iget-object v13, v14, Lt94;->f:[F

    .line 118
    iget-object v14, v3, Lid2;->a:Les6;

    .line 120
    check-cast v14, Lt94;

    .line 122
    iget-object v14, v14, Lt94;->f:[F

    .line 124
    const/16 v16, 0x0

    .line 126
    move/from16 v18, v4

    .line 128
    move/from16 v4, v16

    .line 130
    :goto_3
    if-ge v4, v10, :cond_3

    .line 132
    move/from16 v17, v6

    .line 134
    move/from16 v6, v16

    .line 136
    :goto_4
    if-gt v6, v4, :cond_2

    .line 138
    if-ne v4, v6, :cond_0

    .line 140
    const/high16 v19, 0x3f800000    # 1.0f

    .line 142
    goto :goto_5

    .line 143
    :cond_0
    invoke-static {v4, v12, v15, v6}, Lu51;->f(IIII)I

    .line 146
    move-result v19

    .line 147
    aget v19, v9, v19

    .line 149
    :goto_5
    move/from16 v20, v8

    .line 151
    move/from16 v8, v16

    .line 153
    :goto_6
    if-ge v8, v11, :cond_1

    .line 155
    invoke-static {v4, v11, v7, v8}, Lu51;->f(IIII)I

    .line 158
    move-result v21

    .line 159
    aget v22, v14, v21

    .line 161
    invoke-static {v6, v11, v0, v8}, Lu51;->f(IIII)I

    .line 164
    move-result v23

    .line 165
    aget v23, v13, v23

    .line 167
    mul-float v23, v23, v19

    .line 169
    add-float v23, v23, v22

    .line 171
    aput v23, v14, v21

    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 178
    move/from16 v8, v20

    .line 180
    goto :goto_4

    .line 181
    :cond_2
    move/from16 v20, v8

    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 185
    move/from16 v6, v17

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v17, v6

    .line 190
    move/from16 v20, v8

    .line 192
    if-le v5, v10, :cond_4

    .line 194
    iget-object v4, v1, Lid2;->a:Les6;

    .line 196
    check-cast v4, Lt94;

    .line 198
    iget-object v6, v4, Lt94;->f:[F

    .line 200
    iget-object v4, v2, Lid2;->a:Les6;

    .line 202
    check-cast v4, Lt94;

    .line 204
    iget-object v4, v4, Lt94;->f:[F

    .line 206
    iget-object v8, v3, Lid2;->a:Les6;

    .line 208
    check-cast v8, Lt94;

    .line 210
    iget-object v8, v8, Lt94;->f:[F

    .line 212
    sub-int v9, v5, v10

    .line 214
    mul-int v13, v10, v12

    .line 216
    add-int/2addr v15, v13

    .line 217
    mul-int v13, v10, v11

    .line 219
    add-int/2addr v13, v7

    .line 220
    move/from16 v14, v17

    .line 222
    move/from16 v17, v13

    .line 224
    move v13, v11

    .line 225
    move/from16 v16, v14

    .line 227
    move v14, v11

    .line 228
    move/from16 v24, v16

    .line 230
    move/from16 v16, v0

    .line 232
    move/from16 v0, v24

    .line 234
    move/from16 v24, v7

    .line 236
    move-object v7, v4

    .line 237
    move/from16 v4, v24

    .line 239
    invoke-static/range {v6 .. v17}, Ltq8;->D([F[F[FIIIIIIIII)V

    .line 242
    move/from16 v17, v4

    .line 244
    move v9, v5

    .line 245
    goto :goto_7

    .line 246
    :cond_4
    move/from16 v0, v17

    .line 248
    move v9, v5

    .line 249
    move/from16 v17, v7

    .line 251
    goto :goto_7

    .line 252
    :cond_5
    move/from16 v16, v0

    .line 254
    move/from16 v18, v4

    .line 256
    move v0, v6

    .line 257
    move v4, v7

    .line 258
    move/from16 v20, v8

    .line 260
    check-cast v9, Lt94;

    .line 262
    iget-object v6, v9, Lt94;->f:[F

    .line 264
    check-cast v14, Lt94;

    .line 266
    iget-object v7, v14, Lt94;->f:[F

    .line 268
    iget-object v8, v3, Lid2;->a:Les6;

    .line 270
    check-cast v8, Lt94;

    .line 272
    iget-object v8, v8, Lt94;->f:[F

    .line 274
    move v13, v11

    .line 275
    move v14, v11

    .line 276
    move/from16 v17, v4

    .line 278
    move v9, v5

    .line 279
    invoke-static/range {v6 .. v17}, Ltq8;->D([F[F[FIIIIIIIII)V

    .line 282
    :goto_7
    add-int v8, v20, p0

    .line 284
    move v6, v0

    .line 285
    move v5, v9

    .line 286
    move/from16 v7, v17

    .line 288
    move/from16 v4, v18

    .line 290
    move/from16 v0, p0

    .line 292
    goto/16 :goto_2

    .line 294
    :cond_6
    move/from16 v18, v4

    .line 296
    move v9, v5

    .line 297
    move v0, v6

    .line 298
    add-int v6, v0, p0

    .line 300
    move/from16 v0, p0

    .line 302
    goto/16 :goto_1

    .line 304
    :cond_7
    move/from16 v18, v4

    .line 306
    add-int v4, v18, p0

    .line 308
    move/from16 v0, p0

    .line 310
    goto/16 :goto_0

    .line 312
    :cond_8
    return-void
.end method

.method public static S(ILid2;Lid2;Lid2;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Ldy1;->B(Lid2;ZLid2;Lid2;)V

    .line 5
    iget v1, p1, Lid2;->e:I

    .line 7
    iget v2, p1, Lid2;->c:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Lid2;->e:I

    .line 12
    iget v3, p2, Lid2;->c:I

    .line 14
    sub-int/2addr v2, v3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lt v1, v2, :cond_0

    .line 18
    move v8, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v8, v0

    .line 21
    :goto_0
    invoke-static {v8}, Lpx1;->Y(I)I

    .line 24
    move-result v9

    .line 25
    new-instance v10, Lis6;

    .line 27
    invoke-direct {v10, v3}, Lis6;-><init>(I)V

    .line 30
    new-instance v11, Lis6;

    .line 32
    invoke-direct {v11, v0}, Lis6;-><init>(I)V

    .line 35
    move v4, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    move-object v7, p3

    .line 39
    invoke-static/range {v4 .. v11}, Lpx1;->V(ILid2;Lid2;Lid2;IILhs6;Lhs6;)V

    .line 42
    return-void
.end method

.method public static final T(Lg82;Lx72;)Lx72;
    .locals 1

    .line 1
    invoke-interface {p0}, Lg82;->b()Lx72;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lzx1;->A(Lx72;Lx72;Z)Lx72;

    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lvn2;->a:Lxf2;

    .line 12
    if-eq p0, p1, :cond_0

    .line 14
    sget-object v0, Lse;->Z:Lse;

    .line 16
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-interface {p0, p1}, Lx72;->W(Lx72;)Lx72;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static U(I[B)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    div-int/lit8 v1, p0, 0x40

    .line 5
    add-int/2addr v1, p0

    .line 6
    const/4 v2, 0x2

    .line 7
    add-int/2addr v1, v2

    .line 8
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p0, :cond_5

    .line 14
    const/4 v3, 0x1

    .line 15
    :goto_1
    add-int v4, v1, v3

    .line 17
    const/16 v5, 0x80

    .line 19
    if-ge v4, p0, :cond_0

    .line 21
    if-ge v3, v5, :cond_0

    .line 23
    aget-byte v6, p1, v4

    .line 25
    aget-byte v7, p1, v1

    .line 27
    if-ne v6, v7, :cond_0

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-lt v3, v2, :cond_1

    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 36
    neg-int v3, v3

    .line 37
    and-int/lit16 v3, v3, 0xff

    .line 39
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 42
    aget-byte v1, p1, v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 47
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v1

    .line 50
    :goto_2
    if-ge v3, p0, :cond_3

    .line 52
    sub-int v4, v3, v1

    .line 54
    if-ge v4, v5, :cond_3

    .line 56
    add-int/lit8 v4, v3, 0x1

    .line 58
    if-ge v4, p0, :cond_2

    .line 60
    aget-byte v6, p1, v3

    .line 62
    aget-byte v7, p1, v4

    .line 64
    if-eq v6, v7, :cond_3

    .line 66
    :cond_2
    move v3, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-ne v3, v1, :cond_4

    .line 70
    add-int/lit8 v3, v1, 0x1

    .line 72
    :cond_4
    sub-int v4, v3, v1

    .line 74
    add-int/lit8 v5, v4, -0x1

    .line 76
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 79
    invoke-virtual {v0, p1, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 82
    move v1, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    return-object p0
.end method

.method public static V(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Exportacoes"

    .line 11
    if-eqz v0, :cond_1

    .line 13
    new-instance v2, Ljava/io/File;

    .line 15
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    return-object v2

    .line 37
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 49
    return-object v0
.end method

.method public static final W(Lbj4;Lfb2;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [Lbj4;

    .line 5
    iget-object v2, p0, Luz6;->f:Luz6;

    .line 7
    iget-boolean v2, v2, Luz6;->u:Z

    .line 9
    if-nez v2, :cond_0

    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 13
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 16
    :cond_0
    new-instance v2, La77;

    .line 18
    new-array v3, v0, [Luz6;

    .line 20
    invoke-direct {v2, v3}, La77;-><init>([Ljava/lang/Object;)V

    .line 23
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 25
    iget-object v3, p0, Luz6;->m:Luz6;

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 30
    invoke-static {v2, p0}, Lnx1;->D(La77;Luz6;)V

    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, La77;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, La77;->j:I

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 46
    invoke-virtual {v2, v3}, La77;->l(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Luz6;

    .line 52
    iget v6, v3, Luz6;->k:I

    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 56
    if-nez v6, :cond_3

    .line 58
    invoke-static {v2, v3}, Lnx1;->D(La77;Luz6;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 64
    iget v6, v3, Luz6;->j:I

    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 68
    if-eqz v6, :cond_c

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 74
    instance-of v8, v3, Lbj4;

    .line 76
    if-eqz v8, :cond_5

    .line 78
    check-cast v3, Lbj4;

    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Luz6;->j:I

    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 106
    if-eqz v8, :cond_b

    .line 108
    instance-of v8, v3, Lwh2;

    .line 110
    if-eqz v8, :cond_b

    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lwh2;

    .line 115
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 120
    iget v10, v8, Luz6;->j:I

    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 124
    if-eqz v10, :cond_9

    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 128
    if-ne v9, v5, :cond_6

    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 134
    new-instance v7, La77;

    .line 136
    new-array v10, v0, [Luz6;

    .line 138
    invoke-direct {v7, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 143
    invoke-virtual {v7, v3}, La77;->b(Ljava/lang/Object;)V

    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Luz6;->m:Luz6;

    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lej4;->i:Lej4;

    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 175
    aget-object v0, v1, p0

    .line 177
    check-cast v0, Lbj4;

    .line 179
    invoke-static {v0}, Lxw1;->t0(Lbj4;)Z

    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 185
    invoke-static {v0, p1}, Lzx1;->m(Lbj4;Lfb2;)Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final X(Lbj4;Lfb2;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [Lbj4;

    .line 5
    iget-object v2, p0, Luz6;->f:Luz6;

    .line 7
    iget-boolean v2, v2, Luz6;->u:Z

    .line 9
    if-nez v2, :cond_0

    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 13
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 16
    :cond_0
    new-instance v2, La77;

    .line 18
    new-array v3, v0, [Luz6;

    .line 20
    invoke-direct {v2, v3}, La77;-><init>([Ljava/lang/Object;)V

    .line 23
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 25
    iget-object v3, p0, Luz6;->m:Luz6;

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 30
    invoke-static {v2, p0}, Lnx1;->D(La77;Luz6;)V

    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, La77;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, La77;->j:I

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 46
    invoke-virtual {v2, v3}, La77;->l(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Luz6;

    .line 52
    iget v6, v3, Luz6;->k:I

    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 56
    if-nez v6, :cond_3

    .line 58
    invoke-static {v2, v3}, Lnx1;->D(La77;Luz6;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 64
    iget v6, v3, Luz6;->j:I

    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 68
    if-eqz v6, :cond_c

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 74
    instance-of v8, v3, Lbj4;

    .line 76
    if-eqz v8, :cond_5

    .line 78
    check-cast v3, Lbj4;

    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Luz6;->j:I

    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 106
    if-eqz v8, :cond_b

    .line 108
    instance-of v8, v3, Lwh2;

    .line 110
    if-eqz v8, :cond_b

    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lwh2;

    .line 115
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 120
    iget v10, v8, Luz6;->j:I

    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 124
    if-eqz v10, :cond_9

    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 128
    if-ne v9, v5, :cond_6

    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 134
    new-instance v7, La77;

    .line 136
    new-array v10, v0, [Luz6;

    .line 138
    invoke-direct {v7, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 143
    invoke-virtual {v7, v3}, La77;->b(Ljava/lang/Object;)V

    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Luz6;->m:Luz6;

    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lej4;->i:Lej4;

    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 172
    aget-object v2, v1, v0

    .line 174
    check-cast v2, Lbj4;

    .line 176
    invoke-static {v2}, Lxw1;->t0(Lbj4;)Z

    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 182
    invoke-static {v2, p1}, Lzx1;->B(Lbj4;Lfb2;)Z

    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static final Y(Lbp1;)Ltn7;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lzo1;->a:Ln90;

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    new-instance v1, Ltn7;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {v1, v0}, Ltn7;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 34
    :cond_0
    check-cast v1, Ltn7;

    .line 36
    sget-object v0, Lrk6;->a:Liw8;

    .line 38
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lag6;

    .line 44
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    if-nez v3, :cond_1

    .line 58
    if-ne v4, v2, :cond_2

    .line 60
    :cond_1
    new-instance v4, Lme7;

    .line 62
    const/16 v2, 0x8

    .line 64
    invoke-direct {v4, v2, v0, v1}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 70
    :cond_2
    check-cast v4, Lss4;

    .line 72
    invoke-static {v1, v0, v4, p0}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 75
    return-object v1
.end method

.method public static final Z(Lbj4;Lbj4;ILfb2;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxi4;->i:Lxi4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_24

    .line 10
    const/16 v0, 0x10

    .line 12
    new-array v1, v0, [Lbj4;

    .line 14
    iget-object v3, p0, Luz6;->f:Luz6;

    .line 16
    iget-boolean v3, v3, Luz6;->u:Z

    .line 18
    if-nez v3, :cond_0

    .line 20
    const-string v3, "visitChildren called on an unattached node"

    .line 22
    invoke-static {v3}, Lji5;->b(Ljava/lang/String;)V

    .line 25
    :cond_0
    new-instance v3, La77;

    .line 27
    new-array v4, v0, [Luz6;

    .line 29
    invoke-direct {v3, v4}, La77;-><init>([Ljava/lang/Object;)V

    .line 32
    iget-object v4, p0, Luz6;->f:Luz6;

    .line 34
    iget-object v5, v4, Luz6;->m:Luz6;

    .line 36
    if-nez v5, :cond_1

    .line 38
    invoke-static {v3, v4}, Lnx1;->D(La77;Luz6;)V

    .line 41
    :goto_0
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v5}, La77;->b(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v3, La77;->j:I

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_d

    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 55
    invoke-virtual {v3, v5}, La77;->l(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Luz6;

    .line 61
    iget v8, v5, Luz6;->k:I

    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 65
    if-nez v8, :cond_3

    .line 67
    invoke-static {v3, v5}, Lnx1;->D(La77;Luz6;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 73
    iget v8, v5, Luz6;->j:I

    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 77
    if-eqz v8, :cond_c

    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v5, :cond_2

    .line 82
    instance-of v9, v5, Lbj4;

    .line 84
    if-eqz v9, :cond_5

    .line 86
    check-cast v5, Lbj4;

    .line 88
    add-int/lit8 v9, v4, 0x1

    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 102
    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v5, v1, v4

    .line 108
    move v4, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v5, Luz6;->j:I

    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 114
    if-eqz v9, :cond_b

    .line 116
    instance-of v9, v5, Lwh2;

    .line 118
    if-eqz v9, :cond_b

    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Lwh2;

    .line 123
    iget-object v9, v9, Lwh2;->w:Luz6;

    .line 125
    move v10, v2

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 128
    iget v11, v9, Luz6;->j:I

    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 132
    if-eqz v11, :cond_9

    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 136
    if-ne v10, v7, :cond_6

    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 142
    new-instance v8, La77;

    .line 144
    new-array v11, v0, [Luz6;

    .line 146
    invoke-direct {v8, v11}, La77;-><init>([Ljava/lang/Object;)V

    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 151
    invoke-virtual {v8, v5}, La77;->b(Ljava/lang/Object;)V

    .line 154
    move-object v5, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, La77;->b(Ljava/lang/Object;)V

    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v3, Lej4;->i:Lej4;

    .line 174
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 177
    if-ne p2, v7, :cond_10

    .line 179
    invoke-static {v2, v4}, Ldm8;->e0(II)Lyj5;

    .line 182
    move-result-object v3

    .line 183
    iget v4, v3, Lwj5;->f:I

    .line 185
    iget v3, v3, Lwj5;->i:I

    .line 187
    if-gt v4, v3, :cond_13

    .line 189
    move v5, v2

    .line 190
    :goto_7
    if-eqz v5, :cond_e

    .line 192
    aget-object v8, v1, v4

    .line 194
    check-cast v8, Lbj4;

    .line 196
    invoke-static {v8}, Lxw1;->t0(Lbj4;)Z

    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 202
    invoke-static {v8, p3}, Lzx1;->B(Lbj4;Lfb2;)Z

    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v4

    .line 211
    invoke-static {v8, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 217
    move v5, v7

    .line 218
    :cond_f
    if-eq v4, v3, :cond_13

    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v3, 0x2

    .line 224
    if-ne p2, v3, :cond_23

    .line 226
    invoke-static {v2, v4}, Ldm8;->e0(II)Lyj5;

    .line 229
    move-result-object v3

    .line 230
    iget v4, v3, Lwj5;->f:I

    .line 232
    iget v3, v3, Lwj5;->i:I

    .line 234
    if-gt v4, v3, :cond_13

    .line 236
    move v5, v2

    .line 237
    :goto_8
    if-eqz v5, :cond_11

    .line 239
    aget-object v8, v1, v3

    .line 241
    check-cast v8, Lbj4;

    .line 243
    invoke-static {v8}, Lxw1;->t0(Lbj4;)Z

    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 249
    invoke-static {v8, p3}, Lzx1;->m(Lbj4;Lfb2;)Z

    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v3

    .line 258
    invoke-static {v8, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 264
    move v5, v7

    .line 265
    :cond_12
    if-eq v3, v4, :cond_13

    .line 267
    add-int/lit8 v3, v3, -0x1

    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 272
    goto/16 :goto_10

    .line 274
    :cond_14
    invoke-virtual {p0}, Lbj4;->h1()Lri4;

    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Lri4;->a:Z

    .line 280
    if-eqz p1, :cond_22

    .line 282
    iget-object p1, p0, Luz6;->f:Luz6;

    .line 284
    iget-boolean p1, p1, Luz6;->u:Z

    .line 286
    if-nez p1, :cond_15

    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 290
    invoke-static {p1}, Lji5;->b(Ljava/lang/String;)V

    .line 293
    :cond_15
    iget-object p1, p0, Luz6;->f:Luz6;

    .line 295
    iget-object p1, p1, Luz6;->l:Luz6;

    .line 297
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 303
    iget-object v1, p2, Lx06;->M:Lk47;

    .line 305
    iget-object v1, v1, Lk47;->g:Ljava/lang/Object;

    .line 307
    check-cast v1, Luz6;

    .line 309
    iget v1, v1, Luz6;->k:I

    .line 311
    and-int/lit16 v1, v1, 0x400

    .line 313
    if-eqz v1, :cond_1e

    .line 315
    :goto_b
    if-eqz p1, :cond_1e

    .line 317
    iget v1, p1, Luz6;->j:I

    .line 319
    and-int/lit16 v1, v1, 0x400

    .line 321
    if-eqz v1, :cond_1d

    .line 323
    move-object v1, p1

    .line 324
    move-object v3, v6

    .line 325
    :goto_c
    if-eqz v1, :cond_1d

    .line 327
    instance-of v4, v1, Lbj4;

    .line 329
    if-eqz v4, :cond_16

    .line 331
    move-object v6, v1

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    iget v4, v1, Luz6;->j:I

    .line 335
    and-int/lit16 v4, v4, 0x400

    .line 337
    if-eqz v4, :cond_1c

    .line 339
    instance-of v4, v1, Lwh2;

    .line 341
    if-eqz v4, :cond_1c

    .line 343
    move-object v4, v1

    .line 344
    check-cast v4, Lwh2;

    .line 346
    iget-object v4, v4, Lwh2;->w:Luz6;

    .line 348
    move v5, v2

    .line 349
    :goto_d
    if-eqz v4, :cond_1b

    .line 351
    iget v8, v4, Luz6;->j:I

    .line 353
    and-int/lit16 v8, v8, 0x400

    .line 355
    if-eqz v8, :cond_1a

    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 359
    if-ne v5, v7, :cond_17

    .line 361
    move-object v1, v4

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    if-nez v3, :cond_18

    .line 365
    new-instance v3, La77;

    .line 367
    new-array v8, v0, [Luz6;

    .line 369
    invoke-direct {v3, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 372
    :cond_18
    if-eqz v1, :cond_19

    .line 374
    invoke-virtual {v3, v1}, La77;->b(Ljava/lang/Object;)V

    .line 377
    move-object v1, v6

    .line 378
    :cond_19
    invoke-virtual {v3, v4}, La77;->b(Ljava/lang/Object;)V

    .line 381
    :cond_1a
    :goto_e
    iget-object v4, v4, Luz6;->m:Luz6;

    .line 383
    goto :goto_d

    .line 384
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 386
    goto :goto_c

    .line 387
    :cond_1c
    invoke-static {v3}, Lnx1;->F(La77;)Luz6;

    .line 390
    move-result-object v1

    .line 391
    goto :goto_c

    .line 392
    :cond_1d
    iget-object p1, p1, Luz6;->l:Luz6;

    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    invoke-virtual {p2}, Lx06;->v()Lx06;

    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_1f

    .line 401
    iget-object p1, p2, Lx06;->M:Lk47;

    .line 403
    if-eqz p1, :cond_1f

    .line 405
    iget-object p1, p1, Lk47;->f:Ljava/lang/Object;

    .line 407
    check-cast p1, La5a;

    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    move-object p1, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 414
    goto :goto_10

    .line 415
    :cond_21
    invoke-virtual {p3, p0}, Lfb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Boolean;

    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :cond_22
    :goto_10
    return v2

    .line 427
    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    .line 429
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 432
    return v2

    .line 433
    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    .line 435
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 438
    return v2
.end method

.method public static final a(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 34

    .line 1
    move-object/from16 v8, p6

    .line 3
    move-object/from16 v9, p7

    .line 5
    move-object/from16 v1, p9

    .line 7
    move-object/from16 v0, p5

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v2, 0x2c4e86b4

    .line 14
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 29
    and-int/lit8 v4, p4, 0x20

    .line 31
    const/high16 v5, 0x30000

    .line 33
    if-eqz v4, :cond_2

    .line 35
    or-int/2addr v2, v5

    .line 36
    :cond_1
    move/from16 v5, p11

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int v5, p3, v5

    .line 41
    if-nez v5, :cond_1

    .line 43
    move/from16 v5, p11

    .line 45
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 51
    const/high16 v6, 0x20000

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/high16 v6, 0x10000

    .line 56
    :goto_1
    or-int/2addr v2, v6

    .line 57
    :goto_2
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 63
    const/high16 v6, 0x800000

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/high16 v6, 0x400000

    .line 68
    :goto_3
    or-int/2addr v2, v6

    .line 69
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 75
    const/high16 v6, 0x4000000

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/high16 v6, 0x2000000

    .line 80
    :goto_4
    or-int/2addr v2, v6

    .line 81
    const v6, 0x2492493

    .line 84
    and-int/2addr v6, v2

    .line 85
    const v11, 0x2492492

    .line 88
    const/4 v13, 0x0

    .line 89
    if-eq v6, v11, :cond_6

    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v6, v13

    .line 94
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 96
    invoke-virtual {v0, v11, v6}, Lvu4;->W(IZ)Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_14

    .line 102
    if-eqz v4, :cond_7

    .line 104
    const/4 v5, 0x1

    .line 105
    :cond_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    sget-object v6, Lzo1;->a:Ln90;

    .line 111
    if-ne v4, v6, :cond_8

    .line 113
    new-instance v4, Leha;

    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    move-result v11

    .line 119
    invoke-static {v13, v11}, Lxi8;->d(II)J

    .line 122
    move-result-wide v14

    .line 123
    invoke-direct {v4, v14, v15, v3, v1}, Leha;-><init>(JILjava/lang/String;)V

    .line 126
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 133
    :cond_8
    check-cast v4, Ly67;

    .line 135
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v6, :cond_9

    .line 141
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_9
    check-cast v11, Ly67;

    .line 152
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 155
    move-result-object v14

    .line 156
    if-ne v14, v6, :cond_a

    .line 158
    invoke-static {v0}, Lu51;->h(Lvu4;)Lti4;

    .line 161
    move-result-object v14

    .line 162
    :cond_a
    check-cast v14, Lti4;

    .line 164
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Leha;

    .line 170
    new-instance v16, Lkia;

    .line 172
    sget-wide v17, Lhi1;->b:J

    .line 174
    const/16 v19, 0xc

    .line 176
    invoke-static/range {v19 .. v19}, Lrl8;->w(I)J

    .line 179
    move-result-wide v19

    .line 180
    const/16 v32, 0x0

    .line 182
    const v33, 0xfffffc

    .line 185
    const/16 v21, 0x0

    .line 187
    const/16 v22, 0x0

    .line 189
    const-wide/16 v23, 0x0

    .line 191
    const/16 v25, 0x0

    .line 193
    const/16 v26, 0x0

    .line 195
    const/16 v27, 0x0

    .line 197
    const/16 v28, 0x0

    .line 199
    const-wide/16 v29, 0x0

    .line 201
    const/16 v31, 0x0

    .line 203
    invoke-direct/range {v16 .. v33}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 206
    move-object/from16 p11, v4

    .line 208
    move-wide/from16 v3, v17

    .line 210
    new-instance v12, Lbx9;

    .line 212
    invoke-direct {v12, v3, v4}, Lbx9;-><init>(J)V

    .line 215
    sget-object v3, Lgq5;->a:Lzz9;

    .line 217
    sget-object v3, Lsz6;->a:Lsz6;

    .line 219
    move/from16 v4, p0

    .line 221
    move-object/from16 v18, v15

    .line 223
    move/from16 v15, p1

    .line 225
    invoke-static {v3, v4, v15}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 228
    move-result-object v3

    .line 229
    move/from16 v15, p2

    .line 231
    invoke-static {v3, v15}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 234
    move-result-object v3

    .line 235
    const/high16 v13, 0x41a00000    # 20.0f

    .line 237
    invoke-static {v3, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 240
    move-result-object v3

    .line 241
    sget-wide v7, Lz62;->k:J

    .line 243
    sget-object v13, Lnj5;->O:Lf65;

    .line 245
    invoke-static {v3, v7, v8, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v21

    .line 253
    check-cast v21, Ljava/lang/Boolean;

    .line 255
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    move-result v21

    .line 259
    if-eqz v21, :cond_b

    .line 261
    sget-wide v7, Lz62;->l:J

    .line 263
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 265
    invoke-static {v3, v10, v7, v8, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 268
    move-result-object v3

    .line 269
    const/high16 v7, 0x40800000    # 4.0f

    .line 271
    const/high16 v8, 0x40000000    # 2.0f

    .line 273
    invoke-static {v3, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3, v14}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 284
    move-result-object v7

    .line 285
    if-ne v7, v6, :cond_c

    .line 287
    new-instance v7, Lok4;

    .line 289
    const/16 v8, 0x14

    .line 291
    invoke-direct {v7, v8, v11}, Lok4;-><init>(ILy67;)V

    .line 294
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 297
    :cond_c
    check-cast v7, Lss4;

    .line 299
    invoke-static {v3, v7}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 302
    move-result-object v3

    .line 303
    const/high16 v7, 0x1c00000

    .line 305
    and-int/2addr v7, v2

    .line 306
    const/high16 v13, 0x800000

    .line 308
    if-ne v7, v13, :cond_d

    .line 310
    const/4 v7, 0x1

    .line 311
    goto :goto_6

    .line 312
    :cond_d
    const/4 v7, 0x0

    .line 313
    :goto_6
    const/high16 v8, 0xe000000

    .line 315
    and-int/2addr v2, v8

    .line 316
    const/high16 v8, 0x4000000

    .line 318
    if-ne v2, v8, :cond_e

    .line 320
    const/16 v17, 0x1

    .line 322
    goto :goto_7

    .line 323
    :cond_e
    const/16 v17, 0x0

    .line 325
    :goto_7
    or-int v2, v7, v17

    .line 327
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 330
    move-result-object v7

    .line 331
    if-nez v2, :cond_10

    .line 333
    if-ne v7, v6, :cond_f

    .line 335
    goto :goto_8

    .line 336
    :cond_f
    move-object/from16 v8, p6

    .line 338
    const/4 v2, 0x0

    .line 339
    goto :goto_9

    .line 340
    :cond_10
    :goto_8
    new-instance v7, Ljp5;

    .line 342
    move-object/from16 v8, p6

    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-direct {v7, v8, v9, v2}, Ljp5;-><init>(Lhs4;Lhs4;I)V

    .line 348
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :goto_9
    check-cast v7, Lss4;

    .line 353
    invoke-static {v3, v7}, Lvhb;->J(Lvz6;Lss4;)Lvz6;

    .line 356
    move-result-object v3

    .line 357
    move-object/from16 v7, p10

    .line 359
    invoke-static {v3, v7}, Lybb;->B(Lvz6;Ljava/lang/String;)Lvz6;

    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 366
    move-result-object v10

    .line 367
    if-ne v10, v6, :cond_11

    .line 369
    new-instance v10, Lcp0;

    .line 371
    const/16 v11, 0x8

    .line 373
    move-object/from16 v13, p8

    .line 375
    move-object/from16 v2, p11

    .line 377
    invoke-direct {v10, v13, v2, v11}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 380
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 383
    goto :goto_a

    .line 384
    :cond_11
    move-object/from16 v13, p8

    .line 386
    :goto_a
    move-object v11, v10

    .line 387
    check-cast v11, Lss4;

    .line 389
    const/16 v27, 0x6000

    .line 391
    const v28, 0xbed8

    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    move-object v2, v14

    .line 397
    move-object/from16 v14, v16

    .line 399
    const/16 v16, 0x0

    .line 401
    const/16 v17, 0x1

    .line 403
    move-object/from16 v10, v18

    .line 405
    const/16 v18, 0x0

    .line 407
    const/16 v20, 0x0

    .line 409
    const/16 v19, 0x0

    .line 411
    move/from16 v21, v20

    .line 413
    const/16 v20, 0x0

    .line 415
    move/from16 v22, v21

    .line 417
    const/16 v21, 0x0

    .line 419
    move/from16 v23, v22

    .line 421
    const/16 v22, 0x0

    .line 423
    const/16 v24, 0x0

    .line 425
    const/high16 v26, 0x6030000

    .line 427
    move-object/from16 v25, v0

    .line 429
    move/from16 v0, v23

    .line 431
    move-object/from16 v23, v12

    .line 433
    move-object v12, v3

    .line 434
    invoke-static/range {v10 .. v28}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 437
    move-object/from16 v3, v25

    .line 439
    if-eqz v5, :cond_13

    .line 441
    const v10, 0x52c86f40

    .line 444
    invoke-virtual {v3, v10}, Lvu4;->f0(I)V

    .line 447
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 450
    move-result-object v10

    .line 451
    if-ne v10, v6, :cond_12

    .line 453
    new-instance v10, Lbq0;

    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v11, 0x4

    .line 457
    invoke-direct {v10, v2, v6, v11}, Lbq0;-><init>(Lti4;Lvy1;I)V

    .line 460
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 463
    :cond_12
    check-cast v10, Lws4;

    .line 465
    sget-object v2, Laxa;->a:Laxa;

    .line 467
    invoke-static {v3, v10, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 470
    :goto_b
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 473
    goto :goto_c

    .line 474
    :cond_13
    const v2, 0x6461dee

    .line 477
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 480
    goto :goto_b

    .line 481
    :goto_c
    move v6, v5

    .line 482
    goto :goto_d

    .line 483
    :cond_14
    move/from16 v4, p0

    .line 485
    move-object/from16 v7, p10

    .line 487
    move-object v3, v0

    .line 488
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 491
    goto :goto_c

    .line 492
    :goto_d
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 495
    move-result-object v12

    .line 496
    if-eqz v12, :cond_15

    .line 498
    new-instance v0, Lip5;

    .line 500
    move/from16 v3, p1

    .line 502
    move/from16 v10, p3

    .line 504
    move/from16 v11, p4

    .line 506
    move v2, v4

    .line 507
    move-object v5, v7

    .line 508
    move/from16 v4, p2

    .line 510
    move-object/from16 v7, p8

    .line 512
    invoke-direct/range {v0 .. v11}, Lip5;-><init>(Ljava/lang/String;FFFLjava/lang/String;ZLss4;Lhs4;Lhs4;II)V

    .line 515
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 517
    :cond_15
    return-void
.end method

.method public static final a0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_3

    .line 12
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x80

    .line 18
    if-ge v2, v3, :cond_0

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    move-result v1

    .line 36
    :goto_1
    if-ge v0, v1, :cond_2

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 41
    move-result v4

    .line 42
    if-ge v4, v3, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/16 v4, 0x20

    .line 47
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    :cond_3
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lkt;
    .locals 1

    .line 1
    new-instance v0, Lkt;

    .line 3
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lkt;-><init>(Ljava/util/Set;)V

    .line 10
    return-object v0
.end method

.method public static final b0(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method

.method public static final c(LNextGentXSargent/dex13;ILbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x3a9c39cf

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Lvu4;->e(I)Z

    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 35
    const/16 v7, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 40
    :goto_1
    or-int/2addr v4, v7

    .line 41
    and-int/lit8 v7, v4, 0x13

    .line 43
    const/16 v8, 0x12

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v7, v8, :cond_2

    .line 49
    move v7, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v7, v9

    .line 52
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 54
    invoke-virtual {v3, v8, v7}, Lvu4;->W(IZ)Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_8

    .line 60
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f8()Ljava/util/Map;

    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v7, :cond_3

    .line 77
    iget-object v11, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 79
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 86
    move-result-object v7

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v7, v8

    .line 89
    :goto_3
    and-int/lit8 v4, v4, 0xe

    .line 91
    if-eq v4, v6, :cond_5

    .line 93
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v10, v9

    .line 101
    :cond_5
    :goto_4
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    if-nez v10, :cond_6

    .line 107
    sget-object v6, Lzo1;->a:Ln90;

    .line 109
    if-ne v4, v6, :cond_7

    .line 111
    :cond_6
    new-instance v4, Lrj4;

    .line 113
    invoke-direct {v4, v9, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 116
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_7
    check-cast v4, Lhs4;

    .line 121
    const/4 v6, 0x6

    .line 122
    invoke-static {v6, v5, v3, v8}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 125
    move-result-object v6

    .line 126
    sget-object v8, Lpj1;->a:Lzz9;

    .line 128
    invoke-virtual {v3, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lnj1;

    .line 134
    iget-wide v9, v8, Lnj1;->p:J

    .line 136
    new-instance v8, Lgp3;

    .line 138
    invoke-direct {v8, v1, v7, v0, v5}, Lgp3;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    const v5, -0x357536f1    # -4547719.5f

    .line 144
    invoke-static {v5, v8, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 147
    move-result-object v18

    .line 148
    const/16 v21, 0xc00

    .line 150
    const/16 v22, 0x1fba

    .line 152
    move-object/from16 v19, v3

    .line 154
    move-object v3, v4

    .line 155
    const/4 v4, 0x0

    .line 156
    move-object v5, v6

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const-wide/16 v11, 0x0

    .line 162
    const-wide/16 v13, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 167
    const/16 v17, 0x0

    .line 169
    const/16 v20, 0x0

    .line 171
    invoke-static/range {v3 .. v22}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move-object/from16 v19, v3

    .line 177
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 180
    :goto_5
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_9

    .line 186
    new-instance v4, Li3;

    .line 188
    const/16 v5, 0x11

    .line 190
    invoke-direct {v4, v0, v1, v2, v5}, Li3;-><init>(LNextGentXSargent/dex13;III)V

    .line 193
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 195
    :cond_9
    return-void
.end method

.method public static final c0(Lvy1;Lx72;Ljava/lang/Object;)Lowa;
    .locals 2

    .line 1
    instance-of v0, p0, Li82;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lr71;->j:Lr71;

    .line 9
    invoke-interface {p1, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 15
    check-cast p0, Li82;

    .line 17
    :cond_1
    instance-of v0, p0, Lrn2;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Li82;->getCallerFrame()Li82;

    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Lowa;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lowa;

    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 38
    invoke-virtual {v1, p1, p2}, Lowa;->w0(Lx72;Ljava/lang/Object;)V

    .line 41
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final d(JJLcom/novaeditor/model/FrameRate;Lws4;Lhs4;Lbp1;I)V
    .locals 19

    .line 1
    move-wide/from16 v1, p0

    .line 3
    move-object/from16 v8, p4

    .line 5
    move/from16 v0, p8

    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object/from16 v15, p7

    .line 18
    check-cast v15, Lvu4;

    .line 20
    const v3, 0xd008b40

    .line 23
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 26
    and-int/lit8 v3, v0, 0x6

    .line 28
    if-nez v3, :cond_1

    .line 30
    invoke-virtual {v15, v1, v2}, Lvu4;->f(J)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v0

    .line 42
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 44
    move-wide/from16 v12, p2

    .line 46
    if-nez v4, :cond_3

    .line 48
    invoke-virtual {v15, v12, v13}, Lvu4;->f(J)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 54
    const/16 v4, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 62
    if-nez v4, :cond_6

    .line 64
    and-int/lit16 v4, v0, 0x200

    .line 66
    if-nez v4, :cond_4

    .line 68
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    :goto_3
    if-eqz v4, :cond_5

    .line 79
    const/16 v4, 0x100

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v4, 0x80

    .line 84
    :goto_4
    or-int/2addr v3, v4

    .line 85
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 87
    move-object/from16 v6, p5

    .line 89
    if-nez v4, :cond_8

    .line 91
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_7

    .line 97
    const/16 v4, 0x800

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v4, 0x400

    .line 102
    :goto_5
    or-int/2addr v3, v4

    .line 103
    :cond_8
    and-int/lit16 v4, v0, 0x6000

    .line 105
    move-object/from16 v7, p6

    .line 107
    if-nez v4, :cond_a

    .line 109
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_9

    .line 115
    const/16 v4, 0x4000

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v4, 0x2000

    .line 120
    :goto_6
    or-int/2addr v3, v4

    .line 121
    :cond_a
    move v14, v3

    .line 122
    and-int/lit16 v3, v14, 0x2493

    .line 124
    const/16 v4, 0x2492

    .line 126
    if-eq v3, v4, :cond_b

    .line 128
    const/4 v3, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/4 v3, 0x0

    .line 131
    :goto_7
    and-int/lit8 v4, v14, 0x1

    .line 133
    invoke-virtual {v15, v4, v3}, Lvu4;->W(IZ)Z

    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_e

    .line 139
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lzo1;->a:Ln90;

    .line 145
    if-ne v3, v4, :cond_c

    .line 147
    invoke-static {v1, v2, v8}, Lxw1;->W(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    :cond_c
    move-object v9, v3

    .line 159
    check-cast v9, Ly67;

    .line 161
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v4, :cond_d

    .line 167
    invoke-static/range {p2 .. p4}, Lxw1;->W(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 178
    :cond_d
    move-object v10, v3

    .line 179
    check-cast v10, Ly67;

    .line 181
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 187
    invoke-static {v3, v8}, Lxw1;->v0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 197
    invoke-static {v3, v8}, Lxw1;->v0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 200
    move-result-object v5

    .line 201
    const-string v3, "Reproduzir em volta do tempo atual"

    .line 203
    sget-object v11, Lxra;->a:Lxra;

    .line 205
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v16

    .line 209
    new-instance v3, Lqh0;

    .line 211
    const/4 v11, 0x4

    .line 212
    invoke-direct/range {v3 .. v11}, Lqh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 215
    const v4, 0xab3c521

    .line 218
    invoke-static {v4, v3, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 221
    move-result-object v3

    .line 222
    shr-int/lit8 v4, v14, 0x3

    .line 224
    and-int/lit16 v4, v4, 0x1c00

    .line 226
    or-int/lit16 v4, v4, 0x1b0

    .line 228
    const/16 v17, 0x6

    .line 230
    const/16 v18, 0x3f0

    .line 232
    move-object v14, v3

    .line 233
    move-object/from16 v3, v16

    .line 235
    move/from16 v16, v4

    .line 237
    const/16 v4, 0x140

    .line 239
    const/16 v5, 0x78

    .line 241
    const/4 v7, 0x0

    .line 242
    const-wide/16 v8, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    move-object/from16 v6, p6

    .line 250
    invoke-static/range {v3 .. v18}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 253
    goto :goto_8

    .line 254
    :cond_e
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 257
    :goto_8
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 260
    move-result-object v9

    .line 261
    if-eqz v9, :cond_f

    .line 263
    new-instance v0, Lqj4;

    .line 265
    move-wide/from16 v3, p2

    .line 267
    move-object/from16 v5, p4

    .line 269
    move-object/from16 v6, p5

    .line 271
    move-object/from16 v7, p6

    .line 273
    move/from16 v8, p8

    .line 275
    invoke-direct/range {v0 .. v8}, Lqj4;-><init>(JJLcom/novaeditor/model/FrameRate;Lws4;Lhs4;I)V

    .line 278
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 280
    :cond_f
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v6, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v0, 0x767052ae

    .line 12
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v4, v3, :cond_1

    .line 33
    move v3, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 38
    invoke-virtual {v7, v4, v3}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 44
    iget-object v3, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 46
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    sget-object v9, Lzo1;->a:Ln90;

    .line 60
    if-ne v4, v9, :cond_2

    .line 62
    iget-object v4, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 64
    invoke-virtual {v4}, Lj38;->h()J

    .line 67
    move-result-wide v10

    .line 68
    invoke-static {v10, v11, v3}, Lxw1;->W(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 79
    :cond_2
    check-cast v4, Ly67;

    .line 81
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 87
    invoke-static {v10, v3}, Lxw1;->v0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 90
    move-result-object v10

    .line 91
    const-string v11, "Ir para o tempo"

    .line 93
    sget-object v12, Lxra;->a:Lxra;

    .line 95
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v11

    .line 99
    and-int/lit8 v0, v0, 0xe

    .line 101
    if-eq v0, v1, :cond_3

    .line 103
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 109
    :cond_3
    move v5, v8

    .line 110
    :cond_4
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    if-nez v5, :cond_5

    .line 116
    if-ne v0, v9, :cond_6

    .line 118
    :cond_5
    new-instance v0, Lze5;

    .line 120
    const/16 v1, 0x16

    .line 122
    invoke-direct {v0, v1, v2}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 125
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 128
    :cond_6
    move-object v8, v0

    .line 129
    check-cast v8, Lhs4;

    .line 131
    new-instance v0, Ln36;

    .line 133
    const/16 v5, 0x12

    .line 135
    move-object v1, v10

    .line 136
    invoke-direct/range {v0 .. v5}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    const v1, 0x698510ed

    .line 142
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 145
    move-result-object v18

    .line 146
    const/16 v21, 0x6

    .line 148
    const/16 v22, 0x3f0

    .line 150
    move-object v10, v8

    .line 151
    const/16 v8, 0x12c

    .line 153
    const/16 v9, 0x5c

    .line 155
    move-object/from16 v19, v7

    .line 157
    move-object v7, v11

    .line 158
    const/4 v11, 0x0

    .line 159
    const-wide/16 v12, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 165
    const/16 v17, 0x0

    .line 167
    const/16 v20, 0x1b0

    .line 169
    invoke-static/range {v7 .. v22}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move-object/from16 v19, v7

    .line 175
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 178
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_8

    .line 184
    new-instance v1, Lxe5;

    .line 186
    const/16 v3, 0x15

    .line 188
    invoke-direct {v1, v2, v6, v3}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 191
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 193
    :cond_8
    return-void
.end method

.method public static final f(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Lqw5;->P:I

    .line 7
    return-wide v0
.end method

.method public static final g(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZLbp1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v4, p3

    .line 7
    move/from16 v0, p6

    .line 9
    move-object/from16 v11, p5

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v3, -0x51e644a0

    .line 16
    invoke-virtual {v11, v3}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 21
    if-nez v3, :cond_1

    .line 23
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 37
    if-nez v5, :cond_4

    .line 39
    and-int/lit8 v5, v0, 0x40

    .line 41
    if-nez v5, :cond_2

    .line 43
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 54
    const/16 v5, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 59
    :goto_3
    or-int/2addr v3, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 62
    move/from16 v14, p2

    .line 64
    if-nez v5, :cond_6

    .line 66
    invoke-virtual {v11, v14}, Lvu4;->d(F)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 72
    const/16 v5, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 77
    :goto_4
    or-int/2addr v3, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 80
    if-nez v5, :cond_8

    .line 82
    invoke-virtual {v11, v4}, Lvu4;->d(F)Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 88
    const/16 v5, 0x800

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v5, 0x400

    .line 93
    :goto_5
    or-int/2addr v3, v5

    .line 94
    :cond_8
    and-int/lit8 v5, p7, 0x10

    .line 96
    if-eqz v5, :cond_a

    .line 98
    or-int/lit16 v3, v3, 0x6000

    .line 100
    :cond_9
    move/from16 v6, p4

    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v6, v0, 0x6000

    .line 105
    if-nez v6, :cond_9

    .line 107
    move/from16 v6, p4

    .line 109
    invoke-virtual {v11, v6}, Lvu4;->h(Z)Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_b

    .line 115
    const/16 v7, 0x4000

    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v7, 0x2000

    .line 120
    :goto_6
    or-int/2addr v3, v7

    .line 121
    :goto_7
    and-int/lit16 v7, v3, 0x2493

    .line 123
    const/16 v8, 0x2492

    .line 125
    const/4 v15, 0x0

    .line 126
    const/4 v9, 0x1

    .line 127
    if-eq v7, v8, :cond_c

    .line 129
    move v7, v9

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move v7, v15

    .line 132
    :goto_8
    and-int/lit8 v8, v3, 0x1

    .line 134
    invoke-virtual {v11, v8, v7}, Lvu4;->W(IZ)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_10

    .line 140
    if-eqz v5, :cond_d

    .line 142
    move/from16 v16, v9

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move/from16 v16, v6

    .line 147
    :goto_9
    if-eqz v1, :cond_e

    .line 149
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 152
    move-result-wide v5

    .line 153
    invoke-static {v5, v6, v2}, Lxw1;->W(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    const-string/jumbo v6, "\u00e9 {0}"

    .line 164
    invoke-static {v6, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    move-result-object v5

    .line 168
    goto :goto_a

    .line 169
    :cond_e
    const-string v5, "tempo inv\u00e1lido"

    .line 171
    sget-object v6, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v5

    .line 177
    :goto_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    move-result-object v6

    .line 181
    shr-int/lit8 v7, v3, 0x6

    .line 183
    and-int/lit8 v7, v7, 0x70

    .line 185
    shl-int/lit8 v3, v3, 0x3

    .line 187
    and-int/lit16 v3, v3, 0x1c00

    .line 189
    or-int v12, v7, v3

    .line 191
    const/16 v13, 0x74

    .line 193
    move v7, v3

    .line 194
    move-object v3, v5

    .line 195
    const/4 v5, 0x0

    .line 196
    move v8, v7

    .line 197
    const/4 v7, 0x0

    .line 198
    move v10, v8

    .line 199
    const-wide/16 v8, 0x0

    .line 201
    move/from16 v17, v10

    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-static/range {v3 .. v13}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 207
    if-eqz v16, :cond_f

    .line 209
    const v3, -0x7167783a

    .line 212
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 215
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 218
    move-result-wide v3

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 222
    move-result-wide v3

    .line 223
    double-to-int v3, v3

    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v3

    .line 228
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 231
    move-result-object v3

    .line 232
    const-string v4, "Base {0}"

    .line 234
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    const/high16 v4, 0x41900000    # 18.0f

    .line 240
    add-float v4, p3, v4

    .line 242
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    move-result-object v6

    .line 246
    const/4 v10, 0x0

    .line 247
    const/16 v13, 0x74

    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    const-wide/16 v8, 0x0

    .line 253
    move/from16 v12, v17

    .line 255
    invoke-static/range {v3 .. v13}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 258
    :goto_b
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 261
    goto :goto_c

    .line 262
    :cond_f
    const v3, 0x4479efe2

    .line 265
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 268
    goto :goto_b

    .line 269
    :goto_c
    move/from16 v5, v16

    .line 271
    goto :goto_d

    .line 272
    :cond_10
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 275
    move v5, v6

    .line 276
    :goto_d
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 279
    move-result-object v8

    .line 280
    if-eqz v8, :cond_11

    .line 282
    new-instance v0, Lhp5;

    .line 284
    move/from16 v4, p3

    .line 286
    move/from16 v6, p6

    .line 288
    move/from16 v7, p7

    .line 290
    move v3, v14

    .line 291
    invoke-direct/range {v0 .. v7}, Lhp5;-><init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZII)V

    .line 294
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 296
    :cond_11
    return-void
.end method

.method public static final h(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;II)V
    .locals 33

    .line 1
    move-object/from16 v7, p6

    .line 3
    move-object/from16 v13, p7

    .line 5
    check-cast v13, Lvu4;

    .line 7
    const v0, 0x2eda8715

    .line 10
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v8, p0

    .line 15
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p8, v0

    .line 27
    move-object/from16 v2, p1

    .line 29
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/16 v3, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit8 v3, p9, 0x4

    .line 43
    if-nez v3, :cond_2

    .line 45
    move-wide/from16 v3, p2

    .line 47
    invoke-virtual {v13, v3, v4}, Lvu4;->f(J)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 53
    const/16 v5, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-wide/from16 v3, p2

    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    and-int/lit8 v5, p9, 0x8

    .line 63
    if-nez v5, :cond_4

    .line 65
    move-wide/from16 v5, p4

    .line 67
    invoke-virtual {v13, v5, v6}, Lvu4;->f(J)Z

    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 73
    const/16 v9, 0x800

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-wide/from16 v5, p4

    .line 78
    :cond_5
    const/16 v9, 0x400

    .line 80
    :goto_3
    or-int/2addr v0, v9

    .line 81
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 87
    const/16 v9, 0x4000

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x2000

    .line 92
    :goto_4
    or-int/2addr v0, v9

    .line 93
    and-int/lit16 v9, v0, 0x2493

    .line 95
    const/16 v10, 0x2492

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x1

    .line 99
    if-eq v9, v10, :cond_7

    .line 101
    move v9, v12

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v9, v11

    .line 104
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 106
    invoke-virtual {v13, v10, v9}, Lvu4;->W(IZ)Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_e

    .line 112
    invoke-virtual {v13}, Lvu4;->b0()V

    .line 115
    and-int/lit8 v9, p8, 0x1

    .line 117
    if-eqz v9, :cond_a

    .line 119
    invoke-virtual {v13}, Lvu4;->C()Z

    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_8

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 129
    and-int/lit8 v9, p9, 0x4

    .line 131
    if-eqz v9, :cond_9

    .line 133
    and-int/lit16 v0, v0, -0x381

    .line 135
    :cond_9
    and-int/lit8 v9, p9, 0x8

    .line 137
    if-eqz v9, :cond_c

    .line 139
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 141
    goto :goto_8

    .line 142
    :cond_a
    :goto_7
    and-int/lit8 v9, p9, 0x4

    .line 144
    if-eqz v9, :cond_b

    .line 146
    sget-object v3, Lpj1;->a:Lzz9;

    .line 148
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lnj1;

    .line 154
    iget-wide v3, v3, Lnj1;->q:J

    .line 156
    and-int/lit16 v0, v0, -0x381

    .line 158
    :cond_b
    and-int/lit8 v9, p9, 0x8

    .line 160
    if-eqz v9, :cond_c

    .line 162
    sget-object v5, Lpj1;->a:Lzz9;

    .line 164
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lnj1;

    .line 170
    iget-wide v5, v5, Lnj1;->q:J

    .line 172
    goto :goto_6

    .line 173
    :cond_c
    :goto_8
    invoke-virtual {v13}, Lvu4;->s()V

    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    sget-object v10, Lsz6;->a:Lsz6;

    .line 180
    invoke-static {v10, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 183
    move-result-object v9

    .line 184
    const/high16 v14, 0x41200000    # 10.0f

    .line 186
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 189
    move-result-object v14

    .line 190
    invoke-static {v9, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 193
    move-result-object v9

    .line 194
    const/4 v14, 0x0

    .line 195
    const/16 v15, 0xf

    .line 197
    invoke-static {v9, v11, v14, v7, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 200
    move-result-object v9

    .line 201
    const/high16 v11, 0x41600000    # 14.0f

    .line 203
    const/high16 v14, 0x41000000    # 8.0f

    .line 205
    invoke-static {v9, v14, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 208
    move-result-object v9

    .line 209
    sget-object v11, Lse;->u:Lht0;

    .line 211
    new-instance v14, Lo90;

    .line 213
    new-instance v15, Lo8;

    .line 215
    invoke-direct {v15, v1}, Lo8;-><init>(I)V

    .line 218
    const/high16 v1, 0x41800000    # 16.0f

    .line 220
    invoke-direct {v14, v1, v12, v15}, Lo90;-><init>(FZLp90;)V

    .line 223
    const/16 v1, 0x36

    .line 225
    invoke-static {v14, v11, v13, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 228
    move-result-object v1

    .line 229
    iget-wide v14, v13, Lvu4;->T:J

    .line 231
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    move-result v11

    .line 235
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 238
    move-result-object v14

    .line 239
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 242
    move-result-object v9

    .line 243
    sget-object v15, Lto1;->d:Lse;

    .line 245
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 251
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 253
    if-eqz v15, :cond_d

    .line 255
    sget-object v15, Lx06;->Z:Lqs5;

    .line 257
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 260
    goto :goto_9

    .line 261
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 264
    :goto_9
    sget-object v15, Lse;->R:Leo1;

    .line 266
    invoke-static {v13, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    sget-object v1, Lse;->Q:Leo1;

    .line 271
    invoke-static {v13, v1, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object v1

    .line 278
    sget-object v11, Lse;->S:Leo1;

    .line 280
    invoke-static {v13, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 286
    sget-object v1, Lse;->P:Leo1;

    .line 288
    invoke-static {v13, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    const/high16 v1, 0x41b00000    # 22.0f

    .line 293
    invoke-static {v10, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 296
    move-result-object v10

    .line 297
    and-int/lit8 v1, v0, 0xe

    .line 299
    or-int/lit16 v1, v1, 0x1b0

    .line 301
    shl-int/lit8 v9, v0, 0x3

    .line 303
    and-int/lit16 v9, v9, 0x1c00

    .line 305
    or-int v14, v1, v9

    .line 307
    const/4 v15, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    move v1, v12

    .line 310
    move-wide v11, v3

    .line 311
    invoke-static/range {v8 .. v15}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 314
    sget-object v8, Lkva;->a:Lzz9;

    .line 316
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Liva;

    .line 322
    iget-object v8, v8, Liva;->j:Lkia;

    .line 324
    shr-int/lit8 v0, v0, 0x3

    .line 326
    and-int/lit16 v0, v0, 0x38e

    .line 328
    const/16 v31, 0x0

    .line 330
    const v32, 0x1fffa

    .line 333
    move-object/from16 v29, v13

    .line 335
    const-wide/16 v12, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 341
    const-wide/16 v17, 0x0

    .line 343
    const/16 v19, 0x0

    .line 345
    const/16 v20, 0x0

    .line 347
    const-wide/16 v21, 0x0

    .line 349
    const/16 v23, 0x0

    .line 351
    const/16 v24, 0x0

    .line 353
    const/16 v25, 0x0

    .line 355
    const/16 v26, 0x0

    .line 357
    const/16 v27, 0x0

    .line 359
    move/from16 v30, v0

    .line 361
    move-wide v10, v5

    .line 362
    move-object/from16 v28, v8

    .line 364
    move-object v8, v2

    .line 365
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 368
    move-object/from16 v13, v29

    .line 370
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 373
    goto :goto_a

    .line 374
    :cond_e
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 377
    :goto_a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 380
    move-result-object v10

    .line 381
    if-eqz v10, :cond_f

    .line 383
    new-instance v0, Lqj4;

    .line 385
    move-object/from16 v1, p0

    .line 387
    move-object/from16 v2, p1

    .line 389
    move/from16 v8, p8

    .line 391
    move/from16 v9, p9

    .line 393
    invoke-direct/range {v0 .. v9}, Lqj4;-><init>(Lkd5;Ljava/lang/String;JJLhs4;II)V

    .line 396
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 398
    :cond_f
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 19
    const/16 v0, 0x3a98

    .line 21
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 24
    const/16 v0, 0x7530

    .line 26
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 29
    const-string v0, "User-Agent"

    .line 31
    const-string v1, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36"

    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v0, "Accept-Language"

    .line 38
    const-string v1, "pt-BR,pt;q=0.9,en;q=0.8"

    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    return-object p0
.end method

.method public static final k(Lnh8;IILjava/util/ArrayList;Lv57;IIIZLss4;)Ljava/util/List;
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    move/from16 v4, p8

    .line 11
    if-eqz p0, :cond_13

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_13

    .line 19
    iget v5, v2, Lv57;->b:I

    .line 21
    if-eqz v5, :cond_13

    .line 23
    sub-int v6, p2, v0

    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-ltz v6, :cond_3

    .line 29
    if-nez v5, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v8, v5}, Ldm8;->e0(II)Lyj5;

    .line 35
    move-result-object v5

    .line 36
    iget v6, v5, Lwj5;->f:I

    .line 38
    iget v5, v5, Lwj5;->i:I

    .line 40
    move v9, v7

    .line 41
    if-gt v6, v5, :cond_1

    .line 43
    :goto_0
    invoke-virtual {v2, v6}, Lv57;->c(I)I

    .line 46
    move-result v10

    .line 47
    if-gt v10, v0, :cond_1

    .line 49
    invoke-virtual {v2, v6}, Lv57;->c(I)I

    .line 52
    move-result v9

    .line 53
    if-eq v6, v5, :cond_1

    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-ne v9, v7, :cond_2

    .line 60
    sget-object v0, Lsj5;->a:Lv57;

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v0, Lsj5;->a:Lv57;

    .line 65
    new-instance v0, Lv57;

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v0, v5}, Lv57;-><init>(I)V

    .line 71
    invoke-virtual {v0, v9}, Lv57;->a(I)V

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    sget-object v0, Lsj5;->a:Lv57;

    .line 77
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v9

    .line 88
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v9

    .line 95
    move v10, v8

    .line 96
    :goto_3
    if-ge v10, v9, :cond_6

    .line 98
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v11

    .line 102
    move-object v12, v11

    .line 103
    check-cast v12, Lq36;

    .line 105
    invoke-interface {v12}, Lq36;->getIndex()I

    .line 108
    move-result v12

    .line 109
    iget-object v13, v2, Lv57;->a:[I

    .line 111
    iget v14, v2, Lv57;->b:I

    .line 113
    move v15, v8

    .line 114
    :goto_4
    if-ge v15, v14, :cond_5

    .line 116
    aget v8, v13, v15

    .line 118
    if-ne v8, v12, :cond_4

    .line 120
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_5

    .line 124
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 126
    const/4 v8, 0x0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 130
    const/4 v8, 0x0

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-object v2, v0, Lv57;->a:[I

    .line 134
    iget v0, v0, Lv57;->b:I

    .line 136
    const/4 v8, 0x0

    .line 137
    :goto_6
    if-ge v8, v0, :cond_12

    .line 139
    aget v9, v2, v8

    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v10

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_7
    if-ge v12, v10, :cond_8

    .line 149
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v13

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 155
    check-cast v13, Lq36;

    .line 157
    invoke-interface {v13}, Lq36;->getIndex()I

    .line 160
    move-result v13

    .line 161
    if-ne v13, v9, :cond_7

    .line 163
    goto :goto_8

    .line 164
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 166
    goto :goto_7

    .line 167
    :cond_8
    move v11, v7

    .line 168
    :goto_8
    if-ne v11, v7, :cond_9

    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v10

    .line 174
    move-object/from16 v12, p9

    .line 176
    invoke-interface {v12, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lq36;

    .line 182
    goto :goto_9

    .line 183
    :cond_9
    move-object/from16 v12, p9

    .line 185
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lq36;

    .line 191
    :goto_9
    invoke-static {v10, v4}, Lql5;->b0(Lq36;Z)I

    .line 194
    move-result v13

    .line 195
    const-wide v15, 0xffffffffL

    .line 200
    const/16 p1, 0x20

    .line 202
    if-ne v11, v7, :cond_a

    .line 204
    move v11, v8

    .line 205
    const/high16 v7, -0x80000000

    .line 207
    goto :goto_b

    .line 208
    :cond_a
    const/4 v11, 0x0

    .line 209
    invoke-interface {v10, v11}, Lq36;->g(I)J

    .line 212
    move-result-wide v17

    .line 213
    if-eqz v4, :cond_b

    .line 215
    move v11, v8

    .line 216
    and-long v7, v17, v15

    .line 218
    :goto_a
    long-to-int v7, v7

    .line 219
    goto :goto_b

    .line 220
    :cond_b
    move v11, v8

    .line 221
    shr-long v7, v17, p1

    .line 223
    goto :goto_a

    .line 224
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 227
    move-result v8

    .line 228
    move-wide/from16 v17, v15

    .line 230
    const/4 v15, 0x0

    .line 231
    :goto_c
    if-ge v15, v8, :cond_d

    .line 233
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v16

    .line 237
    move-object/from16 v19, v16

    .line 239
    check-cast v19, Lq36;

    .line 241
    invoke-interface/range {v19 .. v19}, Lq36;->getIndex()I

    .line 244
    move-result v14

    .line 245
    if-eq v14, v9, :cond_c

    .line 247
    goto :goto_d

    .line 248
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 250
    goto :goto_c

    .line 251
    :cond_d
    const/16 v16, 0x0

    .line 253
    :goto_d
    move-object/from16 v8, v16

    .line 255
    check-cast v8, Lq36;

    .line 257
    if-eqz v8, :cond_f

    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-interface {v8, v9}, Lq36;->g(I)J

    .line 263
    move-result-wide v14

    .line 264
    if-eqz v4, :cond_e

    .line 266
    and-long v8, v14, v17

    .line 268
    :goto_e
    long-to-int v8, v8

    .line 269
    goto :goto_f

    .line 270
    :cond_e
    shr-long v8, v14, p1

    .line 272
    goto :goto_e

    .line 273
    :goto_f
    const/high16 v9, -0x80000000

    .line 275
    goto :goto_10

    .line 276
    :cond_f
    const/high16 v8, -0x80000000

    .line 278
    goto :goto_f

    .line 279
    :goto_10
    if-ne v7, v9, :cond_10

    .line 281
    neg-int v7, v3

    .line 282
    goto :goto_11

    .line 283
    :cond_10
    neg-int v14, v3

    .line 284
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 287
    move-result v7

    .line 288
    :goto_11
    if-eq v8, v9, :cond_11

    .line 290
    sub-int/2addr v8, v13

    .line 291
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 294
    move-result v7

    .line 295
    :cond_11
    invoke-interface {v10}, Lq36;->j()V

    .line 298
    move/from16 v8, p6

    .line 300
    move/from16 v9, p7

    .line 302
    const/4 v13, 0x0

    .line 303
    invoke-interface {v10, v7, v13, v8, v9}, Lq36;->k(IIII)V

    .line 306
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    add-int/lit8 v7, v11, 0x1

    .line 311
    move v8, v7

    .line 312
    const/4 v7, -0x1

    .line 313
    goto/16 :goto_6

    .line 315
    :cond_12
    return-object v5

    .line 316
    :cond_13
    sget-object v0, Llu3;->f:Llu3;

    .line 318
    return-object v0
.end method

.method public static l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 10
    new-instance v0, Ljava/io/File;

    .line 12
    const-string v1, "."

    .line 14
    invoke-static {p1, v1, p2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    const/4 v1, 0x2

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    new-instance v0, Ljava/io/File;

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v3, " ("

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v3, ")."

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method

.method public static final m(Lbj4;Lfb2;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 17
    if-eq v0, v3, :cond_9

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    invoke-static {p0, p1}, Lzx1;->W(Lbj4;Lfb2;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 27
    invoke-virtual {p0}, Lbj4;->h1()Lri4;

    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lri4;->a:Z

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lfb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p0}, Lxw1;->d0(Lbj4;)Lbj4;

    .line 57
    move-result-object v0

    .line 58
    const-string v5, "ActiveParent must have a focusedChild"

    .line 60
    if-eqz v0, :cond_8

    .line 62
    invoke-virtual {v0}, Lbj4;->k1()Lxi4;

    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 72
    if-eq v6, v4, :cond_4

    .line 74
    if-eq v6, v3, :cond_7

    .line 76
    if-eq v6, v1, :cond_3

    .line 78
    invoke-static {}, Lqj2;->e()V

    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 85
    return v2

    .line 86
    :cond_4
    invoke-static {v0, p1}, Lzx1;->m(Lbj4;Lfb2;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 92
    invoke-static {p0, v0, v3, p1}, Lzx1;->C(Lbj4;Lbj4;ILfb2;)Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 98
    invoke-virtual {v0}, Lbj4;->h1()Lri4;

    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Lri4;->a:Z

    .line 104
    if-eqz p0, :cond_5

    .line 106
    invoke-virtual {p1, v0}, Lfb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return v2

    .line 120
    :cond_6
    :goto_1
    return v4

    .line 121
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lzx1;->C(Lbj4;Lbj4;ILfb2;)Z

    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_8
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 129
    return v2

    .line 130
    :cond_9
    invoke-static {p0, p1}, Lzx1;->W(Lbj4;Lfb2;)Z

    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public static n(Ljava/lang/String;Ljava/io/File;Lkv;)Lpm8;
    .locals 12

    .line 1
    const-string v0, "o Pinterest respondeu "

    .line 3
    invoke-static {p0}, Lzx1;->i(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xc8

    .line 13
    if-gt v3, v2, :cond_f

    .line 15
    const/16 v3, 0x12c

    .line 17
    if-ge v2, v3, :cond_f

    .line 19
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 29
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 33
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 35
    new-instance v3, Ljava/lang/String;

    .line 37
    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 40
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 51
    sget-object v1, Lkj6;->c:Ljava/util/List;

    .line 53
    invoke-static {v1}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lut4;

    .line 59
    const/16 v4, 0xe

    .line 61
    invoke-direct {v2, v3, v4}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 64
    invoke-static {v1, v2}, Lkp9;->p0(Lgi1;Lss4;)Lwf4;

    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lke4;

    .line 70
    invoke-direct {v2, v1}, Lke4;-><init>(Lwf4;)V

    .line 73
    :cond_0
    invoke-virtual {v2}, Lke4;->hasNext()Z

    .line 76
    move-result v1

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v1, :cond_1

    .line 81
    invoke-virtual {v2}, Lke4;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    move-object v6, v1

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 88
    const-string v7, "https://i.pinimg.com/"

    .line 90
    invoke-static {v6, v7, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_2

    .line 96
    const-string v7, "http://i.pinimg.com/"

    .line 98
    invoke-static {v6, v7, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v1, v5

    .line 106
    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 108
    if-eqz v1, :cond_e

    .line 110
    sget-object v2, Lkj6;->a:La49;

    .line 112
    invoke-static {v0}, Lkj6;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_3

    .line 118
    invoke-static {p0}, Lkj6;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_3

    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 135
    sget-object p0, Lkj6;->d:La49;

    .line 137
    invoke-virtual {p0, v1, v4}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 140
    move-result-object v2

    .line 141
    const/16 v6, 0x42

    .line 143
    const/4 v7, 0x1

    .line 144
    if-nez v2, :cond_5

    .line 146
    :cond_4
    :goto_1
    move-object v2, v5

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 151
    move-result-object v2

    .line 152
    iget v2, v2, Lwj5;->i:I

    .line 154
    add-int/2addr v2, v7

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    const/16 v8, 0x2e

    .line 161
    invoke-static {v2, v8, v2}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_6

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 181
    const-string v9, "https?://i\\.pinimg\\.com/originals/"

    .line 183
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    const-string v2, "\\.(?:jpe?g|png|gif|webp)"

    .line 191
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-static {v2, v4, v3}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_4

    .line 218
    invoke-virtual {v2}, Lkr6;->c()Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    :goto_2
    invoke-virtual {p0, v1, v4}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 225
    move-result-object p0

    .line 226
    if-nez p0, :cond_7

    .line 228
    :goto_3
    move-object p0, v5

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljr6;

    .line 236
    invoke-virtual {v3, v7}, Ljr6;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v3

    .line 240
    new-instance v8, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    const-string v3, "originals/"

    .line 250
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v8

    .line 257
    invoke-static {v1, v8, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_8

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Ljr6;

    .line 270
    invoke-virtual {v8, v7}, Ljr6;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {p0}, Lkr6;->b()Lyj5;

    .line 277
    move-result-object p0

    .line 278
    iget p0, p0, Lwj5;->i:I

    .line 280
    add-int/2addr p0, v7

    .line 281
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 284
    move-result-object p0

    .line 285
    new-instance v9, Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object p0

    .line 303
    :goto_4
    filled-new-array {v2, p0, v1}, [Ljava/lang/String;

    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 318
    move-result-object p0

    .line 319
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object p0

    .line 323
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_c

    .line 329
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ljava/lang/String;

    .line 335
    invoke-virtual {p2}, Lkv;->b()Ljava/lang/Object;

    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/lang/Boolean;

    .line 341
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_b

    .line 347
    new-instance v2, Ljava/io/File;

    .line 349
    sget-object v3, Lkj6;->a:La49;

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    const-string v3, "\\.(jpe?g|png|gif|webp)(?:$|[?#])"

    .line 359
    invoke-static {v3, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-static {v3, v4, v1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 376
    move-result-object v3

    .line 377
    const-string v5, "jpg"

    .line 379
    if-eqz v3, :cond_9

    .line 381
    invoke-virtual {v3}, Lkr6;->a()Ljava/util/List;

    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ljr6;

    .line 387
    invoke-virtual {v3, v7}, Ljr6;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ljava/lang/String;

    .line 393
    if-eqz v3, :cond_9

    .line 395
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 397
    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    const-string v8, "jpeg"

    .line 406
    invoke-static {v3, v8, v5}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object v5

    .line 410
    :cond_9
    sget-object v3, Lij6;->l:Lij6;

    .line 412
    invoke-static {v3, v0, v5}, Lkj6;->j(Lij6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v3

    .line 416
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 419
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 422
    move-result v3

    .line 423
    const/4 v5, 0x7

    .line 424
    if-eqz v3, :cond_a

    .line 426
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 429
    move-result-wide v8

    .line 430
    const-wide/16 v10, 0x0

    .line 432
    cmp-long v3, v8, v10

    .line 434
    if-lez v3, :cond_a

    .line 436
    new-instance p0, Lpm8;

    .line 438
    invoke-direct {p0, v5, v2, v0}, Lpm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 441
    return-object p0

    .line 442
    :cond_a
    :try_start_3
    invoke-static {v1, v2, p2}, Lzx1;->o(Ljava/lang/String;Ljava/io/File;Lkv;)V

    .line 445
    new-instance v1, Lpm8;

    .line 447
    invoke-direct {v1, v5, v2, v0}, Lpm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 450
    return-object v1

    .line 451
    :catch_0
    move-exception v1

    .line 452
    move-object v5, v1

    .line 453
    goto/16 :goto_5

    .line 455
    :catch_1
    move-exception p0

    .line 456
    throw p0

    .line 457
    :cond_b
    new-instance p0, Ljava/lang/InterruptedException;

    .line 459
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 462
    throw p0

    .line 463
    :cond_c
    if-eqz v5, :cond_d

    .line 465
    goto :goto_6

    .line 466
    :cond_d
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 468
    const-string p0, "a foto do pin n\u00e3o abriu"

    .line 470
    invoke-direct {v5, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    :goto_6
    throw v5

    .line 474
    :cond_e
    const-string p0, "a p\u00e1gina do pin n\u00e3o tem foto"

    .line 476
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 479
    return-object v5

    .line 480
    :catchall_0
    move-exception p0

    .line 481
    goto :goto_7

    .line 482
    :catchall_1
    move-exception p0

    .line 483
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 484
    :catchall_2
    move-exception p1

    .line 485
    :try_start_5
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 488
    throw p1

    .line 489
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 491
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    move-result-object p0

    .line 501
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 503
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    move-result-object p0

    .line 507
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 510
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 511
    :goto_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 514
    throw p0
.end method

.method public static o(Ljava/lang/String;Ljava/io/File;Lkv;)V
    .locals 6

    .line 1
    const-string v0, "a foto respondeu "

    .line 3
    invoke-static {p0}, Lzx1;->i(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    const-string v3, ".part"

    .line 15
    invoke-static {v2, v3}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 25
    move-result v2

    .line 26
    const/16 v3, 0xc8

    .line 28
    if-gt v3, v2, :cond_4

    .line 30
    const/16 v3, 0x12c

    .line 32
    if-ge v2, v3, :cond_4

    .line 34
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 40
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    const/high16 v3, 0x10000

    .line 45
    :try_start_2
    new-array v3, v3, [B

    .line 47
    :goto_0
    invoke-virtual {p2}, Lkv;->b()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 59
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 62
    move-result v4

    .line 63
    if-ltz v4, :cond_0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 75
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 78
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 81
    move-result-wide v2

    .line 82
    const-wide/16 v4, 0x0

    .line 84
    cmp-long p2, v2, v4

    .line 86
    if-lez p2, :cond_2

    .line 88
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_1

    .line 94
    invoke-static {v1, p1}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    goto :goto_4

    .line 100
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 103
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 106
    return-void

    .line 107
    :cond_2
    :try_start_5
    const-string p1, "a foto veio vazia"

    .line 109
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 111
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :try_start_6
    new-instance p1, Ljava/lang/InterruptedException;

    .line 119
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 122
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 123
    :goto_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 124
    :catchall_3
    move-exception p2

    .line 125
    :try_start_8
    invoke-static {v2, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 129
    :goto_3
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 130
    :catchall_4
    move-exception p2

    .line 131
    :try_start_a
    invoke-static {v0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    throw p2

    .line 135
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 157
    :goto_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 160
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 163
    throw p1
.end method

.method public static p(Lyz3;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    const/16 v0, 0x18

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x8

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    const/16 v2, 0xa

    .line 36
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 39
    move-result v4

    .line 40
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Number;

    .line 59
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result v4

    .line 63
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 65
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 68
    new-instance v6, Ljava/io/DataOutputStream;

    .line 70
    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 77
    iget v7, p0, Lyz3;->d:I

    .line 79
    new-array v8, v7, [B

    .line 81
    iget v9, p0, Lyz3;->e:I

    .line 83
    invoke-static {v3, v9}, Ldm8;->e0(II)Lyj5;

    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    invoke-static {v9, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 92
    move-result v11

    .line 93
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-virtual {v9}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v9

    .line 100
    :goto_1
    move-object v11, v9

    .line 101
    check-cast v11, Lxj5;

    .line 103
    iget-boolean v12, v11, Lxj5;->j:Z

    .line 105
    if-eqz v12, :cond_1

    .line 107
    invoke-virtual {v11}, Lxj5;->nextInt()I

    .line 110
    move-result v11

    .line 111
    mul-int/2addr v11, v7

    .line 112
    move v12, v3

    .line 113
    :goto_2
    if-ge v12, v7, :cond_0

    .line 115
    iget-object v13, p0, Lyz3;->f:[I

    .line 117
    add-int v14, v11, v12

    .line 119
    aget v13, v13, v14

    .line 121
    ushr-int/2addr v13, v4

    .line 122
    int-to-byte v13, v13

    .line 123
    aput-byte v13, v8, v12

    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_0
    invoke-static {v7, v8}, Lzx1;->U(I[B)[B

    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v4

    .line 140
    move v7, v3

    .line 141
    :goto_3
    if-ge v7, v4, :cond_2

    .line 143
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v8

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 149
    check-cast v8, [B

    .line 151
    array-length v8, v8

    .line 152
    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v4

    .line 160
    move v7, v3

    .line 161
    :goto_4
    if-ge v7, v4, :cond_3

    .line 163
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v8

    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 169
    check-cast v8, [B

    .line 171
    invoke-virtual {v6, v8}, Ljava/io/OutputStream;->write([B)V

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    .line 178
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_4
    return-object v1
.end method

.method public static q(Lcom/novaeditor/model/BlendMode;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lzz3;->a:[I

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    invoke-static {}, Lqj2;->e()V

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    const-string p0, "lum "

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "colr"

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const-string p0, "sat "

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const-string p0, "hue "

    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "dkCl"

    .line 34
    return-object p0

    .line 35
    :pswitch_5
    const-string p0, "lgCl"

    .line 37
    return-object p0

    .line 38
    :pswitch_6
    const-string p0, "fdiv"

    .line 40
    return-object p0

    .line 41
    :pswitch_7
    const-string p0, "fsub"

    .line 43
    return-object p0

    .line 44
    :pswitch_8
    const-string p0, "smud"

    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string p0, "diff"

    .line 49
    return-object p0

    .line 50
    :pswitch_a
    const-string p0, "pLit"

    .line 52
    return-object p0

    .line 53
    :pswitch_b
    const-string p0, "lLit"

    .line 55
    return-object p0

    .line 56
    :pswitch_c
    const-string p0, "vLit"

    .line 58
    return-object p0

    .line 59
    :pswitch_d
    const-string p0, "hLit"

    .line 61
    return-object p0

    .line 62
    :pswitch_e
    const-string p0, "sLit"

    .line 64
    return-object p0

    .line 65
    :pswitch_f
    const-string p0, "over"

    .line 67
    return-object p0

    .line 68
    :pswitch_10
    const-string p0, "lddg"

    .line 70
    return-object p0

    .line 71
    :pswitch_11
    const-string p0, "div "

    .line 73
    return-object p0

    .line 74
    :pswitch_12
    const-string p0, "scrn"

    .line 76
    return-object p0

    .line 77
    :pswitch_13
    const-string p0, "lite"

    .line 79
    return-object p0

    .line 80
    :pswitch_14
    const-string p0, "lbrn"

    .line 82
    return-object p0

    .line 83
    :pswitch_15
    const-string p0, "idiv"

    .line 85
    return-object p0

    .line 86
    :pswitch_16
    const-string p0, "mul "

    .line 88
    return-object p0

    .line 89
    :pswitch_17
    const-string p0, "dark"

    .line 91
    return-object p0

    .line 92
    :pswitch_18
    const-string p0, "norm"

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch
.end method

.method public static final r(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lzx1;->O(J)Z

    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lzx1;->O(J)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Lzx1;->G(J)F

    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Lzx1;->G(J)F

    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Lzx1;->G(J)F

    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Lzx1;->G(J)F

    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 46
    if-gez v1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Lzx1;->N(J)Z

    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Lzx1;->N(J)Z

    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 59
    invoke-static {p0, p1}, Lzx1;->N(J)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static s(ILid2;Lid2;Lk03;[FI)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    sget v2, Ldza;->b:F

    .line 9
    if-nez p3, :cond_0

    .line 11
    new-instance v2, Lk03;

    .line 13
    new-instance v3, Ly39;

    .line 15
    const/16 v4, 0xf

    .line 17
    invoke-direct {v3, v4}, Ly39;-><init>(I)V

    .line 20
    invoke-direct {v2, v3}, Lk03;-><init>(Ly39;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v2, p3

    .line 26
    :goto_0
    iget v3, v6, Lid2;->e:I

    .line 28
    iget v4, v6, Lid2;->c:I

    .line 30
    sub-int/2addr v3, v4

    .line 31
    aget v4, p4, p5

    .line 33
    iget v5, v1, Lid2;->e:I

    .line 35
    iget v7, v1, Lid2;->c:I

    .line 37
    sub-int/2addr v5, v7

    .line 38
    const/4 v8, 0x1

    .line 39
    if-gtz v3, :cond_1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v9, v6, Lid2;->a:Les6;

    .line 44
    check-cast v9, Lt94;

    .line 46
    iget-object v9, v9, Lt94;->f:[F

    .line 48
    iget-object v10, v1, Lid2;->a:Les6;

    .line 50
    check-cast v10, Lt94;

    .line 52
    iget-object v10, v10, Lt94;->f:[F

    .line 54
    iget v11, v6, Lid2;->b:I

    .line 56
    :goto_1
    iget v12, v6, Lid2;->d:I

    .line 58
    if-ge v11, v12, :cond_4

    .line 60
    sub-int/2addr v12, v11

    .line 61
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v12

    .line 65
    iget-object v13, v6, Lid2;->a:Les6;

    .line 67
    check-cast v13, Lt94;

    .line 69
    iget v13, v13, Lt94;->j:I

    .line 71
    mul-int/2addr v13, v11

    .line 72
    iget v14, v6, Lid2;->c:I

    .line 74
    mul-int/2addr v14, v12

    .line 75
    add-int/2addr v14, v13

    .line 76
    iget-object v13, v1, Lid2;->a:Les6;

    .line 78
    check-cast v13, Lt94;

    .line 80
    iget v13, v13, Lt94;->j:I

    .line 82
    mul-int/2addr v13, v11

    .line 83
    iget v15, v1, Lid2;->c:I

    .line 85
    mul-int/2addr v15, v12

    .line 86
    add-int/2addr v15, v13

    .line 87
    iget v13, v6, Lid2;->b:I

    .line 89
    if-ne v11, v13, :cond_2

    .line 91
    neg-float v13, v4

    .line 92
    aput v13, v9, v14

    .line 94
    add-int/2addr v14, v3

    .line 95
    add-int/2addr v15, v5

    .line 96
    move v7, v8

    .line 97
    :goto_2
    if-ge v7, v12, :cond_3

    .line 99
    aget v16, v10, v15

    .line 101
    mul-float v16, v16, v13

    .line 103
    aput v16, v9, v14

    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 107
    add-int/2addr v14, v3

    .line 108
    add-int/2addr v15, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v7, 0x0

    .line 111
    :goto_3
    if-ge v7, v12, :cond_3

    .line 113
    neg-float v13, v4

    .line 114
    aget v16, v10, v15

    .line 116
    mul-float v13, v13, v16

    .line 118
    aput v13, v9, v14

    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 122
    add-int/2addr v14, v3

    .line 123
    add-int/2addr v15, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    add-int/2addr v11, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :goto_4
    iget v4, v6, Lid2;->d:I

    .line 129
    iget v5, v6, Lid2;->b:I

    .line 131
    sub-int/2addr v4, v5

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 135
    move-result v7

    .line 136
    invoke-virtual {v2}, Lk03;->a()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lr94;

    .line 142
    iget v3, v1, Lid2;->e:I

    .line 144
    iget v4, v1, Lid2;->c:I

    .line 146
    sub-int/2addr v3, v4

    .line 147
    iget-object v4, v2, Lr94;->a:[F

    .line 149
    array-length v4, v4

    .line 150
    if-ge v4, v3, :cond_5

    .line 152
    new-array v3, v3, [F

    .line 154
    iput-object v3, v2, Lr94;->a:[F

    .line 156
    :cond_5
    iget-object v9, v2, Lr94;->a:[F

    .line 158
    move v2, v8

    .line 159
    :goto_5
    if-ge v2, v7, :cond_e

    .line 161
    iget v3, v1, Lid2;->e:I

    .line 163
    iget v4, v1, Lid2;->c:I

    .line 165
    sub-int/2addr v3, v4

    .line 166
    const/4 v4, 0x0

    .line 167
    :goto_6
    if-ge v4, v2, :cond_6

    .line 169
    move v5, v3

    .line 170
    invoke-static/range {v0 .. v5}, Lzx1;->M(ILid2;IIII)F

    .line 173
    move-result v5

    .line 174
    aput v5, v9, v4

    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    add-int v3, p5, v2

    .line 181
    aget v3, p4, v3

    .line 183
    iget v4, v6, Lid2;->e:I

    .line 185
    iget v5, v6, Lid2;->c:I

    .line 187
    sub-int/2addr v4, v5

    .line 188
    iget v5, v1, Lid2;->e:I

    .line 190
    iget v8, v1, Lid2;->c:I

    .line 192
    sub-int/2addr v5, v8

    .line 193
    iget-object v8, v6, Lid2;->a:Les6;

    .line 195
    check-cast v8, Lt94;

    .line 197
    iget-object v10, v8, Lt94;->f:[F

    .line 199
    iget-object v11, v1, Lid2;->a:Les6;

    .line 201
    check-cast v11, Lt94;

    .line 203
    iget-object v11, v11, Lt94;->f:[F

    .line 205
    iget v8, v8, Lt94;->j:I

    .line 207
    neg-float v3, v3

    .line 208
    iget v12, v1, Lid2;->b:I

    .line 210
    :goto_7
    iget v13, v1, Lid2;->d:I

    .line 212
    if-ge v12, v13, :cond_d

    .line 214
    sub-int/2addr v13, v12

    .line 215
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 218
    move-result v13

    .line 219
    mul-int v14, v12, v8

    .line 221
    iget v15, v6, Lid2;->c:I

    .line 223
    mul-int/2addr v15, v13

    .line 224
    add-int/2addr v15, v14

    .line 225
    add-int v14, v15, v2

    .line 227
    iget-object v0, v1, Lid2;->a:Les6;

    .line 229
    check-cast v0, Lt94;

    .line 231
    iget v0, v0, Lt94;->j:I

    .line 233
    mul-int/2addr v0, v12

    .line 234
    move/from16 v16, v3

    .line 236
    iget v3, v1, Lid2;->c:I

    .line 238
    invoke-static {v13, v3, v0, v2}, Lu51;->f(IIII)I

    .line 241
    move-result v0

    .line 242
    iget v3, v1, Lid2;->b:I

    .line 244
    const/16 v17, 0x0

    .line 246
    if-ne v12, v3, :cond_a

    .line 248
    const/4 v3, 0x0

    .line 249
    :goto_8
    if-ge v3, v13, :cond_c

    .line 251
    move/from16 v18, v0

    .line 253
    move/from16 v19, v17

    .line 255
    const/4 v0, 0x0

    .line 256
    :goto_9
    if-ge v0, v2, :cond_7

    .line 258
    add-int v20, v15, v0

    .line 260
    aget v20, v10, v20

    .line 262
    aget v21, v9, v0

    .line 264
    mul-float v20, v20, v21

    .line 266
    add-float v19, v20, v19

    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 270
    goto :goto_9

    .line 271
    :cond_7
    if-ge v3, v2, :cond_8

    .line 273
    mul-float v0, v16, v19

    .line 275
    aput v0, v10, v14

    .line 277
    goto :goto_a

    .line 278
    :cond_8
    if-ne v3, v2, :cond_9

    .line 280
    const/high16 v0, 0x3f800000    # 1.0f

    .line 282
    add-float v19, v19, v0

    .line 284
    mul-float v19, v19, v16

    .line 286
    aput v19, v10, v14

    .line 288
    goto :goto_a

    .line 289
    :cond_9
    aget v0, v11, v18

    .line 291
    add-float v0, v0, v19

    .line 293
    mul-float v0, v0, v16

    .line 295
    aput v0, v10, v14

    .line 297
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 299
    add-int/2addr v14, v4

    .line 300
    add-int/2addr v15, v4

    .line 301
    add-int v0, v18, v5

    .line 303
    goto :goto_8

    .line 304
    :cond_a
    mul-int/2addr v13, v4

    .line 305
    add-int/2addr v13, v14

    .line 306
    :goto_b
    if-eq v14, v13, :cond_c

    .line 308
    move/from16 v18, v17

    .line 310
    const/4 v3, 0x0

    .line 311
    :goto_c
    if-ge v3, v2, :cond_b

    .line 313
    add-int v19, v15, v3

    .line 315
    aget v19, v10, v19

    .line 317
    aget v20, v9, v3

    .line 319
    mul-float v19, v19, v20

    .line 321
    add-float v18, v19, v18

    .line 323
    add-int/lit8 v3, v3, 0x1

    .line 325
    goto :goto_c

    .line 326
    :cond_b
    aget v3, v11, v0

    .line 328
    add-float v3, v3, v18

    .line 330
    mul-float v3, v3, v16

    .line 332
    aput v3, v10, v14

    .line 334
    add-int/2addr v14, v4

    .line 335
    add-int/2addr v15, v4

    .line 336
    add-int/2addr v0, v5

    .line 337
    goto :goto_b

    .line 338
    :cond_c
    add-int v12, v12, p0

    .line 340
    move/from16 v0, p0

    .line 342
    move/from16 v3, v16

    .line 344
    goto/16 :goto_7

    .line 346
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 348
    move/from16 v0, p0

    .line 350
    goto/16 :goto_5

    .line 352
    :cond_e
    return-void
.end method

.method public static t(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Li50;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    const-class v1, Landroid/os/Handler;

    .line 15
    const-class v2, Landroid/os/Looper;

    .line 17
    const-class v3, Landroid/os/Handler$Callback;

    .line 19
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object v1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catch_3
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 53
    move-result-object p0

    .line 54
    instance-of v1, p0, Ljava/lang/RuntimeException;

    .line 56
    if-nez v1, :cond_2

    .line 58
    instance-of v1, p0, Ljava/lang/Error;

    .line 60
    if-nez v1, :cond_1

    .line 62
    invoke-static {p0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 65
    return-object v0

    .line 66
    :cond_1
    check-cast p0, Ljava/lang/Error;

    .line 68
    throw p0

    .line 69
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 71
    throw p0

    .line 72
    :goto_1
    const-string v1, "HandlerCompat"

    .line 74
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 76
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    new-instance v0, Landroid/os/Handler;

    .line 81
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    return-object v0
.end method

.method public static u(Ljava/io/FileOutputStream;IILjava/util/ArrayList;[I)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    array-length v4, v3

    .line 10
    mul-int v5, v0, v1

    .line 12
    if-ne v4, v5, :cond_d

    .line 14
    new-instance v4, Ljava/io/DataOutputStream;

    .line 16
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 18
    const/high16 v6, 0x10000

    .line 20
    move-object/from16 v7, p0

    .line 22
    invoke-direct {v5, v7, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 25
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 28
    const-string v5, "8BPS"

    .line 30
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 37
    const/4 v6, 0x6

    .line 38
    new-array v6, v6, [B

    .line 40
    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 47
    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 50
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 53
    const/16 v7, 0x8

    .line 55
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 58
    const/4 v8, 0x3

    .line 59
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 66
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 69
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 71
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 74
    new-instance v10, Ljava/io/DataOutputStream;

    .line 76
    invoke-direct {v10, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 79
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v11

    .line 83
    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 86
    new-instance v11, Ljava/util/ArrayList;

    .line 88
    const/16 v12, 0xa

    .line 90
    invoke-static {v2, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 93
    move-result v12

    .line 94
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v12

    .line 101
    move v13, v8

    .line 102
    :goto_0
    if-ge v13, v12, :cond_0

    .line 104
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v14

    .line 108
    add-int/lit8 v13, v13, 0x1

    .line 110
    check-cast v14, Lyz3;

    .line 112
    invoke-static {v14}, Lzx1;->p(Lyz3;)Ljava/util/ArrayList;

    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object v1, v0

    .line 122
    goto/16 :goto_b

    .line 124
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v12

    .line 128
    move v13, v8

    .line 129
    move v14, v13

    .line 130
    :goto_1
    if-ge v14, v12, :cond_4

    .line 132
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v16

    .line 136
    add-int/lit8 v14, v14, 0x1

    .line 138
    add-int/lit8 v17, v13, 0x1

    .line 140
    if-ltz v13, :cond_3

    .line 142
    move/from16 p0, v7

    .line 144
    move-object/from16 v7, v16

    .line 146
    check-cast v7, Lyz3;

    .line 148
    iget v5, v7, Lyz3;->c:I

    .line 150
    iget v8, v7, Lyz3;->b:I

    .line 152
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 155
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 158
    iget v5, v7, Lyz3;->c:I

    .line 160
    iget v15, v7, Lyz3;->e:I

    .line 162
    add-int/2addr v5, v15

    .line 163
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 166
    iget v5, v7, Lyz3;->d:I

    .line 168
    add-int/2addr v8, v5

    .line 169
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 172
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 175
    const/4 v5, -0x1

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v8, 0x2

    .line 178
    const/4 v15, 0x1

    .line 179
    filled-new-array {v5, v6, v15, v8}, [I

    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x0

    .line 184
    :goto_2
    const/4 v8, 0x4

    .line 185
    if-ge v6, v8, :cond_1

    .line 187
    aget v8, v5, v6

    .line 189
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 192
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/util/List;

    .line 198
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v8

    .line 202
    check-cast v8, [B

    .line 204
    array-length v8, v8

    .line 205
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_1
    const-string v5, "8BIM"

    .line 213
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 216
    iget-object v5, v7, Lyz3;->h:Ljava/lang/String;

    .line 218
    const/16 v6, 0x20

    .line 220
    const/4 v8, 0x4

    .line 221
    invoke-static {v6, v8, v5}, Lx0a;->T0(CILjava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v5

    .line 225
    invoke-static {v8, v5}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 232
    iget v5, v7, Lyz3;->g:F

    .line 234
    const/4 v6, 0x0

    .line 235
    const/high16 v8, 0x3f800000    # 1.0f

    .line 237
    invoke-static {v5, v6, v8}, Ldm8;->G(FFF)F

    .line 240
    move-result v5

    .line 241
    const/high16 v6, 0x437f0000    # 255.0f

    .line 243
    mul-float/2addr v5, v6

    .line 244
    const/high16 v6, 0x3f000000    # 0.5f

    .line 246
    add-float/2addr v5, v6

    .line 247
    float-to-int v5, v5

    .line 248
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->write(I)V

    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 255
    iget-boolean v5, v7, Lyz3;->i:Z

    .line 257
    if-eqz v5, :cond_2

    .line 259
    move v15, v6

    .line 260
    goto :goto_3

    .line 261
    :cond_2
    const/4 v15, 0x2

    .line 262
    :goto_3
    invoke-virtual {v10, v15}, Ljava/io/DataOutputStream;->write(I)V

    .line 265
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 268
    invoke-static {v7}, Lzx1;->v(Lyz3;)[B

    .line 271
    move-result-object v5

    .line 272
    array-length v6, v5

    .line 273
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 276
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    .line 279
    const/4 v5, 0x1

    .line 280
    move/from16 v7, p0

    .line 282
    move/from16 v13, v17

    .line 284
    const/4 v6, 0x4

    .line 285
    const/4 v8, 0x0

    .line 286
    goto/16 :goto_1

    .line 288
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 291
    const/4 v0, 0x0

    .line 292
    throw v0

    .line 293
    :cond_4
    move/from16 p0, v7

    .line 295
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 298
    move-result v2

    .line 299
    const/4 v6, 0x0

    .line 300
    :cond_5
    if-ge v6, v2, :cond_6

    .line 302
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object v5

    .line 306
    add-int/lit8 v6, v6, 0x1

    .line 308
    check-cast v5, Ljava/util/List;

    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v5

    .line 314
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_5

    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v7

    .line 324
    check-cast v7, [B

    .line 326
    invoke-virtual {v10, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    goto :goto_4

    .line 330
    :cond_6
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 333
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 336
    move-result-object v2

    .line 337
    array-length v5, v2

    .line 338
    const/16 v18, 0x2

    .line 340
    rem-int/lit8 v5, v5, 0x2

    .line 342
    if-eqz v5, :cond_7

    .line 344
    array-length v5, v2

    .line 345
    add-int/lit8 v6, v5, 0x1

    .line 347
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 350
    move-result-object v2

    .line 351
    const/4 v6, 0x0

    .line 352
    aput-byte v6, v2, v5

    .line 354
    goto :goto_5

    .line 355
    :cond_7
    const/4 v6, 0x0

    .line 356
    :goto_5
    array-length v5, v2

    .line 357
    add-int/lit8 v5, v5, 0x8

    .line 359
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 362
    array-length v5, v2

    .line 363
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 366
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 369
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 372
    const/4 v15, 0x1

    .line 373
    invoke-virtual {v4, v15}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 376
    new-instance v2, Ljava/util/ArrayList;

    .line 378
    mul-int/lit8 v5, v1, 0x4

    .line 380
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    new-array v5, v0, [B

    .line 385
    const/16 v7, 0x10

    .line 387
    const/16 v8, 0x18

    .line 389
    move/from16 v9, p0

    .line 391
    filled-new-array {v7, v9, v6, v8}, [I

    .line 394
    move-result-object v7

    .line 395
    move v8, v6

    .line 396
    const/4 v9, 0x4

    .line 397
    :goto_6
    if-ge v8, v9, :cond_a

    .line 399
    aget v10, v7, v8

    .line 401
    move v11, v6

    .line 402
    :goto_7
    if-ge v11, v1, :cond_9

    .line 404
    mul-int v12, v11, v0

    .line 406
    move v13, v6

    .line 407
    :goto_8
    if-ge v13, v0, :cond_8

    .line 409
    add-int v14, v12, v13

    .line 411
    aget v14, v3, v14

    .line 413
    ushr-int/2addr v14, v10

    .line 414
    int-to-byte v14, v14

    .line 415
    aput-byte v14, v5, v13

    .line 417
    add-int/lit8 v13, v13, 0x1

    .line 419
    goto :goto_8

    .line 420
    :cond_8
    invoke-static {v0, v5}, Lzx1;->U(I[B)[B

    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    add-int/lit8 v11, v11, 0x1

    .line 429
    goto :goto_7

    .line 430
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 432
    goto :goto_6

    .line 433
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v0

    .line 437
    move v1, v6

    .line 438
    :goto_9
    if-ge v1, v0, :cond_b

    .line 440
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    move-result-object v3

    .line 444
    add-int/lit8 v1, v1, 0x1

    .line 446
    check-cast v3, [B

    .line 448
    array-length v3, v3

    .line 449
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 452
    goto :goto_9

    .line 453
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 456
    move-result v0

    .line 457
    move v8, v6

    .line 458
    :goto_a
    if-ge v8, v0, :cond_c

    .line 460
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v1

    .line 464
    add-int/lit8 v8, v8, 0x1

    .line 466
    check-cast v1, [B

    .line 468
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    .line 471
    goto :goto_a

    .line 472
    :cond_c
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 475
    return-void

    .line 476
    :goto_b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    invoke-static {v10, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 481
    throw v0

    .line 482
    :cond_d
    const-string v0, "imagem achatada com tamanho errado"

    .line 484
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 487
    return-void
.end method

.method public static v(Lyz3;)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 15
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 18
    iget-object p0, p0, Lyz3;->a:Ljava/lang/String;

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    move v4, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_1

    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 42
    if-gt v6, v5, :cond_0

    .line 44
    const/16 v6, 0x7f

    .line 46
    if-ge v5, v6, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/16 v5, 0x5f

    .line 51
    :goto_1
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x3e

    .line 64
    const-string v4, ""

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0xff

    .line 74
    invoke-static {v4, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lqb1;->d:Ljava/nio/charset/Charset;

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    array-length v4, v3

    .line 88
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->write(I)V

    .line 91
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 94
    array-length v3, v3

    .line 95
    const/4 v4, 0x1

    .line 96
    add-int/2addr v3, v4

    .line 97
    :goto_2
    rem-int/lit8 v5, v3, 0x4

    .line 99
    if-eqz v5, :cond_2

    .line 101
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget-object v3, Lqb1;->b:Ljava/nio/charset/Charset;

    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    array-length v5, v3

    .line 117
    add-int/lit8 v5, v5, 0x4

    .line 119
    rem-int/lit8 v6, v5, 0x2

    .line 121
    add-int/2addr v5, v6

    .line 122
    const-string v7, "8BIM"

    .line 124
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 127
    const-string v7, "luni"

    .line 129
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 138
    move-result p0

    .line 139
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 142
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 145
    if-ne v6, v4, :cond_3

    .line 147
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 150
    :cond_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 153
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    return-object p0
.end method

.method public static final w(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv18;

    .line 7
    iget v0, v0, Lv18;->c:I

    .line 9
    invoke-static {p1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lv18;

    .line 15
    iget v1, v1, Lv18;->c:I

    .line 17
    if-gt p0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Index "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lki5;->a(Ljava/lang/String;)V

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 55
    add-int v4, v3, v0

    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lv18;

    .line 64
    iget v6, v5, Lv18;->b:I

    .line 66
    if-le v6, p0, :cond_1

    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lv18;->c:I

    .line 72
    if-gt v5, p0, :cond_2

    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 97
    return v4

    .line 98
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    new-instance v1, Lju6;

    .line 104
    const/16 v2, 0x14

    .line 106
    invoke-direct {v1, v2}, Lju6;-><init>(I)V

    .line 109
    const/16 v2, 0x1f

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {p1, v3, v1, v2}, Ltj6;->a(Ljava/util/List;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    const-string v1, " should be in range [0, "

    .line 118
    const-string v2, ").\nDebug info: index="

    .line 120
    const-string v3, "Found paragraph index "

    .line 122
    invoke-static {v3, v4, v1, v0, v2}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const-string p0, ", paragraphs=["

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string p0, "]"

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lki5;->a(Ljava/lang/String;)V

    .line 149
    return v4
.end method

.method public static final x(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 11
    add-int v4, v3, v0

    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lv18;

    .line 20
    iget v6, v5, Lv18;->d:I

    .line 22
    if-le v6, p0, :cond_0

    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lv18;->e:I

    .line 28
    if-gt v5, p0, :cond_1

    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final y(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lv18;

    .line 14
    iget v0, v0, Lv18;->g:F

    .line 16
    cmpl-float v0, p1, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 35
    add-int v4, v3, v0

    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lv18;

    .line 44
    iget v6, v5, Lv18;->f:F

    .line 46
    cmpl-float v6, v6, p1

    .line 48
    if-lez v6, :cond_2

    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lv18;->g:F

    .line 54
    cmpg-float v5, v5, p1

    .line 56
    if-gtz v5, :cond_3

    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final z(JLss4;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lcia;->f(J)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Lzx1;->w(ILjava/util/List;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 15
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lv18;

    .line 21
    iget v3, v2, Lv18;->b:I

    .line 23
    invoke-static {p0, p1}, Lcia;->e(J)I

    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 29
    iget v3, v2, Lv18;->b:I

    .line 31
    iget v4, v2, Lv18;->c:I

    .line 33
    if-eq v3, v4, :cond_0

    .line 35
    invoke-interface {p2, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract j(IILa06;)I
.end method
