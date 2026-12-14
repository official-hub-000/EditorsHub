.class public interface abstract Lxr2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lti2;


# direct methods
.method public static synthetic C0(Lxr2;Liz0;JJFLyr2;II)V
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p2, 0x0

    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p9, 0x4

    .line 10
    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p0}, Lxr2;->e()J

    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3, v2, v3}, Lxr2;->X(JJ)J

    .line 19
    move-result-wide p2

    .line 20
    move-wide v4, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v4, p4

    .line 23
    :goto_0
    and-int/lit8 p2, p9, 0x8

    .line 25
    if-eqz p2, :cond_2

    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    move v6, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v6, p6

    .line 32
    :goto_1
    and-int/lit8 p2, p9, 0x10

    .line 34
    if-eqz p2, :cond_3

    .line 36
    sget-object p2, Lde4;->a:Lde4;

    .line 38
    move-object v7, p2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object/from16 v7, p7

    .line 42
    :goto_2
    and-int/lit8 p2, p9, 0x40

    .line 44
    if-eqz p2, :cond_4

    .line 46
    const/4 p2, 0x3

    .line 47
    move v8, p2

    .line 48
    :goto_3
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move/from16 v8, p8

    .line 53
    goto :goto_3

    .line 54
    :goto_4
    invoke-interface/range {v0 .. v8}, Lxr2;->a0(Liz0;JJFLyr2;I)V

    .line 57
    return-void
.end method

.method public static synthetic F(Lxr2;JFFJJFLf1a;I)V
    .locals 13

    .line 1
    and-int/lit8 v0, p11, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    move-wide v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v7, p5

    .line 11
    :goto_0
    and-int/lit8 v0, p11, 0x20

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Lxr2;->e()J

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, v7, v8}, Lxr2;->X(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    move-wide v9, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v9, p7

    .line 27
    :goto_1
    and-int/lit8 v0, p11, 0x40

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    move v11, v0

    .line 34
    :goto_2
    move-object v2, p0

    .line 35
    move-wide v3, p1

    .line 36
    move/from16 v5, p3

    .line 38
    move/from16 v6, p4

    .line 40
    move-object/from16 v12, p10

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    move/from16 v11, p9

    .line 45
    goto :goto_2

    .line 46
    :goto_3
    invoke-interface/range {v2 .. v12}, Lxr2;->n0(JFFJJFLf1a;)V

    .line 49
    return-void
.end method

.method public static synthetic H(Lxr2;Lv3a;FFJJLf1a;)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p8}, Lxr2;->I(Lv3a;FFJJLf1a;)V

    .line 4
    return-void
.end method

.method public static synthetic H0(Lxr2;JFJFLyr2;II)V
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0}, Lxr2;->e()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 12
    move-result p3

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    div-float/2addr p3, v0

    .line 16
    :cond_0
    move v3, p3

    .line 17
    and-int/lit8 p3, p9, 0x4

    .line 19
    if-eqz p3, :cond_1

    .line 21
    invoke-interface {p0}, Lxr2;->z0()J

    .line 24
    move-result-wide p4

    .line 25
    :cond_1
    move-wide v4, p4

    .line 26
    and-int/lit8 p3, p9, 0x8

    .line 28
    if-eqz p3, :cond_2

    .line 30
    const/high16 p3, 0x3f800000    # 1.0f

    .line 32
    move v6, p3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v6, p6

    .line 35
    :goto_0
    and-int/lit8 p3, p9, 0x10

    .line 37
    if-eqz p3, :cond_3

    .line 39
    sget-object p3, Lde4;->a:Lde4;

    .line 41
    move-object v7, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object/from16 v7, p7

    .line 45
    :goto_1
    and-int/lit8 p3, p9, 0x40

    .line 47
    if-eqz p3, :cond_4

    .line 49
    const/4 p3, 0x3

    .line 50
    move v8, p3

    .line 51
    :goto_2
    move-object v0, p0

    .line 52
    move-wide v1, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move/from16 v8, p8

    .line 56
    goto :goto_2

    .line 57
    :goto_3
    invoke-interface/range {v0 .. v8}, Lxr2;->Y(JFJFLyr2;I)V

    .line 60
    return-void
.end method

.method public static synthetic L(Lxr2;Liz0;JJJFLyr2;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p2, 0x0

    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p10, 0x4

    .line 10
    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p0}, Lxr2;->e()J

    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3, v2, v3}, Lxr2;->X(JJ)J

    .line 19
    move-result-wide p2

    .line 20
    move-wide v4, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v4, p4

    .line 23
    :goto_0
    and-int/lit8 p2, p10, 0x10

    .line 25
    if-eqz p2, :cond_2

    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    move v8, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move/from16 v8, p8

    .line 33
    :goto_1
    and-int/lit8 p2, p10, 0x20

    .line 35
    if-eqz p2, :cond_3

    .line 37
    sget-object p2, Lde4;->a:Lde4;

    .line 39
    move-object v9, p2

    .line 40
    :goto_2
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move-wide/from16 v6, p6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v9, p9

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    invoke-interface/range {v0 .. v9}, Lxr2;->j0(Liz0;JJJFLyr2;)V

    .line 51
    return-void
.end method

.method public static synthetic M(Lxr2;JJJLyr2;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lde4;->a:Lde4;

    .line 7
    move-object v8, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v8, p7

    .line 11
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move-wide v6, p5

    .line 20
    move v9, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const/16 v0, 0xc

    .line 24
    goto :goto_1

    .line 25
    :goto_2
    invoke-interface/range {v1 .. v9}, Lxr2;->g(JJJLyr2;I)V

    .line 28
    return-void
.end method

.method public static synthetic O0(Lxr2;JJJFILfv;I)V
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v10, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p8

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const/4 v1, 0x0

    .line 17
    move-object v11, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v11, p9

    .line 21
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 23
    if-eqz v0, :cond_2

    .line 25
    const/4 v0, 0x3

    .line 26
    :goto_2
    move-object v2, p0

    .line 27
    move-wide v3, p1

    .line 28
    move-wide/from16 v5, p3

    .line 30
    move-wide/from16 v7, p5

    .line 32
    move/from16 v9, p7

    .line 34
    move v12, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    const/16 v0, 0xc

    .line 38
    goto :goto_2

    .line 39
    :goto_3
    invoke-interface/range {v2 .. v12}, Lxr2;->m(JJJFILfv;I)V

    .line 42
    return-void
.end method

.method public static P0(Lxr2;Lq15;Lss4;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Lxr2;->e()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long v3, v0, v2

    .line 9
    long-to-int v3, v3

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v3

    .line 14
    float-to-int v3, v3

    .line 15
    const-wide v4, 0xffffffffL

    .line 20
    and-long/2addr v0, v4

    .line 21
    long-to-int v0, v0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    int-to-long v6, v3

    .line 28
    shl-long v1, v6, v2

    .line 30
    int-to-long v6, v0

    .line 31
    and-long v3, v6, v4

    .line 33
    or-long v0, v1, v3

    .line 35
    invoke-interface {p0, v0, v1, p2, p1}, Lxr2;->s0(JLss4;Lq15;)V

    .line 38
    return-void
.end method

.method public static synthetic Q(Lxr2;Lbr9;FJFLf1a;II)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0}, Lxr2;->e()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 12
    move-result p2

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    div-float/2addr p2, v0

    .line 16
    :cond_0
    move v2, p2

    .line 17
    and-int/lit8 p2, p8, 0x4

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-interface {p0}, Lxr2;->z0()J

    .line 24
    move-result-wide p3

    .line 25
    :cond_1
    move-wide v3, p3

    .line 26
    and-int/lit8 p2, p8, 0x8

    .line 28
    if-eqz p2, :cond_2

    .line 30
    const/high16 p5, 0x3f800000    # 1.0f

    .line 32
    :cond_2
    move v5, p5

    .line 33
    and-int/lit8 p2, p8, 0x10

    .line 35
    if-eqz p2, :cond_3

    .line 37
    sget-object p6, Lde4;->a:Lde4;

    .line 39
    :cond_3
    move-object v6, p6

    .line 40
    and-int/lit8 p2, p8, 0x40

    .line 42
    if-eqz p2, :cond_4

    .line 44
    const/4 p2, 0x3

    .line 45
    move v7, p2

    .line 46
    :goto_0
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move v7, p7

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-interface/range {v0 .. v7}, Lxr2;->D0(Lbr9;FJFLyr2;I)V

    .line 54
    return-void
.end method

.method public static synthetic Q0(Lxr2;Lev;JFLyr2;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x8

    .line 10
    if-eqz p4, :cond_1

    .line 12
    sget-object p5, Lde4;->a:Lde4;

    .line 14
    :cond_1
    move-object v5, p5

    .line 15
    and-int/lit8 p4, p6, 0x20

    .line 17
    if-eqz p4, :cond_2

    .line 19
    const/4 p4, 0x3

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-wide v2, p2

    .line 23
    move v6, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/16 p4, 0xc

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-interface/range {v0 .. v6}, Lxr2;->l(Lev;JFLyr2;I)V

    .line 31
    return-void
.end method

.method public static synthetic R0(Lxr2;Liz0;JJFFI)V
    .locals 12

    .line 1
    move/from16 v0, p8

    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    move v9, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    move v10, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move/from16 v10, p7

    .line 22
    :goto_2
    and-int/lit16 v0, v0, 0x100

    .line 24
    if-eqz v0, :cond_2

    .line 26
    const/4 v0, 0x3

    .line 27
    :goto_3
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-wide v4, p2

    .line 30
    move-wide/from16 v6, p4

    .line 32
    move/from16 v8, p6

    .line 34
    move v11, v0

    .line 35
    goto :goto_4

    .line 36
    :cond_2
    const/16 v0, 0xc

    .line 38
    goto :goto_3

    .line 39
    :goto_4
    invoke-interface/range {v2 .. v11}, Lxr2;->E0(Liz0;JJFIFI)V

    .line 42
    return-void
.end method

.method public static X(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v2

    .line 17
    sub-float/2addr v1, v2

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p0, v2

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v2

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p1

    .line 36
    sub-float/2addr p0, p1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result p0

    .line 46
    int-to-long v4, p0

    .line 47
    shl-long p0, p1, v0

    .line 49
    and-long p2, v4, v2

    .line 51
    or-long/2addr p0, p2

    .line 52
    return-wide p0
.end method

.method public static synthetic b0(Lxr2;Lev;Liz0;FLyr2;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p5, 0x8

    .line 10
    if-eqz p3, :cond_1

    .line 12
    sget-object p4, Lde4;->a:Lde4;

    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p5, 0x20

    .line 17
    if-eqz p3, :cond_2

    .line 19
    const/4 p3, 0x3

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v5, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p3, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-interface/range {v0 .. v5}, Lxr2;->h(Lev;Liz0;FLyr2;I)V

    .line 30
    return-void
.end method

.method public static h0(Lxr2;Lku;JJJJFLji1;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 3
    move/from16 v0, p13

    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-wide v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p2

    .line 15
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v2, v1, Lku;->a:Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    move-result v2

    .line 25
    iget-object v7, v1, Lku;->a:Landroid/graphics/Bitmap;

    .line 27
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    move-result v7

    .line 31
    int-to-long v8, v2

    .line 32
    const/16 v2, 0x20

    .line 34
    shl-long/2addr v8, v2

    .line 35
    int-to-long v10, v7

    .line 36
    const-wide v12, 0xffffffffL

    .line 41
    and-long/2addr v10, v12

    .line 42
    or-long v7, v8, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-wide/from16 v7, p4

    .line 47
    :goto_1
    and-int/lit8 v2, v0, 0x8

    .line 49
    if-eqz v2, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-wide/from16 v3, p6

    .line 54
    :goto_2
    and-int/lit8 v2, v0, 0x10

    .line 56
    if-eqz v2, :cond_3

    .line 58
    move-wide v9, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-wide/from16 v9, p8

    .line 62
    :goto_3
    and-int/lit8 v2, v0, 0x20

    .line 64
    if-eqz v2, :cond_4

    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move/from16 v2, p10

    .line 71
    :goto_4
    and-int/lit16 v11, v0, 0x80

    .line 73
    if-eqz v11, :cond_5

    .line 75
    const/4 v11, 0x0

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object/from16 v11, p11

    .line 79
    :goto_5
    and-int/lit16 v0, v0, 0x200

    .line 81
    if-eqz v0, :cond_6

    .line 83
    const/4 v0, 0x1

    .line 84
    move v12, v0

    .line 85
    :goto_6
    move-wide v14, v9

    .line 86
    move v10, v2

    .line 87
    move-wide/from16 v16, v5

    .line 89
    move-wide/from16 v18, v7

    .line 91
    move-wide v6, v3

    .line 92
    move-wide/from16 v2, v16

    .line 94
    move-wide/from16 v4, v18

    .line 96
    move-wide v8, v14

    .line 97
    move-object/from16 v0, p0

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    move/from16 v12, p12

    .line 102
    goto :goto_6

    .line 103
    :goto_7
    invoke-interface/range {v0 .. v12}, Lxr2;->Z(Lku;JJJJFLji1;I)V

    .line 106
    return-void
.end method

.method public static synthetic r0(Lxr2;JJJFLyr2;II)V
    .locals 12

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v5, p3

    .line 10
    :goto_0
    and-int/lit8 v0, p10, 0x4

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p0}, Lxr2;->e()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1, v5, v6}, Lxr2;->X(JJ)J

    .line 21
    move-result-wide v0

    .line 22
    move-wide v7, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide/from16 v7, p5

    .line 26
    :goto_1
    and-int/lit8 v0, p10, 0x8

    .line 28
    if-eqz v0, :cond_2

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    move v9, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v9, p7

    .line 36
    :goto_2
    and-int/lit8 v0, p10, 0x10

    .line 38
    if-eqz v0, :cond_3

    .line 40
    sget-object v0, Lde4;->a:Lde4;

    .line 42
    move-object v10, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v10, p8

    .line 46
    :goto_3
    and-int/lit8 v0, p10, 0x40

    .line 48
    if-eqz v0, :cond_4

    .line 50
    const/4 v0, 0x3

    .line 51
    move v11, v0

    .line 52
    :goto_4
    move-object v2, p0

    .line 53
    move-wide v3, p1

    .line 54
    goto :goto_5

    .line 55
    :cond_4
    move/from16 v11, p9

    .line 57
    goto :goto_4

    .line 58
    :goto_5
    invoke-interface/range {v2 .. v11}, Lxr2;->u(JJJFLyr2;I)V

    .line 61
    return-void
.end method

.method public static synthetic t0(Lxr2;Lku;FLpu0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x10

    .line 9
    if-eqz p4, :cond_1

    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lxr2;->N0(Lku;FLji1;)V

    .line 15
    return-void
.end method

.method public static synthetic v(Lxr2;JJJJLyr2;FI)V
    .locals 15

    .line 1
    move/from16 v0, p11

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    move-wide v6, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v6, p3

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {p0}, Lxr2;->e()J

    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2, v6, v7}, Lxr2;->X(JJ)J

    .line 24
    move-result-wide v1

    .line 25
    move-wide v8, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-wide/from16 v8, p5

    .line 29
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 31
    if-eqz v1, :cond_2

    .line 33
    sget-object v1, Lde4;->a:Lde4;

    .line 35
    move-object v12, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object/from16 v12, p9

    .line 39
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 41
    if-eqz v1, :cond_3

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    move v13, v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v13, p10

    .line 49
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 51
    if-eqz v0, :cond_4

    .line 53
    const/4 v0, 0x3

    .line 54
    :goto_4
    move-object v3, p0

    .line 55
    move-wide/from16 v4, p1

    .line 57
    move-wide/from16 v10, p7

    .line 59
    move v14, v0

    .line 60
    goto :goto_5

    .line 61
    :cond_4
    const/16 v0, 0xc

    .line 63
    goto :goto_4

    .line 64
    :goto_5
    invoke-interface/range {v3 .. v14}, Lxr2;->f0(JJJJLyr2;FI)V

    .line 67
    return-void
.end method


# virtual methods
.method public abstract B(FJLjava/util/List;)V
.end method

.method public abstract D0(Lbr9;FJFLyr2;I)V
.end method

.method public abstract E0(Liz0;JJFIFI)V
.end method

.method public abstract I(Lv3a;FFJJLf1a;)V
.end method

.method public abstract N0(Lku;FLji1;)V
.end method

.method public abstract Y(JFJFLyr2;I)V
.end method

.method public abstract Z(Lku;JJJJFLji1;I)V
.end method

.method public abstract a0(Liz0;JJFLyr2;I)V
.end method

.method public e()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lxr2;->p0()Lk9b;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lk9b;->i()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract f0(JJJJLyr2;FI)V
.end method

.method public abstract g(JJJLyr2;I)V
.end method

.method public abstract getLayoutDirection()La06;
.end method

.method public abstract h(Lev;Liz0;FLyr2;I)V
.end method

.method public abstract j0(Liz0;JJJFLyr2;)V
.end method

.method public abstract l(Lev;JFLyr2;I)V
.end method

.method public abstract m(JJJFILfv;I)V
.end method

.method public abstract n0(JFFJJFLf1a;)V
.end method

.method public abstract p0()Lk9b;
.end method

.method public s0(JLss4;Lq15;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Lxr2;->getLayoutDirection()La06;

    .line 4
    move-result-object v2

    .line 5
    new-instance v5, Lwr2;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v5, v0, p0, p3}, Lwr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    move-object v1, p0

    .line 12
    move-wide v3, p1

    .line 13
    move-object v0, p4

    .line 14
    invoke-virtual/range {v0 .. v5}, Lq15;->f(Lti2;La06;JLss4;)V

    .line 17
    return-void
.end method

.method public abstract u(JJJFLyr2;I)V
.end method

.method public z0()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lxr2;->p0()Lk9b;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lk9b;->i()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, La8b;->n(J)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
