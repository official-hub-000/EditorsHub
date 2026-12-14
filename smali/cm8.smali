.class public abstract Lcm8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;


# direct methods
.method public static A(Ljava/lang/String;)Lqt9;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    const-string/jumbo v1, "~"

    .line 7
    invoke-static {p0, v1, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x7c

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-static {p0, v1, v0, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 20
    move-result v1

    .line 21
    if-gez v1, :cond_1

    .line 23
    new-instance v1, Lqt9;

    .line 25
    invoke-direct {v1, p0, v0, v0, v0}, Lqt9;-><init>(Ljava/lang/String;ZZZ)V

    .line 28
    return-object v1

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    add-int/2addr v1, v0

    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    const/4 p0, 0x0

    .line 46
    :cond_2
    new-instance v0, Lqt9;

    .line 48
    const/16 v1, 0x63

    .line 50
    invoke-static {v2, v1}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 53
    move-result v1

    .line 54
    const/16 v3, 0x6d

    .line 56
    invoke-static {v2, v3}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x64

    .line 62
    invoke-static {v2, v4}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 65
    move-result v2

    .line 66
    invoke-direct {v0, p0, v1, v3, v2}, Lqt9;-><init>(Ljava/lang/String;ZZZ)V

    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_0
    new-instance v1, Lqt9;

    .line 72
    invoke-direct {v1, p0, v0, v0, v0}, Lqt9;-><init>(Ljava/lang/String;ZZZ)V

    .line 75
    return-object v1
.end method

.method public static final B()La77;
    .locals 3

    .line 1
    sget-object v0, Liw9;->b:Lhe1;

    .line 3
    invoke-virtual {v0}, Lhe1;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La77;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, La77;

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Luu4;

    .line 16
    invoke-direct {v1, v2}, La77;-><init>([Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v1}, Lhe1;->y(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-object v1
.end method

.method public static final C(Lhs4;)Lpj2;
    .locals 2

    .line 1
    sget-object v0, Liw9;->a:Lhe1;

    .line 3
    new-instance v0, Lpj2;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lpj2;-><init>(Lhs4;Lhw9;)V

    .line 9
    return-object v0
.end method

.method public static final D(Lhs4;Lhw9;)Lpj2;
    .locals 1

    .line 1
    sget-object v0, Liw9;->a:Lhe1;

    .line 3
    new-instance v0, Lpj2;

    .line 5
    invoke-direct {v0, p0, p1}, Lpj2;-><init>(Lhs4;Lhw9;)V

    .line 8
    return-object v0
.end method

.method public static final E(Lxr2;JFF)V
    .locals 11

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    div-float v4, p3, v0

    .line 5
    invoke-interface {p0}, Lxr2;->e()J

    .line 8
    move-result-wide v1

    .line 9
    const/16 p3, 0x20

    .line 11
    shr-long/2addr v1, p3

    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v1

    .line 17
    sub-float/2addr v1, v4

    .line 18
    sub-float/2addr v1, p4

    .line 19
    invoke-interface {p0}, Lxr2;->e()J

    .line 22
    move-result-wide v2

    .line 23
    const-wide v5, 0xffffffffL

    .line 28
    and-long/2addr v2, v5

    .line 29
    long-to-int p4, v2

    .line 30
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result p4

    .line 34
    div-float/2addr p4, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p4

    .line 44
    int-to-long v2, p4

    .line 45
    shl-long p3, v0, p3

    .line 47
    and-long v0, v2, v5

    .line 49
    or-long v5, p3, v0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0x78

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v1, p0

    .line 57
    move-wide v2, p1

    .line 58
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 61
    return-void
.end method

.method public static final F(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final G(Landroid/view/View;)Lz3b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const v1, 0x7f090075

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lz3b;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Lz3b;

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Luk8;->S(Landroid/view/View;)Landroid/view/ViewParent;

    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    check-cast p0, Landroid/view/View;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final H()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lcm8;->a:Lkd5;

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
    const-string v2, "AutoMirrored.Filled.Send"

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
    const/4 v10, 0x1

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
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const v3, 0x4000a3d7    # 2.01f

    .line 48
    const/high16 v5, 0x41a80000    # 21.0f

    .line 50
    invoke-direct {v0, v3, v5}, Lv98;-><init>(FF)V

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v0, Lu98;

    .line 58
    const/high16 v5, 0x41b80000    # 23.0f

    .line 60
    const/high16 v6, 0x41400000    # 12.0f

    .line 62
    invoke-direct {v0, v5, v6}, Lu98;-><init>(FF)V

    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v0, Lu98;

    .line 70
    const/high16 v5, 0x40400000    # 3.0f

    .line 72
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 75
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v0, Lu98;

    .line 80
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    const/high16 v5, 0x41200000    # 10.0f

    .line 84
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v0, Lca8;

    .line 92
    const/high16 v5, 0x41700000    # 15.0f

    .line 94
    invoke-direct {v0, v5, v3}, Lca8;-><init>(FF)V

    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v0, Lca8;

    .line 102
    const/high16 v5, -0x3e900000    # -15.0f

    .line 104
    invoke-direct {v0, v5, v3}, Lca8;-><init>(FF)V

    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    sget-object v0, Lr98;->c:Lr98;

    .line 112
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    const/16 v10, 0x3800

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x2

    .line 123
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 128
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcm8;->a:Lkd5;

    .line 134
    return-object v0
.end method

.method public static final I(II)F
    .locals 1

    .line 1
    const v0, 0x165667b1

    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, 0x27d4eb2f

    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    ushr-int/lit8 p0, p1, 0xd

    .line 12
    xor-int/2addr p0, p1

    .line 13
    const p1, 0x4bf19f61    # 3.1669954E7f

    .line 16
    mul-int/2addr p0, p1

    .line 17
    ushr-int/lit8 p1, p0, 0x10

    .line 19
    xor-int/2addr p0, p1

    .line 20
    const p1, 0xffffff

    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 p1, 0x4b800000    # 1.6777216E7f

    .line 27
    div-float/2addr p0, p1

    .line 28
    return p0
.end method

.method public static final J(Lq20;ZLbp1;)Lv04;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Lu15;->a(Lbp1;)Lq15;

    .line 7
    move-result-object v0

    .line 8
    check-cast p2, Lvu4;

    .line 10
    invoke-virtual {p2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    if-nez v1, :cond_0

    .line 20
    sget-object v1, Lzo1;->a:Ln90;

    .line 22
    if-ne v2, v1, :cond_1

    .line 24
    :cond_0
    new-instance v2, Lv04;

    .line 26
    invoke-direct {v2, v0}, Lv04;-><init>(Lq15;)V

    .line 29
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 32
    :cond_1
    check-cast v2, Lv04;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iput-object p0, v2, Lv04;->b:Lq20;

    .line 39
    iput-boolean p1, v2, Lv04;->c:Z

    .line 41
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 43
    invoke-virtual {p2, p0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/view/View;

    .line 49
    iput-object p0, v2, Lv04;->d:Landroid/view/View;

    .line 51
    return-object v2
.end method

.method public static final K(Lbe9;IIIIILzs6;Ljava/util/List;[Lgg8;II[II)Lys6;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    move-object/from16 v4, p7

    .line 11
    move/from16 v9, p10

    .line 13
    int-to-long v5, v3

    .line 14
    sub-int v7, v9, p9

    .line 16
    new-array v8, v7, [I

    .line 18
    move/from16 v12, p9

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 26
    const/16 v17, 0x0

    .line 28
    :goto_0
    if-ge v12, v9, :cond_5

    .line 30
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v18

    .line 34
    move-object/from16 v11, v18

    .line 36
    check-cast v11, Lss6;

    .line 38
    invoke-static {v11}, Lrl8;->u(Lss6;)Lce9;

    .line 41
    move-result-object v18

    .line 42
    invoke-static/range {v18 .. v18}, Lrl8;->A(Lce9;)F

    .line 45
    move-result v18

    .line 46
    cmpl-float v19, v18, v17

    .line 48
    if-lez v19, :cond_0

    .line 50
    add-float v16, v16, v18

    .line 52
    add-int/lit8 v13, v13, 0x1

    .line 54
    move-wide/from16 v19, v5

    .line 56
    move/from16 v21, v12

    .line 58
    goto :goto_5

    .line 59
    :cond_0
    sub-int v15, v1, v14

    .line 61
    aget-object v18, p8, v12

    .line 63
    move-wide/from16 v19, v5

    .line 65
    if-nez v18, :cond_3

    .line 67
    const v5, 0x7fffffff

    .line 70
    if-ne v1, v5, :cond_1

    .line 72
    move/from16 v21, v12

    .line 74
    move/from16 v22, v13

    .line 76
    const v5, 0x7fffffff

    .line 79
    :goto_1
    const/4 v6, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move/from16 v21, v12

    .line 83
    move/from16 v22, v13

    .line 85
    if-gez v15, :cond_2

    .line 87
    const/4 v5, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, v15

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Lbe9;->c(IIIZ)J

    .line 94
    move-result-wide v12

    .line 95
    invoke-interface {v11, v12, v13}, Lss6;->z(J)Lgg8;

    .line 98
    move-result-object v18

    .line 99
    :goto_3
    move-object/from16 v5, v18

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move/from16 v21, v12

    .line 104
    move/from16 v22, v13

    .line 106
    goto :goto_3

    .line 107
    :goto_4
    invoke-interface {v0, v5}, Lbe9;->j(Lgg8;)I

    .line 110
    move-result v6

    .line 111
    invoke-interface {v0, v5}, Lbe9;->h(Lgg8;)I

    .line 114
    move-result v11

    .line 115
    sub-int v12, v21, p9

    .line 117
    aput v6, v8, v12

    .line 119
    sub-int v12, v15, v6

    .line 121
    if-gez v12, :cond_4

    .line 123
    const/4 v12, 0x0

    .line 124
    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 127
    move-result v15

    .line 128
    add-int/2addr v6, v15

    .line 129
    add-int/2addr v14, v6

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 133
    move-result v10

    .line 134
    aput-object v5, p8, v21

    .line 136
    move/from16 v13, v22

    .line 138
    :goto_5
    add-int/lit8 v12, v21, 0x1

    .line 140
    move-wide/from16 v5, v19

    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move-wide/from16 v19, v5

    .line 145
    move/from16 v22, v13

    .line 147
    if-nez v22, :cond_6

    .line 149
    sub-int/2addr v14, v15

    .line 150
    const/4 v6, 0x0

    .line 151
    goto/16 :goto_e

    .line 153
    :cond_6
    const v5, 0x7fffffff

    .line 156
    if-eq v1, v5, :cond_7

    .line 158
    move v3, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move/from16 v3, p1

    .line 162
    :goto_6
    const/4 v5, 0x1

    .line 163
    add-int/lit8 v13, v22, -0x1

    .line 165
    int-to-long v11, v13

    .line 166
    mul-long v11, v11, v19

    .line 168
    sub-int/2addr v3, v14

    .line 169
    int-to-long v5, v3

    .line 170
    sub-long/2addr v5, v11

    .line 171
    const-wide/16 v19, 0x0

    .line 173
    cmp-long v3, v5, v19

    .line 175
    if-gez v3, :cond_8

    .line 177
    move-wide/from16 v5, v19

    .line 179
    :cond_8
    long-to-float v3, v5

    .line 180
    div-float v3, v3, v16

    .line 182
    move/from16 v13, p9

    .line 184
    :goto_7
    if-ge v13, v9, :cond_9

    .line 186
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lss6;

    .line 192
    invoke-static {v15}, Lrl8;->u(Lss6;)Lce9;

    .line 195
    move-result-object v15

    .line 196
    invoke-static {v15}, Lrl8;->A(Lce9;)F

    .line 199
    move-result v15

    .line 200
    mul-float/2addr v15, v3

    .line 201
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 204
    move-result v15

    .line 205
    move-wide/from16 v19, v5

    .line 207
    int-to-long v5, v15

    .line 208
    sub-long v5, v19, v5

    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-wide/from16 v19, v5

    .line 215
    move/from16 v15, p9

    .line 217
    move v13, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    :goto_8
    if-ge v15, v9, :cond_e

    .line 221
    aget-object v16, p8, v15

    .line 223
    if-nez v16, :cond_d

    .line 225
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v1, v16

    .line 231
    check-cast v1, Lss6;

    .line 233
    move/from16 v16, v3

    .line 235
    invoke-static {v1}, Lrl8;->u(Lss6;)Lce9;

    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lrl8;->A(Lce9;)F

    .line 242
    move-result v18

    .line 243
    cmpl-float v19, v18, v17

    .line 245
    if-lez v19, :cond_a

    .line 247
    goto :goto_9

    .line 248
    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    .line 250
    invoke-static/range {v19 .. v19}, Lhi5;->b(Ljava/lang/String;)V

    .line 253
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    .line 256
    move-result v4

    .line 257
    move-wide/from16 v19, v5

    .line 259
    int-to-long v5, v4

    .line 260
    sub-long v5, v19, v5

    .line 262
    mul-float v18, v18, v16

    .line 264
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 267
    move-result v18

    .line 268
    add-int v4, v18, v4

    .line 270
    move-wide/from16 v19, v5

    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 276
    move-result v6

    .line 277
    if-eqz v3, :cond_b

    .line 279
    iget-boolean v3, v3, Lce9;->b:Z

    .line 281
    goto :goto_a

    .line 282
    :cond_b
    const/4 v3, 0x1

    .line 283
    :goto_a
    const v5, 0x7fffffff

    .line 286
    if-eqz v3, :cond_c

    .line 288
    if-eq v6, v5, :cond_c

    .line 290
    move v3, v6

    .line 291
    :goto_b
    const/4 v4, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_c
    const/4 v3, 0x0

    .line 294
    goto :goto_b

    .line 295
    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Lbe9;->c(IIIZ)J

    .line 298
    move-result-wide v5

    .line 299
    invoke-interface {v1, v5, v6}, Lss6;->z(J)Lgg8;

    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, v1}, Lbe9;->j(Lgg8;)I

    .line 306
    move-result v3

    .line 307
    invoke-interface {v0, v1}, Lbe9;->h(Lgg8;)I

    .line 310
    move-result v5

    .line 311
    sub-int v6, v15, p9

    .line 313
    aput v3, v8, v6

    .line 315
    add-int/2addr v10, v3

    .line 316
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 319
    move-result v3

    .line 320
    aput-object v1, p8, v15

    .line 322
    move v13, v3

    .line 323
    move-wide/from16 v5, v19

    .line 325
    goto :goto_d

    .line 326
    :cond_d
    move/from16 v16, v3

    .line 328
    move-wide/from16 v19, v5

    .line 330
    const/4 v4, 0x1

    .line 331
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 333
    move/from16 v1, p3

    .line 335
    move-object/from16 v4, p7

    .line 337
    move/from16 v3, v16

    .line 339
    goto :goto_8

    .line 340
    :cond_e
    int-to-long v1, v10

    .line 341
    add-long/2addr v1, v11

    .line 342
    long-to-int v6, v1

    .line 343
    sub-int v1, p3, v14

    .line 345
    if-gez v6, :cond_f

    .line 347
    const/4 v6, 0x0

    .line 348
    :cond_f
    if-le v6, v1, :cond_10

    .line 350
    move v6, v1

    .line 351
    :cond_10
    move v10, v13

    .line 352
    :goto_e
    add-int/2addr v6, v14

    .line 353
    if-gez v6, :cond_11

    .line 355
    const/4 v6, 0x0

    .line 356
    :cond_11
    move/from16 v1, p1

    .line 358
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 361
    move-result v4

    .line 362
    move/from16 v1, p2

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 368
    move-result v1

    .line 369
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 372
    move-result v5

    .line 373
    new-array v3, v7, [I

    .line 375
    move-object/from16 v2, p6

    .line 377
    invoke-interface {v0, v4, v8, v3, v2}, Lbe9;->b(I[I[ILzs6;)V

    .line 380
    move-object/from16 v1, p8

    .line 382
    move/from16 v8, p9

    .line 384
    move-object/from16 v6, p11

    .line 386
    move/from16 v7, p12

    .line 388
    invoke-interface/range {v0 .. v9}, Lbe9;->f([Lgg8;Lzs6;[III[IIII)Lys6;

    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method

.method public static final L()Lnw9;
    .locals 1

    .line 1
    new-instance v0, Lnw9;

    .line 3
    invoke-direct {v0}, Lnw9;-><init>()V

    .line 6
    return-object v0
.end method

.method public static final M()Lpw9;
    .locals 1

    .line 1
    new-instance v0, Lpw9;

    .line 3
    invoke-direct {v0}, Lpw9;-><init>()V

    .line 6
    return-object v0
.end method

.method public static N(Ljava/lang/Object;)Ll38;
    .locals 2

    .line 1
    sget-object v0, Lg1a;->i:Lg1a;

    .line 3
    new-instance v1, Ll38;

    .line 5
    invoke-direct {v1, p0, v0}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 8
    return-object v1
.end method

.method public static final O()Lsw9;
    .locals 1

    .line 1
    new-instance v0, Lsw9;

    .line 3
    invoke-direct {v0}, Lsw9;-><init>()V

    .line 6
    return-object v0
.end method

.method public static final P(Lbp1;Lws4;Ljava/lang/Object;)Ly67;
    .locals 3

    .line 1
    check-cast p0, Lvu4;

    .line 3
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast v0, Ly67;

    .line 20
    invoke-virtual {p0, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    if-nez p2, :cond_1

    .line 30
    if-ne v2, v1, :cond_2

    .line 32
    :cond_1
    new-instance v2, Ljw9;

    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v2, p1, v0, v1, p2}, Ljw9;-><init>(Lws4;Ly67;Lvy1;I)V

    .line 39
    invoke-virtual {p0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 42
    :cond_2
    check-cast v2, Lws4;

    .line 44
    sget-object p1, Laxa;->a:Laxa;

    .line 46
    invoke-static {p0, v2, p1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 49
    return-object v0
.end method

.method public static final Q(Lly5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;
    .locals 2

    .line 1
    check-cast p5, Lvu4;

    .line 3
    invoke-virtual {p5}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object p6

    .line 7
    sget-object v0, Lzo1;->a:Ln90;

    .line 9
    if-ne p6, v0, :cond_0

    .line 11
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object p6

    .line 15
    invoke-virtual {p5, p6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast p6, Ly67;

    .line 20
    invoke-virtual {p5, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    invoke-virtual {p5}, Lvu4;->R()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    if-nez p0, :cond_1

    .line 30
    if-ne v1, v0, :cond_2

    .line 32
    :cond_1
    new-instance v1, Ljw9;

    .line 34
    const/4 p0, 0x3

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v1, p4, p6, v0, p0}, Ljw9;-><init>(Lws4;Ly67;Lvy1;I)V

    .line 39
    invoke-virtual {p5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 42
    :cond_2
    check-cast v1, Lws4;

    .line 44
    invoke-static {p1, p2, p3, v1, p5}, LNextGentXSargent/dex3;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 47
    return-object p6
.end method

.method public static final R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;
    .locals 2

    .line 1
    check-cast p3, Lvu4;

    .line 3
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    sget-object v0, Lzo1;->a:Ln90;

    .line 9
    if-ne p4, v0, :cond_0

    .line 11
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p3, p4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast p4, Ly67;

    .line 20
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    if-nez p0, :cond_1

    .line 30
    if-ne v1, v0, :cond_2

    .line 32
    :cond_1
    new-instance v1, Ljw9;

    .line 34
    const/4 p0, 0x1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v1, p2, p4, v0, p0}, Ljw9;-><init>(Lws4;Ly67;Lvy1;I)V

    .line 39
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 42
    :cond_2
    check-cast v1, Lws4;

    .line 44
    invoke-static {p3, v1, p1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 47
    return-object p4
.end method

.method public static final S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;
    .locals 2

    .line 1
    check-cast p4, Lvu4;

    .line 3
    invoke-virtual {p4}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object p5

    .line 7
    sget-object v0, Lzo1;->a:Ln90;

    .line 9
    if-ne p5, v0, :cond_0

    .line 11
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p4, p5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast p5, Ly67;

    .line 20
    invoke-virtual {p4, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    invoke-virtual {p4}, Lvu4;->R()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    if-nez p0, :cond_1

    .line 30
    if-ne v1, v0, :cond_2

    .line 32
    :cond_1
    new-instance v1, Ljw9;

    .line 34
    const/4 p0, 0x2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v1, p3, p5, v0, p0}, Ljw9;-><init>(Lws4;Ly67;Lvy1;I)V

    .line 39
    invoke-virtual {p4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 42
    :cond_2
    check-cast v1, Lws4;

    .line 44
    invoke-static {p1, p2, v1, p4}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 47
    return-object p5
.end method

.method public static final T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lds6;->F:Laj2;

    .line 8
    shl-int/lit8 p0, p3, 0x6

    .line 10
    and-int/lit16 p0, p0, 0x1c00

    .line 12
    or-int/lit16 v6, p0, 0x180

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-static/range {v1 .. v7}, Lcm8;->V([Ljava/lang/Object;Lqg9;Ljava/lang/String;Lhs4;Lbp1;II)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    move-result-object v1

    .line 6
    shl-int/lit8 p0, p4, 0x3

    .line 8
    and-int/lit16 p0, p0, 0x1c00

    .line 10
    const/16 p4, 0x180

    .line 12
    or-int v6, p4, p0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v2, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-static/range {v1 .. v7}, Lcm8;->V([Ljava/lang/Object;Lqg9;Ljava/lang/String;Lhs4;Lbp1;II)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final V([Ljava/lang/Object;Lqg9;Ljava/lang/String;Lhs4;Lbp1;II)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lds6;->F:Laj2;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x4

    .line 10
    const/4 p6, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 13
    move-object p2, p6

    .line 14
    :cond_1
    check-cast p4, Lvu4;

    .line 16
    iget-wide v2, p4, Lvu4;->T:J

    .line 18
    if-eqz p2, :cond_3

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move-object v3, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    :goto_1
    const/16 p1, 0x24

    .line 31
    invoke-static {p1}, Lbi1;->w(I)V

    .line 34
    invoke-static {v2, v3, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    goto :goto_0

    .line 42
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object p1, Lbg9;->a:Lzz9;

    .line 47
    invoke-virtual {p4, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lzf9;

    .line 54
    invoke-virtual {p4}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lzo1;->a:Ln90;

    .line 60
    if-ne p1, p2, :cond_6

    .line 62
    if-eqz v2, :cond_4

    .line 64
    invoke-interface {v2, v3}, Lzf9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 70
    invoke-interface {v1, p1}, Lqg9;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p1, p6

    .line 76
    :goto_3
    if-nez p1, :cond_5

    .line 78
    invoke-interface {p3}, Lhs4;->b()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    :cond_5
    move-object v4, p1

    .line 83
    new-instance v0, Lvf9;

    .line 85
    move-object v5, p0

    .line 86
    invoke-direct/range {v0 .. v5}, Lvf9;-><init>(Lqg9;Lzf9;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 89
    invoke-virtual {p4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 92
    move-object p1, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v5, p0

    .line 95
    :goto_4
    check-cast p1, Lvf9;

    .line 97
    iget-object p0, p1, Lvf9;->l:[Ljava/lang/Object;

    .line 99
    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_7

    .line 105
    iget-object p6, p1, Lvf9;->k:Ljava/lang/Object;

    .line 107
    :cond_7
    if-nez p6, :cond_8

    .line 109
    invoke-interface {p3}, Lhs4;->b()Ljava/lang/Object;

    .line 112
    move-result-object p6

    .line 113
    :cond_8
    invoke-virtual {p4, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result p0

    .line 117
    and-int/lit8 p3, p5, 0x70

    .line 119
    xor-int/lit8 p3, p3, 0x30

    .line 121
    const/16 v0, 0x20

    .line 123
    if-le p3, v0, :cond_9

    .line 125
    invoke-virtual {p4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_a

    .line 131
    :cond_9
    and-int/lit8 p3, p5, 0x30

    .line 133
    if-ne p3, v0, :cond_b

    .line 135
    :cond_a
    const/4 p3, 0x1

    .line 136
    goto :goto_5

    .line 137
    :cond_b
    const/4 p3, 0x0

    .line 138
    :goto_5
    or-int/2addr p0, p3

    .line 139
    invoke-virtual {p4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 142
    move-result p3

    .line 143
    or-int/2addr p0, p3

    .line 144
    invoke-virtual {p4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 147
    move-result p3

    .line 148
    or-int/2addr p0, p3

    .line 149
    invoke-virtual {p4, p6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result p3

    .line 153
    or-int/2addr p0, p3

    .line 154
    invoke-virtual {p4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result p3

    .line 158
    or-int/2addr p0, p3

    .line 159
    invoke-virtual {p4}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object p3

    .line 163
    if-nez p0, :cond_d

    .line 165
    if-ne p3, p2, :cond_c

    .line 167
    goto :goto_6

    .line 168
    :cond_c
    move-object v5, p6

    .line 169
    goto :goto_7

    .line 170
    :cond_d
    :goto_6
    new-instance v0, Lx10;

    .line 172
    const/16 v7, 0xd

    .line 174
    move-object v4, v3

    .line 175
    move-object v6, v5

    .line 176
    move-object v5, p6

    .line 177
    move-object v3, v2

    .line 178
    move-object v2, v1

    .line 179
    move-object v1, p1

    .line 180
    invoke-direct/range {v0 .. v7}, Lx10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 183
    invoke-virtual {p4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    move-object p3, v0

    .line 187
    :goto_7
    check-cast p3, Lhs4;

    .line 189
    invoke-static {p3, p4}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 192
    return-object v5
.end method

.method public static final W(Ljava/lang/Object;Lbp1;)Ly67;
    .locals 2

    .line 1
    check-cast p1, Lvu4;

    .line 3
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast v0, Ly67;

    .line 20
    invoke-interface {v0, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v0
.end method

.method public static final X(Lhs4;)Lpg4;
    .locals 2

    .line 1
    new-instance v0, Lck3;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lck3;-><init>(Lhs4;Lvy1;)V

    .line 7
    new-instance p0, Lpg4;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, v1}, Lpg4;-><init>(Ljava/lang/Object;I)V

    .line 13
    return-object p0
.end method

.method public static final Y(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p2, p0, p1}, Ldm8;->G(FFF)F

    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    invoke-static {p0, v0, p2, p1}, Lmm7;->b(FFFF)F

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final Z(JJJLjava/lang/String;)J
    .locals 4

    .line 1
    sget v0, Lr4a;->a:I

    .line 3
    :try_start_0
    invoke-static {p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const/16 p0, 0xa

    .line 14
    invoke-static {p0, v0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x27

    .line 20
    const-string v1, "System property \'"

    .line 22
    if-eqz p0, :cond_2

    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v2

    .line 28
    cmp-long p0, p2, v2

    .line 30
    if-gtz p0, :cond_1

    .line 32
    cmp-long p0, v2, p4

    .line 34
    if-gtz p0, :cond_1

    .line 36
    return-wide v2

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    const-string v0, "\' should be in range "

    .line 41
    invoke-static {p2, p3, v1, p6, v0}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    move-result-object p2

    .line 45
    const-string p3, ".."

    .line 47
    const-string p6, ", but is \'"

    .line 49
    invoke-static {p2, p3, p4, p5, p6}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 52
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string p3, "\' has unrecognized value \'"

    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p0
.end method

.method public static final a(Le19;ZLhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, -0x37ade42b

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 33
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x20

    .line 39
    if-eqz v5, :cond_1

    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    const/16 v5, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    and-int/lit16 v5, v0, 0x93

    .line 60
    const/16 v7, 0x92

    .line 62
    const/4 v12, 0x0

    .line 63
    if-eq v5, v7, :cond_3

    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v12

    .line 68
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 70
    invoke-virtual {v9, v7, v5}, Lvu4;->W(IZ)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_e

    .line 76
    sget-object v14, Lsz6;->a:Lsz6;

    .line 78
    const/high16 v5, 0x42600000    # 56.0f

    .line 80
    invoke-static {v14, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 83
    move-result-object v7

    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v10, 0xf

    .line 87
    invoke-static {v7, v12, v8, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lse;->x:Lgt0;

    .line 93
    sget-object v10, Lr90;->c:Ll90;

    .line 95
    const/16 v11, 0x30

    .line 97
    invoke-static {v10, v8, v9, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 100
    move-result-object v8

    .line 101
    iget-wide v10, v9, Lvu4;->T:J

    .line 103
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    move-result v10

    .line 107
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 110
    move-result-object v11

    .line 111
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 114
    move-result-object v7

    .line 115
    sget-object v15, Lto1;->d:Lse;

    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 123
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 125
    sget-object v13, Lx06;->Z:Lqs5;

    .line 127
    if-eqz v15, :cond_4

    .line 129
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 136
    :goto_4
    sget-object v15, Lse;->R:Leo1;

    .line 138
    invoke-static {v9, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    sget-object v8, Lse;->Q:Leo1;

    .line 143
    invoke-static {v9, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v10

    .line 150
    sget-object v11, Lse;->S:Leo1;

    .line 152
    invoke-static {v9, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 158
    sget-object v10, Lse;->P:Leo1;

    .line 160
    invoke-static {v9, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v14, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 166
    move-result-object v5

    .line 167
    and-int/lit8 v0, v0, 0x70

    .line 169
    if-ne v0, v6, :cond_5

    .line 171
    const/4 v0, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    move v0, v12

    .line 174
    :goto_5
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Lzo1;->a:Ln90;

    .line 180
    if-nez v0, :cond_6

    .line 182
    if-ne v6, v7, :cond_7

    .line 184
    :cond_6
    new-instance v6, Lpy9;

    .line 186
    invoke-direct {v6, v4, v2}, Lpy9;-><init>(IZ)V

    .line 189
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 192
    :cond_7
    check-cast v6, Lss4;

    .line 194
    invoke-static {v5, v6}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 197
    move-result-object v0

    .line 198
    const/high16 v4, 0x41000000    # 8.0f

    .line 200
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 203
    move-result-object v4

    .line 204
    invoke-static {v0, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 207
    move-result-object v0

    .line 208
    const-wide v4, 0xff272727L

    .line 213
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 216
    move-result-wide v4

    .line 217
    const-string v6, "recorte.ladrilho"

    .line 219
    invoke-static {v4, v5, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 222
    move-result-wide v4

    .line 223
    sget-object v6, Lnj5;->O:Lf65;

    .line 225
    invoke-static {v0, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 228
    move-result-object v0

    .line 229
    sget-object v4, Lse;->o:Lit0;

    .line 231
    invoke-static {v4, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 234
    move-result-object v4

    .line 235
    iget-wide v5, v9, Lvu4;->T:J

    .line 237
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    move-result v5

    .line 241
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 244
    move-result-object v6

    .line 245
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 252
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 254
    if-eqz v12, :cond_8

    .line 256
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 263
    :goto_6
    invoke-static {v9, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    invoke-static {v9, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    invoke-static {v5, v9, v11, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 272
    invoke-static {v9, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    iget-object v0, v1, Le19;->j:Ljava/lang/Float;

    .line 277
    const/high16 v4, 0x41b00000    # 22.0f

    .line 279
    if-nez v0, :cond_9

    .line 281
    const v0, -0x672d83d4

    .line 284
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 287
    sget-object v0, Ltc5;->a:Ld4a;

    .line 289
    sget-object v0, Ltc5;->H0:Ld4a;

    .line 291
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lkd5;

    .line 297
    const-wide v5, 0xffdadadaL

    .line 302
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 305
    move-result-wide v5

    .line 306
    const-string v7, "recorte.iconeDoFormato"

    .line 308
    invoke-static {v5, v6, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 311
    move-result-wide v7

    .line 312
    invoke-static {v14, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 315
    move-result-object v6

    .line 316
    const/16 v10, 0x1b0

    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    move-object v4, v0

    .line 321
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 324
    const/4 v0, 0x0

    .line 325
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 328
    :goto_7
    const/4 v0, 0x1

    .line 329
    goto :goto_8

    .line 330
    :cond_9
    const v5, -0x672aa2bb

    .line 333
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 336
    invoke-static {v14, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 343
    move-result v5

    .line 344
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v6

    .line 348
    if-nez v5, :cond_a

    .line 350
    if-ne v6, v7, :cond_b

    .line 352
    :cond_a
    new-instance v6, Lmx8;

    .line 354
    const/16 v5, 0x19

    .line 356
    invoke-direct {v6, v0, v5}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 359
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 362
    :cond_b
    check-cast v6, Lss4;

    .line 364
    const/4 v0, 0x6

    .line 365
    invoke-static {v4, v6, v9, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 372
    goto :goto_7

    .line 373
    :goto_8
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 376
    iget-boolean v4, v1, Le19;->i:Z

    .line 378
    iget-object v5, v1, Le19;->f:Ljava/lang/String;

    .line 380
    if-eqz v4, :cond_c

    .line 382
    sget-object v4, Lxra;->a:Lxra;

    .line 384
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object v5

    .line 388
    :cond_c
    move-object v4, v5

    .line 389
    if-eqz v2, :cond_d

    .line 391
    invoke-static {}, Lse;->x()J

    .line 394
    move-result-wide v5

    .line 395
    :goto_9
    move-wide v6, v5

    .line 396
    goto :goto_a

    .line 397
    :cond_d
    const-wide v5, 0xffb1b1b1L

    .line 402
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 405
    move-result-wide v5

    .line 406
    const-string v7, "recorte.nomeApagado"

    .line 408
    invoke-static {v5, v6, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 411
    move-result-wide v5

    .line 412
    goto :goto_9

    .line 413
    :goto_a
    const/16 v5, 0xc

    .line 415
    invoke-static {v5}, Lrl8;->w(I)J

    .line 418
    move-result-wide v10

    .line 419
    const/16 v5, 0xd

    .line 421
    invoke-static {v5}, Lrl8;->w(I)J

    .line 424
    move-result-wide v12

    .line 425
    const/16 v18, 0x0

    .line 427
    const/16 v19, 0xd

    .line 429
    const/4 v15, 0x0

    .line 430
    const v16, 0x402ccccd    # 2.7f

    .line 433
    const/16 v17, 0x0

    .line 435
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 438
    move-result-object v5

    .line 439
    new-instance v8, Laea;

    .line 441
    const/4 v14, 0x3

    .line 442
    invoke-direct {v8, v14}, Laea;-><init>(I)V

    .line 445
    const/16 v27, 0x6030

    .line 447
    const v28, 0x3b3e8

    .line 450
    move-object/from16 v16, v8

    .line 452
    move-object/from16 v25, v9

    .line 454
    move-wide v8, v10

    .line 455
    const/4 v10, 0x0

    .line 456
    const/4 v11, 0x0

    .line 457
    move-wide/from16 v17, v12

    .line 459
    const/4 v12, 0x0

    .line 460
    const-wide/16 v13, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v19, 0x0

    .line 465
    const/16 v20, 0x0

    .line 467
    const/16 v21, 0x2

    .line 469
    const/16 v22, 0x0

    .line 471
    const/16 v23, 0x0

    .line 473
    const/16 v24, 0x0

    .line 475
    const/16 v26, 0x6030

    .line 477
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 480
    move-object/from16 v9, v25

    .line 482
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 485
    goto :goto_b

    .line 486
    :cond_e
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 489
    :goto_b
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_f

    .line 495
    new-instance v0, Lhl;

    .line 497
    const/16 v5, 0x16

    .line 499
    move/from16 v4, p4

    .line 501
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLhs4;II)V

    .line 504
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 506
    :cond_f
    return-void
.end method

.method public static a0(IILjava/lang/String;)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const p1, 0x7fffffff

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x1ffffe

    .line 12
    :goto_0
    int-to-long v0, p0

    .line 13
    const-wide/16 v2, 0x1

    .line 15
    int-to-long v4, p1

    .line 16
    move-object v6, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lcm8;->Z(JJJLjava/lang/String;)J

    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final b(Landroid/graphics/Bitmap;Lu29;Ljava/lang/Float;Lss4;Lvz6;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v0, p5

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v5, 0x20ec2322    # 4.0003204E-19f

    .line 16
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p6, v5

    .line 30
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x20

    .line 36
    if-eqz v6, :cond_1

    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 42
    :goto_1
    or-int/2addr v5, v6

    .line 43
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 49
    const/16 v6, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 61
    const/16 v6, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 66
    :goto_3
    or-int/2addr v5, v6

    .line 67
    and-int/lit16 v6, v5, 0x2493

    .line 69
    const/16 v8, 0x2492

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v6, v8, :cond_4

    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v9

    .line 77
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 79
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_e

    .line 85
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v8

    .line 93
    sget-object v11, Lzo1;->a:Ln90;

    .line 95
    if-nez v6, :cond_5

    .line 97
    if-ne v8, v11, :cond_7

    .line 99
    :cond_5
    if-eqz v1, :cond_6

    .line 101
    invoke-static {v1}, Lnj5;->r0(Landroid/graphics/Bitmap;)Lku;

    .line 104
    move-result-object v6

    .line 105
    :goto_5
    move-object v8, v6

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/4 v6, 0x0

    .line 108
    goto :goto_5

    .line 109
    :goto_6
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 112
    :cond_7
    check-cast v8, Lku;

    .line 114
    invoke-static {v2, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 117
    move-result-object v14

    .line 118
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 121
    move-result-object v15

    .line 122
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object v12

    .line 130
    if-ne v12, v11, :cond_8

    .line 132
    sget-object v12, Lz29;->e:Lz29;

    .line 134
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    :cond_8
    move-object v13, v12

    .line 142
    check-cast v13, Ly67;

    .line 144
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 147
    move-result v12

    .line 148
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 151
    move-result v16

    .line 152
    or-int v12, v12, v16

    .line 154
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 157
    move-result v16

    .line 158
    or-int v12, v12, v16

    .line 160
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 163
    move-result-object v10

    .line 164
    if-nez v12, :cond_9

    .line 166
    if-ne v10, v11, :cond_a

    .line 168
    :cond_9
    new-instance v12, Ll02;

    .line 170
    const/16 v17, 0x1

    .line 172
    move-object/from16 v16, v6

    .line 174
    invoke-direct/range {v12 .. v17}, Ll02;-><init>(Ly67;Ly67;Ly67;Ly67;I)V

    .line 177
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 180
    move-object v10, v12

    .line 181
    :cond_a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 183
    sget-object v6, Laxa;->a:Laxa;

    .line 185
    move-object/from16 v12, p4

    .line 187
    invoke-static {v12, v6, v10}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 194
    move-result v10

    .line 195
    and-int/lit8 v5, v5, 0x70

    .line 197
    if-ne v5, v7, :cond_b

    .line 199
    const/4 v5, 0x1

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    move v5, v9

    .line 202
    :goto_7
    or-int/2addr v5, v10

    .line 203
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 206
    move-result-object v7

    .line 207
    if-nez v5, :cond_c

    .line 209
    if-ne v7, v11, :cond_d

    .line 211
    :cond_c
    new-instance v7, Los7;

    .line 213
    const/16 v5, 0x19

    .line 215
    invoke-direct {v7, v8, v2, v13, v5}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :cond_d
    check-cast v7, Lss4;

    .line 223
    invoke-static {v6, v7, v0, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 226
    goto :goto_8

    .line 227
    :cond_e
    move-object/from16 v12, p4

    .line 229
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 232
    :goto_8
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 235
    move-result-object v8

    .line 236
    if-eqz v8, :cond_f

    .line 238
    new-instance v0, Log8;

    .line 240
    const/4 v7, 0x5

    .line 241
    move/from16 v6, p6

    .line 243
    move-object v5, v12

    .line 244
    invoke-direct/range {v0 .. v7}, Log8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;Lvz6;II)V

    .line 247
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 249
    :cond_f
    return-void
.end method

.method public static final b0(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v2, p0, v0

    .line 9
    if-gez v2, :cond_0

    .line 11
    move-wide p0, v0

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    const-wide/16 v1, 0x3c

    .line 16
    div-long v3, p0, v1

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v3

    .line 22
    rem-long/2addr p0, v1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object p0

    .line 27
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%02d:%02d"

    .line 38
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final c(Lxr2;Lu29;JFLku;Lz29;FFF)V
    .locals 27

    .line 1
    move-wide/from16 v0, p2

    .line 3
    move-object/from16 v2, p6

    .line 5
    move-object/from16 v3, p1

    .line 7
    iget v3, v3, Lu29;->e:F

    .line 9
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lk9b;->i()J

    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 20
    move-result-object v7

    .line 21
    invoke-interface {v7}, Lu71;->k()V

    .line 24
    :try_start_0
    iget-object v7, v4, Lk9b;->i:Ljava/lang/Object;

    .line 26
    check-cast v7, Lxc9;

    .line 28
    invoke-virtual {v7, v0, v1, v3}, Lxc9;->B(JF)V

    .line 31
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lk9b;->i()J

    .line 38
    move-result-wide v7

    .line 39
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 42
    move-result-object v9

    .line 43
    invoke-interface {v9}, Lu71;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    iget-object v9, v3, Lk9b;->i:Ljava/lang/Object;

    .line 48
    check-cast v9, Lxc9;

    .line 50
    move/from16 v10, p4

    .line 52
    invoke-virtual {v9, v0, v1, v10, v10}, Lxc9;->C(JFF)V

    .line 55
    iget v0, v2, Lz29;->a:F

    .line 57
    invoke-static {v0}, Lds6;->A(F)I

    .line 60
    move-result v0

    .line 61
    iget v1, v2, Lz29;->b:F

    .line 63
    invoke-static {v1}, Lds6;->A(F)I

    .line 66
    move-result v1

    .line 67
    int-to-long v9, v0

    .line 68
    const/16 v0, 0x20

    .line 70
    shl-long/2addr v9, v0

    .line 71
    int-to-long v1, v1

    .line 72
    const-wide v11, 0xffffffffL

    .line 77
    and-long/2addr v1, v11

    .line 78
    or-long v19, v9, v1

    .line 80
    invoke-static/range {p7 .. p7}, Lds6;->A(F)I

    .line 83
    move-result v1

    .line 84
    invoke-static/range {p8 .. p8}, Lds6;->A(F)I

    .line 87
    move-result v2

    .line 88
    int-to-long v9, v1

    .line 89
    shl-long v0, v9, v0

    .line 91
    int-to-long v9, v2

    .line 92
    and-long/2addr v9, v11

    .line 93
    or-long v21, v0, v9

    .line 95
    const/16 v25, 0x0

    .line 97
    const/16 v26, 0x3c6

    .line 99
    const-wide/16 v15, 0x0

    .line 101
    const-wide/16 v17, 0x0

    .line 103
    const/16 v24, 0x0

    .line 105
    move-object/from16 v13, p0

    .line 107
    move-object/from16 v14, p5

    .line 109
    move/from16 v23, p9

    .line 111
    invoke-static/range {v13 .. v26}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :try_start_2
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Lu71;->r()V

    .line 121
    invoke-virtual {v3, v7, v8}, Lk9b;->u(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    invoke-static {v4, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_3
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Lu71;->r()V

    .line 138
    invoke-virtual {v3, v7, v8}, Lk9b;->u(J)V

    .line 141
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :goto_0
    invoke-static {v4, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 145
    throw v0
.end method

.method public static final c0(Lvz6;Lv04;)Lvz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lio6;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Lio6;-><init>(Lv04;I)V

    .line 10
    invoke-static {p0, v0}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lb2;

    .line 16
    const/16 v1, 0xd

    .line 18
    invoke-direct {v0, p1, v1}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-static {p0, p1, v0}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lio6;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p1, v1}, Lio6;-><init>(Lv04;I)V

    .line 31
    invoke-static {p0, v0}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final d(I)Ltab;
    .locals 2

    .line 1
    new-instance v0, Ltab;

    .line 3
    shr-int/lit8 v1, p0, 0x1f

    .line 5
    invoke-direct {v0, p0, v1}, Ltab;-><init>(II)V

    .line 8
    return-object v0
.end method

.method public static final d0(I)D
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 4
    and-int/2addr v0, p0

    .line 5
    int-to-double v0, v0

    .line 6
    ushr-int/lit8 p0, p0, 0x1f

    .line 8
    shl-int/lit8 p0, p0, 0x1e

    .line 10
    int-to-double v2, p0

    .line 11
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 13
    mul-double/2addr v2, v4

    .line 14
    add-double/2addr v2, v0

    .line 15
    return-wide v2
.end method

.method public static final e(J)Ltab;
    .locals 3

    .line 1
    new-instance v0, Ltab;

    .line 3
    long-to-int v1, p0

    .line 4
    const/16 v2, 0x20

    .line 6
    shr-long/2addr p0, v2

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-direct {v0, v1, p0}, Ltab;-><init>(II)V

    .line 11
    return-object v0
.end method

.method public static final e0(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 3
    ushr-long v0, p0, v0

    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static final f(FLss4;Lvz6;Lbp1;I)V
    .locals 11

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x1de4c9cc

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p3, p0}, Lvu4;->d(F)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/16 v2, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit16 v2, v0, 0x93

    .line 34
    const/16 v3, 0x92

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v2, v3, :cond_2

    .line 40
    move v2, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v5

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 45
    invoke-virtual {p3, v3, v2}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_9

    .line 51
    invoke-static {v5, p3, v5, v4}, Lji8;->M(ILbp1;II)Lyha;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object v3

    .line 59
    and-int/lit8 v0, v0, 0xe

    .line 61
    invoke-static {v3, p3}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 64
    move-result-object v3

    .line 65
    invoke-static {p1, p3}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Lzo1;->a:Ln90;

    .line 75
    if-ne v7, v8, :cond_3

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v7, p3}, Lmm7;->h(FLvu4;)Lh38;

    .line 81
    move-result-object v7

    .line 82
    :cond_3
    check-cast v7, Lh38;

    .line 84
    invoke-virtual {p3, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v9

    .line 88
    invoke-virtual {p3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    or-int/2addr v9, v10

    .line 93
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 96
    move-result-object v10

    .line 97
    if-nez v9, :cond_4

    .line 99
    if-ne v10, v8, :cond_5

    .line 101
    :cond_4
    new-instance v10, Ltk1;

    .line 103
    const/4 v9, 0x7

    .line 104
    invoke-direct {v10, v3, v7, v6, v9}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    invoke-virtual {p3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_5
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 112
    sget-object v3, Laxa;->a:Laxa;

    .line 114
    invoke-static {p2, v3, v10}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 117
    move-result-object v3

    .line 118
    if-ne v0, v1, :cond_6

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move v4, v5

    .line 122
    :goto_3
    invoke-virtual {p3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    or-int/2addr v0, v4

    .line 127
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    if-nez v0, :cond_7

    .line 133
    if-ne v1, v8, :cond_8

    .line 135
    :cond_7
    new-instance v1, Lz2;

    .line 137
    const/4 v0, 0x6

    .line 138
    invoke-direct {v1, p0, v2, v0}, Lz2;-><init>(FLjava/lang/Object;I)V

    .line 141
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_8
    check-cast v1, Lss4;

    .line 146
    invoke-static {v3, v1, p3, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 153
    :goto_4
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 156
    move-result-object p3

    .line 157
    if-eqz p3, :cond_a

    .line 159
    new-instance v0, Lc6a;

    .line 161
    const/4 v5, 0x1

    .line 162
    move v1, p0

    .line 163
    move-object v2, p1

    .line 164
    move-object v3, p2

    .line 165
    move v4, p4

    .line 166
    invoke-direct/range {v0 .. v5}, Lc6a;-><init>(FLss4;Lvz6;II)V

    .line 169
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 171
    :cond_a
    return-void
.end method

.method public static final f0(IJ)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    invoke-static {p0}, Lbi1;->w(I)V

    .line 10
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    ushr-long v1, p1, v0

    .line 21
    int-to-long v3, p0

    .line 22
    div-long/2addr v1, v3

    .line 23
    shl-long v0, v1, v0

    .line 25
    mul-long v5, v0, v3

    .line 27
    sub-long/2addr p1, v5

    .line 28
    cmp-long v2, p1, v3

    .line 30
    if-ltz v2, :cond_1

    .line 32
    sub-long/2addr p1, v3

    .line 33
    const-wide/16 v2, 0x1

    .line 35
    add-long/2addr v0, v2

    .line 36
    :cond_1
    invoke-static {p0}, Lbi1;->w(I)V

    .line 39
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {p0}, Lbi1;->w(I)V

    .line 49
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final g(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 27

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v11, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v0, p1

    .line 15
    check-cast v0, Lvu4;

    .line 17
    const v2, 0x5e398b70

    .line 20
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v2, v4, 0x6

    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v2, :cond_2

    .line 28
    and-int/lit8 v2, v4, 0x8

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_1
    or-int/2addr v2, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v4

    .line 49
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 51
    const/16 v6, 0x20

    .line 53
    if-nez v5, :cond_5

    .line 55
    and-int/lit8 v5, v4, 0x40

    .line 57
    if-nez v5, :cond_3

    .line 59
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_4

    .line 70
    move v5, v6

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 74
    :goto_4
    or-int/2addr v2, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 77
    move-object/from16 v12, p3

    .line 79
    if-nez v5, :cond_7

    .line 81
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 87
    const/16 v5, 0x100

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v5, 0x80

    .line 92
    :goto_5
    or-int/2addr v2, v5

    .line 93
    :cond_7
    and-int/lit16 v5, v2, 0x93

    .line 95
    const/16 v7, 0x92

    .line 97
    const/4 v8, 0x0

    .line 98
    if-eq v5, v7, :cond_8

    .line 100
    const/4 v5, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v5, v8

    .line 103
    :goto_6
    and-int/lit8 v7, v2, 0x1

    .line 105
    invoke-virtual {v0, v7, v5}, Lvu4;->W(IZ)Z

    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1e

    .line 111
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v7

    .line 123
    sget-object v9, Lzo1;->a:Ln90;

    .line 125
    if-nez v5, :cond_9

    .line 127
    if-ne v7, v9, :cond_10

    .line 129
    :cond_9
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    const-string v7, "nova.effect.capcut.recorte"

    .line 138
    invoke-virtual {v1, v5, v7}, LNextGentXSargent/dex13;->s6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 141
    move-result-object v5

    .line 142
    if-nez v5, :cond_a

    .line 144
    new-instance v5, Lu29;

    .line 146
    invoke-direct {v5}, Lu29;-><init>()V

    .line 149
    goto/16 :goto_b

    .line 151
    :cond_a
    new-instance v15, Lu29;

    .line 153
    const-string/jumbo v7, "x0"

    .line 156
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 159
    move-result-object v7

    .line 160
    const/4 v10, 0x0

    .line 161
    if-eqz v7, :cond_b

    .line 163
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Number;

    .line 169
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 172
    move-result v7

    .line 173
    move/from16 v16, v7

    .line 175
    goto :goto_7

    .line 176
    :cond_b
    move/from16 v16, v10

    .line 178
    :goto_7
    const-string/jumbo v7, "y0"

    .line 181
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_c

    .line 187
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/Number;

    .line 193
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 196
    move-result v7

    .line 197
    move/from16 v17, v7

    .line 199
    goto :goto_8

    .line 200
    :cond_c
    move/from16 v17, v10

    .line 202
    :goto_8
    const-string/jumbo v7, "x1"

    .line 205
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 208
    move-result-object v7

    .line 209
    if-eqz v7, :cond_d

    .line 211
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Ljava/lang/Number;

    .line 217
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 220
    move-result v7

    .line 221
    move/from16 v18, v7

    .line 223
    goto :goto_9

    .line 224
    :cond_d
    const/high16 v18, 0x3f800000    # 1.0f

    .line 226
    :goto_9
    const-string/jumbo v7, "y1"

    .line 229
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_e

    .line 235
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Ljava/lang/Number;

    .line 241
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 244
    move-result v7

    .line 245
    move/from16 v19, v7

    .line 247
    goto :goto_a

    .line 248
    :cond_e
    const/high16 v19, 0x3f800000    # 1.0f

    .line 250
    :goto_a
    const-string v7, "giro"

    .line 252
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 255
    move-result-object v5

    .line 256
    if-eqz v5, :cond_f

    .line 258
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Number;

    .line 264
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 267
    move-result v10

    .line 268
    :cond_f
    move/from16 v20, v10

    .line 270
    invoke-direct/range {v15 .. v20}, Lu29;-><init>(FFFFF)V

    .line 273
    move-object v5, v15

    .line 274
    :goto_b
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 281
    :cond_10
    move-object v15, v7

    .line 282
    check-cast v15, Ly67;

    .line 284
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 291
    move-result v5

    .line 292
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 295
    move-result-object v7

    .line 296
    if-nez v5, :cond_11

    .line 298
    if-ne v7, v9, :cond_12

    .line 300
    :cond_11
    sget-object v5, Le19;->k:Le19;

    .line 302
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 309
    :cond_12
    move-object/from16 v16, v7

    .line 311
    check-cast v16, Ly67;

    .line 313
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 316
    move-result-wide v17

    .line 317
    const-wide/16 v19, 0x1

    .line 319
    cmp-long v5, v17, v19

    .line 321
    if-gez v5, :cond_13

    .line 323
    move-wide/from16 v25, v19

    .line 325
    goto :goto_c

    .line 326
    :cond_13
    move-wide/from16 v25, v17

    .line 328
    :goto_c
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 335
    move-result v5

    .line 336
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 339
    move-result-object v7

    .line 340
    if-nez v5, :cond_15

    .line 342
    if-ne v7, v9, :cond_14

    .line 344
    goto :goto_d

    .line 345
    :cond_14
    move-object/from16 v17, v15

    .line 347
    goto :goto_e

    .line 348
    :cond_15
    :goto_d
    iget-object v5, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 350
    invoke-virtual {v5}, Lj38;->h()J

    .line 353
    move-result-wide v17

    .line 354
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 357
    move-result-wide v19

    .line 358
    sub-long v21, v17, v19

    .line 360
    const-wide/16 v23, 0x0

    .line 362
    move-object/from16 v17, v15

    .line 364
    invoke-static/range {v21 .. v26}, Ldm8;->J(JJJ)J

    .line 367
    move-result-wide v14

    .line 368
    new-instance v7, Lj38;

    .line 370
    invoke-direct {v7, v14, v15}, Lj38;-><init>(J)V

    .line 373
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 376
    :goto_e
    move-object v15, v7

    .line 377
    check-cast v15, Lj38;

    .line 379
    invoke-virtual {v15}, Lj38;->h()J

    .line 382
    move-result-wide v18

    .line 383
    const-wide/32 v20, 0x3d090

    .line 386
    div-long v13, v18, v20

    .line 388
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 391
    move-result-object v18

    .line 392
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    move-result-object v19

    .line 396
    and-int/lit8 v5, v2, 0xe

    .line 398
    if-eq v5, v3, :cond_17

    .line 400
    and-int/lit8 v3, v2, 0x8

    .line 402
    if-eqz v3, :cond_16

    .line 404
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_16

    .line 410
    goto :goto_f

    .line 411
    :cond_16
    move v3, v8

    .line 412
    goto :goto_10

    .line 413
    :cond_17
    :goto_f
    const/4 v3, 0x1

    .line 414
    :goto_10
    and-int/lit8 v5, v2, 0x70

    .line 416
    if-eq v5, v6, :cond_18

    .line 418
    and-int/lit8 v5, v2, 0x40

    .line 420
    if-eqz v5, :cond_19

    .line 422
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_19

    .line 428
    :cond_18
    const/4 v8, 0x1

    .line 429
    :cond_19
    or-int/2addr v3, v8

    .line 430
    invoke-virtual {v0, v13, v14}, Lvu4;->f(J)Z

    .line 433
    move-result v5

    .line 434
    or-int/2addr v3, v5

    .line 435
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 438
    move-result-object v5

    .line 439
    if-nez v3, :cond_1a

    .line 441
    if-ne v5, v9, :cond_1b

    .line 443
    :cond_1a
    new-instance v5, Lx5;

    .line 445
    const/4 v10, 0x0

    .line 446
    const/4 v11, 0x6

    .line 447
    move-object/from16 v7, p4

    .line 449
    move-object v6, v1

    .line 450
    move-wide v8, v13

    .line 451
    invoke-direct/range {v5 .. v11}, Lx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLvy1;I)V

    .line 454
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 457
    :cond_1b
    move-object v8, v5

    .line 458
    check-cast v8, Lws4;

    .line 460
    const/4 v10, 0x6

    .line 461
    const/4 v5, 0x0

    .line 462
    move-object v9, v0

    .line 463
    move-object/from16 v6, v18

    .line 465
    move-object/from16 v7, v19

    .line 467
    invoke-static/range {v5 .. v10}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 470
    move-result-object v0

    .line 471
    move-object v1, v9

    .line 472
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Landroid/graphics/Bitmap;

    .line 478
    if-eqz v3, :cond_1d

    .line 480
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 483
    move-result v5

    .line 484
    int-to-float v5, v5

    .line 485
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 488
    move-result v3

    .line 489
    const/4 v6, 0x1

    .line 490
    if-ge v3, v6, :cond_1c

    .line 492
    move v13, v6

    .line 493
    goto :goto_11

    .line 494
    :cond_1c
    move v13, v3

    .line 495
    :goto_11
    int-to-float v3, v13

    .line 496
    div-float v14, v5, v3

    .line 498
    move v8, v14

    .line 499
    goto :goto_12

    .line 500
    :cond_1d
    const/high16 v8, 0x3f800000    # 1.0f

    .line 502
    :goto_12
    new-instance v18, Lqm2;

    .line 504
    const/16 v23, 0x0

    .line 506
    const/16 v19, 0xe7

    .line 508
    const/16 v20, 0x0

    .line 510
    const/16 v21, 0x0

    .line 512
    const/16 v22, 0x0

    .line 514
    invoke-direct/range {v18 .. v23}, Lqm2;-><init>(IZZZZ)V

    .line 517
    new-instance v5, Lw9a;

    .line 519
    move-object/from16 v10, p2

    .line 521
    move-object/from16 v11, p4

    .line 523
    move-object v9, v12

    .line 524
    move-object/from16 v7, v16

    .line 526
    move-object/from16 v6, v17

    .line 528
    move-wide/from16 v13, v25

    .line 530
    move-object v12, v0

    .line 531
    invoke-direct/range {v5 .. v15}, Lw9a;-><init>(Ly67;Ly67;FLhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;JLj38;)V

    .line 534
    const v0, -0x6ac9fa79

    .line 537
    invoke-static {v0, v5, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 540
    move-result-object v7

    .line 541
    shr-int/lit8 v0, v2, 0x6

    .line 543
    and-int/lit8 v0, v0, 0xe

    .line 545
    or-int/lit16 v9, v0, 0x1b0

    .line 547
    const/4 v10, 0x0

    .line 548
    move-object/from16 v5, p3

    .line 550
    move-object v8, v1

    .line 551
    move-object/from16 v6, v18

    .line 553
    invoke-static/range {v5 .. v10}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 556
    goto :goto_13

    .line 557
    :cond_1e
    move-object v1, v0

    .line 558
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 561
    :goto_13
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 564
    move-result-object v6

    .line 565
    if-eqz v6, :cond_1f

    .line 567
    new-instance v0, Lsg0;

    .line 569
    const/16 v5, 0x1a

    .line 571
    move-object/from16 v1, p2

    .line 573
    move-object/from16 v3, p3

    .line 575
    move-object/from16 v2, p4

    .line 577
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 580
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 582
    :cond_1f
    return-void
.end method

.method public static g0(Lyjb;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lyjb;->j()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lyjb;->j()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 17
    invoke-virtual {p0, v1}, Lyjb;->f(I)B

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 23
    if-eq v2, v3, :cond_3

    .line 25
    const/16 v3, 0x27

    .line 27
    if-eq v2, v3, :cond_2

    .line 29
    const/16 v3, 0x5c

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 36
    const/16 v4, 0x20

    .line 38
    if-lt v2, v4, :cond_0

    .line 40
    const/16 v4, 0x7e

    .line 42
    if-gt v2, v4, :cond_0

    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 142
    goto/16 :goto_0

    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Ldsa;->c:I

    .line 23
    return-wide p0
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p1, v2

    .line 8
    if-nez v3, :cond_0

    .line 10
    const-string v0, "null"

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 38
    invoke-static {v0, v4, v3}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 50
    const-string v6, "lenientToString"

    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 73
    const-string v5, ">"

    .line 75
    const-string v6, "<"

    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_3

    .line 102
    const-string v4, "%s"

    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 117
    aget-object v1, p1, v1

    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 135
    if-ge v1, v2, :cond_5

    .line 137
    const-string p0, " ["

    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 144
    aget-object v0, p1, v1

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    :goto_4
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_4

    .line 152
    const-string v0, ", "

    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 159
    aget-object p0, p1, p0

    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    move p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 p0, 0x5d

    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static final j(Lku;Landroid/view/View;JLwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lhua;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lhua;

    .line 10
    iget v2, v1, Lhua;->p:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhua;->p:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhua;

    .line 24
    invoke-direct {v1, v0}, Lwy1;-><init>(Lvy1;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lhua;->o:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lhua;->p:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v5, :cond_1

    .line 38
    iget-wide v6, v1, Lhua;->n:J

    .line 40
    iget-object v2, v1, Lhua;->m:Landroid/graphics/Bitmap;

    .line 42
    iget-object v8, v1, Lhua;->l:Landroid/view/SurfaceView;

    .line 44
    iget-object v9, v1, Lhua;->k:Ljava/util/Iterator;

    .line 46
    iget-object v10, v1, Lhua;->j:[I

    .line 48
    iget-object v11, v1, Lhua;->i:Landroid/graphics/Canvas;

    .line 50
    iget-object v12, v1, Lhua;->f:Landroid/graphics/Bitmap;

    .line 52
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    move-wide/from16 v16, v6

    .line 57
    move-object v6, v1

    .line 58
    move-object v7, v2

    .line 59
    move-wide/from16 v1, v16

    .line 61
    goto/16 :goto_6

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 68
    return-object v4

    .line 69
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v0, v2}, Lcm8;->x(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 93
    return-object p0

    .line 94
    :cond_3
    invoke-static/range {p0 .. p0}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 104
    if-ne v6, v7, :cond_5

    .line 106
    :goto_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 108
    :cond_4
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 111
    move-result-object v2

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 116
    move-result-object v6

    .line 117
    if-nez v6, :cond_4

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    if-nez v2, :cond_6

    .line 122
    return-object p0

    .line 123
    :cond_6
    new-instance v6, Landroid/graphics/Canvas;

    .line 125
    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 128
    new-array v7, v3, [I

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v0

    .line 134
    move-object v9, v0

    .line 135
    move-object v12, v2

    .line 136
    move-object v11, v6

    .line 137
    move-object v10, v7

    .line 138
    move-object v6, v1

    .line 139
    move-wide/from16 v1, p2

    .line 141
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_c

    .line 147
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    move-object v8, v0

    .line 152
    check-cast v8, Landroid/view/SurfaceView;

    .line 154
    :try_start_0
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 157
    move-result v0

    .line 158
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 161
    move-result v7

    .line 162
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 164
    invoke-static {v0, v7, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 167
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    goto :goto_4

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    new-instance v7, Lj99;

    .line 172
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 175
    move-object v0, v7

    .line 176
    :goto_4
    nop

    .line 177
    instance-of v7, v0, Lj99;

    .line 179
    if-eqz v7, :cond_7

    .line 181
    move-object v0, v4

    .line 182
    :cond_7
    move-object v7, v0

    .line 183
    check-cast v7, Landroid/graphics/Bitmap;

    .line 185
    if-nez v7, :cond_8

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    iput-object v12, v6, Lhua;->f:Landroid/graphics/Bitmap;

    .line 190
    iput-object v11, v6, Lhua;->i:Landroid/graphics/Canvas;

    .line 192
    iput-object v10, v6, Lhua;->j:[I

    .line 194
    iput-object v9, v6, Lhua;->k:Ljava/util/Iterator;

    .line 196
    iput-object v8, v6, Lhua;->l:Landroid/view/SurfaceView;

    .line 198
    iput-object v7, v6, Lhua;->m:Landroid/graphics/Bitmap;

    .line 200
    iput-wide v1, v6, Lhua;->n:J

    .line 202
    iput v5, v6, Lhua;->p:I

    .line 204
    new-instance v13, Ln71;

    .line 206
    invoke-static {v6}, Lhv1;->S(Lvy1;)Lvy1;

    .line 209
    move-result-object v0

    .line 210
    invoke-direct {v13, v5, v0}, Ln71;-><init>(ILvy1;)V

    .line 213
    invoke-virtual {v13}, Ln71;->q()V

    .line 216
    :try_start_1
    new-instance v0, Liua;

    .line 218
    invoke-direct {v0, v13}, Liua;-><init>(Ln71;)V

    .line 221
    new-instance v14, Landroid/os/Handler;

    .line 223
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 226
    move-result-object v15

    .line 227
    invoke-direct {v14, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 230
    invoke-static {v8, v7, v0, v14}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 233
    sget-object v0, Laxa;->a:Laxa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    goto :goto_5

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    new-instance v14, Lj99;

    .line 239
    invoke-direct {v14, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 242
    move-object v0, v14

    .line 243
    :goto_5
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_9

    .line 249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    invoke-virtual {v13, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 254
    :cond_9
    invoke-virtual {v13}, Ln71;->p()Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    sget-object v13, Lh82;->f:Lh82;

    .line 260
    if-ne v0, v13, :cond_a

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_b

    .line 271
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 274
    const/4 v0, 0x0

    .line 275
    aget v0, v10, v0

    .line 277
    int-to-float v0, v0

    .line 278
    const/16 v13, 0x20

    .line 280
    shr-long v13, v1, v13

    .line 282
    long-to-int v13, v13

    .line 283
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    move-result v13

    .line 287
    sub-float/2addr v0, v13

    .line 288
    aget v13, v10, v5

    .line 290
    int-to-float v13, v13

    .line 291
    const-wide v14, 0xffffffffL

    .line 296
    and-long/2addr v14, v1

    .line 297
    long-to-int v14, v14

    .line 298
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    move-result v14

    .line 302
    sub-float/2addr v13, v14

    .line 303
    new-instance v14, Landroid/graphics/Paint;

    .line 305
    invoke-direct {v14, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 308
    new-instance v15, Landroid/graphics/PorterDuffXfermode;

    .line 310
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 312
    invoke-direct {v15, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 315
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 318
    new-instance v3, Landroid/graphics/RectF;

    .line 320
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 323
    move-result v15

    .line 324
    int-to-float v15, v15

    .line 325
    add-float/2addr v15, v0

    .line 326
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 329
    move-result v8

    .line 330
    int-to-float v8, v8

    .line 331
    add-float/2addr v8, v13

    .line 332
    invoke-direct {v3, v0, v13, v15, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 335
    invoke-virtual {v11, v7, v4, v3, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 338
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 341
    :cond_b
    const/4 v3, 0x2

    .line 342
    goto/16 :goto_3

    .line 344
    :cond_c
    new-instance v13, Lku;

    .line 346
    invoke-direct {v13, v12}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 349
    :goto_7
    return-object v13
.end method

.method public static final k(FFI)F
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    const/4 v3, 0x0

    .line 7
    move v6, v1

    .line 8
    move v5, v2

    .line 9
    move v4, v3

    .line 10
    move v3, v0

    .line 11
    :goto_0
    const/4 v7, 0x4

    .line 12
    if-ge v4, v7, :cond_0

    .line 14
    mul-float v7, p0, v5

    .line 16
    mul-float v8, p1, v5

    .line 18
    mul-int/lit8 v9, v4, 0x65

    .line 20
    add-int v9, v9, p2

    .line 22
    float-to-double v10, v7

    .line 23
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 26
    move-result-wide v10

    .line 27
    double-to-float v10, v10

    .line 28
    float-to-int v10, v10

    .line 29
    float-to-double v11, v8

    .line 30
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 33
    move-result-wide v11

    .line 34
    double-to-float v11, v11

    .line 35
    float-to-int v11, v11

    .line 36
    int-to-float v12, v10

    .line 37
    sub-float/2addr v7, v12

    .line 38
    int-to-float v12, v11

    .line 39
    sub-float/2addr v8, v12

    .line 40
    mul-float v12, v7, v7

    .line 42
    const/high16 v13, 0x40000000    # 2.0f

    .line 44
    const/high16 v14, 0x40400000    # 3.0f

    .line 46
    invoke-static {v13, v7, v14, v12}, Lmm7;->b(FFFF)F

    .line 49
    move-result v7

    .line 50
    mul-float v12, v8, v8

    .line 52
    invoke-static {v13, v8, v14, v12}, Lmm7;->b(FFFF)F

    .line 55
    move-result v8

    .line 56
    mul-int/lit16 v12, v10, 0x1eef

    .line 58
    add-int/2addr v12, v9

    .line 59
    invoke-static {v12, v11}, Lcm8;->I(II)F

    .line 62
    move-result v13

    .line 63
    const/4 v14, 0x1

    .line 64
    const/16 v15, 0x1eef

    .line 66
    invoke-static {v10, v14, v15, v9}, Lwr9;->j(IIII)I

    .line 69
    move-result v9

    .line 70
    invoke-static {v9, v11}, Lcm8;->I(II)F

    .line 73
    move-result v10

    .line 74
    add-int/2addr v11, v14

    .line 75
    invoke-static {v12, v11}, Lcm8;->I(II)F

    .line 78
    move-result v12

    .line 79
    invoke-static {v9, v11}, Lcm8;->I(II)F

    .line 82
    move-result v9

    .line 83
    invoke-static {v10, v13, v7, v13}, Lvl7;->A(FFFF)F

    .line 86
    move-result v10

    .line 87
    sub-float v11, v2, v8

    .line 89
    mul-float/2addr v11, v10

    .line 90
    sub-float/2addr v9, v12

    .line 91
    mul-float/2addr v9, v7

    .line 92
    add-float/2addr v9, v12

    .line 93
    mul-float/2addr v9, v8

    .line 94
    add-float/2addr v9, v11

    .line 95
    mul-float/2addr v9, v6

    .line 96
    add-float/2addr v0, v9

    .line 97
    add-float/2addr v3, v6

    .line 98
    mul-float/2addr v6, v1

    .line 99
    const v7, 0x4001eb85    # 2.03f

    .line 102
    mul-float/2addr v5, v7

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    div-float/2addr v0, v3

    .line 107
    return v0
.end method

.method public static final l(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lnx1;->Y(Landroid/view/KeyEvent;)J

    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final m(Llk9;FLgf4;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ltj9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltj9;

    .line 8
    iget v1, v0, Ltj9;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltj9;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltj9;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ltj9;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ltj9;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Ltj9;->f:Ln39;

    .line 37
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    new-instance p3, Ln39;

    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v1, Lbt7;

    .line 57
    invoke-direct {v1, p1, p2, p3, v2}, Lbt7;-><init>(FLe10;Ln39;Lvy1;)V

    .line 60
    iput-object p3, v0, Ltj9;->f:Ln39;

    .line 62
    iput v3, v0, Ltj9;->j:I

    .line 64
    sget-object p1, Lc77;->f:Lc77;

    .line 66
    invoke-interface {p0, p1, v1, v0}, Llk9;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lh82;->f:Lh82;

    .line 72
    if-ne p0, p1, :cond_3

    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p3

    .line 76
    :goto_1
    iget p0, p0, Ln39;->f:F

    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    return-object p1
.end method

.method public static final n(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Random range is empty: ["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, ", "

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string p0, ")."

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static o(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static p(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ly39;->b()V

    .line 7
    return-void
.end method

.method public static q(Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x23

    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    const-string v3, "Must be called on "

    .line 66
    const-string v4, " thread, but got "

    .line 68
    invoke-static {v2, v3, p0, v4, v0}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string p0, "."

    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v1

    .line 84
    :cond_1
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Given String is empty or null"

    .line 10
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lo8;->n(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public static t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 6
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lis6;->r(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static v(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static final w(FI)I
    .locals 2

    .line 1
    const v0, 0xffffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 11
    move-result p0

    .line 12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 14
    mul-float/2addr p0, v0

    .line 15
    float-to-int p0, p0

    .line 16
    shl-int/lit8 p0, p0, 0x18

    .line 18
    or-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public static final x(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/view/SurfaceView;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_1

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 53
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-ge v1, v0, :cond_2

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {p0, v2}, Lcm8;->x(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public static y(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 6
    invoke-static {v0}, Lki5;->a(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 15
    if-gt p3, v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 20
    invoke-static {v0}, Lki5;->a(Ljava/lang/String;)V

    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 28
    invoke-static {v0}, Lki5;->a(Ljava/lang/String;)V

    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 36
    invoke-static {v0}, Lki5;->a(Ljava/lang/String;)V

    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 44
    invoke-static {v0}, Lki5;->a(Ljava/lang/String;)V

    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 86
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 89
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    const/16 p2, 0x1c

    .line 93
    if-lt p1, p2, :cond_5

    .line 95
    invoke-static {p0}, Lus8;->j(Landroid/text/StaticLayout$Builder;)V

    .line 98
    :cond_5
    const/16 p2, 0x21

    .line 100
    if-lt p1, p2, :cond_6

    .line 102
    invoke-static {}, Lkf8;->d()Landroid/graphics/text/LineBreakConfig$Builder;

    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2, p12}, Lkf8;->e(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2, p13}, Lkf8;->o(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lkf8;->f(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    .line 117
    move-result-object p2

    .line 118
    invoke-static {p0, p2}, Lkf8;->l(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    .line 121
    :cond_6
    const/16 p2, 0x23

    .line 123
    if-lt p1, p2, :cond_7

    .line 125
    invoke-static {p0}, Lyz9;->b(Landroid/text/StaticLayout$Builder;)V

    .line 128
    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static z(Lhb6;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lhb6;->c:Ljava/lang/Integer;

    .line 6
    iget-object v1, p0, Lhb6;->b:Lkb6;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_8

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_6

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_4

    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v1, v2, :cond_1

    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne v1, v0, :cond_0

    .line 27
    iget-object p0, p0, Lhb6;->a:Ljava/lang/String;

    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    const-string v0, "O servidor n\u00e3o liberou este download: {0}"

    .line 35
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 43
    return-object v3

    .line 44
    :cond_1
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v3

    .line 54
    :goto_0
    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    const-string v0, "Voc\u00ea j\u00e1 usou os {0} itens PRO gr\u00e1tis deste m\u00eas. Assine a NovaVision Library para baixar."

    .line 70
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    const-string p0, "Este item \u00e9 PRO: assine a NovaVision Library para baixar."

    .line 77
    sget-object v0, Lxra;->a:Lxra;

    .line 79
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    if-eqz v0, :cond_5

    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    const-string v0, "Voc\u00ea baixou {0} PSDs nas \u00faltimas 24 horas, o m\u00e1ximo por dia. Espere algumas horas \u2014 a imagem sem camadas continua baixando."

    .line 100
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    const-string p0, "Voc\u00ea atingiu o m\u00e1ximo de PSDs por dia. Espere algumas horas \u2014 a imagem sem camadas continua baixando."

    .line 107
    sget-object v0, Lxra;->a:Lxra;

    .line 109
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    if-eqz v0, :cond_7

    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p0

    .line 124
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    const-string v0, "Voc\u00ea baixou {0} itens nas \u00faltimas 24 horas, o m\u00e1ximo sem assinatura. Espere algumas horas ou assine o PRO."

    .line 130
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_7
    const-string p0, "Voc\u00ea atingiu o m\u00e1ximo de downloads por dia sem assinatura. Espere algumas horas ou assine o PRO."

    .line 137
    sget-object v0, Lxra;->a:Lxra;

    .line 139
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_8
    if-eqz v0, :cond_9

    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p0

    .line 154
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    const-string v0, "Voc\u00ea j\u00e1 usou os {0} downloads gr\u00e1tis deste m\u00eas. Eles voltam no dia 1\u00ba \u2014 ou assine o PRO para baixar sem limite."

    .line 160
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_9
    const-string p0, "Voc\u00ea j\u00e1 usou os downloads gr\u00e1tis deste m\u00eas. Eles voltam no dia 1\u00ba \u2014 ou assine o PRO para baixar sem limite."

    .line 167
    sget-object v0, Lxra;->a:Lxra;

    .line 169
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method
