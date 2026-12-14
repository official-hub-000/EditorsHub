.class public abstract Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static volatile d:Landroid/graphics/Bitmap;


# direct methods
.method public static final A(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 3
    if-gt p0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 8
    const-string v1, ", size: "

    .line 10
    invoke-static {v0, p0, p1, v1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public static final A0(Ljava/lang/String;)Lj99;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p0, Lj99;

    .line 8
    invoke-direct {p0, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 11
    return-object p0
.end method

.method public static final B(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 3
    if-ltz p0, :cond_1

    .line 5
    if-gt p1, p2, :cond_1

    .line 7
    if-gt p0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 12
    invoke-static {v0, p0, p1, p2}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 22
    const-string v2, ", size: "

    .line 24
    invoke-static {v0, p0, v1, p1, v2}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p2}, Ly39;->j(Ljava/lang/StringBuilder;I)V

    .line 31
    return-void
.end method

.method public static final B0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Unexpected special floating-point value "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, " with key "

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const/4 p0, -0x1

    .line 25
    invoke-static {p2, p0}, Lct1;->k0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final C(Llg4;Lws4;Li3a;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lwg4;->a:I

    .line 3
    new-instance v2, Lth;

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v2, p1, v0, v1}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 10
    new-instance v1, Lza1;

    .line 12
    const/4 v5, -0x2

    .line 13
    sget-object v6, Lpz0;->f:Lpz0;

    .line 15
    sget-object v4, Liu3;->f:Liu3;

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v6}, Lza1;-><init>(Lxs4;Llg4;Lx72;ILpz0;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {v1, p0}, Lct1;->v(Llg4;I)Llg4;

    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Luc7;->f:Luc7;

    .line 28
    invoke-interface {p0, p1, p2}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Laxa;->a:Laxa;

    .line 34
    sget-object p2, Lh82;->f:Lh82;

    .line 36
    if-ne p0, p2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, p1

    .line 40
    :goto_0
    if-ne p0, p2, :cond_1

    .line 42
    return-object p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public static final E(Lv85;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Lv85;->a()Lq45;

    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lu85;->a:Ljava/util/List;

    .line 10
    const-string v0, "Content-Length"

    .line 12
    invoke-interface {p0, v0}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final F(Lw85;)Lwx1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Lw85;->a()Lr45;

    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lu85;->a:Ljava/util/List;

    .line 10
    const-string v0, "Content-Type"

    .line 12
    invoke-virtual {p0, v0}, Lro1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    sget-object v0, Lwx1;->e:Lwx1;

    .line 20
    invoke-static {p0}, Lsx1;->h0(Ljava/lang/String;)Lwx1;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final G(Ll95;Lwx1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ll95;->c:Lr45;

    .line 6
    sget-object v0, Lu85;->a:Ljava/util/List;

    .line 8
    const-string v0, "Content-Type"

    .line 10
    invoke-virtual {p1}, Lwx1;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lro1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public static H(Lns5;)Luk2;
    .locals 6

    .line 1
    instance-of v0, p0, Lxr5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lxr5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lxr5;->f:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ge v0, v2, :cond_2

    .line 22
    :goto_1
    return-object v1

    .line 23
    :cond_2
    new-instance v0, Luk2;

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p0, v1, v3}, Lct1;->I(Lxr5;IF)F

    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {p0, v4, v3}, Lct1;->I(Lxr5;IF)F

    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-static {p0, v5, v3}, Lct1;->I(Lxr5;IF)F

    .line 40
    move-result v3

    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    invoke-static {p0, v2, v5}, Lct1;->I(Lxr5;IF)F

    .line 46
    move-result p0

    .line 47
    invoke-direct {v0, v1, v4, v3, p0}, Luk2;-><init>(FFFF)V

    .line 50
    return-object v0
.end method

.method public static final I(Lxr5;IF)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lpt5;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    sget-object p1, Los5;->a:Lfi5;

    .line 17
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 30
    move-result-wide p0

    .line 31
    double-to-float p2, p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    invoke-static {p2, p0, p1}, Ldm8;->G(FFF)F

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static J(Landroid/content/Context;)Lqcb;
    .locals 2

    .line 1
    const-class v0, LNextGentXSargent/dex3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LNextGentXSargent/dex3;->a:Lx5a;

    .line 6
    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move-object p0, v1

    .line 15
    :cond_0
    new-instance v1, Lx5a;

    .line 17
    invoke-direct {v1, p0}, Lx5a;-><init>(Landroid/content/Context;)V

    .line 20
    sput-object v1, LNextGentXSargent/dex3;->a:Lx5a;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, LNextGentXSargent/dex3;->a:Lx5a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 30
    check-cast p0, Lncb;

    .line 32
    invoke-virtual {p0}, Lncb;->a()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqcb;

    .line 38
    return-object p0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static final K(Ler7;)J
    .locals 4

    .line 1
    iget-object v0, p0, Ler7;->d:Lyq7;

    .line 3
    iget-object v0, v0, Lyq7;->j:Ljava/lang/Object;

    .line 5
    check-cast v0, Li38;

    .line 7
    invoke-virtual {v0}, Li38;->h()I

    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p0}, Ler7;->o()I

    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    mul-long/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Ler7;->k()F

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Ler7;->o()I

    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    mul-float/2addr v2, p0

    .line 28
    float-to-double v2, v2

    .line 29
    invoke-static {v2, v3}, Lds6;->B(D)J

    .line 32
    move-result-wide v2

    .line 33
    add-long/2addr v2, v0

    .line 34
    return-wide v2
.end method

.method public static final L(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 11
    const/16 v2, 0x55

    .line 13
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "data:image/jpeg;base64,"

    .line 27
    invoke-static {v0, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final M(Lxr2;Lpt4;JJJ)V
    .locals 40

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    const/high16 v15, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    move-result-wide v3

    const/16 v16, 0x20

    shr-long v3, v3, v16

    long-to-int v3, v3

    .line 5
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 6
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    move-result-wide v4

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    long-to-int v4, v4

    .line 7
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v6, 0x3f19999a    # 0.6f

    const/high16 v7, 0x3f400000    # 0.75f

    const/16 v8, 0x8

    const v9, 0x3f666666    # 0.9f

    const/16 v10, 0xe

    move/from16 v20, v3

    const/high16 v21, 0x3e800000    # 0.25f

    const v22, 0x3e19999a    # 0.15f

    const v23, 0x3f333333    # 0.7f

    const/16 v24, 0x0

    const v3, 0x3eb33333    # 0.35f

    const v26, 0x3dcccccd    # 0.1f

    const v27, 0x3f0ccccd    # 0.55f

    const v28, 0x3e4ccccd    # 0.2f

    const v30, 0x3e99999a    # 0.3f

    const/high16 v31, 0x40000000    # 2.0f

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lqj2;->e()V

    return-void

    :pswitch_0
    move v3, v9

    const/4 v9, 0x0

    move v5, v10

    const/16 v10, 0x7e

    move/from16 v21, v3

    move v6, v4

    const-wide/16 v3, 0x0

    move/from16 v23, v5

    move/from16 v22, v6

    const-wide/16 v5, 0x0

    move/from16 v24, v7

    const/4 v7, 0x0

    move/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move/from16 v35, v20

    move/from16 v15, v21

    move/from16 v36, v22

    const v32, 0x3f4ccccd    # 0.8f

    move-object/from16 v0, p0

    move-wide/from16 v1, p6

    .line 9
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    mul-float v21, v36, v30

    mul-float v22, v21, v32

    const v0, 0x3e2e147b    # 0.17f

    mul-float v23, v36, v0

    const v0, 0x3ccccccd    # 0.025f

    mul-float v4, v36, v0

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 11
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v16

    and-long v2, v2, v17

    or-long v6, v0, v2

    sub-float v0, v21, v22

    div-float v0, v0, v31

    sub-float v0, v0, v21

    move/from16 v30, v0

    :goto_0
    cmpg-float v0, v30, v35

    if-gez v0, :cond_0

    mul-float v4, v36, v28

    div-float v0, v23, v31

    sub-float/2addr v4, v0

    const v0, 0x3f733333    # 0.95f

    .line 12
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    move-result-wide v1

    .line 13
    new-instance v3, Lhi1;

    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 14
    invoke-static {v11, v12}, Lhi1;->i(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v11, v12}, Lhi1;->h(J)F

    move-result v0

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v2

    invoke-static {v11, v12}, Lhi1;->f(J)F

    move-result v2

    mul-float v2, v2, v27

    const/16 v5, 0x18

    const/4 v8, 0x0

    invoke-static {v1, v0, v2, v8, v5}, Ld19;->k(FFFFI)J

    move-result-wide v0

    invoke-static {v0, v1, v15}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 15
    new-instance v2, Lhi1;

    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 16
    filled-new-array {v3, v2}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    add-float v1, v4, v23

    const/16 v2, 0x8

    .line 17
    invoke-static {v0, v4, v1, v2}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v1

    .line 18
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    .line 19
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v16

    and-long v4, v4, v17

    or-long/2addr v2, v4

    .line 20
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    .line 21
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v4, v4, v16

    and-long v8, v8, v17

    or-long/2addr v4, v8

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    .line 22
    invoke-static/range {v0 .. v10}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    move-wide v7, v6

    .line 23
    invoke-static {}, Lhv;->a()Lev;

    move-result-object v1

    mul-float v0, v22, v26

    add-float v2, v30, v0

    const v3, 0x3f28f5c3    # 0.66f

    mul-float v4, v36, v3

    .line 24
    invoke-virtual {v1, v2, v4}, Lev;->k(FF)V

    const v29, 0x3f733333    # 0.95f

    mul-float v2, v22, v29

    add-float v2, v2, v30

    .line 25
    invoke-virtual {v1, v2, v4}, Lev;->j(FF)V

    mul-float v2, v22, v24

    add-float v2, v2, v30

    const v3, 0x3f6b851f    # 0.92f

    mul-float v4, v36, v3

    .line 26
    invoke-virtual {v1, v2, v4}, Lev;->j(FF)V

    sub-float v0, v30, v0

    .line 27
    invoke-virtual {v1, v0, v4}, Lev;->j(FF)V

    .line 28
    invoke-virtual {v1}, Lev;->g()V

    move/from16 v0, v26

    .line 29
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    move-result-wide v2

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    add-float v30, v30, v21

    move-wide v6, v7

    const v26, 0x3dcccccd    # 0.1f

    goto/16 :goto_0

    .line 30
    :cond_0
    sget-wide v0, Lhi1;->d:J

    const v2, 0x3d0f5c29    # 0.035f

    .line 31
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    move-result-wide v1

    const v0, 0x3ef0a3d7    # 0.47f

    mul-float v4, v36, v0

    const/16 v20, 0x0

    .line 32
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 33
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v5, v5, v16

    and-long v3, v3, v17

    or-long/2addr v3, v5

    const v0, 0x3e0f5c29    # 0.14f

    mul-float v0, v0, v36

    .line 34
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v16

    and-long v7, v7, v17

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    .line 36
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    const v1, 0x3df5c28f    # 0.12f

    .line 37
    invoke-static {v11, v12, v1}, Lhi1;->c(JF)J

    move-result-wide v1

    const v3, 0x3eee978d    # 0.466f

    mul-float v4, v36, v3

    const/16 v20, 0x0

    .line 38
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    .line 39
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v16

    and-long v3, v3, v17

    or-long/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    move-result v5

    .line 41
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, v16

    and-long v7, v8, v17

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 43
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    const v0, 0x3f1eb852    # 0.62f

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 45
    sget-wide v10, Lhi1;->k:J

    .line 46
    new-instance v1, Lhi1;

    invoke-direct {v1, v10, v11}, Lhi1;-><init>(J)V

    .line 47
    new-instance v2, Lw08;

    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3dcccccd    # 0.1f

    .line 48
    invoke-static {v13, v14, v0}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 49
    new-instance v3, Lhi1;

    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 50
    new-instance v0, Lw08;

    move-object/from16 v15, v33

    invoke-direct {v0, v15, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    filled-new-array {v2, v0}, [Lw08;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v12, 0xe

    invoke-static {v0, v8, v8, v12}, Ln90;->E([Lw08;FFI)Lwg6;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 52
    sget-wide v0, Lhi1;->b:J

    const v2, 0x3e6147ae    # 0.22f

    .line 53
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 54
    new-instance v2, Lhi1;

    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 55
    new-instance v0, Lw08;

    move-object/from16 v1, v34

    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3da3d70a    # 0.08f

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 57
    new-instance v2, Lhi1;

    invoke-direct {v2, v10, v11}, Lhi1;-><init>(J)V

    .line 58
    new-instance v3, Lw08;

    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    filled-new-array {v0, v3}, [Lw08;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v8, v12}, Ln90;->E([Lw08;FFI)Lwg6;

    move-result-object v1

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    return-void

    :pswitch_1
    move-object v15, v0

    move/from16 v36, v4

    move v5, v10

    move/from16 v35, v20

    const v32, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    const/16 v10, 0x7e

    move v0, v3

    const-wide/16 v3, 0x0

    move/from16 v37, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v1, p6

    move v14, v0

    move/from16 v13, v37

    move-object/from16 v0, p0

    .line 60
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    const v0, 0x3ea3d70a    # 0.32f

    .line 61
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 62
    new-instance v2, Lhi1;

    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 63
    sget-wide v0, Lhi1;->k:J

    .line 64
    new-instance v3, Lhi1;

    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 65
    filled-new-array {v2, v3}, [Lhi1;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x3f2e147b    # 0.68f

    mul-float v3, v3, v35

    const v4, 0x3eae147b    # 0.34f

    mul-float v4, v4, v36

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    .line 67
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v16

    and-long v3, v3, v17

    or-long/2addr v3, v5

    move/from16 v10, v35

    move/from16 v5, v36

    .line 68
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float v6, v6, v27

    invoke-static {v6, v3, v4, v2}, Ln90;->A(FJLjava/util/List;)Lyz8;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x7e

    move-wide v6, v0

    move-object v1, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-wide/from16 v26, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move/from16 p1, v14

    move-wide/from16 v13, v26

    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 69
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 70
    new-instance v1, Lhi1;

    invoke-direct {v1, v13, v14}, Lhi1;-><init>(J)V

    .line 71
    new-instance v2, Lw08;

    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3df5c28f    # 0.12f

    .line 72
    invoke-static {v11, v12, v1}, Lhi1;->c(JF)J

    move-result-wide v3

    .line 73
    new-instance v0, Lhi1;

    invoke-direct {v0, v3, v4}, Lhi1;-><init>(J)V

    .line 74
    new-instance v1, Lw08;

    invoke-direct {v1, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    filled-new-array {v2, v1}, [Lw08;

    move-result-object v0

    const/16 v5, 0xe

    const/4 v8, 0x0

    invoke-static {v0, v8, v8, v5}, Ln90;->E([Lw08;FFI)Lwg6;

    move-result-object v1

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 76
    new-instance v13, Ljava/util/Random;

    const-wide/16 v0, 0xb

    invoke-direct {v13, v0, v1}, Ljava/util/Random;-><init>(J)V

    const/high16 v0, 0x42380000    # 46.0f

    div-float v14, v36, v0

    move/from16 v15, v24

    :goto_1
    const/16 v0, 0x2e

    if-ge v15, v0, :cond_3

    .line 77
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v1, 0x3d8f5c29    # 0.07f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 78
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v0, v10

    mul-float v0, v0, v23

    .line 79
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v1

    cmpg-float v1, v1, v28

    if-gez v1, :cond_1

    move-wide/from16 v1, p4

    :goto_2
    move/from16 v3, p1

    goto :goto_3

    :cond_1
    move-wide v1, v11

    goto :goto_2

    :goto_3
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    move-result-wide v1

    int-to-float v3, v15

    mul-float/2addr v3, v14

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v3, v4, v16

    and-long v5, v6, v17

    or-long/2addr v3, v5

    .line 82
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v5

    add-float v0, v0, v22

    mul-float/2addr v0, v10

    mul-float v5, v14, v32

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    .line 84
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v6, v16

    and-long v7, v8, v17

    or-long/2addr v5, v7

    const/4 v9, 0x0

    move/from16 v35, v10

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    .line 85
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    goto :goto_4

    :cond_2
    move-object/from16 v0, p0

    move/from16 v35, v10

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v35

    const p1, 0x3eb33333    # 0.35f

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    move/from16 v35, v10

    const/high16 v1, 0x40400000    # 3.0f

    .line 86
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    move-result v11

    const/4 v12, 0x0

    :goto_5
    cmpg-float v1, v12, v36

    if-gez v1, :cond_7

    .line 87
    sget-wide v1, Lhi1;->b:J

    const v3, 0x3df5c28f    # 0.12f

    .line 88
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    move-result-wide v1

    const/16 v20, 0x0

    .line 89
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 90
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v16

    and-long v5, v5, v17

    or-long/2addr v3, v5

    div-float v5, v11, v31

    .line 91
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    .line 92
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, v16

    and-long v7, v8, v17

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 93
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    add-float/2addr v12, v11

    move-object/from16 v0, p0

    goto :goto_5

    :pswitch_2
    move/from16 v36, v4

    move/from16 v24, v7

    move v15, v9

    move/from16 v35, v20

    const v32, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    move v0, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v14, 0x3ecccccd    # 0.4f

    move-wide/from16 v1, p6

    move v13, v0

    move-object/from16 v0, p0

    .line 94
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    move/from16 v0, v24

    .line 95
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 96
    new-instance v2, Lhi1;

    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 97
    sget-wide v9, Lhi1;->k:J

    .line 98
    new-instance v0, Lhi1;

    invoke-direct {v0, v9, v10}, Lhi1;-><init>(J)V

    .line 99
    filled-new-array {v2, v0}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    mul-float v3, v35, v28

    mul-float v4, v36, v21

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 101
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v16

    and-long v3, v3, v17

    or-long/2addr v1, v3

    mul-float v15, v15, v35

    .line 102
    invoke-static {v15, v1, v2, v0}, Ln90;->A(FJLjava/util/List;)Lyz8;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    move-wide/from16 v2, p4

    .line 103
    invoke-static {v2, v3, v13}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 104
    new-instance v2, Lhi1;

    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    new-instance v0, Lhi1;

    invoke-direct {v0, v9, v10}, Lhi1;-><init>(J)V

    .line 105
    filled-new-array {v2, v0}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3f266666    # 0.65f

    mul-float v4, v36, v1

    .line 106
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v16

    and-long v3, v3, v17

    or-long/2addr v1, v3

    mul-float v3, v35, v32

    .line 108
    invoke-static {v3, v1, v2, v0}, Ln90;->A(FJLjava/util/List;)Lyz8;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 109
    invoke-static {v11, v12, v14}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 110
    new-instance v2, Lhi1;

    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    new-instance v0, Lhi1;

    invoke-direct {v0, v9, v10}, Lhi1;-><init>(J)V

    .line 111
    filled-new-array {v2, v0}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    mul-float v3, v35, v14

    const v29, 0x3f733333    # 0.95f

    mul-float v4, v36, v29

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v16

    and-long v3, v3, v17

    or-long/2addr v1, v3

    mul-float v3, v35, v23

    .line 114
    invoke-static {v3, v1, v2, v0}, Ln90;->A(FJLjava/util/List;)Lyz8;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    return-void

    :pswitch_3
    move/from16 v36, v4

    move v13, v6

    move/from16 v35, v20

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v14, 0x3f000000    # 0.5f

    move-object/from16 v0, p0

    move-wide/from16 v1, p6

    .line 115
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 116
    new-instance v10, Ljava/util/Random;

    const-wide/16 v1, 0x5

    invoke-direct {v10, v1, v2}, Ljava/util/Random;-><init>(J)V

    move/from16 v15, v24

    :goto_6
    const/16 v1, 0x104

    if-ge v15, v1, :cond_7

    .line 117
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    move-result v1

    mul-float v1, v1, v35

    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    move-result v2

    mul-float v2, v2, v36

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v16

    and-long v1, v1, v17

    or-long v4, v3, v1

    .line 120
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    move-result v1

    .line 121
    invoke-virtual {v10}, Ljava/util/Random;->nextBoolean()Z

    move-result v2

    if-eqz v2, :cond_4

    move-wide v2, v11

    goto :goto_7

    .line 122
    :cond_4
    sget-wide v2, Lhi1;->d:J

    :goto_7
    mul-float v6, v1, v1

    const v7, 0x400ccccd    # 2.2f

    mul-float/2addr v6, v7

    add-float/2addr v6, v14

    .line 123
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    move-result v6

    mul-float/2addr v1, v13

    add-float v1, v1, v30

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v7, 0x0

    move/from16 v38, v6

    move v6, v1

    move-wide v1, v2

    move/from16 v3, v38

    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    :pswitch_4
    move-object v15, v0

    move-object v1, v2

    move/from16 v36, v4

    move-wide v2, v13

    move/from16 v35, v20

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x3ecccccd    # 0.4f

    const v32, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object v13, v1

    move/from16 v23, v14

    move-wide/from16 v1, p6

    .line 124
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    mul-float v14, v36, v23

    .line 125
    new-instance v0, Lhi1;

    invoke-direct {v0, v1, v2}, Lhi1;-><init>(J)V

    .line 126
    new-instance v3, Lw08;

    invoke-direct {v3, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eb33333    # 0.35f

    .line 127
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    move-result-wide v4

    .line 128
    new-instance v0, Lhi1;

    invoke-direct {v0, v4, v5}, Lhi1;-><init>(J)V

    .line 129
    new-instance v4, Lw08;

    invoke-direct {v4, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    filled-new-array {v3, v4}, [Lw08;

    move-result-object v0

    const/16 v3, 0xa

    const/4 v8, 0x0

    invoke-static {v0, v8, v14, v3}, Ln90;->E([Lw08;FFI)Lwg6;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 133
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v16

    and-long v5, v5, v17

    or-long v4, v3, v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object/from16 v0, p0

    .line 134
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    div-float v13, v35, v31

    const v0, 0x3de147ae    # 0.11f

    mul-float v4, v36, v0

    sub-float v0, v14, v4

    .line 135
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v16

    and-long v2, v3, v17

    or-long v3, v0, v2

    .line 137
    new-instance v0, Lhi1;

    move-wide/from16 v9, p4

    invoke-direct {v0, v9, v10}, Lhi1;-><init>(J)V

    new-instance v1, Lhi1;

    invoke-direct {v1, v11, v12}, Lhi1;-><init>(J)V

    .line 138
    filled-new-array {v0, v1}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    and-long v1, v3, v17

    long-to-int v1, v1

    .line 139
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v5, v36, v22

    sub-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v5

    const/16 v6, 0x8

    .line 140
    invoke-static {v0, v2, v1, v6}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x78

    move v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    const v26, 0x3dcccccd    # 0.1f

    mul-float v4, v36, v26

    sub-float v0, v14, v4

    move v11, v0

    :goto_8
    cmpg-float v0, v11, v14

    if-gez v0, :cond_5

    const/16 v20, 0x0

    .line 141
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 142
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v16

    and-long v2, v2, v17

    or-long v3, v0, v2

    const v0, 0x3c03126f    # 0.008f

    mul-float v0, v0, v36

    .line 143
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, v16

    and-long v5, v5, v17

    or-long/2addr v5, v0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p6

    move/from16 v22, v14

    move-wide/from16 v14, p4

    .line 145
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    const v1, 0x3cb43958    # 0.022f

    mul-float v4, v36, v1

    add-float/2addr v11, v4

    move-wide v9, v14

    move/from16 v14, v22

    goto :goto_8

    :cond_5
    move-object/from16 v0, p0

    move/from16 v22, v14

    const/high16 v5, 0x3f800000    # 1.0f

    move-wide v14, v9

    .line 146
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    move-result v7

    const/4 v1, 0x1

    move v11, v1

    :goto_9
    const/16 v1, 0xf

    if-ge v11, v1, :cond_6

    int-to-float v1, v11

    const/high16 v2, 0x41600000    # 14.0f

    div-float/2addr v1, v2

    sub-float v4, v36, v22

    mul-float/2addr v4, v1

    mul-float/2addr v4, v1

    add-float v4, v4, v22

    const v2, 0x3eb33333    # 0.35f

    const/high16 v12, 0x3f000000    # 0.5f

    .line 147
    invoke-static {v14, v15, v1, v12, v2}, Lu51;->g(JFFF)J

    move-result-wide v5

    const/16 v20, 0x0

    .line 148
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    .line 149
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    shl-long v8, v8, v16

    and-long v1, v2, v17

    or-long/2addr v1, v8

    .line 150
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    .line 151
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v8, v8, v16

    and-long v3, v3, v17

    or-long/2addr v3, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    move-wide/from16 v38, v3

    move-wide v3, v1

    move-wide v1, v5

    move-wide/from16 v5, v38

    const v19, 0x3eb33333    # 0.35f

    .line 152
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto :goto_9

    :cond_6
    const/16 v0, -0xc

    move v11, v0

    :goto_a
    const/16 v0, 0xd

    if-ge v11, v0, :cond_7

    move/from16 v12, v32

    .line 153
    invoke-static {v14, v15, v12}, Lhi1;->c(JF)J

    move-result-wide v1

    int-to-float v0, v11

    mul-float v0, v0, v35

    const v3, 0x3c449ba6    # 0.012f

    mul-float/2addr v3, v0

    add-float/2addr v3, v13

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 155
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v16

    and-long v5, v5, v17

    or-long/2addr v3, v5

    mul-float v0, v0, v21

    add-float/2addr v0, v13

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 157
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v16

    and-long v8, v8, v17

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    .line 158
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :pswitch_5
    move-wide v14, v13

    move-object v13, v2

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p6

    .line 159
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    const v0, 0x3e23d70a    # 0.16f

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 161
    new-instance v1, Lhi1;

    invoke-direct {v1, v11, v12}, Lhi1;-><init>(J)V

    .line 162
    new-instance v2, Lw08;

    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e8a3d71    # 0.27f

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 164
    new-instance v1, Lhi1;

    invoke-direct {v1, v14, v15}, Lhi1;-><init>(J)V

    .line 165
    new-instance v3, Lw08;

    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ec28f5c    # 0.38f

    .line 166
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 167
    new-instance v1, Lhi1;

    invoke-direct {v1, v11, v12}, Lhi1;-><init>(J)V

    .line 168
    new-instance v4, Lw08;

    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    filled-new-array {v2, v3, v4}, [Lw08;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw08;

    .line 171
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 172
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 173
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 174
    check-cast v0, Lhi1;

    .line 175
    iget-wide v2, v0, Lhi1;->a:J

    .line 176
    sget-wide v4, Lhi1;->k:J

    .line 177
    new-instance v0, Lhi1;

    invoke-direct {v0, v4, v5}, Lhi1;-><init>(J)V

    .line 178
    new-instance v6, Lw08;

    invoke-direct {v6, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move/from16 v11, v27

    invoke-static {v2, v3, v11}, Lhi1;->c(JF)J

    move-result-wide v7

    .line 180
    new-instance v9, Lhi1;

    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 181
    new-instance v7, Lw08;

    invoke-direct {v7, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3df5c28f    # 0.12f

    add-float v15, v1, v12

    .line 182
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    move-result-wide v2

    .line 183
    new-instance v8, Lhi1;

    invoke-direct {v8, v2, v3}, Lhi1;-><init>(J)V

    .line 184
    new-instance v2, Lw08;

    invoke-direct {v2, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-float v1, v1, v30

    const/high16 v14, 0x3f800000    # 1.0f

    .line 185
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 186
    new-instance v1, Lhi1;

    invoke-direct {v1, v4, v5}, Lhi1;-><init>(J)V

    .line 187
    new-instance v3, Lw08;

    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    filled-new-array {v6, v7, v2, v3}, [Lw08;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v15, 0xe

    .line 189
    invoke-static {v0, v1, v1, v15}, Ln90;->E([Lw08;FFI)Lwg6;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .line 190
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    goto/16 :goto_b

    :cond_7
    :pswitch_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final N(Lxr2;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-interface {p0}, Lxr2;->p0()Lk9b;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lk9b;->f()Lu71;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Lj99;

    .line 28
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    instance-of v1, p0, Lj99;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    move-object p0, v0

    .line 39
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static final O(Llg4;)Llg4;
    .locals 1

    .line 1
    instance-of v0, p0, Llz9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lio2;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lio2;

    .line 13
    invoke-direct {v0, p0}, Lio2;-><init>(Llg4;)V

    .line 16
    return-object v0
.end method

.method public static P(Lkt5;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    sget-object p1, Los5;->a:Lfi5;

    .line 18
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLandroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_2

    .line 13
    :try_start_0
    invoke-static {p3}, Lct1;->t0(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    new-instance v2, Lj99;

    .line 21
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 24
    move-object v1, v2

    .line 25
    :goto_0
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    const-string v3, "NotificacaoDaNuvem"

    .line 33
    const-string v4, "sem capa"

    .line 35
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :cond_0
    instance-of v2, v1, Lj99;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    move-object v1, v0

    .line 43
    :cond_1
    check-cast v1, Landroid/graphics/Bitmap;

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v2

    .line 51
    sub-long/2addr v2, p4

    .line 52
    const-wide/16 p4, 0x3e8

    .line 54
    div-long/2addr v2, p4

    .line 55
    const-wide/16 p4, 0x0

    .line 57
    cmp-long v4, v2, p4

    .line 59
    if-gez v4, :cond_3

    .line 61
    move-wide v2, p4

    .line 62
    :cond_3
    if-eqz p3, :cond_4

    .line 64
    invoke-static {v2, v3}, Lct1;->u0(J)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    const-string p4, "Renderizado na nuvem em {0} \u00b7 toque para ver e salvar"

    .line 74
    invoke-static {p4, p2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    :cond_4
    new-instance p4, Lkd7;

    .line 80
    const-string p5, "exportacao_nuvem"

    .line 82
    invoke-direct {p4, p0, p5}, Lkd7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    const p5, 0x7f07003e

    .line 88
    iget-object v2, p4, Lkd7;->z:Landroid/app/Notification;

    .line 90
    iput p5, v2, Landroid/app/Notification;->icon:I

    .line 92
    if-nez v1, :cond_5

    .line 94
    invoke-static {p0}, Lct1;->a0(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 97
    move-result-object p0

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object p0, v1

    .line 100
    :goto_2
    invoke-virtual {p4, p0}, Lkd7;->e(Landroid/graphics/Bitmap;)V

    .line 103
    if-eqz p3, :cond_6

    .line 105
    const-string p0, "Seu v\u00eddeo ficou pronto \u2728"

    .line 107
    sget-object p1, Lxra;->a:Lxra;

    .line 109
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    :cond_6
    invoke-static {p1}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    move-result-object p0

    .line 117
    iput-object p0, p4, Lkd7;->e:Ljava/lang/CharSequence;

    .line 119
    invoke-static {p2}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    move-result-object p0

    .line 123
    iput-object p0, p4, Lkd7;->f:Ljava/lang/CharSequence;

    .line 125
    const/4 p0, 0x1

    .line 126
    if-eqz v1, :cond_7

    .line 128
    new-instance p1, Lid7;

    .line 130
    invoke-direct {p1}, Lld7;-><init>()V

    .line 133
    new-instance p3, Landroidx/core/graphics/drawable/IconCompat;

    .line 135
    invoke-direct {p3, p0}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 138
    iput-object v1, p3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 140
    iput-object p3, p1, Lid7;->d:Landroidx/core/graphics/drawable/IconCompat;

    .line 142
    iput-object v0, p1, Lid7;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 144
    iput-boolean p0, p1, Lid7;->f:Z

    .line 146
    invoke-static {p2}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p1, Lld7;->b:Ljava/lang/CharSequence;

    .line 152
    iput-boolean p0, p1, Lld7;->c:Z

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    new-instance p1, Ljd7;

    .line 157
    invoke-direct {p1}, Lld7;-><init>()V

    .line 160
    invoke-static {p2}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p1, Ljd7;->d:Ljava/lang/CharSequence;

    .line 166
    :goto_3
    invoke-virtual {p4, p1}, Lkd7;->f(Lld7;)V

    .line 169
    const p1, -0x74a30a

    .line 172
    iput p1, p4, Lkd7;->v:I

    .line 174
    const/16 p1, 0x10

    .line 176
    invoke-virtual {p4, p1, p0}, Lkd7;->d(IZ)V

    .line 179
    const/4 p1, 0x0

    .line 180
    const/4 p2, 0x2

    .line 181
    invoke-virtual {p4, p2, p1}, Lkd7;->d(IZ)V

    .line 184
    const-string p1, "status"

    .line 186
    iput-object p1, p4, Lkd7;->t:Ljava/lang/String;

    .line 188
    iput p0, p4, Lkd7;->i:I

    .line 190
    if-eqz p6, :cond_8

    .line 192
    iput-object p6, p4, Lkd7;->g:Landroid/app/PendingIntent;

    .line 194
    :cond_8
    invoke-virtual {p4}, Lkd7;->b()Landroid/app/Notification;

    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    return-object p0
.end method

.method public static final R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lzg4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzg4;

    .line 8
    iget v1, v0, Lzg4;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzg4;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzg4;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lzg4;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzg4;->l:I

    .line 29
    sget-object v2, Lve7;->a:Lrv5;

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v3, :cond_1

    .line 36
    iget-object p0, v0, Lzg4;->j:Lyg4;

    .line 38
    iget-object p1, v0, Lzg4;->i:Lq39;

    .line 40
    iget-object v0, v0, Lzg4;->f:Li3a;

    .line 42
    check-cast v0, Lws4;

    .line 44
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo5; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    new-instance p2, Lq39;

    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object v2, p2, Lq39;->f:Ljava/lang/Object;

    .line 67
    new-instance v1, Lyg4;

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v1, p1, p2, v4}, Lyg4;-><init>(Lws4;Lq39;I)V

    .line 73
    :try_start_1
    move-object v4, p1

    .line 74
    check-cast v4, Li3a;

    .line 76
    iput-object v4, v0, Lzg4;->f:Li3a;

    .line 78
    iput-object p2, v0, Lzg4;->i:Lq39;

    .line 80
    iput-object v1, v0, Lzg4;->j:Lyg4;

    .line 82
    iput v3, v0, Lzg4;->l:I

    .line 84
    invoke-interface {p0, v1, v0}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 87
    move-result-object p0
    :try_end_1
    .catch Lo5; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    sget-object v0, Lh82;->f:Lh82;

    .line 90
    if-ne p0, v0, :cond_3

    .line 92
    return-object v0

    .line 93
    :cond_3
    move-object v0, p1

    .line 94
    move-object p1, p2

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception p0

    .line 97
    move-object v0, p1

    .line 98
    move-object p1, p2

    .line 99
    move-object p2, p0

    .line 100
    move-object p0, v1

    .line 101
    :goto_1
    iget-object v1, p2, Lo5;->f:Ljava/lang/Object;

    .line 103
    if-ne v1, p0, :cond_5

    .line 105
    :goto_2
    iget-object p0, p1, Lq39;->f:Ljava/lang/Object;

    .line 107
    if-eq p0, v2, :cond_4

    .line 109
    return-object p0

    .line 110
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    const-string p2, "Expected at least one element matching the predicate "

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :cond_5
    throw p2
.end method

.method public static final S(Llg4;Lws4;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbh4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbh4;

    .line 8
    iget v1, v0, Lbh4;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbh4;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbh4;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lbh4;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lbh4;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lbh4;->i:Lyg4;

    .line 36
    iget-object p1, v0, Lbh4;->f:Lq39;

    .line 38
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo5; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    new-instance p2, Lq39;

    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v1, Lyg4;

    .line 61
    invoke-direct {v1, p1, p2, v2}, Lyg4;-><init>(Lws4;Lq39;I)V

    .line 64
    :try_start_1
    iput-object p2, v0, Lbh4;->f:Lq39;

    .line 66
    iput-object v1, v0, Lbh4;->i:Lyg4;

    .line 68
    iput v2, v0, Lbh4;->k:I

    .line 70
    invoke-interface {p0, v1, v0}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 73
    move-result-object p0
    :try_end_1
    .catch Lo5; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    sget-object p1, Lh82;->f:Lh82;

    .line 76
    if-ne p0, p1, :cond_3

    .line 78
    return-object p1

    .line 79
    :cond_3
    move-object p1, p2

    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception p0

    .line 82
    move-object p1, p2

    .line 83
    move-object p2, p0

    .line 84
    move-object p0, v1

    .line 85
    :goto_1
    iget-object v0, p2, Lo5;->f:Ljava/lang/Object;

    .line 87
    if-ne v0, p0, :cond_4

    .line 89
    :goto_2
    iget-object p0, p1, Lq39;->f:Ljava/lang/Object;

    .line 91
    return-object p0

    .line 92
    :cond_4
    throw p2
.end method

.method public static T(IIJJ)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p4, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    return p0

    .line 8
    :cond_0
    int-to-double v0, p0

    .line 9
    sub-int/2addr p1, p0

    .line 10
    int-to-double p0, p1

    .line 11
    long-to-double p2, p2

    .line 12
    long-to-double p4, p4

    .line 13
    div-double v2, p2, p4

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 19
    invoke-static/range {v2 .. v7}, Ldm8;->F(DDD)D

    .line 22
    move-result-wide p2

    .line 23
    mul-double/2addr p0, p2

    .line 24
    add-double/2addr p0, v0

    .line 25
    double-to-int p0, p0

    .line 26
    return p0
.end method

.method public static final V()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lct1;->a:Lkd5;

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
    const-string v2, "Filled.DarkMode"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v3, 0x4080f5c3    # 4.03f

    .line 63
    const/high16 v6, 0x41100000    # 9.0f

    .line 65
    invoke-virtual {v5, v3, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 68
    const v3, -0x3f7f0a3d    # -4.03f

    .line 71
    const/high16 v7, -0x3ef00000    # -9.0f

    .line 73
    invoke-virtual {v5, v6, v3, v6, v7}, Lo98;->n(FFFF)V

    .line 76
    const v10, -0x42333333    # -0.1f

    .line 79
    const v11, -0x4051eb85    # -1.36f

    .line 82
    const/4 v6, 0x0

    .line 83
    const v7, -0x41147ae1    # -0.46f

    .line 86
    const v8, -0x42dc28f6    # -0.04f

    .line 89
    const v9, -0x40947ae1    # -0.92f

    .line 92
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 95
    const v10, -0x3f733333    # -4.4f

    .line 98
    const v11, 0x4010a3d7    # 2.26f

    .line 101
    const v6, -0x40851eb8    # -0.98f

    .line 104
    const v7, 0x3faf5c29    # 1.37f

    .line 107
    const v8, -0x3fdae148    # -2.58f

    .line 110
    const v9, 0x4010a3d7    # 2.26f

    .line 113
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 116
    const v10, -0x3f533333    # -5.4f

    .line 119
    const v11, -0x3f533333    # -5.4f

    .line 122
    const v6, -0x3fc147ae    # -2.98f

    .line 125
    const/4 v7, 0x0

    .line 126
    const v8, -0x3f533333    # -5.4f

    .line 129
    const v9, -0x3fe51eb8    # -2.42f

    .line 132
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 135
    const v10, 0x4010a3d7    # 2.26f

    .line 138
    const v11, -0x3f733333    # -4.4f

    .line 141
    const/4 v6, 0x0

    .line 142
    const v7, -0x401851ec    # -1.81f

    .line 145
    const v8, 0x3f63d70a    # 0.89f

    .line 148
    const v9, -0x3fa51eb8    # -3.42f

    .line 151
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 154
    const/high16 v10, 0x41400000    # 12.0f

    .line 156
    const/high16 v11, 0x40400000    # 3.0f

    .line 158
    const v6, 0x414eb852    # 12.92f

    .line 161
    const v7, 0x40428f5c    # 3.04f

    .line 164
    const v8, 0x41475c29    # 12.46f

    .line 167
    const/high16 v9, 0x40400000    # 3.0f

    .line 169
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 172
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 175
    invoke-virtual {v5}, Lo98;->c()V

    .line 178
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 180
    const/16 v10, 0x3800

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x2

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 190
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 193
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lct1;->a:Lkd5;

    .line 199
    return-object v0
.end method

.method public static final W(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 4
    move-result v0

    .line 5
    sget-object v1, Luha;->a:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 21
    cmpg-float v1, v0, v2

    .line 23
    if-gez v1, :cond_2

    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string/jumbo v2, "\u2026"

    .line 42
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 45
    move-result p2

    .line 46
    add-float/2addr p2, v1

    .line 47
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_0

    .line 53
    const/4 p1, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v1, Lbg5;->a:[I

    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    move-result p1

    .line 61
    aget p1, v1, p1

    .line 63
    :goto_0
    if-ne p1, v3, :cond_1

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 72
    move-result p0

    .line 73
    int-to-float p0, p0

    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 76
    invoke-static {p0, p2, v0, p1}, Lvl7;->B(FFFF)F

    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 88
    move-result p0

    .line 89
    int-to-float p0, p0

    .line 90
    sub-float/2addr p0, p2

    .line 91
    add-float/2addr p0, p1

    .line 92
    return p0

    .line 93
    :cond_2
    return v2
.end method

.method public static final X(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Luha;->a:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 27
    if-gez v0, :cond_2

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string/jumbo v0, "\u2026"

    .line 50
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53
    move-result p2

    .line 54
    add-float/2addr p2, v2

    .line 55
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v1, Lbg5;->a:[I

    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 67
    move-result v0

    .line 68
    aget v1, v1, v0

    .line 70
    :goto_0
    const/4 v0, 0x1

    .line 71
    if-ne v1, v0, :cond_1

    .line 73
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 81
    move-result p1

    .line 82
    sub-float/2addr v0, p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    const/high16 p1, 0x40000000    # 2.0f

    .line 91
    div-float/2addr p0, p1

    .line 92
    :goto_1
    sub-float/2addr v0, p0

    .line 93
    return v0

    .line 94
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 102
    move-result p1

    .line 103
    sub-float/2addr v0, p1

    .line 104
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 107
    move-result p0

    .line 108
    int-to-float p0, p0

    .line 109
    sub-float/2addr p0, p2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 p0, 0x0

    .line 112
    return p0
.end method

.method public static final Y()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lct1;->b:Lkd5;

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
    const-string v2, "Filled.FavoriteBorder"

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
    const/high16 v0, 0x41840000    # 16.5f

    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f700000    # -4.5f

    .line 46
    const v11, 0x4005c28f    # 2.09f

    .line 49
    const v6, -0x402147ae    # -1.74f

    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, -0x3fa5c28f    # -3.41f

    .line 56
    const v9, 0x3f4f5c29    # 0.81f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const/high16 v10, 0x40f00000    # 7.5f

    .line 64
    const/high16 v11, 0x40400000    # 3.0f

    .line 66
    const v6, 0x412e8f5c    # 10.91f

    .line 69
    const v7, 0x4073d70a    # 3.81f

    .line 72
    const v8, 0x4113d70a    # 9.24f

    .line 75
    const/high16 v9, 0x40400000    # 3.0f

    .line 77
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 80
    const/high16 v10, 0x40000000    # 2.0f

    .line 82
    const/high16 v11, 0x41080000    # 8.5f

    .line 84
    const v6, 0x408d70a4    # 4.42f

    .line 87
    const/high16 v7, 0x40400000    # 3.0f

    .line 89
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    const v9, 0x40ad70a4    # 5.42f

    .line 94
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 97
    const v10, 0x4108cccd    # 8.55f

    .line 100
    const v11, 0x4138a3d7    # 11.54f

    .line 103
    const/4 v6, 0x0

    .line 104
    const v7, 0x4071eb85    # 3.78f

    .line 107
    const v8, 0x4059999a    # 3.4f

    .line 110
    const v9, 0x40db851f    # 6.86f

    .line 113
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 116
    const/high16 v0, 0x41400000    # 12.0f

    .line 118
    const v2, 0x41aacccd    # 21.35f

    .line 121
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 124
    const v0, 0x3fb9999a    # 1.45f

    .line 127
    const v2, -0x40570a3d    # -1.32f

    .line 130
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 133
    const/high16 v10, 0x41b00000    # 22.0f

    .line 135
    const/high16 v11, 0x41080000    # 8.5f

    .line 137
    const v6, 0x4194cccd    # 18.6f

    .line 140
    const v7, 0x4175c28f    # 15.36f

    .line 143
    const/high16 v8, 0x41b00000    # 22.0f

    .line 145
    const v9, 0x41447ae1    # 12.28f

    .line 148
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 151
    const/high16 v10, 0x41840000    # 16.5f

    .line 153
    const/high16 v11, 0x40400000    # 3.0f

    .line 155
    const/high16 v6, 0x41b00000    # 22.0f

    .line 157
    const v7, 0x40ad70a4    # 5.42f

    .line 160
    const v8, 0x419ca3d7    # 19.58f

    .line 163
    const/high16 v9, 0x40400000    # 3.0f

    .line 165
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 168
    const v0, 0x41946666    # 18.55f

    .line 171
    const v2, 0x3dcccccd    # 0.1f

    .line 174
    const v3, -0x42333333    # -0.1f

    .line 177
    const v6, 0x4141999a    # 12.1f

    .line 180
    invoke-static {v5, v6, v0, v3, v2}, Lbu;->C(Lo98;FFFF)V

    .line 183
    const v0, -0x42333333    # -0.1f

    .line 186
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 189
    const/high16 v10, 0x40800000    # 4.0f

    .line 191
    const/high16 v11, 0x41080000    # 8.5f

    .line 193
    const v6, 0x40e47ae1    # 7.14f

    .line 196
    const v7, 0x4163d70a    # 14.24f

    .line 199
    const/high16 v8, 0x40800000    # 4.0f

    .line 201
    const v9, 0x41363d71    # 11.39f

    .line 204
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 207
    const/high16 v10, 0x40f00000    # 7.5f

    .line 209
    const/high16 v11, 0x40a00000    # 5.0f

    .line 211
    const/high16 v6, 0x40800000    # 4.0f

    .line 213
    const/high16 v7, 0x40d00000    # 6.5f

    .line 215
    const/high16 v8, 0x40b00000    # 5.5f

    .line 217
    const/high16 v9, 0x40a00000    # 5.0f

    .line 219
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 222
    const v10, 0x40647ae1    # 3.57f

    .line 225
    const v11, 0x40170a3d    # 2.36f

    .line 228
    const v6, 0x3fc51eb8    # 1.54f

    .line 231
    const/4 v7, 0x0

    .line 232
    const v8, 0x40428f5c    # 3.04f

    .line 235
    const v9, 0x3f7d70a4    # 0.99f

    .line 238
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 241
    const v0, 0x3fef5c29    # 1.87f

    .line 244
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 247
    const/high16 v10, 0x41840000    # 16.5f

    .line 249
    const/high16 v11, 0x40a00000    # 5.0f

    .line 251
    const v6, 0x41575c29    # 13.46f

    .line 254
    const v7, 0x40bfae14    # 5.99f

    .line 257
    const v8, 0x416f5c29    # 14.96f

    .line 260
    const/high16 v9, 0x40a00000    # 5.0f

    .line 262
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 265
    const/high16 v10, 0x40600000    # 3.5f

    .line 267
    const/high16 v11, 0x40600000    # 3.5f

    .line 269
    const/high16 v6, 0x40000000    # 2.0f

    .line 271
    const/4 v7, 0x0

    .line 272
    const/high16 v8, 0x40600000    # 3.5f

    .line 274
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 276
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 279
    const v10, -0x3f033333    # -7.9f

    .line 282
    const v11, 0x4120cccd    # 10.05f

    .line 285
    const/4 v6, 0x0

    .line 286
    const v7, 0x4038f5c3    # 2.89f

    .line 289
    const v8, -0x3fb70a3d    # -3.14f

    .line 292
    const v9, 0x40b7ae14    # 5.74f

    .line 295
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 298
    invoke-virtual {v5}, Lo98;->c()V

    .line 301
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 303
    const/16 v10, 0x3800

    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    const/high16 v6, 0x3f800000    # 1.0f

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x2

    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 313
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 316
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 319
    move-result-object v0

    .line 320
    sput-object v0, Lct1;->b:Lkd5;

    .line 322
    return-object v0
.end method

.method public static final Z()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lct1;->c:Lkd5;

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
    const-string v2, "Filled.Headset"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const/high16 v0, 0x40e00000    # 7.0f

    .line 62
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 65
    const/high16 v10, 0x40400000    # 3.0f

    .line 67
    const/high16 v11, 0x40400000    # 3.0f

    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3fd47ae1    # 1.66f

    .line 73
    const v8, 0x3fab851f    # 1.34f

    .line 76
    const/high16 v9, 0x40400000    # 3.0f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 81
    const/high16 v2, 0x40400000    # 3.0f

    .line 83
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 86
    const/high16 v3, -0x3f000000    # -8.0f

    .line 88
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 91
    const/high16 v3, 0x40a00000    # 5.0f

    .line 93
    invoke-virtual {v5, v3}, Lo98;->f(F)V

    .line 96
    const/high16 v3, -0x40000000    # -2.0f

    .line 98
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 101
    const/high16 v10, 0x40e00000    # 7.0f

    .line 103
    const/high16 v11, -0x3f200000    # -7.0f

    .line 105
    const v7, -0x3f8851ec    # -3.87f

    .line 108
    const v8, 0x404851ec    # 3.13f

    .line 111
    const/high16 v9, -0x3f200000    # -7.0f

    .line 113
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 116
    const v3, 0x404851ec    # 3.13f

    .line 119
    invoke-virtual {v5, v0, v3, v0, v0}, Lo98;->n(FFFF)V

    .line 122
    const/high16 v0, 0x40000000    # 2.0f

    .line 124
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 127
    const/high16 v0, -0x3f800000    # -4.0f

    .line 129
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 132
    const/high16 v0, 0x41000000    # 8.0f

    .line 134
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 137
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 140
    const/high16 v10, 0x40400000    # 3.0f

    .line 142
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 144
    const v6, 0x3fd47ae1    # 1.66f

    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v8, 0x40400000    # 3.0f

    .line 150
    const v9, -0x40547ae1    # -1.34f

    .line 153
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 156
    const/high16 v0, -0x3f200000    # -7.0f

    .line 158
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 161
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 163
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 165
    const/4 v6, 0x0

    .line 166
    const v7, -0x3f60f5c3    # -4.97f

    .line 169
    const v8, -0x3f7f0a3d    # -4.03f

    .line 172
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 174
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 177
    invoke-virtual {v5}, Lo98;->c()V

    .line 180
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 182
    const/16 v10, 0x3800

    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 195
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lct1;->c:Lkd5;

    .line 201
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 3
    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 9
    return-object v0
.end method

.method public static a0(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    sget-object v0, Lct1;->d:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    const/high16 v1, 0x42800000    # 64.0f

    .line 18
    mul-float/2addr v1, v0

    .line 19
    float-to-int v0, v1

    .line 20
    const/16 v1, 0x60

    .line 22
    const/16 v2, 0x100

    .line 24
    invoke-static {v0, v1, v2}, Ldm8;->H(III)I

    .line 27
    move-result v0

    .line 28
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v2, Landroid/graphics/Canvas;

    .line 39
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    new-instance v3, Landroid/graphics/Paint;

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 50
    int-to-float v8, v0

    .line 51
    const v4, -0x409704

    .line 54
    const v6, -0xdd2c12

    .line 57
    const v7, -0x74a30a

    .line 60
    filled-new-array {v7, v4, v6}, [I

    .line 63
    move-result-object v10

    .line 64
    const/4 v11, 0x0

    .line 65
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    move v9, v8

    .line 70
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 73
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 76
    const/high16 v4, 0x40000000    # 2.0f

    .line 78
    div-float v4, v8, v4

    .line 80
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    const v3, 0x7f070040

    .line 86
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_1

    .line 92
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_1

    .line 98
    const v3, 0x3e75c28f    # 0.24f

    .line 101
    mul-float/2addr v8, v3

    .line 102
    float-to-int v3, v8

    .line 103
    div-int/lit8 v4, v0, 0x28

    .line 105
    add-int v5, v3, v4

    .line 107
    sub-int/2addr v0, v3

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v3, v5, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 115
    :cond_1
    sput-object v1, Lct1;->d:Landroid/graphics/Bitmap;

    .line 117
    return-object v1
.end method

.method public static final b(Lzm9;Lfn1;Lbp1;I)V
    .locals 4

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x38eb05b1

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 21
    const/16 v2, 0x12

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    invoke-virtual {p2, v2, v1}, Lvu4;->W(IZ)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    and-int/lit8 v0, v0, 0x7e

    .line 39
    invoke-static {p0, p1, p2, v0}, LNextGentXSargent/dex3;->e(Lzm9;Lfn1;Lbp1;I)V

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 46
    :goto_2
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 52
    new-instance v0, Lsl1;

    .line 54
    invoke-direct {v0, p0, p1, p3, v3}, Lsl1;-><init>(Lzm9;Lfn1;II)V

    .line 57
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 59
    :cond_3
    return-void
.end method

.method public static final b0([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    aget v4, p0, v3

    .line 10
    if-ge v2, v4, :cond_0

    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static final c(Lvga;Lfn1;Lbp1;I)V
    .locals 4

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x7c0599e6

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    const/16 v2, 0x12

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    invoke-virtual {p2, v2, v1}, Lvu4;->W(IZ)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 59
    and-int/lit8 v0, v0, 0x7e

    .line 61
    invoke-static {p0, p1, p2, v0}, LNextGentXSargent/dex3;->f(Lvga;Lfn1;Lbp1;I)V

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 68
    :goto_4
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_6

    .line 74
    new-instance v0, Lrl1;

    .line 76
    invoke-direct {v0, p0, p1, p3, v3}, Lrl1;-><init>(Lvga;Lfn1;II)V

    .line 79
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 81
    :cond_6
    return-void
.end method

.method public static c0([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 9
    aget v4, p0, v3

    .line 11
    const v5, -0x7fffffff

    .line 14
    if-gt v5, v4, :cond_0

    .line 16
    if-ge v4, v2, :cond_0

    .line 18
    move v1, v3

    .line 19
    move v2, v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public static final d(FF)J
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
    return-wide p0
.end method

.method public static final d0(Lz31;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lz31;->d:Laq;

    .line 3
    sget-object v1, Laq;->n:Laq;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    sget-object p0, Lk5b;->b:Lyj5;

    .line 9
    iget p0, p0, Lwj5;->f:I

    .line 11
    int-to-double v0, p0

    .line 12
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 17
    mul-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 20
    div-double/2addr v0, v2

    .line 21
    double-to-long v0, v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lz31;->b:Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 49
    move-result v2

    .line 50
    const v3, 0x3d4ccccd    # 0.05f

    .line 53
    cmpg-float v3, v3, v2

    .line 55
    if-gtz v3, :cond_1

    .line 57
    const v3, 0x3f733333    # 0.95f

    .line 60
    cmpg-float v2, v2, v3

    .line 62
    if-gtz v2, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_0
    check-cast v1, Ljava/lang/Float;

    .line 68
    iget-wide v2, p0, Lz31;->a:J

    .line 70
    if-eqz v1, :cond_3

    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result p0

    .line 76
    long-to-float v0, v2

    .line 77
    mul-float/2addr p0, v0

    .line 78
    float-to-long v0, p0

    .line 79
    return-wide v0

    .line 80
    :cond_3
    const-wide/16 v0, 0x2

    .line 82
    mul-long/2addr v2, v0

    .line 83
    const-wide/16 v0, 0x5

    .line 85
    div-long/2addr v2, v0

    .line 86
    return-wide v2
.end method

.method public static final e(ZLvz6;Lbp1;I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, 0x72c5d62f

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/16 v4, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    and-int/lit8 v5, v4, 0x13

    .line 31
    const/16 v6, 0x12

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v5, v6, :cond_1

    .line 37
    move v5, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v8

    .line 40
    :goto_1
    and-int/2addr v4, v7

    .line 41
    invoke-virtual {v3, v4, v5}, Lvu4;->W(IZ)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_23

    .line 47
    sget-object v4, Ljk2;->a:Lgq1;

    .line 49
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lq20;

    .line 55
    iget-object v5, v4, Lq20;->u:Ljava/util/List;

    .line 57
    iget-object v6, v4, Lq20;->f:Ljava/util/Map;

    .line 59
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    or-int/2addr v5, v6

    .line 68
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    sget-object v9, Lgpa;->j:Lgpa;

    .line 74
    sget-object v11, Lzo1;->a:Ln90;

    .line 76
    if-nez v5, :cond_2

    .line 78
    if-ne v6, v11, :cond_9

    .line 80
    :cond_2
    invoke-static {v4}, Lct;->x(Lq20;)Ljava/util/ArrayList;

    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v12

    .line 93
    move v13, v8

    .line 94
    :cond_3
    :goto_2
    if-ge v13, v12, :cond_8

    .line 96
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v14

    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 102
    check-cast v14, Lft3;

    .line 104
    invoke-virtual {v14}, Lft3;->c()Lgpa;

    .line 107
    move-result-object v15

    .line 108
    if-eqz v15, :cond_7

    .line 110
    iget-object v10, v14, Lft3;->d:Ljava/lang/Boolean;

    .line 112
    if-eqz v10, :cond_4

    .line 114
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result v10

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v14}, Lft3;->b()Lf47;

    .line 122
    move-result-object v10

    .line 123
    if-ne v15, v9, :cond_5

    .line 125
    iget-boolean v10, v10, Lf47;->i:Z

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-boolean v10, v15, Lgpa;->i:Z

    .line 130
    :goto_3
    if-ne v10, v0, :cond_6

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v15, 0x0

    .line 134
    :goto_4
    if-eqz v15, :cond_7

    .line 136
    new-instance v10, Lw08;

    .line 138
    invoke-direct {v10, v15, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    const/4 v10, 0x0

    .line 143
    :goto_5
    if-eqz v10, :cond_3

    .line 145
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_9
    move-object v15, v6

    .line 153
    check-cast v15, Ljava/util/List;

    .line 155
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_a

    .line 161
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_24

    .line 167
    new-instance v4, Ltm3;

    .line 169
    invoke-direct {v4, v0, v1, v2, v7}, Ltm3;-><init>(ZLvz6;II)V

    .line 172
    :goto_6
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 174
    return-void

    .line 175
    :cond_a
    const v5, -0x2756c0c7

    .line 178
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 183
    const/16 v6, 0xa

    .line 185
    invoke-static {v15, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 188
    move-result v10

    .line 189
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object v10

    .line 196
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_17

    .line 202
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Lw08;

    .line 208
    iget-object v13, v12, Lw08;->f:Ljava/lang/Object;

    .line 210
    check-cast v13, Lgpa;

    .line 212
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 214
    check-cast v12, Lft3;

    .line 216
    if-ne v13, v9, :cond_16

    .line 218
    const v13, 0x7f24b42b

    .line 221
    invoke-virtual {v3, v13}, Lvu4;->f0(I)V

    .line 224
    const v13, -0x252edca5

    .line 227
    iget-object v14, v12, Lft3;->e:Ljava/lang/String;

    .line 229
    invoke-virtual {v3, v13, v14}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 232
    const v13, -0x5f21c9ae

    .line 235
    invoke-virtual {v3, v13}, Lvu4;->f0(I)V

    .line 238
    sget-object v13, Lfv9;->Companion:Lev9;

    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static {}, Lev9;->a()Ljava/util/List;

    .line 246
    move-result-object v13

    .line 247
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v13

    .line 251
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_c

    .line 257
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v14

    .line 261
    move-object v7, v14

    .line 262
    check-cast v7, Lfv9;

    .line 264
    iget-object v7, v7, Lfv9;->f:Ljava/lang/String;

    .line 266
    iget-object v6, v12, Lft3;->e:Ljava/lang/String;

    .line 268
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_b

    .line 274
    goto :goto_9

    .line 275
    :cond_b
    const/16 v6, 0xa

    .line 277
    const/4 v7, 0x1

    .line 278
    goto :goto_8

    .line 279
    :cond_c
    const/4 v14, 0x0

    .line 280
    :goto_9
    check-cast v14, Lfv9;

    .line 282
    if-nez v14, :cond_d

    .line 284
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 287
    move v6, v8

    .line 288
    :goto_a
    const/4 v12, 0x0

    .line 289
    goto/16 :goto_e

    .line 291
    :cond_d
    invoke-static {v14, v3}, Lnj5;->U(Lfv9;Lbp1;)Landroid/graphics/drawable/Drawable;

    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_10

    .line 297
    const v7, 0x6316d278

    .line 300
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 303
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 306
    move-result v7

    .line 307
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 310
    move-result-object v12

    .line 311
    if-nez v7, :cond_e

    .line 313
    if-ne v12, v11, :cond_f

    .line 315
    :cond_e
    new-instance v12, Ls81;

    .line 317
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 320
    move-result v7

    .line 321
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 324
    move-result v13

    .line 325
    new-instance v14, Lll;

    .line 327
    const/4 v8, 0x7

    .line 328
    invoke-direct {v14, v6, v8}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 331
    invoke-direct {v12, v7, v13, v14}, Ls81;-><init>(IILxs4;)V

    .line 334
    invoke-virtual {v3, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_f
    check-cast v12, Ls81;

    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 343
    :goto_b
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 346
    goto :goto_e

    .line 347
    :cond_10
    move v6, v8

    .line 348
    const v7, 0x631d4630

    .line 351
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 354
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 357
    sget-object v7, Ljk2;->b:Lgq1;

    .line 359
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lss4;

    .line 365
    invoke-interface {v7, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Ljava/io/File;

    .line 371
    if-nez v7, :cond_11

    .line 373
    :goto_c
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 376
    goto :goto_a

    .line 377
    :cond_11
    invoke-virtual {v12}, Lft3;->b()Lf47;

    .line 380
    move-result-object v8

    .line 381
    sget-object v12, Lf47;->l:Lf47;

    .line 383
    if-ne v8, v12, :cond_12

    .line 385
    const/16 v8, 0x438

    .line 387
    goto :goto_d

    .line 388
    :cond_12
    const/16 v8, 0x180

    .line 390
    :goto_d
    invoke-static {v7, v8, v3, v6, v6}, Ljk2;->f(Ljava/io/File;ILbp1;II)Lku;

    .line 393
    move-result-object v7

    .line 394
    if-nez v7, :cond_13

    .line 396
    goto :goto_c

    .line 397
    :cond_13
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 400
    move-result v6

    .line 401
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 404
    move-result-object v8

    .line 405
    if-nez v6, :cond_14

    .line 407
    if-ne v8, v11, :cond_15

    .line 409
    :cond_14
    new-instance v8, Ls81;

    .line 411
    iget-object v6, v7, Lku;->a:Landroid/graphics/Bitmap;

    .line 413
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 416
    move-result v12

    .line 417
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 420
    move-result v6

    .line 421
    new-instance v13, Lll;

    .line 423
    const/16 v14, 0x8

    .line 425
    invoke-direct {v13, v7, v14}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 428
    invoke-direct {v8, v12, v6, v13}, Ls81;-><init>(IILxs4;)V

    .line 431
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 434
    :cond_15
    move-object v12, v8

    .line 435
    check-cast v12, Ls81;

    .line 437
    const/4 v6, 0x0

    .line 438
    goto :goto_b

    .line 439
    :goto_e
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 442
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 445
    goto :goto_f

    .line 446
    :cond_16
    move v6, v8

    .line 447
    const v7, 0x7f53e6e6    # 2.81666E38f

    .line 450
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 453
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 456
    const/4 v12, 0x0

    .line 457
    :goto_f
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    move v8, v6

    .line 461
    const/16 v6, 0xa

    .line 463
    const/4 v7, 0x1

    .line 464
    goto/16 :goto_7

    .line 466
    :cond_17
    move v6, v8

    .line 467
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 470
    sget-object v6, Lq47;->a:Lzz9;

    .line 472
    invoke-virtual {v3, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lca7;

    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    sget-object v7, Lca7;->i:Lca7;

    .line 483
    if-eq v6, v7, :cond_18

    .line 485
    const/4 v13, 0x1

    .line 486
    goto :goto_10

    .line 487
    :cond_18
    const/4 v13, 0x0

    .line 488
    :goto_10
    sget-object v7, Lca7;->j:Lca7;

    .line 490
    if-ne v6, v7, :cond_19

    .line 492
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    goto :goto_11

    .line 495
    :cond_19
    const v6, 0x3f19999a    # 0.6f

    .line 498
    :goto_11
    sget-object v7, Lq47;->b:Lzz9;

    .line 500
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 503
    move-result-object v7

    .line 504
    move-object v14, v7

    .line 505
    check-cast v14, Lkz9;

    .line 507
    iget-object v4, v4, Lq20;->c:Lt62;

    .line 509
    iget-object v4, v4, Lt62;->h:Ljava/lang/String;

    .line 511
    invoke-static {v4}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 514
    move-result-object v4

    .line 515
    if-eqz v4, :cond_1a

    .line 517
    iget-wide v7, v4, Lhi1;->a:J

    .line 519
    goto :goto_12

    .line 520
    :cond_1a
    const-wide v7, 0xffff2a1aL

    .line 525
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 528
    move-result-wide v7

    .line 529
    :goto_12
    invoke-virtual {v3, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 532
    move-result v4

    .line 533
    invoke-virtual {v3, v7, v8}, Lvu4;->f(J)Z

    .line 536
    move-result v9

    .line 537
    or-int/2addr v4, v9

    .line 538
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 541
    move-result-object v9

    .line 542
    if-nez v4, :cond_1b

    .line 544
    if-ne v9, v11, :cond_1e

    .line 546
    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    .line 548
    const/16 v4, 0xa

    .line 550
    invoke-static {v15, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 553
    move-result v4

    .line 554
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    move-result-object v4

    .line 561
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    move-result v10

    .line 565
    if-eqz v10, :cond_1d

    .line 567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Lw08;

    .line 573
    iget-object v12, v10, Lw08;->f:Ljava/lang/Object;

    .line 575
    check-cast v12, Lgpa;

    .line 577
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 579
    check-cast v10, Lft3;

    .line 581
    iget-object v10, v10, Lft3;->b:Ljava/lang/String;

    .line 583
    invoke-static {v10}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 586
    move-result-object v10

    .line 587
    move-wide/from16 v17, v7

    .line 589
    if-eqz v10, :cond_1c

    .line 591
    iget-wide v7, v10, Lhi1;->a:J

    .line 593
    goto/16 :goto_14

    .line 595
    :cond_1c
    sget-object v7, Lgt3;->a:Ld4a;

    .line 597
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 603
    move-result v7

    .line 604
    packed-switch v7, :pswitch_data_0

    .line 607
    invoke-static {}, Lqj2;->e()V

    .line 610
    return-void

    .line 611
    :pswitch_0
    sget-wide v7, Lhi1;->d:J

    .line 613
    goto/16 :goto_14

    .line 615
    :pswitch_1
    const-wide v7, 0xffcff4ffL

    .line 620
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 623
    move-result-wide v7

    .line 624
    goto/16 :goto_14

    .line 626
    :pswitch_2
    const-wide v7, 0xffb46cffL

    .line 631
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 634
    move-result-wide v7

    .line 635
    goto/16 :goto_14

    .line 637
    :pswitch_3
    const-wide v7, 0xff7fe9ffL

    .line 642
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 645
    move-result-wide v7

    .line 646
    goto/16 :goto_14

    .line 648
    :pswitch_4
    const-wide v7, 0xffff2bd6L

    .line 653
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 656
    move-result-wide v7

    .line 657
    goto/16 :goto_14

    .line 659
    :pswitch_5
    const-wide v7, 0xff39ff7aL

    .line 664
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 667
    move-result-wide v7

    .line 668
    goto/16 :goto_14

    .line 670
    :pswitch_6
    const-wide v7, 0xffff6a1aL

    .line 675
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 678
    move-result-wide v7

    .line 679
    goto/16 :goto_14

    .line 681
    :pswitch_7
    const-wide v7, 0xfff4f8ffL

    .line 686
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 689
    move-result-wide v7

    .line 690
    goto/16 :goto_14

    .line 692
    :pswitch_8
    const-wide v7, 0xfffff3d6L

    .line 697
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 700
    move-result-wide v7

    .line 701
    goto/16 :goto_14

    .line 703
    :pswitch_9
    const-wide v7, 0xff9fd8ffL

    .line 708
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 711
    move-result-wide v7

    .line 712
    goto/16 :goto_14

    .line 714
    :pswitch_a
    const-wide v7, 0xff3dffb4L

    .line 719
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 722
    move-result-wide v7

    .line 723
    goto :goto_14

    .line 724
    :pswitch_b
    const-wide v7, 0xf0121214L

    .line 729
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 732
    move-result-wide v7

    .line 733
    goto :goto_14

    .line 734
    :pswitch_c
    move-wide/from16 v7, v17

    .line 736
    goto :goto_14

    .line 737
    :pswitch_d
    const-wide v7, 0xffffe07aL

    .line 742
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 745
    move-result-wide v7

    .line 746
    goto :goto_14

    .line 747
    :pswitch_e
    const-wide v7, 0xfff5b2c8L

    .line 752
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 755
    move-result-wide v7

    .line 756
    goto :goto_14

    .line 757
    :pswitch_f
    const v7, 0x73f0f0f0

    .line 760
    invoke-static {v7}, Ld19;->h(I)J

    .line 763
    move-result-wide v7

    .line 764
    goto :goto_14

    .line 765
    :pswitch_10
    const-wide v7, 0xffeaf0ffL

    .line 770
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 773
    move-result-wide v7

    .line 774
    goto :goto_14

    .line 775
    :pswitch_11
    const-wide v7, 0x99c6d6eeL

    .line 780
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 783
    move-result-wide v7

    .line 784
    goto :goto_14

    .line 785
    :pswitch_12
    const-wide v7, 0xffb2aeaeL

    .line 790
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 793
    move-result-wide v7

    .line 794
    goto :goto_14

    .line 795
    :pswitch_13
    const-wide v7, 0xffe6e2e2L

    .line 800
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 803
    move-result-wide v7

    .line 804
    goto :goto_14

    .line 805
    :pswitch_14
    const-wide v7, 0xf2070203L

    .line 810
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 813
    move-result-wide v7

    .line 814
    goto :goto_14

    .line 815
    :pswitch_15
    const-wide v7, 0xff9e050bL

    .line 820
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 823
    move-result-wide v7

    .line 824
    :goto_14
    new-instance v10, Lhi1;

    .line 826
    invoke-direct {v10, v7, v8}, Lhi1;-><init>(J)V

    .line 829
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    move-wide/from16 v7, v17

    .line 834
    goto/16 :goto_13

    .line 836
    :cond_1d
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 839
    :cond_1e
    check-cast v9, Ljava/util/List;

    .line 841
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 844
    move-result-object v4

    .line 845
    if-ne v4, v11, :cond_1f

    .line 847
    invoke-static {}, Lhv;->a()Lev;

    .line 850
    move-result-object v4

    .line 851
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 854
    :cond_1f
    check-cast v4, Lev;

    .line 856
    invoke-static {v1}, Lsua;->D(Lvz6;)Lvz6;

    .line 859
    move-result-object v7

    .line 860
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 863
    move-result-object v8

    .line 864
    if-ne v8, v11, :cond_20

    .line 866
    new-instance v8, Lat3;

    .line 868
    const/4 v10, 0x1

    .line 869
    invoke-direct {v8, v10}, Lat3;-><init>(I)V

    .line 872
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 875
    :cond_20
    check-cast v8, Lss4;

    .line 877
    invoke-static {v7, v8}, Lyn9;->a(Lvz6;Lss4;)Lvz6;

    .line 880
    move-result-object v7

    .line 881
    invoke-virtual {v3, v13}, Lvu4;->h(Z)Z

    .line 884
    move-result v8

    .line 885
    invoke-virtual {v3, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 888
    move-result v10

    .line 889
    or-int/2addr v8, v10

    .line 890
    invoke-virtual {v3, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 893
    move-result v10

    .line 894
    or-int/2addr v8, v10

    .line 895
    invoke-virtual {v3, v6}, Lvu4;->d(F)Z

    .line 898
    move-result v10

    .line 899
    or-int/2addr v8, v10

    .line 900
    invoke-virtual {v3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 903
    move-result v10

    .line 904
    or-int/2addr v8, v10

    .line 905
    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 908
    move-result v10

    .line 909
    or-int/2addr v8, v10

    .line 910
    invoke-virtual {v3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 913
    move-result v10

    .line 914
    or-int/2addr v8, v10

    .line 915
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 918
    move-result-object v10

    .line 919
    if-nez v8, :cond_21

    .line 921
    if-ne v10, v11, :cond_22

    .line 923
    :cond_21
    new-instance v12, Lht3;

    .line 925
    move-object/from16 v19, v4

    .line 927
    move-object/from16 v17, v5

    .line 929
    move/from16 v16, v6

    .line 931
    move-object/from16 v18, v9

    .line 933
    invoke-direct/range {v12 .. v19}, Lht3;-><init>(ZLkz9;Ljava/util/List;FLjava/util/ArrayList;Ljava/util/List;Lev;)V

    .line 936
    invoke-virtual {v3, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 939
    move-object v10, v12

    .line 940
    :cond_22
    check-cast v10, Lss4;

    .line 942
    const/4 v6, 0x0

    .line 943
    invoke-static {v7, v10, v3, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 946
    goto :goto_15

    .line 947
    :cond_23
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 950
    :goto_15
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 953
    move-result-object v3

    .line 954
    if-eqz v3, :cond_24

    .line 956
    new-instance v4, Ltm3;

    .line 958
    const/4 v5, 0x2

    .line 959
    invoke-direct {v4, v0, v1, v2, v5}, Ltm3;-><init>(ZLvz6;II)V

    .line 962
    goto/16 :goto_6

    .line 964
    :cond_24
    return-void

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e0(Lo6;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Trailing comma before the end of JSON "

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lo6;->b:I

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingCommas = true\' in \'Json {}\' builder to support them."

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lo6;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static final f(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v0, p5

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v5, p4

    .line 22
    check-cast v5, Lvu4;

    .line 24
    const v6, 0x736add

    .line 27
    invoke-virtual {v5, v6}, Lvu4;->h0(I)Lvu4;

    .line 30
    and-int/lit8 v6, v0, 0x6

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x4

    .line 34
    if-nez v6, :cond_2

    .line 36
    and-int/lit8 v6, v0, 0x8

    .line 38
    if-nez v6, :cond_0

    .line 40
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    :goto_0
    if-eqz v6, :cond_1

    .line 51
    move v6, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v6, v7

    .line 54
    :goto_1
    or-int/2addr v6, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v0

    .line 57
    :goto_2
    and-int/lit8 v9, v0, 0x30

    .line 59
    const/16 v10, 0x20

    .line 61
    if-nez v9, :cond_4

    .line 63
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 69
    move v9, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x10

    .line 73
    :goto_3
    or-int/2addr v6, v9

    .line 74
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 76
    if-nez v9, :cond_6

    .line 78
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_5

    .line 84
    const/16 v9, 0x100

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v9, 0x80

    .line 89
    :goto_4
    or-int/2addr v6, v9

    .line 90
    :cond_6
    and-int/lit16 v9, v0, 0xc00

    .line 92
    const/16 v11, 0x800

    .line 94
    if-nez v9, :cond_8

    .line 96
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_7

    .line 102
    move v9, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v9, 0x400

    .line 106
    :goto_5
    or-int/2addr v6, v9

    .line 107
    :cond_8
    and-int/lit16 v9, v6, 0x493

    .line 109
    const/16 v12, 0x492

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x1

    .line 113
    if-eq v9, v12, :cond_9

    .line 115
    move v9, v14

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move v9, v13

    .line 118
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 120
    invoke-virtual {v5, v12, v9}, Lvu4;->W(IZ)Z

    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_10

    .line 126
    new-instance v9, Lad;

    .line 128
    invoke-direct {v9, v8}, Lad;-><init>(I)V

    .line 131
    and-int/lit8 v12, v6, 0xe

    .line 133
    if-eq v12, v8, :cond_b

    .line 135
    and-int/lit8 v8, v6, 0x8

    .line 137
    if-eqz v8, :cond_a

    .line 139
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_a

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move v8, v13

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    :goto_7
    move v8, v14

    .line 149
    :goto_8
    and-int/lit8 v12, v6, 0x70

    .line 151
    if-ne v12, v10, :cond_c

    .line 153
    move v10, v14

    .line 154
    goto :goto_9

    .line 155
    :cond_c
    move v10, v13

    .line 156
    :goto_9
    or-int/2addr v8, v10

    .line 157
    and-int/lit16 v10, v6, 0x1c00

    .line 159
    if-ne v10, v11, :cond_d

    .line 161
    goto :goto_a

    .line 162
    :cond_d
    move v14, v13

    .line 163
    :goto_a
    or-int/2addr v8, v14

    .line 164
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v10

    .line 168
    if-nez v8, :cond_e

    .line 170
    sget-object v8, Lzo1;->a:Ln90;

    .line 172
    if-ne v10, v8, :cond_f

    .line 174
    :cond_e
    new-instance v10, Lfb2;

    .line 176
    const/16 v8, 0x19

    .line 178
    invoke-direct {v10, v1, v4, v2, v8}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_f
    check-cast v10, Lss4;

    .line 186
    invoke-static {v9, v10, v5, v13}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 189
    move-result-object v8

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x6

    .line 192
    invoke-static {v10, v7, v5, v9}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 195
    move-result-object v7

    .line 196
    sget-object v9, Lpj1;->a:Lzz9;

    .line 198
    invoke-virtual {v5, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lnj1;

    .line 204
    iget-wide v10, v9, Lnj1;->p:J

    .line 206
    new-instance v9, Lh1;

    .line 208
    const/16 v12, 0x13

    .line 210
    invoke-direct {v9, v8, v4, v3, v12}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    const v8, -0x96672c5

    .line 216
    invoke-static {v8, v9, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 219
    move-result-object v19

    .line 220
    shr-int/lit8 v6, v6, 0x9

    .line 222
    and-int/lit8 v21, v6, 0xe

    .line 224
    const/16 v22, 0xc00

    .line 226
    const/16 v23, 0x1fba

    .line 228
    move-object/from16 v20, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v6, v7

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const-wide/16 v12, 0x0

    .line 237
    const-wide/16 v14, 0x0

    .line 239
    const/16 v16, 0x0

    .line 241
    const/16 v17, 0x0

    .line 243
    const/16 v18, 0x0

    .line 245
    invoke-static/range {v4 .. v23}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 248
    goto :goto_b

    .line 249
    :cond_10
    move-object/from16 v20, v5

    .line 251
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 254
    :goto_b
    invoke-virtual/range {v20 .. v20}, Lvu4;->v()Lg29;

    .line 257
    move-result-object v7

    .line 258
    if-eqz v7, :cond_11

    .line 260
    new-instance v0, Lfl4;

    .line 262
    const/4 v6, 0x0

    .line 263
    move-object/from16 v4, p3

    .line 265
    move/from16 v5, p5

    .line 267
    invoke-direct/range {v0 .. v6}, Lfl4;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;II)V

    .line 270
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 272
    :cond_11
    return-void
.end method

.method public static f0(Lns5;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lxr5;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lxr5;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_17

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_16

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lns5;

    .line 37
    instance-of v4, v3, Lkt5;

    .line 39
    if-eqz v4, :cond_2

    .line 41
    check-cast v3, Lkt5;

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_2
    if-nez v3, :cond_4

    .line 47
    :cond_3
    :goto_3
    move-object v12, v2

    .line 48
    goto/16 :goto_d

    .line 50
    :cond_4
    const-string v4, "op"

    .line 52
    invoke-static {v3, v4}, Lct1;->x0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 59
    move-result v5

    .line 60
    const-string v6, "path"

    .line 62
    const-string/jumbo v7, "y"

    .line 65
    const-string/jumbo v8, "x"

    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    const-string v10, "color"

    .line 72
    const/4 v11, 0x0

    .line 73
    sparse-switch v5, :sswitch_data_0

    .line 76
    goto/16 :goto_c

    .line 78
    :sswitch_0
    const-string v5, "image"

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_5

    .line 86
    goto/16 :goto_c

    .line 88
    :cond_5
    invoke-static {v3, v5}, Lct1;->x0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_6

    .line 98
    move-object v13, v4

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object v13, v2

    .line 101
    :goto_4
    if-eqz v13, :cond_3

    .line 103
    new-instance v12, Lpk2;

    .line 105
    invoke-static {v3, v8}, Lct1;->P(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_7

    .line 111
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 114
    move-result v4

    .line 115
    move v14, v4

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move v14, v11

    .line 118
    :goto_5
    invoke-static {v3, v7}, Lct1;->P(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_8

    .line 124
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 127
    move-result v11

    .line 128
    :cond_8
    move v15, v11

    .line 129
    const-string v4, "w"

    .line 131
    invoke-static {v3, v4}, Lct1;->P(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 134
    move-result-object v16

    .line 135
    const-string v4, "h"

    .line 137
    invoke-static {v3, v4}, Lct1;->P(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 140
    move-result-object v17

    .line 141
    invoke-direct/range {v12 .. v17}, Lpk2;-><init>(Ljava/lang/String;FFLjava/lang/Float;Ljava/lang/Float;)V

    .line 144
    goto/16 :goto_d

    .line 146
    :sswitch_1
    const-string v5, "text"

    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_9

    .line 154
    goto/16 :goto_c

    .line 156
    :cond_9
    new-instance v12, Lrk2;

    .line 158
    invoke-static {v3, v5}, Lct1;->x0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v3, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lns5;

    .line 168
    invoke-static {v4}, Lct1;->H(Lns5;)Luk2;

    .line 171
    move-result-object v4

    .line 172
    if-nez v4, :cond_a

    .line 174
    new-instance v4, Luk2;

    .line 176
    const v5, 0x3f4ccccd    # 0.8f

    .line 179
    invoke-direct {v4, v5, v5, v5, v9}, Luk2;-><init>(FFFF)V

    .line 182
    :cond_a
    move-object v14, v4

    .line 183
    invoke-static {v3, v8}, Lct1;->P(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_b

    .line 189
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 192
    move-result v4

    .line 193
    move v15, v4

    .line 194
    goto :goto_6

    .line 195
    :cond_b
    move v15, v11

    .line 196
    :goto_6
    invoke-static {v3, v7}, Lct1;->P(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_c

    .line 202
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 205
    move-result v11

    .line 206
    :cond_c
    move/from16 v16, v11

    .line 208
    const-string v4, "size"

    .line 210
    invoke-static {v3, v4}, Lct1;->P(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_d

    .line 216
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 219
    move-result v4

    .line 220
    goto :goto_7

    .line 221
    :cond_d
    const/high16 v4, 0x41400000    # 12.0f

    .line 223
    :goto_7
    const/high16 v5, 0x43c80000    # 400.0f

    .line 225
    invoke-static {v4, v9, v5}, Ldm8;->G(FFF)F

    .line 228
    move-result v17

    .line 229
    const-string v4, "bold"

    .line 231
    invoke-virtual {v3, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v4

    .line 235
    instance-of v5, v4, Lpt5;

    .line 237
    if-eqz v5, :cond_e

    .line 239
    check-cast v4, Lpt5;

    .line 241
    goto :goto_8

    .line 242
    :cond_e
    move-object v4, v2

    .line 243
    :goto_8
    const/4 v5, 0x0

    .line 244
    if-eqz v4, :cond_f

    .line 246
    invoke-static {v4}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_f

    .line 252
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    move-result v4

    .line 256
    move/from16 v18, v4

    .line 258
    goto :goto_9

    .line 259
    :cond_f
    move/from16 v18, v5

    .line 261
    :goto_9
    const-string v4, "italic"

    .line 263
    invoke-virtual {v3, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v3

    .line 267
    instance-of v4, v3, Lpt5;

    .line 269
    if-eqz v4, :cond_10

    .line 271
    check-cast v3, Lpt5;

    .line 273
    goto :goto_a

    .line 274
    :cond_10
    move-object v3, v2

    .line 275
    :goto_a
    if-eqz v3, :cond_11

    .line 277
    invoke-static {v3}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_11

    .line 283
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    move-result v5

    .line 287
    :cond_11
    move/from16 v19, v5

    .line 289
    invoke-direct/range {v12 .. v19}, Lrk2;-><init>(Ljava/lang/String;Luk2;FFFZZ)V

    .line 292
    goto/16 :goto_d

    .line 294
    :sswitch_2
    const-string v5, "fill"

    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_12

    .line 302
    goto :goto_c

    .line 303
    :cond_12
    invoke-virtual {v3, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lns5;

    .line 309
    invoke-static {v4}, Lct1;->H(Lns5;)Luk2;

    .line 312
    move-result-object v4

    .line 313
    if-eqz v4, :cond_3

    .line 315
    new-instance v5, Lqk2;

    .line 317
    invoke-virtual {v3, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lns5;

    .line 323
    invoke-static {v3}, Lct1;->w(Lns5;)Ljava/util/List;

    .line 326
    move-result-object v3

    .line 327
    invoke-direct {v5, v4, v3}, Lqk2;-><init>(Luk2;Ljava/util/List;)V

    .line 330
    :goto_b
    move-object v12, v5

    .line 331
    goto :goto_d

    .line 332
    :sswitch_3
    const-string v3, "os"

    .line 334
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_13

    .line 340
    goto :goto_c

    .line 341
    :cond_13
    sget-object v12, Lok2;->a:Lok2;

    .line 343
    goto :goto_d

    .line 344
    :sswitch_4
    const-string v5, "stroke"

    .line 346
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_14

    .line 352
    :goto_c
    goto/16 :goto_3

    .line 354
    :cond_14
    invoke-virtual {v3, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lns5;

    .line 360
    invoke-static {v4}, Lct1;->H(Lns5;)Luk2;

    .line 363
    move-result-object v4

    .line 364
    if-eqz v4, :cond_3

    .line 366
    new-instance v5, Lsk2;

    .line 368
    const-string v7, "width"

    .line 370
    invoke-static {v3, v7}, Lct1;->P(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 373
    move-result-object v7

    .line 374
    if-eqz v7, :cond_15

    .line 376
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 379
    move-result v9

    .line 380
    :cond_15
    const/high16 v7, 0x43480000    # 200.0f

    .line 382
    invoke-static {v9, v11, v7}, Ldm8;->G(FFF)F

    .line 385
    move-result v7

    .line 386
    invoke-virtual {v3, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lns5;

    .line 392
    invoke-static {v3}, Lct1;->w(Lns5;)Ljava/util/List;

    .line 395
    move-result-object v3

    .line 396
    invoke-direct {v5, v4, v7, v3}, Lsk2;-><init>(Luk2;FLjava/util/List;)V

    .line 399
    goto :goto_b

    .line 400
    :goto_d
    if-eqz v12, :cond_1

    .line 402
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    goto/16 :goto_1

    .line 407
    :cond_16
    move-object v2, v1

    .line 408
    :cond_17
    if-nez v2, :cond_18

    .line 410
    sget-object v0, Llu3;->f:Llu3;

    .line 412
    return-object v0

    .line 413
    :cond_18
    return-object v2

    nop

    .line 415
    :sswitch_data_0
    .sparse-switch
        -0x352a89c8 -> :sswitch_4
        0xde4 -> :sswitch_3
        0x2ff583 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final g(LNextGentXSargent/dex13;Ln14;Lfn4;ZLhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v9, p6

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v10, p5

    .line 17
    check-cast v10, Lvu4;

    .line 19
    const v0, 0x2dd6896a    # 2.4390007E-11f

    .line 22
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 30
    and-int/lit8 v0, v9, 0x8

    .line 32
    if-nez v0, :cond_0

    .line 34
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_1
    or-int/2addr v0, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v9

    .line 51
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 53
    if-nez v5, :cond_5

    .line 55
    and-int/lit8 v5, v9, 0x40

    .line 57
    if-nez v5, :cond_3

    .line 59
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_4

    .line 70
    const/16 v5, 0x20

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v5, 0x10

    .line 75
    :goto_4
    or-int/2addr v0, v5

    .line 76
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 78
    if-nez v5, :cond_8

    .line 80
    and-int/lit16 v5, v9, 0x200

    .line 82
    if-nez v5, :cond_6

    .line 84
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    :goto_5
    if-eqz v5, :cond_7

    .line 95
    const/16 v5, 0x100

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v5, 0x80

    .line 100
    :goto_6
    or-int/2addr v0, v5

    .line 101
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 103
    if-nez v5, :cond_a

    .line 105
    move/from16 v5, p3

    .line 107
    invoke-virtual {v10, v5}, Lvu4;->h(Z)Z

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 113
    const/16 v6, 0x800

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v6, 0x400

    .line 118
    :goto_7
    or-int/2addr v0, v6

    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move/from16 v5, p3

    .line 122
    :goto_8
    and-int/lit16 v6, v9, 0x6000

    .line 124
    if-nez v6, :cond_c

    .line 126
    move-object/from16 v6, p4

    .line 128
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_b

    .line 134
    const/16 v7, 0x4000

    .line 136
    goto :goto_9

    .line 137
    :cond_b
    const/16 v7, 0x2000

    .line 139
    :goto_9
    or-int/2addr v0, v7

    .line 140
    :goto_a
    move v11, v0

    .line 141
    goto :goto_b

    .line 142
    :cond_c
    move-object/from16 v6, p4

    .line 144
    goto :goto_a

    .line 145
    :goto_b
    and-int/lit16 v0, v11, 0x2493

    .line 147
    const/16 v7, 0x2492

    .line 149
    if-eq v0, v7, :cond_d

    .line 151
    const/4 v0, 0x1

    .line 152
    goto :goto_c

    .line 153
    :cond_d
    const/4 v0, 0x0

    .line 154
    :goto_c
    and-int/lit8 v7, v11, 0x1

    .line 156
    invoke-virtual {v10, v7, v0}, Lvu4;->W(IZ)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_f

    .line 162
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 164
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    move-object v7, v0

    .line 169
    check-cast v7, Landroid/content/Context;

    .line 171
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    sget-object v8, Lzo1;->a:Ln90;

    .line 177
    if-ne v0, v8, :cond_e

    .line 179
    invoke-static {v10}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_e
    check-cast v0, Lg82;

    .line 188
    iget-object v8, v2, Ln14;->d:Lxt0;

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x6

    .line 192
    invoke-static {v13, v4, v10, v12}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 195
    move-result-object v12

    .line 196
    sget-object v4, Lpj1;->a:Lzz9;

    .line 198
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lnj1;

    .line 204
    iget-wide v13, v4, Lnj1;->p:J

    .line 206
    move-object v6, v0

    .line 207
    new-instance v0, Lav2;

    .line 209
    move v4, v5

    .line 210
    move-object v5, v3

    .line 211
    move v3, v4

    .line 212
    move-object v4, v2

    .line 213
    move-object/from16 v2, p4

    .line 215
    invoke-direct/range {v0 .. v8}, Lav2;-><init>(LNextGentXSargent/dex13;Lhs4;ZLn14;Lfn4;Lg82;Landroid/content/Context;Lxt0;)V

    .line 218
    const v1, -0x2a2a21b4

    .line 221
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 224
    move-result-object v25

    .line 225
    shr-int/lit8 v0, v11, 0xc

    .line 227
    and-int/lit8 v27, v0, 0xe

    .line 229
    const/16 v28, 0xc00

    .line 231
    const/16 v29, 0x1fba

    .line 233
    const/4 v11, 0x0

    .line 234
    move-wide/from16 v16, v13

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const-wide/16 v18, 0x0

    .line 241
    const-wide/16 v20, 0x0

    .line 243
    const/16 v22, 0x0

    .line 245
    const/16 v23, 0x0

    .line 247
    const/16 v24, 0x0

    .line 249
    move-object/from16 v26, v10

    .line 251
    move-object/from16 v10, p4

    .line 253
    invoke-static/range {v10 .. v29}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 256
    goto :goto_d

    .line 257
    :cond_f
    move-object/from16 v26, v10

    .line 259
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 262
    :goto_d
    invoke-virtual/range {v26 .. v26}, Lvu4;->v()Lg29;

    .line 265
    move-result-object v8

    .line 266
    if-eqz v8, :cond_10

    .line 268
    new-instance v0, Lgz;

    .line 270
    const/16 v7, 0xa

    .line 272
    move-object/from16 v1, p0

    .line 274
    move-object/from16 v2, p1

    .line 276
    move-object/from16 v3, p2

    .line 278
    move/from16 v4, p3

    .line 280
    move-object/from16 v5, p4

    .line 282
    move v6, v9

    .line 283
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 286
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 288
    :cond_10
    return-void
.end method

.method public static final g0([IJ)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 15
    :goto_0
    if-ge v0, p1, :cond_0

    .line 17
    aget v1, p0, v0

    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p2
.end method

.method public static final h(Ly67;Ly67;Ly67;Ln14;Ly67;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxz2;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    iget-object p0, p0, Lxz2;->b:Lra8;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    iget-object p0, p0, Lra8;->b:Ljava/util/List;

    .line 28
    if-eqz p0, :cond_1

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    const/16 v0, 0xa

    .line 34
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 37
    move-result v0

    .line 38
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lmq3;

    .line 57
    iget-object v0, v0, Lmq3;->b:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    :cond_2
    if-nez p1, :cond_3

    .line 66
    sget-object p1, Llu3;->f:Llu3;

    .line 68
    :cond_3
    sget-object p0, Lk5b;->a:Ljava/util/Set;

    .line 70
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 76
    new-instance p2, Lhs3;

    .line 78
    const/4 v0, 0x4

    .line 79
    invoke-direct {p2, p3, v0}, Lhs3;-><init>(Ln14;I)V

    .line 82
    invoke-static {p0, p1, p2}, Lk5b;->e(Ljava/lang/String;Ljava/util/List;Lss4;)Lx91;

    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_4

    .line 88
    sget-object p0, Lx91;->o:Lx91;

    .line 90
    :cond_4
    invoke-interface {p4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 93
    return-void
.end method

.method public static h0(J)Ljava/lang/String;
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 4
    div-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    const-string p1, "%.1f"

    .line 20
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final i(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    move-object/from16 v10, p1

    .line 13
    check-cast v10, Lvu4;

    .line 15
    const v6, 0x23d8d420

    .line 18
    invoke-virtual {v10, v6}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v12, 0x4

    .line 27
    if-eqz v6, :cond_0

    .line 29
    move v6, v12

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v7

    .line 32
    :goto_0
    or-int v6, p2, v6

    .line 34
    and-int/lit8 v8, v6, 0x3

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v8, v7, :cond_1

    .line 40
    move v8, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v13

    .line 43
    :goto_1
    and-int/lit8 v9, v6, 0x1

    .line 45
    invoke-virtual {v10, v9, v8}, Lvu4;->W(IZ)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_23

    .line 51
    and-int/lit8 v6, v6, 0xe

    .line 53
    if-eq v6, v12, :cond_3

    .line 55
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v8, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move v8, v14

    .line 65
    :goto_3
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    sget-object v11, Lzo1;->a:Ln90;

    .line 71
    if-nez v8, :cond_4

    .line 73
    if-ne v9, v11, :cond_5

    .line 75
    :cond_4
    new-instance v9, Lrj4;

    .line 77
    const/16 v8, 0xb

    .line 79
    invoke-direct {v9, v8, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 82
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 85
    :cond_5
    move-object v8, v9

    .line 86
    check-cast v8, Lhs4;

    .line 88
    invoke-static {v13, v8, v10, v13, v14}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 91
    sget-object v9, Lkc2;->a:Ljava/util/List;

    .line 93
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 96
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 99
    move-result-object v9

    .line 100
    if-nez v9, :cond_6

    .line 102
    move-object/from16 v18, v8

    .line 104
    const/4 v13, 0x0

    .line 105
    const/16 v16, 0x0

    .line 107
    goto :goto_7

    .line 108
    :cond_6
    const/16 v16, 0x0

    .line 110
    iget-object v15, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 112
    move-object/from16 v18, v8

    .line 114
    invoke-virtual {v15}, Lj38;->h()J

    .line 117
    move-result-wide v7

    .line 118
    invoke-virtual {v9, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 121
    move-result-wide v7

    .line 122
    iget-object v15, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 124
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 127
    move-result-object v15

    .line 128
    invoke-static {v15}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 131
    move-result-wide v19

    .line 132
    invoke-virtual {v0, v9}, LNextGentXSargent/dex13;->S2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v15

    .line 140
    move v12, v13

    .line 141
    :goto_4
    if-ge v12, v15, :cond_b

    .line 143
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v22

    .line 147
    add-int/lit8 v12, v12, 0x1

    .line 149
    check-cast v22, Lcom/novaeditor/model/Animated;

    .line 151
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 158
    move-result v13

    .line 159
    invoke-interface {v14, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 162
    move-result-object v13

    .line 163
    :cond_7
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_8

    .line 169
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 172
    move-result-object v14

    .line 173
    move-object/from16 v24, v14

    .line 175
    check-cast v24, Lcom/novaeditor/model/Keyframe;

    .line 177
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 180
    move-result-wide v24

    .line 181
    add-long v26, v7, v19

    .line 183
    cmp-long v24, v24, v26

    .line 185
    if-gtz v24, :cond_7

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move-object/from16 v14, v16

    .line 190
    :goto_5
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 192
    if-eqz v14, :cond_9

    .line 194
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 197
    move-result-object v13

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    move-object/from16 v13, v16

    .line 201
    :goto_6
    if-eqz v13, :cond_a

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_b
    move-object/from16 v13, v16

    .line 209
    :goto_7
    if-eqz v13, :cond_13

    .line 211
    sget-object v7, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 213
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_c

    .line 219
    goto/16 :goto_c

    .line 221
    :cond_c
    instance-of v7, v13, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 223
    if-eqz v7, :cond_d

    .line 225
    check-cast v13, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 227
    goto :goto_8

    .line 228
    :cond_d
    move-object/from16 v13, v16

    .line 230
    :goto_8
    const/4 v7, -0x1

    .line 231
    if-nez v13, :cond_f

    .line 233
    :cond_e
    move v12, v7

    .line 234
    goto :goto_d

    .line 235
    :cond_f
    sget-object v8, Lkc2;->a:Ljava/util/List;

    .line 237
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v8

    .line 241
    const/4 v9, 0x0

    .line 242
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v12

    .line 246
    if-eqz v12, :cond_e

    .line 248
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v12

    .line 252
    check-cast v12, Ljc2;

    .line 254
    iget-object v12, v12, Ljc2;->b:Lcom/novaeditor/model/Easing;

    .line 256
    instance-of v14, v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 258
    if-eqz v14, :cond_10

    .line 260
    check-cast v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 262
    goto :goto_a

    .line 263
    :cond_10
    move-object/from16 v12, v16

    .line 265
    :goto_a
    if-nez v12, :cond_11

    .line 267
    goto :goto_b

    .line 268
    :cond_11
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 271
    move-result v14

    .line 272
    invoke-virtual {v13}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 275
    move-result v15

    .line 276
    cmpg-float v14, v14, v15

    .line 278
    if-nez v14, :cond_12

    .line 280
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 283
    move-result v14

    .line 284
    invoke-virtual {v13}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 287
    move-result v15

    .line 288
    cmpg-float v14, v14, v15

    .line 290
    if-nez v14, :cond_12

    .line 292
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 295
    move-result v14

    .line 296
    invoke-virtual {v13}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 299
    move-result v15

    .line 300
    cmpg-float v14, v14, v15

    .line 302
    if-nez v14, :cond_12

    .line 304
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 307
    move-result v12

    .line 308
    invoke-virtual {v13}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 311
    move-result v14

    .line 312
    cmpg-float v12, v12, v14

    .line 314
    if-nez v12, :cond_12

    .line 316
    move v12, v9

    .line 317
    goto :goto_d

    .line 318
    :cond_12
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 320
    goto :goto_9

    .line 321
    :cond_13
    :goto_c
    const/4 v12, 0x0

    .line 322
    :goto_d
    sget-object v13, Lsz6;->a:Lsz6;

    .line 324
    const/high16 v14, 0x3f800000    # 1.0f

    .line 326
    invoke-static {v13, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 329
    move-result-object v7

    .line 330
    sget-object v8, Lse;->r:Lit0;

    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 336
    move-result-object v8

    .line 337
    iget-wide v14, v10, Lvu4;->T:J

    .line 339
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    move-result v9

    .line 343
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 346
    move-result-object v14

    .line 347
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 350
    move-result-object v7

    .line 351
    sget-object v15, Lto1;->d:Lse;

    .line 353
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 359
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 361
    move/from16 v20, v15

    .line 363
    sget-object v15, Lx06;->Z:Lqs5;

    .line 365
    if-eqz v20, :cond_14

    .line 367
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 370
    goto :goto_e

    .line 371
    :cond_14
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 374
    :goto_e
    invoke-static {v10, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 377
    invoke-static {v10, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    invoke-static {v9, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 383
    invoke-static {v10, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 386
    const/high16 v7, 0x3f800000    # 1.0f

    .line 388
    invoke-static {v13, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 391
    move-result-object v8

    .line 392
    const-wide v24, 0xff262627L

    .line 397
    invoke-static/range {v24 .. v25}, Ld19;->j(J)J

    .line 400
    move-result-wide v0

    .line 401
    const-string v7, "graficos.fundo"

    .line 403
    invoke-static {v0, v1, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 406
    move-result-wide v0

    .line 407
    sget-object v7, Lnj5;->O:Lf65;

    .line 409
    invoke-static {v8, v0, v1, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 412
    move-result-object v24

    .line 413
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v11, :cond_15

    .line 419
    invoke-static {v10}, Lu51;->j(Lvu4;)Lz57;

    .line 422
    move-result-object v0

    .line 423
    :cond_15
    move-object/from16 v25, v0

    .line 425
    check-cast v25, Lz57;

    .line 427
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v11, :cond_16

    .line 433
    new-instance v0, Lqka;

    .line 435
    const/16 v1, 0x13

    .line 437
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 440
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 443
    :cond_16
    move-object/from16 v29, v0

    .line 445
    check-cast v29, Lhs4;

    .line 447
    const/16 v30, 0x1c

    .line 449
    const/16 v26, 0x0

    .line 451
    const/16 v27, 0x0

    .line 453
    const/16 v28, 0x0

    .line 455
    invoke-static/range {v24 .. v30}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 458
    move-result-object v0

    .line 459
    sget-object v1, Lsua;->s0:Ll5b;

    .line 461
    invoke-static {v0, v1}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 464
    move-result-object v0

    .line 465
    sget-object v1, Lr90;->c:Ll90;

    .line 467
    sget-object v7, Lse;->w:Lgt0;

    .line 469
    const/4 v9, 0x0

    .line 470
    invoke-static {v1, v7, v10, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 473
    move-result-object v1

    .line 474
    iget-wide v7, v10, Lvu4;->T:J

    .line 476
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    move-result v7

    .line 480
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 483
    move-result-object v8

    .line 484
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 491
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 493
    if-eqz v9, :cond_17

    .line 495
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 498
    goto :goto_f

    .line 499
    :cond_17
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 502
    :goto_f
    invoke-static {v10, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 505
    invoke-static {v10, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 508
    invoke-static {v7, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 511
    invoke-static {v10, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 514
    const/high16 v0, 0x42000000    # 32.0f

    .line 516
    invoke-static {v13, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 519
    move-result-object v0

    .line 520
    invoke-static {v10, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 523
    const/high16 v7, 0x3f800000    # 1.0f

    .line 525
    invoke-static {v13, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 528
    move-result-object v0

    .line 529
    invoke-static {v10}, Lsua;->R(Lbp1;)Lzj9;

    .line 532
    move-result-object v1

    .line 533
    const/4 v7, 0x1

    .line 534
    const/4 v9, 0x0

    .line 535
    invoke-static {v0, v1, v7, v9}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 538
    move-result-object v0

    .line 539
    const/high16 v1, 0x41800000    # 16.0f

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x2

    .line 543
    invoke-static {v0, v1, v8, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 546
    move-result-object v0

    .line 547
    new-instance v1, Lo90;

    .line 549
    new-instance v8, Lo8;

    .line 551
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 554
    const/high16 v9, 0x41400000    # 12.0f

    .line 556
    invoke-direct {v1, v9, v7, v8}, Lo90;-><init>(FZLp90;)V

    .line 559
    sget-object v7, Lse;->t:Lht0;

    .line 561
    const/4 v8, 0x6

    .line 562
    invoke-static {v1, v7, v10, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 565
    move-result-object v1

    .line 566
    iget-wide v7, v10, Lvu4;->T:J

    .line 568
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 571
    move-result v7

    .line 572
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 575
    move-result-object v8

    .line 576
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 583
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 585
    if-eqz v9, :cond_18

    .line 587
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 590
    goto :goto_10

    .line 591
    :cond_18
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 594
    :goto_10
    invoke-static {v10, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 597
    invoke-static {v10, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 600
    invoke-static {v7, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 603
    invoke-static {v10, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 606
    const v0, 0x37baee53

    .line 609
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 612
    sget-object v0, Lkc2;->a:Ljava/util/List;

    .line 614
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    move-result-object v0

    .line 618
    const/4 v9, 0x0

    .line 619
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_20

    .line 625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    move-result-object v1

    .line 629
    add-int/lit8 v14, v9, 0x1

    .line 631
    if-ltz v9, :cond_1f

    .line 633
    check-cast v1, Ljc2;

    .line 635
    if-nez v9, :cond_19

    .line 637
    const/4 v7, 0x1

    .line 638
    goto :goto_12

    .line 639
    :cond_19
    const/4 v7, 0x0

    .line 640
    :goto_12
    if-ne v9, v12, :cond_1a

    .line 642
    const/4 v8, 0x1

    .line 643
    :goto_13
    const/4 v9, 0x4

    .line 644
    goto :goto_14

    .line 645
    :cond_1a
    const/4 v8, 0x0

    .line 646
    goto :goto_13

    .line 647
    :goto_14
    move/from16 v17, v12

    .line 649
    move-object/from16 v12, p0

    .line 651
    if-eq v6, v9, :cond_1c

    .line 653
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 656
    move-result v20

    .line 657
    if-eqz v20, :cond_1b

    .line 659
    goto :goto_15

    .line 660
    :cond_1b
    const/16 v20, 0x0

    .line 662
    goto :goto_16

    .line 663
    :cond_1c
    :goto_15
    const/16 v20, 0x1

    .line 665
    :goto_16
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 668
    move-result v21

    .line 669
    or-int v20, v20, v21

    .line 671
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 674
    move-result-object v9

    .line 675
    if-nez v20, :cond_1e

    .line 677
    if-ne v9, v11, :cond_1d

    .line 679
    goto :goto_17

    .line 680
    :cond_1d
    move-object/from16 v20, v11

    .line 682
    const/16 v11, 0x11

    .line 684
    goto :goto_18

    .line 685
    :cond_1e
    :goto_17
    new-instance v9, Ls43;

    .line 687
    move-object/from16 v20, v11

    .line 689
    const/16 v11, 0x11

    .line 691
    invoke-direct {v9, v11, v12, v1}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 694
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 697
    :goto_18
    check-cast v9, Lhs4;

    .line 699
    move/from16 v24, v11

    .line 701
    const/4 v11, 0x0

    .line 702
    move/from16 v21, v6

    .line 704
    move-object v6, v1

    .line 705
    move/from16 v1, v21

    .line 707
    move-object/from16 v31, v18

    .line 709
    const/16 v21, 0x4

    .line 711
    invoke-static/range {v6 .. v11}, Lct1;->o(Ljc2;ZZLhs4;Lbp1;I)V

    .line 714
    move v6, v1

    .line 715
    move v9, v14

    .line 716
    move/from16 v12, v17

    .line 718
    move-object/from16 v11, v20

    .line 720
    goto :goto_11

    .line 721
    :cond_1f
    invoke-static {}, Lbi1;->b0()V

    .line 724
    throw v16

    .line 725
    :cond_20
    move-object/from16 v31, v18

    .line 727
    const/4 v9, 0x0

    .line 728
    const/16 v24, 0x11

    .line 730
    move-object/from16 v12, p0

    .line 732
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 735
    const/4 v7, 0x1

    .line 736
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 739
    const/high16 v0, 0x40800000    # 4.0f

    .line 741
    invoke-static {v13, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 744
    move-result-object v1

    .line 745
    invoke-static {v10, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 748
    const/high16 v1, 0x3f800000    # 1.0f

    .line 750
    invoke-static {v13, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 753
    move-result-object v1

    .line 754
    const/high16 v6, 0x42300000    # 44.0f

    .line 756
    invoke-static {v1, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 759
    move-result-object v1

    .line 760
    sget-object v8, Lse;->k:Lit0;

    .line 762
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 765
    move-result-object v8

    .line 766
    iget-wide v6, v10, Lvu4;->T:J

    .line 768
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 771
    move-result v6

    .line 772
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 775
    move-result-object v7

    .line 776
    invoke-static {v10, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 779
    move-result-object v1

    .line 780
    sget-object v11, Lto1;->d:Lse;

    .line 782
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 788
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 790
    if-eqz v11, :cond_21

    .line 792
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 795
    goto :goto_19

    .line 796
    :cond_21
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 799
    :goto_19
    invoke-static {v10, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 802
    invoke-static {v10, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 805
    invoke-static {v6, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 808
    invoke-static {v10, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 811
    sget-object v1, Lxra;->a:Lxra;

    .line 813
    const-string v6, "Gr\u00e1ficos"

    .line 815
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    move-result-object v6

    .line 819
    const-wide v32, 0xffd5d5d5L

    .line 824
    invoke-static/range {v32 .. v33}, Ld19;->j(J)J

    .line 827
    move-result-wide v7

    .line 828
    const-string v11, "paineis.titulo"

    .line 830
    invoke-static {v7, v8, v11}, Lrq8;->s(JLjava/lang/String;)J

    .line 833
    move-result-wide v7

    .line 834
    const/16 v14, 0x10

    .line 836
    invoke-static {v14}, Lrl8;->w(I)J

    .line 839
    move-result-wide v17

    .line 840
    sget-object v14, Lbn4;->n:Lbn4;

    .line 842
    sget-object v0, Lse;->o:Lit0;

    .line 844
    sget-object v12, Ljy0;->a:Ljy0;

    .line 846
    move/from16 v22, v9

    .line 848
    move-wide v8, v7

    .line 849
    invoke-virtual {v12, v13, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 852
    move-result-object v7

    .line 853
    const/16 v29, 0x0

    .line 855
    const v30, 0x3ffa8

    .line 858
    move-object/from16 v19, v12

    .line 860
    const/4 v12, 0x0

    .line 861
    move-object/from16 v20, v13

    .line 863
    move-object v13, v14

    .line 864
    const/4 v14, 0x0

    .line 865
    move-object/from16 v21, v15

    .line 867
    move-object/from16 v25, v16

    .line 869
    const-wide/16 v15, 0x0

    .line 871
    move-object/from16 v27, v10

    .line 873
    move-wide/from16 v43, v17

    .line 875
    move-object/from16 v18, v11

    .line 877
    move-wide/from16 v10, v43

    .line 879
    const/16 v17, 0x0

    .line 881
    move-object/from16 v26, v18

    .line 883
    const/16 v18, 0x0

    .line 885
    move-object/from16 v34, v19

    .line 887
    move-object/from16 v28, v20

    .line 889
    const-wide/16 v19, 0x0

    .line 891
    move-object/from16 v35, v21

    .line 893
    const/16 v21, 0x0

    .line 895
    move/from16 v36, v22

    .line 897
    const/16 v22, 0x0

    .line 899
    const/16 v37, 0x1

    .line 901
    const/16 v23, 0x0

    .line 903
    move/from16 v38, v24

    .line 905
    const/16 v24, 0x0

    .line 907
    move-object/from16 v39, v25

    .line 909
    const/16 v25, 0x0

    .line 911
    move-object/from16 v40, v26

    .line 913
    const/16 v26, 0x0

    .line 915
    move-object/from16 v41, v28

    .line 917
    const v28, 0x186000

    .line 920
    move-object/from16 p1, v1

    .line 922
    move-object/from16 v36, v4

    .line 924
    move-object/from16 v4, v34

    .line 926
    move-object/from16 v42, v40

    .line 928
    move-object/from16 v1, v41

    .line 930
    move-object/from16 v34, v2

    .line 932
    move-object/from16 v2, v35

    .line 934
    move-object/from16 v35, v3

    .line 936
    const/high16 v3, 0x42300000    # 44.0f

    .line 938
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 941
    move-object/from16 v10, v27

    .line 943
    sget-object v6, Lse;->p:Lit0;

    .line 945
    invoke-virtual {v4, v1, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 948
    move-result-object v25

    .line 949
    const/16 v29, 0x0

    .line 951
    const/16 v30, 0xb

    .line 953
    const/16 v26, 0x0

    .line 955
    const/16 v27, 0x0

    .line 957
    const/high16 v28, 0x40800000    # 4.0f

    .line 959
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 962
    move-result-object v4

    .line 963
    invoke-static {v4, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 966
    move-result-object v3

    .line 967
    const/16 v4, 0xf

    .line 969
    move-object/from16 v9, v31

    .line 971
    const/4 v6, 0x0

    .line 972
    const/4 v7, 0x0

    .line 973
    invoke-static {v3, v7, v6, v9, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 976
    move-result-object v3

    .line 977
    invoke-static {v0, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 980
    move-result-object v0

    .line 981
    iget-wide v6, v10, Lvu4;->T:J

    .line 983
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 986
    move-result v4

    .line 987
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 990
    move-result-object v6

    .line 991
    invoke-static {v10, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 994
    move-result-object v3

    .line 995
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 998
    iget-boolean v7, v10, Lvu4;->S:Z

    .line 1000
    if-eqz v7, :cond_22

    .line 1002
    invoke-virtual {v10, v2}, Lvu4;->l(Lhs4;)V

    .line 1005
    goto :goto_1a

    .line 1006
    :cond_22
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 1009
    :goto_1a
    invoke-static {v10, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1012
    move-object/from16 v0, v36

    .line 1014
    invoke-static {v10, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1017
    move-object/from16 v0, v35

    .line 1019
    invoke-static {v4, v10, v0, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1022
    move-object/from16 v0, v34

    .line 1024
    invoke-static {v10, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1027
    sget-object v0, Ltc5;->a:Ld4a;

    .line 1029
    invoke-static {}, Ltc5;->d()Lkd5;

    .line 1032
    move-result-object v6

    .line 1033
    const-string v0, "Concluir"

    .line 1035
    move-object/from16 v2, p1

    .line 1037
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    move-result-object v7

    .line 1041
    invoke-static/range {v32 .. v33}, Ld19;->j(J)J

    .line 1044
    move-result-wide v2

    .line 1045
    move-object/from16 v0, v42

    .line 1047
    invoke-static {v2, v3, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 1050
    move-result-wide v2

    .line 1051
    const/high16 v0, 0x41f00000    # 30.0f

    .line 1053
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1056
    move-result-object v8

    .line 1057
    const/16 v12, 0x180

    .line 1059
    const/4 v13, 0x0

    .line 1060
    move-object v11, v10

    .line 1061
    move-wide v9, v2

    .line 1062
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1065
    move-object v10, v11

    .line 1066
    const/4 v7, 0x1

    .line 1067
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 1070
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 1073
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 1076
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 1079
    goto :goto_1b

    .line 1080
    :cond_23
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1083
    :goto_1b
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 1086
    move-result-object v0

    .line 1087
    if-eqz v0, :cond_24

    .line 1089
    new-instance v1, Lwx2;

    .line 1091
    const/16 v11, 0x11

    .line 1093
    move-object/from16 v12, p0

    .line 1095
    move/from16 v2, p2

    .line 1097
    invoke-direct {v1, v12, v2, v11}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 1100
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1102
    :cond_24
    return-void
.end method

.method public static final i0(Ll56;I[I[IZ)Lp56;
    .locals 66

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v1, Ll56;->d:Lnib;

    iget-object v5, v1, Ll56;->b:Lv57;

    iget v6, v1, Ll56;->k:I

    iget-object v7, v1, Ll56;->o:Ljava/util/List;

    iget v8, v1, Ll56;->l:I

    iget-boolean v9, v1, Ll56;->f:Z

    iget-object v10, v1, Ll56;->a:Lv56;

    iget v11, v1, Ll56;->s:I

    iget v12, v1, Ll56;->h:I

    iget-object v13, v1, Ll56;->q:Lk56;

    iget v14, v1, Ll56;->j:I

    move v15, v6

    move-object/from16 v16, v7

    iget-wide v6, v1, Ll56;->e:J

    move/from16 v17, v9

    iget-object v9, v1, Ll56;->r:Llu;

    move/from16 v18, v15

    .line 2
    iget-object v15, v1, Ll56;->g:Lp36;

    move-object/from16 v19, v4

    iget-object v4, v15, Lp36;->i:Ld2a;

    move-object/from16 v29, v15

    .line 3
    iget-object v15, v1, Ll56;->c:Lg56;

    move-object/from16 v20, v4

    .line 4
    invoke-virtual {v15}, Lg56;->a()I

    move-result v4

    move-object/from16 v21, v5

    .line 5
    sget-object v5, Lmu3;->f:Lmu3;

    move-wide/from16 v22, v6

    move-object v7, v5

    sget-object v24, Llu3;->f:Llu3;

    const/16 v25, 0x20

    const-wide v26, 0xffffffffL

    if-lez v4, :cond_0

    if-nez v11, :cond_1

    :cond_0
    move/from16 v48, v4

    move-object v0, v7

    move-object v6, v10

    move/from16 v44, v12

    move-object/from16 v47, v15

    move-wide/from16 v7, v22

    move-object/from16 v10, v29

    goto/16 :goto_82

    .line 6
    :cond_1
    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 7
    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 8
    array-length v5, v2

    const/4 v6, -0x1

    add-int/2addr v5, v6

    if-ltz v5, :cond_b

    :goto_0
    add-int/lit8 v33, v5, -0x1

    .line 9
    :goto_1
    aget v6, v2, v5

    if-ge v6, v4, :cond_2

    invoke-virtual {v9, v6, v5}, Llu;->b(II)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v35, v7

    move-object/from16 v36, v10

    goto :goto_6

    .line 10
    :cond_3
    aget v6, v2, v5

    move-object/from16 v35, v7

    if-ltz v6, :cond_9

    .line 11
    iget-object v7, v15, Lg56;->b:Lf56;

    .line 12
    iget-object v7, v7, Lf56;->m:Lql1;

    .line 13
    invoke-virtual {v7, v6}, Lql1;->x(I)Z

    move-result v7

    if-nez v7, :cond_9

    .line 14
    invoke-virtual {v9, v6}, Llu;->m(I)I

    move-result v7

    move-object/from16 v36, v10

    const/4 v10, -0x2

    if-ne v7, v10, :cond_8

    .line 15
    array-length v7, v2

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v7, :cond_5

    move/from16 v37, v7

    .line 16
    aget v7, v2, v10

    if-ne v7, v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v37

    goto :goto_2

    :cond_5
    const/4 v10, -0x1

    :goto_3
    add-int/lit8 v7, v10, 0x1

    move/from16 p2, v10

    if-gt v7, v5, :cond_7

    .line 17
    :goto_4
    aget v10, v2, v7

    if-ne v10, v6, :cond_6

    .line 18
    invoke-virtual {v9, v6, v7}, Llu;->h(II)I

    move-result v10

    .line 19
    aput v10, v2, v7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    move/from16 v5, p2

    .line 20
    :cond_8
    invoke-virtual {v9, v6, v5}, Llu;->w(II)V

    goto :goto_5

    :cond_9
    move-object/from16 v36, v10

    :goto_5
    if-gez v33, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v5, v33

    move-object/from16 v7, v35

    move-object/from16 v10, v36

    goto :goto_0

    .line 21
    :goto_6
    aget v6, v2, v5

    .line 22
    invoke-virtual {v9, v6, v5}, Llu;->h(II)I

    move-result v6

    .line 23
    aput v6, v2, v5

    move-object/from16 v7, v35

    move-object/from16 v10, v36

    goto :goto_1

    :cond_b
    move-object/from16 v35, v7

    move-object/from16 v36, v10

    :goto_7
    neg-int v5, v0

    .line 24
    invoke-static {v5, v3}, Lct1;->p0(I[I)V

    .line 25
    new-array v5, v11, [Laa0;

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v11, :cond_c

    new-instance v7, Laa0;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Laa0;-><init>(I)V

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    neg-int v6, v14

    .line 26
    invoke-static {v6, v3}, Lct1;->p0(I[I)V

    const/4 v6, 0x0

    .line 27
    :goto_9
    array-length v7, v2

    const/4 v10, 0x0

    :goto_a
    const/16 v33, 0x0

    if-ge v10, v7, :cond_16

    .line 28
    aget v37, v2, v10

    .line 29
    aget v0, v3, v10

    move-object/from16 v39, v5

    neg-int v5, v8

    move/from16 p2, v6

    const/4 v6, 0x0

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ge v0, v5, :cond_15

    if-lez v37, :cond_15

    .line 31
    invoke-static {v2}, Lct1;->b0([I)I

    move-result v0

    .line 32
    aget v5, v2, v0

    .line 33
    array-length v6, v3

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v6, :cond_e

    .line 34
    aget v10, v2, v7

    move/from16 v37, v6

    aget v6, v2, v0

    if-eq v10, v6, :cond_d

    .line 35
    aget v6, v3, v7

    aget v10, v3, v0

    if-ge v6, v10, :cond_d

    .line 36
    aput v10, v3, v7

    :cond_d
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v37

    goto :goto_b

    .line 37
    :cond_e
    invoke-virtual {v9, v5, v0}, Llu;->h(II)I

    move-result v5

    if-gez v5, :cond_f

    :goto_c
    move/from16 p3, v11

    move/from16 v37, v12

    goto/16 :goto_10

    .line 38
    :cond_f
    invoke-virtual {v1, v15, v5, v0}, Ll56;->a(Lg56;II)J

    move-result-wide v6

    move v0, v11

    and-long v10, v6, v26

    long-to-int v10, v10

    move/from16 v37, v12

    shr-long v11, v6, v25

    long-to-int v11, v11

    sub-int v12, v10, v11

    move/from16 p3, v0

    const/4 v0, 0x1

    if-eq v12, v0, :cond_10

    const/4 v0, -0x2

    goto :goto_d

    :cond_10
    move v0, v11

    .line 39
    :goto_d
    invoke-virtual {v9, v5, v0}, Llu;->w(II)V

    .line 40
    invoke-virtual {v13, v5, v6, v7}, Lk56;->x(IJ)Lr56;

    move-result-object v0

    .line 41
    invoke-static {v3, v6, v7}, Lct1;->g0([IJ)I

    move-result v6

    const/4 v7, 0x1

    if-eq v12, v7, :cond_11

    .line 42
    invoke-virtual {v9, v5}, Llu;->j(I)[I

    move-result-object v33

    :cond_11
    move/from16 v7, p2

    :goto_e
    if-ge v11, v10, :cond_14

    .line 43
    aput v5, v2, v11

    if-nez v33, :cond_12

    const/4 v12, 0x0

    goto :goto_f

    .line 44
    :cond_12
    aget v12, v33, v11

    .line 45
    :goto_f
    invoke-virtual {v0}, Lr56;->n()I

    move-result v40

    add-int v40, v40, v6

    add-int v40, v40, v12

    .line 46
    aput v40, v3, v11

    add-int v12, v37, v40

    if-gtz v12, :cond_13

    const/4 v7, 0x1

    :cond_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_14
    move/from16 v0, p1

    move/from16 v11, p3

    move v6, v7

    move/from16 v12, v37

    move-object/from16 v5, v39

    goto/16 :goto_9

    :cond_15
    move/from16 p3, v11

    move/from16 v37, v12

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p1

    move/from16 v6, p2

    move/from16 v11, p3

    move/from16 v12, v37

    move-object/from16 v5, v39

    goto/16 :goto_a

    :cond_16
    move-object/from16 v39, v5

    move/from16 p2, v6

    const/4 v0, -0x1

    goto :goto_c

    :goto_10
    neg-int v7, v14

    const/4 v6, 0x0

    .line 47
    aget v5, v3, v6

    if-ge v5, v7, :cond_17

    sub-int v5, v7, v5

    .line 48
    invoke-static {v5, v3}, Lct1;->p0(I[I)V

    sub-int v5, p1, v5

    goto :goto_11

    :cond_17
    move/from16 v5, p1

    .line 49
    :goto_11
    invoke-static {v14, v3}, Lct1;->p0(I[I)V

    const/4 v10, -0x1

    if-ne v0, v10, :cond_18

    .line 50
    invoke-static {v6, v2}, Lka0;->z0(I[I)I

    move-result v0

    :cond_18
    if-eq v0, v10, :cond_1b

    .line 51
    invoke-static {v2, v1, v3, v0}, Lct1;->j0([ILl56;[II)Z

    move-result v6

    if-eqz v6, :cond_1b

    if-eqz p4, :cond_1b

    .line 52
    invoke-virtual {v9}, Llu;->t()V

    .line 53
    array-length v2, v2

    new-array v4, v2, [I

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v2, :cond_19

    aput v10, v4, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v10, -0x1

    goto :goto_12

    .line 54
    :cond_19
    array-length v2, v3

    new-array v6, v2, [I

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v2, :cond_1a

    aget v8, v3, v0

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1a
    const/4 v10, 0x0

    .line 55
    invoke-static {v1, v5, v4, v6, v10}, Lct1;->i0(Ll56;I[I[IZ)Lp56;

    move-result-object v0

    return-object v0

    .line 56
    :cond_1b
    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    .line 57
    array-length v6, v3

    new-array v10, v6, [I

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v6, :cond_1c

    aget v12, v3, v11

    neg-int v12, v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_1c
    add-int v11, v8, v7

    add-int v12, v18, v37

    if-gez v12, :cond_1d

    const/4 v12, 0x0

    .line 58
    :cond_1d
    invoke-static {v0}, Lct1;->c0([I)I

    move-result v40

    move/from16 p1, v5

    move/from16 v5, v40

    move/from16 v40, p2

    move/from16 p2, v7

    const/4 v7, 0x0

    :goto_15
    const v41, 0x7fffffff

    move-object/from16 v42, v2

    const/4 v2, -0x1

    if-eq v5, v2, :cond_29

    move/from16 v2, p3

    if-ge v7, v2, :cond_28

    move/from16 p3, v7

    .line 59
    aget v7, v0, v5

    move/from16 v43, v14

    .line 60
    array-length v14, v0

    move-object/from16 v44, v3

    move/from16 v45, v8

    move/from16 v8, v41

    const/4 v3, 0x0

    const/16 v41, -0x1

    :goto_16
    if-ge v3, v14, :cond_1f

    move/from16 v46, v3

    add-int/lit8 v3, v7, 0x1

    move/from16 v47, v14

    .line 61
    aget v14, v0, v46

    if-gt v3, v14, :cond_1e

    if-ge v14, v8, :cond_1e

    move v8, v14

    move/from16 v41, v46

    :cond_1e
    add-int/lit8 v3, v46, 0x1

    move/from16 v14, v47

    goto :goto_16

    :cond_1f
    add-int/lit8 v3, p3, 0x1

    move/from16 p3, v3

    if-ltz v7, :cond_27

    move v8, v4

    .line 62
    invoke-virtual {v1, v15, v7, v5}, Ll56;->a(Lg56;II)J

    move-result-wide v3

    .line 63
    invoke-virtual {v13, v7, v3, v4}, Lk56;->x(IJ)Lr56;

    move-result-object v5

    move-object/from16 v46, v13

    and-long v13, v3, v26

    long-to-int v13, v13

    move-object/from16 v47, v15

    shr-long v14, v3, v25

    long-to-int v14, v14

    sub-int v15, v13, v14

    move/from16 v48, v8

    const/4 v8, 0x1

    if-eq v15, v8, :cond_20

    const/4 v8, -0x2

    goto :goto_17

    :cond_20
    move v8, v14

    .line 64
    :goto_17
    invoke-virtual {v9, v7, v8}, Llu;->w(II)V

    .line 65
    invoke-static {v10, v3, v4}, Lct1;->g0([IJ)I

    move-result v3

    const/4 v8, 0x1

    if-eq v15, v8, :cond_21

    .line 66
    invoke-virtual {v9, v7}, Llu;->j(I)[I

    move-result-object v4

    if-nez v4, :cond_22

    new-array v4, v2, [I

    goto :goto_18

    :cond_21
    move-object/from16 v4, v33

    :cond_22
    :goto_18
    move v8, v14

    :goto_19
    if-ge v8, v13, :cond_24

    if-eqz v4, :cond_23

    .line 67
    aget v49, v10, v8

    sub-int v49, v3, v49

    aput v49, v4, v8

    .line 68
    :cond_23
    invoke-virtual {v5}, Lr56;->n()I

    move-result v49

    add-int v49, v49, v3

    aput v49, v10, v8

    .line 69
    aput v7, v0, v8

    move/from16 v49, v8

    .line 70
    aget-object v8, v39, v49

    invoke-virtual {v8, v5}, Laa0;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v8, v49, 0x1

    goto :goto_19

    :cond_24
    if-ge v3, v11, :cond_25

    .line 71
    aget v3, v10, v14

    if-gt v3, v11, :cond_25

    const/4 v3, 0x0

    .line 72
    iput-boolean v3, v5, Lr56;->l:Z

    const/16 v40, 0x1

    :cond_25
    const/4 v8, 0x1

    if-eq v15, v8, :cond_26

    .line 73
    invoke-virtual {v9, v7, v4}, Llu;->v(I[I)V

    move/from16 p3, v2

    move/from16 v7, p3

    :goto_1a
    move/from16 v5, v41

    move-object/from16 v2, v42

    move/from16 v14, v43

    move-object/from16 v3, v44

    move/from16 v8, v45

    move-object/from16 v13, v46

    move-object/from16 v15, v47

    move/from16 v4, v48

    goto/16 :goto_15

    :cond_26
    move/from16 v7, p3

    move/from16 p3, v2

    goto :goto_1a

    :cond_27
    move/from16 v7, p3

    move/from16 p3, v2

    move/from16 v5, v41

    move-object/from16 v2, v42

    move/from16 v14, v43

    move-object/from16 v3, v44

    move/from16 v8, v45

    goto/16 :goto_15

    :cond_28
    :goto_1b
    move-object/from16 v44, v3

    move/from16 v48, v4

    move/from16 v45, v8

    move-object/from16 v46, v13

    move/from16 v43, v14

    move-object/from16 v47, v15

    goto :goto_1c

    :cond_29
    move/from16 v2, p3

    goto :goto_1b

    :goto_1c
    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v6, :cond_2b

    .line 74
    aget v4, v10, v3

    if-lt v4, v12, :cond_2d

    if-gtz v4, :cond_2a

    goto :goto_1f

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_2d

    .line 75
    aget-object v4, v39, v3

    .line 76
    invoke-virtual {v4}, Laa0;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    move/from16 v5, v48

    const/4 v8, 0x1

    goto :goto_20

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    .line 77
    :cond_2d
    :goto_1f
    invoke-static {v10}, Lct1;->c0([I)I

    move-result v3

    .line 78
    invoke-static {v0}, Lka0;->I0([I)I

    move-result v4

    const/4 v8, 0x1

    add-int/2addr v4, v8

    move/from16 v5, v48

    if-lt v4, v5, :cond_9d

    :goto_20
    const/4 v3, 0x0

    :goto_21
    if-ge v3, v2, :cond_32

    .line 79
    aget-object v4, v39, v3

    .line 80
    :goto_22
    invoke-virtual {v4}, Laa0;->f()I

    move-result v7

    if-le v7, v8, :cond_30

    .line 81
    invoke-virtual {v4}, Laa0;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr56;

    .line 82
    iget-boolean v7, v7, Lr56;->l:Z

    if-nez v7, :cond_30

    .line 83
    invoke-virtual {v4}, Laa0;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr56;

    .line 84
    iget v11, v7, Lr56;->f:I

    if-eq v11, v8, :cond_2e

    .line 85
    iget v8, v7, Lr56;->a:I

    .line 86
    invoke-virtual {v9, v8}, Llu;->j(I)[I

    move-result-object v8

    goto :goto_23

    :cond_2e
    move-object/from16 v8, v33

    .line 87
    :goto_23
    aget v11, v44, v3

    .line 88
    invoke-virtual {v7}, Lr56;->n()I

    move-result v7

    if-nez v8, :cond_2f

    const/4 v8, 0x0

    goto :goto_24

    :cond_2f
    aget v8, v8, v3

    :goto_24
    add-int/2addr v7, v8

    sub-int/2addr v11, v7

    .line 89
    aput v11, v44, v3

    const/4 v8, 0x1

    goto :goto_22

    .line 90
    :cond_30
    invoke-virtual {v4}, Laa0;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr56;

    if-eqz v4, :cond_31

    .line 91
    iget v4, v4, Lr56;->a:I

    goto :goto_25

    :cond_31
    const/4 v4, -0x1

    .line 92
    :goto_25
    aput v4, v42, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    goto :goto_21

    .line 93
    :cond_32
    array-length v3, v0

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v3, :cond_34

    aget v7, v0, v4

    add-int/lit8 v8, v5, -0x1

    if-ne v7, v8, :cond_33

    move/from16 v7, v45

    neg-int v3, v7

    .line 94
    invoke-static {v3, v10}, Lct1;->p0(I[I)V

    goto :goto_27

    :cond_33
    move/from16 v7, v45

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_34
    move/from16 v7, v45

    :goto_27
    const/4 v3, 0x0

    :goto_28
    if-ge v3, v6, :cond_36

    .line 95
    aget v4, v10, v3

    move/from16 v8, v37

    if-ge v4, v8, :cond_35

    add-int/lit8 v3, v3, 0x1

    move/from16 v37, v8

    goto :goto_28

    :cond_35
    move/from16 v3, p1

    move v15, v3

    move/from16 v48, v5

    move/from16 v45, v7

    move/from16 v49, v12

    move-object/from16 v4, v42

    move/from16 p1, v43

    move-object/from16 v11, v44

    move-object/from16 v5, v46

    move/from16 v42, v6

    move/from16 v44, v8

    goto/16 :goto_34

    :cond_36
    move/from16 v8, v37

    .line 96
    invoke-static {v10}, Lct1;->b0([I)I

    move-result v3

    .line 97
    aget v3, v10, v3

    sub-int v3, v8, v3

    neg-int v4, v3

    move-object/from16 v11, v44

    .line 98
    invoke-static {v4, v11}, Lct1;->p0(I[I)V

    .line 99
    invoke-static {v3, v10}, Lct1;->p0(I[I)V

    const/4 v4, 0x0

    .line 100
    :goto_29
    array-length v13, v11

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v13, :cond_45

    aget v15, v11, v14

    move/from16 v37, v13

    move/from16 v13, v43

    if-ge v15, v13, :cond_44

    .line 101
    invoke-static {v11}, Lct1;->c0([I)I

    move-result v14

    .line 102
    invoke-static/range {v42 .. v42}, Lct1;->b0([I)I

    move-result v15

    move/from16 p3, v3

    if-eq v14, v15, :cond_38

    .line 103
    aget v3, v11, v14

    move/from16 v43, v4

    aget v4, v11, v15

    if-ne v3, v4, :cond_37

    move v14, v15

    goto :goto_2b

    :cond_37
    const/16 v43, 0x1

    goto :goto_2b

    :cond_38
    move/from16 v43, v4

    .line 104
    :goto_2b
    aget v3, v42, v14

    const/4 v4, -0x1

    if-ne v3, v4, :cond_39

    move v3, v5

    .line 105
    :cond_39
    invoke-virtual {v9, v3, v14}, Llu;->h(II)I

    move-result v3

    if-gez v3, :cond_3e

    move-object/from16 v4, v42

    if-nez v43, :cond_3b

    .line 106
    invoke-static {v4, v1, v11, v14}, Lct1;->j0([ILl56;[II)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_2c

    :cond_3a
    move/from16 v15, p1

    goto :goto_2f

    :cond_3b
    :goto_2c
    if-eqz p4, :cond_3a

    .line 107
    invoke-virtual {v9}, Llu;->t()V

    .line 108
    array-length v0, v4

    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v0, :cond_3c

    const/16 v28, -0x1

    aput v28, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    .line 109
    :cond_3c
    array-length v0, v11

    new-array v3, v0, [I

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v0, :cond_3d

    aget v5, v11, v14

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_3d
    move/from16 v15, p1

    const/4 v6, 0x0

    .line 110
    invoke-static {v1, v15, v2, v3, v6}, Lct1;->i0(Ll56;I[I[IZ)Lp56;

    move-result-object v0

    return-object v0

    :goto_2f
    move/from16 p1, v13

    move/from16 v48, v5

    move/from16 v42, v6

    move/from16 v45, v7

    move/from16 v44, v8

    move/from16 v49, v12

    move-object/from16 v5, v46

    goto/16 :goto_33

    :cond_3e
    move/from16 v15, p1

    move/from16 v45, v7

    move/from16 v44, v8

    move-object/from16 v4, v42

    move/from16 v42, v6

    move-object/from16 v6, v47

    .line 111
    invoke-virtual {v1, v6, v3, v14}, Ll56;->a(Lg56;II)J

    move-result-wide v7

    move/from16 v48, v5

    and-long v5, v7, v26

    long-to-int v5, v5

    move/from16 v49, v12

    move v6, v13

    shr-long v12, v7, v25

    long-to-int v12, v12

    sub-int v13, v5, v12

    const/4 v14, 0x1

    if-eq v13, v14, :cond_3f

    const/4 v14, -0x2

    goto :goto_30

    :cond_3f
    move v14, v12

    .line 112
    :goto_30
    invoke-virtual {v9, v3, v14}, Llu;->w(II)V

    move/from16 p1, v6

    move-object/from16 v14, v46

    .line 113
    invoke-virtual {v14, v3, v7, v8}, Lk56;->x(IJ)Lr56;

    move-result-object v6

    .line 114
    invoke-static {v11, v7, v8}, Lct1;->g0([IJ)I

    move-result v7

    const/4 v8, 0x1

    if-eq v13, v8, :cond_40

    .line 115
    invoke-virtual {v9, v3}, Llu;->j(I)[I

    move-result-object v8

    goto :goto_31

    :cond_40
    move-object/from16 v8, v33

    :goto_31
    if-ge v12, v5, :cond_43

    .line 116
    aget v13, v11, v12

    if-eq v13, v7, :cond_41

    const/16 v43, 0x1

    .line 117
    :cond_41
    aget-object v13, v39, v12

    invoke-virtual {v13, v6}, Laa0;->addFirst(Ljava/lang/Object;)V

    .line 118
    aput v3, v4, v12

    if-nez v8, :cond_42

    const/4 v13, 0x0

    goto :goto_32

    .line 119
    :cond_42
    aget v13, v8, v12

    .line 120
    :goto_32
    invoke-virtual {v6}, Lr56;->n()I

    move-result v37

    add-int v37, v37, v7

    add-int v37, v37, v13

    aput v37, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_31

    :cond_43
    move/from16 v3, p3

    move-object/from16 v46, v14

    move/from16 v6, v42

    move/from16 v8, v44

    move/from16 v7, v45

    move/from16 v5, v48

    move/from16 v12, v49

    move-object/from16 v42, v4

    move/from16 v4, v43

    move/from16 v43, p1

    move/from16 p1, v15

    goto/16 :goto_29

    :cond_44
    move/from16 v15, p1

    move/from16 p3, v3

    move/from16 v43, v4

    move/from16 v48, v5

    move/from16 v45, v7

    move/from16 v44, v8

    move/from16 v49, v12

    move/from16 p1, v13

    move-object/from16 v4, v42

    move-object/from16 v5, v46

    move/from16 v42, v6

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v37

    move/from16 v5, v48

    move-object/from16 v42, v4

    move/from16 v4, v43

    move/from16 v43, p1

    move/from16 p1, v15

    goto/16 :goto_2a

    :cond_45
    move/from16 v15, p1

    move/from16 p3, v3

    move/from16 p1, v43

    move/from16 v43, v4

    move-object/from16 v4, v42

    move/from16 v48, v5

    move/from16 v45, v7

    move/from16 v44, v8

    move/from16 v49, v12

    move-object/from16 v5, v46

    move/from16 v42, v6

    :goto_33
    if-eqz v43, :cond_46

    if-eqz p4, :cond_46

    .line 121
    invoke-virtual {v9}, Llu;->t()V

    const/4 v6, 0x0

    .line 122
    invoke-static {v1, v15, v4, v11, v6}, Lct1;->i0(Ll56;I[I[IZ)Lp56;

    move-result-object v0

    return-object v0

    :cond_46
    add-int v3, v15, p3

    .line 123
    invoke-static {v11}, Lct1;->c0([I)I

    move-result v6

    .line 124
    aget v6, v11, v6

    if-gez v6, :cond_47

    add-int/2addr v3, v6

    .line 125
    invoke-static {v6, v10}, Lct1;->p0(I[I)V

    neg-int v6, v6

    .line 126
    invoke-static {v6, v11}, Lct1;->p0(I[I)V

    .line 127
    :cond_47
    :goto_34
    invoke-interface/range {v20 .. v20}, Ljl5;->i0()Z

    move-result v6

    if-nez v6, :cond_49

    move-object/from16 v6, v36

    .line 128
    iget-boolean v7, v6, Lv56;->a:Z

    if-nez v7, :cond_48

    goto :goto_35

    .line 129
    :cond_48
    iget-object v7, v6, Lv56;->w:Ls9b;

    .line 130
    iget-object v7, v7, Ls9b;->i:Ljava/lang/Object;

    check-cast v7, Lf10;

    .line 131
    iget-object v7, v7, Lf10;->i:Ll38;

    .line 132
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_36

    :cond_49
    move-object/from16 v6, v36

    .line 134
    :goto_35
    iget v7, v6, Lv56;->o:F

    .line 135
    :goto_36
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    move-result v8

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    if-ne v8, v12, :cond_4a

    .line 137
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 138
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v8, v12, :cond_4a

    int-to-float v8, v3

    goto :goto_37

    :cond_4a
    move v8, v7

    :goto_37
    sub-float/2addr v7, v8

    .line 139
    invoke-interface/range {v20 .. v20}, Ljl5;->i0()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_4b

    if-le v3, v15, :cond_4b

    cmpg-float v12, v7, v13

    if-gtz v12, :cond_4b

    sub-int/2addr v3, v15

    int-to-float v3, v3

    add-float v13, v3, v7

    .line 140
    :cond_4b
    array-length v3, v11

    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 141
    array-length v7, v3

    const/4 v12, 0x0

    :goto_38
    if-ge v12, v7, :cond_4c

    .line 142
    aget v14, v3, v12

    neg-int v14, v14

    aput v14, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_4c
    move/from16 v14, p1

    move/from16 v12, v45

    if-le v14, v12, :cond_50

    const/4 v7, 0x0

    :goto_39
    if-ge v7, v2, :cond_50

    .line 143
    aget-object v12, v39, v7

    .line 144
    invoke-virtual {v12}, Laa0;->f()I

    move-result v15

    move-object/from16 v36, v4

    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v15, :cond_4e

    .line 145
    invoke-virtual {v12, v4}, Laa0;->get(I)Ljava/lang/Object;

    move-result-object v37

    move/from16 v43, v7

    move-object/from16 v7, v37

    check-cast v7, Lr56;

    move/from16 p1, v13

    .line 146
    iget v13, v7, Lr56;->a:I

    .line 147
    invoke-virtual {v9, v13}, Llu;->j(I)[I

    move-result-object v13

    .line 148
    invoke-virtual {v7}, Lr56;->n()I

    move-result v7

    if-nez v13, :cond_4d

    const/4 v13, 0x0

    goto :goto_3b

    :cond_4d
    aget v13, v13, v43

    :goto_3b
    add-int/2addr v7, v13

    .line 149
    invoke-virtual {v12}, Lb7;->size()I

    move-result v13

    const/16 v38, 0x1

    add-int/lit8 v13, v13, -0x1

    if-eq v4, v13, :cond_4f

    .line 150
    aget v13, v11, v43

    if-eqz v13, :cond_4f

    if-lt v13, v7, :cond_4f

    sub-int/2addr v13, v7

    .line 151
    aput v13, v11, v43

    add-int/lit8 v4, v4, 0x1

    .line 152
    invoke-virtual {v12, v4}, Laa0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr56;

    .line 153
    iget v7, v7, Lr56;->a:I

    .line 154
    aput v7, v36, v43

    move/from16 v13, p1

    move/from16 v7, v43

    goto :goto_3a

    :cond_4e
    move/from16 v43, v7

    move/from16 p1, v13

    :cond_4f
    add-int/lit8 v7, v43, 0x1

    move/from16 v13, p1

    move-object/from16 v4, v36

    goto :goto_39

    :cond_50
    move-object/from16 v36, v4

    move/from16 p1, v13

    add-int v4, v18, v14

    if-eqz v17, :cond_51

    .line 155
    invoke-static/range {v22 .. v23}, Luu1;->h(J)I

    move-result v7

    move-wide/from16 v12, v22

    :goto_3c
    move/from16 v52, v7

    goto :goto_3d

    .line 156
    :cond_51
    invoke-static {v10}, Lka0;->I0([I)I

    move-result v7

    add-int/2addr v7, v4

    move-wide/from16 v12, v22

    invoke-static {v7, v12, v13}, Lwu1;->g(IJ)I

    move-result v7

    goto :goto_3c

    :goto_3d
    if-eqz v17, :cond_52

    .line 157
    invoke-static {v10}, Lka0;->I0([I)I

    move-result v7

    add-int/2addr v7, v4

    invoke-static {v7, v12, v13}, Lwu1;->f(IJ)I

    move-result v7

    :goto_3e
    move/from16 v53, v7

    goto :goto_3f

    .line 158
    :cond_52
    invoke-static {v12, v13}, Luu1;->g(J)I

    move-result v7

    goto :goto_3e

    :goto_3f
    if-eqz v17, :cond_53

    move/from16 v15, v53

    :goto_40
    move/from16 v7, v44

    goto :goto_41

    :cond_53
    move/from16 v15, v52

    goto :goto_40

    .line 159
    :goto_41
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v15

    sub-int/2addr v15, v14

    add-int v14, v18, v15

    const/16 v34, 0x0

    .line 160
    aget v15, v3, v34

    move/from16 p4, v4

    move/from16 p3, v15

    move-object/from16 v15, v21

    .line 161
    iget-object v4, v15, Lv57;->a:[I

    move-object/from16 v18, v4

    .line 162
    iget v4, v15, Lv57;->b:I

    const/16 v38, 0x1

    add-int/lit8 v4, v4, -0x1

    move/from16 v21, p3

    move-object/from16 v23, v10

    move-object/from16 v22, v33

    :goto_42
    const/4 v10, -0x1

    if-ge v10, v4, :cond_5d

    .line 163
    aget v10, v18, v4

    move/from16 v37, v4

    .line 164
    invoke-virtual {v9, v10}, Llu;->m(I)I

    move-result v4

    move/from16 v44, v7

    const/4 v7, -0x2

    if-eq v4, v7, :cond_57

    const/4 v7, -0x1

    if-eq v4, v7, :cond_57

    .line 165
    aget-object v4, v39, v4

    invoke-virtual {v4}, Laa0;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr56;

    if-eqz v4, :cond_54

    .line 166
    iget v4, v4, Lr56;->a:I

    goto :goto_43

    :cond_54
    const/4 v4, -0x1

    :goto_43
    if-le v4, v10, :cond_56

    :cond_55
    const/4 v4, 0x1

    goto :goto_48

    :cond_56
    :goto_44
    const/4 v4, 0x0

    goto :goto_48

    :cond_57
    const/4 v4, 0x0

    :goto_45
    if-ge v4, v2, :cond_55

    .line 167
    aget-object v7, v39, v4

    .line 168
    invoke-virtual {v7}, Laa0;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr56;

    if-eqz v7, :cond_58

    .line 169
    iget v7, v7, Lr56;->a:I

    goto :goto_46

    :cond_58
    const/4 v7, -0x1

    :goto_46
    if-le v7, v10, :cond_59

    const/4 v7, 0x1

    goto :goto_47

    :cond_59
    const/4 v7, 0x0

    :goto_47
    if-nez v7, :cond_5a

    goto :goto_44

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    :goto_48
    move-wide/from16 v45, v12

    if-eqz v4, :cond_5c

    move-object/from16 v4, v47

    const/4 v7, 0x0

    .line 170
    invoke-virtual {v1, v4, v10, v7}, Ll56;->a(Lg56;II)J

    move-result-wide v12

    if-nez v22, :cond_5b

    .line 171
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    :cond_5b
    move-object/from16 v65, v22

    .line 172
    invoke-virtual {v5, v10, v12, v13}, Lk56;->x(IJ)Lr56;

    move-result-object v10

    .line 173
    invoke-virtual {v10}, Lr56;->n()I

    move-result v12

    sub-int v12, v21, v12

    .line 174
    invoke-virtual {v10, v12, v7, v14}, Lr56;->o(III)V

    move-object/from16 v7, v65

    .line 175
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v7

    move/from16 v21, v12

    goto :goto_49

    :cond_5c
    move-object/from16 v4, v47

    :goto_49
    add-int/lit8 v7, v37, -0x1

    move-object/from16 v47, v4

    move v4, v7

    move/from16 v7, v44

    move-wide/from16 v12, v45

    goto :goto_42

    :cond_5d
    move/from16 v44, v7

    move-wide/from16 v45, v12

    move-object/from16 v4, v47

    if-nez v22, :cond_5e

    move-object/from16 v7, v24

    goto :goto_4a

    :cond_5e
    move-object/from16 v7, v22

    :goto_4a
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_4b
    if-ge v10, v2, :cond_5f

    .line 176
    aget-object v13, v39, v10

    .line 177
    iget v13, v13, Laa0;->j:I

    add-int/2addr v12, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_4b

    .line 178
    :cond_5f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4c
    const/4 v12, 0x0

    :goto_4d
    if-ge v12, v2, :cond_68

    .line 179
    aget-object v13, v39, v12

    .line 180
    invoke-virtual {v13}, Laa0;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_67

    move-object/from16 v21, v11

    move/from16 v11, v41

    const/4 v12, -0x1

    const/4 v13, 0x0

    :goto_4e
    if-ge v13, v2, :cond_62

    .line 181
    aget-object v18, v39, v13

    .line 182
    invoke-virtual/range {v18 .. v18}, Laa0;->n()Ljava/lang/Object;

    move-result-object v18

    move/from16 v22, v13

    move-object/from16 v13, v18

    check-cast v13, Lr56;

    if-eqz v13, :cond_60

    .line 183
    iget v13, v13, Lr56;->a:I

    goto :goto_4f

    :cond_60
    move/from16 v13, v41

    :goto_4f
    if-le v11, v13, :cond_61

    move v11, v13

    move/from16 v12, v22

    :cond_61
    add-int/lit8 v13, v22, 0x1

    goto :goto_4e

    .line 184
    :cond_62
    aget-object v11, v39, v12

    invoke-virtual {v11}, Laa0;->removeFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr56;

    .line 185
    iget v13, v11, Lr56;->e:I

    if-eq v13, v12, :cond_63

    move-object/from16 v11, v21

    goto :goto_4c

    :cond_63
    move/from16 p3, v12

    .line 186
    iget v12, v11, Lr56;->f:I

    add-int/2addr v12, v13

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    int-to-long v6, v13

    shl-long v6, v6, v25

    int-to-long v12, v12

    and-long v12, v12, v26

    or-long/2addr v6, v12

    .line 187
    invoke-static {v3, v6, v7}, Lct1;->g0([IJ)I

    move-result v12

    move-object/from16 v13, v19

    move-object/from16 v19, v3

    .line 188
    iget-object v3, v13, Lnib;->f:Ljava/lang/Object;

    check-cast v3, [I

    .line 189
    aget v3, v3, p3

    move-wide/from16 v50, v6

    .line 190
    iget v6, v11, Lr56;->m:I

    add-int/2addr v6, v12

    move/from16 v7, p2

    if-lt v6, v7, :cond_65

    move/from16 v6, v49

    if-gt v12, v6, :cond_64

    .line 191
    invoke-virtual {v11, v12, v3, v14}, Lr56;->o(III)V

    .line 192
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    move/from16 v49, v6

    :cond_65
    move/from16 p2, v7

    shr-long v6, v50, v25

    long-to-int v3, v6

    and-long v6, v50, v26

    long-to-int v6, v6

    :goto_50
    if-ge v3, v6, :cond_66

    .line 193
    invoke-virtual {v11}, Lr56;->n()I

    move-result v7

    add-int/2addr v7, v12

    aput v7, v19, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_66
    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v11, v21

    move-object/from16 v6, v22

    move-object/from16 v19, v13

    goto/16 :goto_4c

    :cond_67
    move-object/from16 v22, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v11

    move-object/from16 v13, v19

    move-object/from16 v19, v3

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v19, v13

    goto/16 :goto_4d

    :cond_68
    move-object/from16 v22, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v11

    move-object/from16 v13, v19

    const/16 v34, 0x0

    move-object/from16 v19, v3

    .line 194
    aget v2, v19, v34

    .line 195
    invoke-static {v10}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr56;

    if-eqz v3, :cond_69

    .line 196
    iget v3, v3, Lr56;->a:I

    goto :goto_51

    :cond_69
    const/4 v3, -0x1

    .line 197
    :goto_51
    invoke-interface/range {v20 .. v20}, Ljl5;->i0()Z

    move-result v6

    if-eqz v6, :cond_79

    if-eqz v16, :cond_79

    .line 198
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_79

    .line 199
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    const/16 v38, 0x1

    add-int/lit8 v6, v6, -0x1

    :goto_52
    const/4 v7, -0x1

    if-ge v7, v6, :cond_6c

    move-object/from16 v7, v16

    .line 200
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr56;

    .line 201
    iget v11, v11, Lr56;->a:I

    if-le v11, v3, :cond_6b

    if-eqz v6, :cond_6a

    add-int/lit8 v11, v6, -0x1

    .line 202
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr56;

    .line 203
    iget v11, v11, Lr56;->a:I

    if-gt v11, v3, :cond_6b

    .line 204
    :cond_6a
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr56;

    goto :goto_53

    :cond_6b
    add-int/lit8 v6, v6, -0x1

    move-object/from16 v16, v7

    goto :goto_52

    :cond_6c
    move-object/from16 v7, v16

    move-object/from16 v3, v33

    .line 205
    :goto_53
    invoke-static {v7}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr56;

    if-eqz v3, :cond_79

    .line 206
    iget v3, v3, Lr56;->a:I

    .line 207
    iget v6, v6, Lr56;->a:I

    add-int/lit8 v11, v48, -0x1

    .line 208
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v3, v6, :cond_79

    move-object/from16 v11, v33

    :goto_54
    if-eqz v11, :cond_71

    .line 209
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move/from16 p3, v8

    const/4 v8, 0x0

    :goto_55
    if-ge v8, v12, :cond_6f

    .line 210
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v19, v8

    .line 211
    move-object/from16 v8, v16

    check-cast v8, Lr56;

    .line 212
    iget v8, v8, Lr56;->a:I

    if-ne v8, v3, :cond_6d

    const/4 v8, 0x1

    goto :goto_56

    :cond_6d
    const/4 v8, 0x0

    :goto_56
    if-eqz v8, :cond_6e

    const/4 v8, 0x1

    :goto_57
    const/4 v12, 0x1

    goto :goto_58

    :cond_6e
    add-int/lit8 v8, v19, 0x1

    goto :goto_55

    :cond_6f
    const/4 v8, 0x0

    goto :goto_57

    :goto_58
    if-ne v8, v12, :cond_70

    const/4 v8, 0x1

    goto :goto_5a

    :cond_70
    :goto_59
    const/4 v8, 0x0

    goto :goto_5a

    :cond_71
    move/from16 p3, v8

    goto :goto_59

    :goto_5a
    if-nez v8, :cond_78

    if-nez v11, :cond_72

    .line 213
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v8

    .line 214
    :cond_72
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_5b
    if-ge v12, v8, :cond_75

    .line 215
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v7

    .line 216
    move-object/from16 v7, v16

    check-cast v7, Lr56;

    .line 217
    iget v7, v7, Lr56;->a:I

    if-ne v7, v3, :cond_73

    const/4 v7, 0x1

    goto :goto_5c

    :cond_73
    const/4 v7, 0x0

    :goto_5c
    if-eqz v7, :cond_74

    goto :goto_5d

    :cond_74
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v19

    goto :goto_5b

    :cond_75
    move-object/from16 v19, v7

    move-object/from16 v16, v33

    .line 218
    :goto_5d
    move-object/from16 v7, v16

    check-cast v7, Lr56;

    if-eqz v7, :cond_76

    .line 219
    iget v7, v7, Lr56;->e:I

    :goto_5e
    move-object/from16 v16, v9

    goto :goto_5f

    :cond_76
    const/4 v7, 0x0

    goto :goto_5e

    .line 220
    :goto_5f
    invoke-virtual {v1, v4, v3, v7}, Ll56;->a(Lg56;II)J

    move-result-wide v8

    .line 221
    invoke-virtual {v5, v3, v8, v9}, Lk56;->x(IJ)Lr56;

    move-result-object v8

    .line 222
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v9, v13, Lnib;->f:Ljava/lang/Object;

    check-cast v9, [I

    .line 224
    array-length v12, v9

    if-le v12, v7, :cond_77

    aget v7, v9, v7

    goto :goto_60

    :cond_77
    const/4 v7, 0x0

    .line 225
    :goto_60
    invoke-virtual {v8, v2, v7, v14}, Lr56;->o(III)V

    .line 226
    invoke-virtual {v8}, Lr56;->n()I

    move-result v7

    add-int/2addr v7, v2

    move v2, v7

    goto :goto_61

    :cond_78
    move-object/from16 v19, v7

    move-object/from16 v16, v9

    :goto_61
    if-eq v3, v6, :cond_7a

    add-int/lit8 v3, v3, 0x1

    move/from16 v8, p3

    move-object/from16 v9, v16

    move-object/from16 v7, v19

    goto/16 :goto_54

    :cond_79
    move/from16 p3, v8

    move-object/from16 v16, v9

    move-object/from16 v11, v33

    .line 227
    :cond_7a
    iget-object v3, v15, Lv57;->a:[I

    .line 228
    iget v6, v15, Lv57;->b:I

    move-object/from16 v8, v33

    const/4 v7, 0x0

    :goto_62
    if-ge v7, v6, :cond_8a

    .line 229
    aget v9, v3, v7

    move/from16 v12, v48

    if-lt v9, v12, :cond_7b

    move-object/from16 v37, v3

    :goto_63
    const/4 v3, 0x0

    goto/16 :goto_6d

    :cond_7b
    if-eqz v11, :cond_80

    .line 230
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_64
    if-ge v15, v13, :cond_7e

    .line 231
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v37, v3

    .line 232
    move-object/from16 v3, v19

    check-cast v3, Lr56;

    .line 233
    iget v3, v3, Lr56;->a:I

    if-ne v3, v9, :cond_7c

    const/4 v3, 0x1

    goto :goto_65

    :cond_7c
    const/4 v3, 0x0

    :goto_65
    if-eqz v3, :cond_7d

    const/4 v3, 0x1

    :goto_66
    const/4 v13, 0x1

    goto :goto_67

    :cond_7d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v37

    goto :goto_64

    :cond_7e
    move-object/from16 v37, v3

    const/4 v3, 0x0

    goto :goto_66

    :goto_67
    if-ne v3, v13, :cond_7f

    const/4 v3, 0x1

    goto :goto_69

    :cond_7f
    :goto_68
    const/4 v3, 0x0

    goto :goto_69

    :cond_80
    move-object/from16 v37, v3

    goto :goto_68

    :goto_69
    if-eqz v3, :cond_81

    :goto_6a
    goto :goto_63

    :cond_81
    move-object/from16 v3, v16

    .line 234
    invoke-virtual {v3, v9}, Llu;->m(I)I

    move-result v13

    const/4 v15, -0x2

    if-eq v13, v15, :cond_84

    const/4 v15, -0x1

    if-eq v13, v15, :cond_85

    .line 235
    aget v13, v0, v13

    if-ge v13, v9, :cond_83

    :cond_82
    move-object/from16 v16, v3

    const/4 v3, 0x1

    goto :goto_6d

    :cond_83
    move-object/from16 v16, v3

    goto :goto_63

    :cond_84
    const/4 v15, -0x1

    .line 236
    :cond_85
    array-length v13, v0

    const/4 v15, 0x0

    :goto_6b
    if-ge v15, v13, :cond_82

    move-object/from16 v16, v3

    aget v3, v0, v15

    if-ge v3, v9, :cond_86

    const/4 v3, 0x1

    goto :goto_6c

    :cond_86
    const/4 v3, 0x0

    :goto_6c
    if-nez v3, :cond_87

    goto :goto_6a

    :cond_87
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v16

    goto :goto_6b

    :goto_6d
    move v13, v6

    move v15, v7

    if-eqz v3, :cond_89

    const/4 v3, 0x0

    .line 237
    invoke-virtual {v1, v4, v9, v3}, Ll56;->a(Lg56;II)J

    move-result-wide v6

    if-nez v8, :cond_88

    .line 238
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 239
    :cond_88
    invoke-virtual {v5, v9, v6, v7}, Lk56;->x(IJ)Lr56;

    move-result-object v6

    .line 240
    invoke-virtual {v6, v2, v3, v14}, Lr56;->o(III)V

    .line 241
    invoke-virtual {v6}, Lr56;->n()I

    move-result v3

    add-int/2addr v3, v2

    .line 242
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_89
    add-int/lit8 v7, v15, 0x1

    move/from16 v48, v12

    move v6, v13

    move-object/from16 v3, v37

    goto/16 :goto_62

    :cond_8a
    move/from16 v12, v48

    if-nez v8, :cond_8b

    move-object/from16 v8, v24

    .line 243
    :cond_8b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, v18

    .line 244
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 245
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v11, :cond_8c

    .line 246
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 247
    :cond_8c
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v6, v22

    .line 248
    iget-object v3, v6, Lv56;->t:Lj36;

    move/from16 v7, p3

    float-to-int v5, v7

    .line 249
    iget-object v8, v1, Ll56;->q:Lk56;

    .line 250
    iget-object v9, v8, Lk56;->j:Lg56;

    .line 251
    iget-object v9, v9, Lg56;->c:Llu;

    .line 252
    iget-boolean v11, v1, Ll56;->f:Z

    .line 253
    iget v13, v1, Ll56;->s:I

    .line 254
    invoke-interface/range {v20 .. v20}, Ljl5;->i0()Z

    move-result v58

    .line 255
    iget-boolean v14, v1, Ll56;->n:Z

    move-object/from16 v54, v2

    move-object/from16 v15, v21

    .line 256
    array-length v2, v15

    if-eqz v2, :cond_9c

    const/16 v34, 0x0

    .line 257
    aget v2, v15, v34

    move/from16 p3, v2

    .line 258
    array-length v2, v15

    move/from16 v16, v2

    move-object/from16 v50, v3

    const/4 v2, 0x1

    add-int/lit8 v3, v16, -0x1

    if-gt v2, v3, :cond_8f

    move-object/from16 v47, v4

    move/from16 v51, v5

    const/4 v2, 0x1

    move/from16 v4, p3

    .line 259
    :goto_6e
    aget v5, v15, v2

    if-le v4, v5, :cond_8d

    move v4, v5

    :cond_8d
    if-eq v2, v3, :cond_8e

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_8e
    move/from16 v61, v4

    goto :goto_6f

    :cond_8f
    move-object/from16 v47, v4

    move/from16 v51, v5

    move/from16 v61, p3

    .line 260
    :goto_6f
    invoke-static/range {v23 .. v23}, Lka0;->I0([I)I

    move-result v2

    add-int v62, v2, p4

    .line 261
    iget-object v2, v1, Ll56;->m:Lg82;

    .line 262
    iget-object v3, v1, Ll56;->p:Ln15;

    move-object/from16 v63, v2

    move-object/from16 v64, v3

    move-object/from16 v56, v8

    move-object/from16 v55, v9

    move/from16 v57, v11

    move/from16 v59, v13

    move/from16 v60, v14

    .line 263
    invoke-virtual/range {v50 .. v64}, Lj36;->h(IIILjava/util/ArrayList;Llu;Lro1;ZZIZIILg82;Ln15;)V

    move/from16 v2, v52

    move/from16 v3, v53

    move-object/from16 v4, v54

    .line 264
    invoke-interface/range {v20 .. v20}, Ljl5;->i0()Z

    move-result v5

    if-nez v5, :cond_93

    .line 265
    iget-object v5, v6, Lv56;->t:Lj36;

    .line 266
    invoke-virtual {v5}, Lj36;->c()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    .line 267
    invoke-static {v5, v6, v8, v9}, Ldk5;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_93

    if-eqz v17, :cond_90

    move v8, v3

    goto :goto_70

    :cond_90
    move v8, v2

    :goto_70
    shr-long v13, v5, v25

    long-to-int v9, v13

    .line 268
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-wide/from16 v13, v45

    invoke-static {v2, v13, v14}, Lwu1;->g(IJ)I

    move-result v52

    and-long v5, v5, v26

    long-to-int v2, v5

    .line 269
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v13, v14}, Lwu1;->f(IJ)I

    move-result v53

    if-eqz v17, :cond_91

    move/from16 v2, v53

    goto :goto_71

    :cond_91
    move/from16 v2, v52

    :goto_71
    if-eq v2, v8, :cond_92

    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_72
    if-ge v5, v3, :cond_92

    .line 271
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 272
    check-cast v6, Lr56;

    .line 273
    iput v2, v6, Lr56;->r:I

    .line 274
    iget v8, v6, Lr56;->h:I

    add-int/2addr v8, v2

    iput v8, v6, Lr56;->t:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_72

    :cond_92
    move/from16 v8, v52

    move/from16 v9, v53

    goto :goto_73

    :cond_93
    move v8, v2

    move v9, v3

    :goto_73
    move/from16 v3, v42

    const/4 v2, 0x0

    :goto_74
    if-ge v2, v3, :cond_96

    .line 275
    aget v5, v23, v2

    move/from16 v6, v44

    if-le v5, v6, :cond_94

    const/4 v5, 0x1

    goto :goto_75

    :cond_94
    const/4 v5, 0x0

    :goto_75
    if-eqz v5, :cond_95

    const/4 v2, 0x1

    goto :goto_76

    :cond_95
    add-int/lit8 v2, v2, 0x1

    move/from16 v44, v6

    goto :goto_74

    :cond_96
    const/4 v2, 0x0

    :goto_76
    if-nez v2, :cond_9b

    .line 276
    array-length v2, v0

    const/4 v3, 0x0

    :goto_77
    if-ge v3, v2, :cond_99

    aget v5, v0, v3

    add-int/lit8 v6, v12, -0x1

    if-ge v5, v6, :cond_97

    const/4 v5, 0x1

    goto :goto_78

    :cond_97
    const/4 v5, 0x0

    :goto_78
    if-nez v5, :cond_98

    const/4 v0, 0x0

    goto :goto_79

    :cond_98
    add-int/lit8 v3, v3, 0x1

    goto :goto_77

    :cond_99
    const/4 v0, 0x1

    :goto_79
    if-eqz v0, :cond_9a

    goto :goto_7b

    :cond_9a
    const/16 v24, 0x0

    :goto_7a
    move-object/from16 v54, v4

    goto :goto_7c

    :cond_9b
    :goto_7b
    const/16 v24, 0x1

    goto :goto_7a

    .line 277
    :goto_7c
    iget-wide v4, v1, Ll56;->i:J

    .line 278
    new-instance v0, Lm56;

    const/4 v3, 0x0

    move-object v11, v15

    move-object/from16 v6, v29

    move-object/from16 v13, v35

    move-object/from16 v19, v36

    move-object/from16 v15, v47

    move-object/from16 v2, v54

    invoke-direct/range {v0 .. v6}, Lm56;-><init>(Ll56;Ljava/util/ArrayList;ZJLp36;)V

    .line 279
    invoke-virtual {v6, v8, v9, v13, v0}, Lp36;->I0(IILjava/util/Map;Lss4;)Lys6;

    move-result-object v22

    .line 280
    iget-boolean v0, v1, Ll56;->f:Z

    int-to-long v4, v8

    shl-long v4, v4, v25

    int-to-long v8, v9

    and-long v8, v8, v26

    or-long v32, v4, v8

    .line 281
    iget v2, v1, Ll56;->j:I

    .line 282
    iget v4, v1, Ll56;->k:I

    .line 283
    iget v5, v1, Ll56;->l:I

    .line 284
    iget-object v8, v1, Ll56;->d:Lnib;

    .line 285
    iget-object v9, v15, Lg56;->b:Lf56;

    .line 286
    iget-object v9, v9, Lf56;->m:Lql1;

    .line 287
    iget-object v1, v1, Ll56;->m:Lg82;

    .line 288
    new-instance v18, Lp56;

    move/from16 v23, p1

    move/from16 v34, p2

    move/from16 v25, v0

    move-object/from16 v39, v1

    move/from16 v36, v2

    move/from16 v37, v4

    move/from16 v38, v5

    move/from16 v21, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v31, v10

    move-object/from16 v20, v11

    move/from16 v30, v12

    move/from16 v26, v40

    move/from16 v35, v49

    move/from16 v40, v3

    invoke-direct/range {v18 .. v40}, Lp56;-><init>([I[IFLys6;FZZZLnib;Lql1;Lti2;ILjava/util/List;JIIIIILg82;Z)V

    return-object v18

    .line 289
    :cond_9c
    invoke-static {}, Lqj2;->v()V

    return-object v33

    :cond_9d
    move-object/from16 v7, v42

    move/from16 v42, v6

    move-object/from16 v6, v36

    move-object/from16 v36, v7

    move/from16 v48, v5

    move/from16 v49, v12

    move-wide/from16 v7, v22

    move/from16 v14, v43

    move-object/from16 v5, v46

    move-object/from16 v15, v47

    const/16 v32, -0x2

    move/from16 v22, p2

    move-object/from16 v23, v10

    move-object/from16 v10, v29

    move/from16 v29, p1

    move-object/from16 p1, v0

    move-object/from16 v0, v35

    move-object/from16 v35, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v44

    move/from16 v44, v37

    .line 290
    invoke-virtual {v1, v15, v4, v3}, Ll56;->a(Lg56;II)J

    move-result-wide v12

    and-long v14, v12, v26

    long-to-int v3, v14

    shr-long v14, v12, v25

    long-to-int v14, v14

    sub-int v15, v3, v14

    move/from16 v37, v14

    const/4 v14, 0x1

    if-eq v15, v14, :cond_9e

    move/from16 v38, v14

    goto :goto_7d

    :cond_9e
    const/16 v38, 0x0

    :goto_7d
    if-eqz v38, :cond_9f

    move/from16 v14, v32

    goto :goto_7e

    :cond_9f
    move/from16 v14, v37

    .line 291
    :goto_7e
    invoke-virtual {v9, v4, v14}, Llu;->w(II)V

    .line 292
    invoke-virtual {v5, v4, v12, v13}, Lk56;->x(IJ)Lr56;

    move-result-object v14

    move-object/from16 v46, v5

    move-object/from16 v5, v23

    .line 293
    invoke-static {v5, v12, v13}, Lct1;->g0([IJ)I

    move-result v12

    const/4 v13, 0x1

    if-eq v15, v13, :cond_a0

    move v15, v13

    goto :goto_7f

    :cond_a0
    const/4 v15, 0x0

    :goto_7f
    if-eqz v15, :cond_a1

    .line 294
    invoke-virtual {v9, v4}, Llu;->j(I)[I

    move-result-object v15

    if-nez v15, :cond_a2

    new-array v15, v2, [I

    goto :goto_80

    :cond_a1
    move-object/from16 v15, v33

    :cond_a2
    :goto_80
    move/from16 v13, v37

    :goto_81
    if-ge v13, v3, :cond_a4

    if-eqz v15, :cond_a3

    .line 295
    aget v23, v5, v13

    sub-int v23, v12, v23

    aput v23, v15, v13

    .line 296
    :cond_a3
    aput v4, p1, v13

    .line 297
    invoke-virtual {v14}, Lr56;->n()I

    move-result v23

    add-int v23, v23, v12

    aput v23, v5, v13

    move/from16 p3, v2

    .line 298
    aget-object v2, v39, v13

    invoke-virtual {v2, v14}, Laa0;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p3

    goto :goto_81

    :cond_a4
    move/from16 p3, v2

    .line 299
    invoke-virtual {v9, v4, v15}, Llu;->v(I[I)V

    if-ge v12, v11, :cond_a5

    .line 300
    aget v2, v5, v37

    if-gt v2, v11, :cond_a5

    const/4 v4, 0x0

    .line 301
    iput-boolean v4, v14, Lr56;->l:Z

    :cond_a5
    move-object/from16 p2, v36

    move-object/from16 v36, v6

    move/from16 v6, v42

    move-object/from16 v42, p2

    move/from16 v2, p3

    move/from16 p2, v22

    move/from16 v37, v44

    move/from16 v12, v49

    move-wide/from16 v22, v7

    move-object/from16 v44, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v35

    move-object/from16 v35, v0

    move-object/from16 v0, p1

    move/from16 p1, v29

    move-object/from16 v29, v10

    move-object v10, v5

    goto/16 :goto_1c

    .line 302
    :goto_82
    invoke-static {v7, v8}, Luu1;->j(J)I

    move-result v52

    .line 303
    invoke-static {v7, v8}, Luu1;->i(J)I

    move-result v53

    .line 304
    iget-object v4, v6, Lv56;->t:Lj36;

    .line 305
    new-instance v54, Ljava/util/ArrayList;

    invoke-direct/range {v54 .. v54}, Ljava/util/ArrayList;-><init>()V

    .line 306
    iget-object v5, v1, Ll56;->q:Lk56;

    .line 307
    iget-object v9, v5, Lk56;->j:Lg56;

    .line 308
    iget-object v9, v9, Lg56;->c:Llu;

    .line 309
    iget v11, v1, Ll56;->s:I

    .line 310
    iget-boolean v12, v1, Ll56;->f:Z

    .line 311
    invoke-interface/range {v20 .. v20}, Ljl5;->i0()Z

    move-result v58

    .line 312
    iget-boolean v13, v1, Ll56;->n:Z

    .line 313
    iget-object v14, v1, Ll56;->m:Lg82;

    .line 314
    iget-object v15, v1, Ll56;->p:Ln15;

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v51, 0x0

    move-object/from16 v50, v4

    move-object/from16 v56, v5

    move-object/from16 v55, v9

    move/from16 v59, v11

    move/from16 v57, v12

    move/from16 v60, v13

    move-object/from16 v63, v14

    move-object/from16 v64, v15

    .line 315
    invoke-virtual/range {v50 .. v64}, Lj36;->h(IIILjava/util/ArrayList;Llu;Lro1;ZZIZIILg82;Ln15;)V

    .line 316
    invoke-interface/range {v20 .. v20}, Ljl5;->i0()Z

    move-result v4

    if-nez v4, :cond_a6

    .line 317
    iget-object v4, v6, Lv56;->t:Lj36;

    .line 318
    invoke-virtual {v4}, Lj36;->c()J

    move-result-wide v4

    const-wide/16 v11, 0x0

    .line 319
    invoke-static {v4, v5, v11, v12}, Ldk5;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_a6

    shr-long v11, v4, v25

    long-to-int v6, v11

    .line 320
    invoke-static {v6, v7, v8}, Lwu1;->g(IJ)I

    move-result v52

    and-long v4, v4, v26

    long-to-int v4, v4

    .line 321
    invoke-static {v4, v7, v8}, Lwu1;->f(IJ)I

    move-result v53

    :cond_a6
    move/from16 v4, v52

    move/from16 v5, v53

    .line 322
    new-instance v6, Lpc5;

    const/16 v9, 0x11

    invoke-direct {v6, v9}, Lpc5;-><init>(I)V

    .line 323
    invoke-virtual {v10, v4, v5, v0, v6}, Lp36;->I0(IILjava/util/Map;Lss4;)Lys6;

    move-result-object v4

    move-wide v12, v7

    .line 324
    iget-boolean v7, v1, Ll56;->f:Z

    .line 325
    invoke-static {v12, v13}, Luu1;->j(J)I

    move-result v0

    invoke-static {v12, v13}, Luu1;->i(J)I

    move-result v5

    int-to-long v8, v0

    shl-long v8, v8, v25

    int-to-long v5, v5

    and-long v5, v5, v26

    or-long v14, v8, v5

    .line 326
    iget v0, v1, Ll56;->j:I

    neg-int v5, v0

    .line 327
    iget v6, v1, Ll56;->k:I

    add-int v17, v6, v44

    .line 328
    iget v8, v1, Ll56;->l:I

    .line 329
    iget-object v9, v1, Ll56;->d:Lnib;

    move-object/from16 v11, v47

    .line 330
    iget-object v11, v11, Lg56;->b:Lf56;

    .line 331
    iget-object v11, v11, Lf56;->m:Lql1;

    .line 332
    iget-object v1, v1, Ll56;->m:Lg82;

    move/from16 v18, v0

    .line 333
    new-instance v0, Lp56;

    move/from16 v19, v6

    const/4 v6, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    const/4 v3, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    const/16 v22, 0x0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v12

    move-object/from16 v21, v1

    move-object v1, v2

    move-object/from16 v13, v24

    move/from16 v12, v48

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v22}, Lp56;-><init>([I[IFLys6;FZZZLnib;Lql1;Lti2;ILjava/util/List;JIIIIILg82;Z)V

    return-object v0
.end method

.method public static final j(Ln14;Lao8;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v4, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v6, p3

    .line 15
    check-cast v6, Lvu4;

    .line 17
    const v0, -0x9ab1918

    .line 20
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v5

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 51
    const/16 v8, 0x20

    .line 53
    if-nez v7, :cond_5

    .line 55
    and-int/lit8 v7, v4, 0x40

    .line 57
    if-nez v7, :cond_3

    .line 59
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    :goto_3
    if-eqz v7, :cond_4

    .line 70
    move v7, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v7, 0x10

    .line 74
    :goto_4
    or-int/2addr v0, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 77
    if-nez v7, :cond_7

    .line 79
    move-object/from16 v7, p2

    .line 81
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 87
    const/16 v9, 0x100

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v9, 0x80

    .line 92
    :goto_5
    or-int/2addr v0, v9

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object/from16 v7, p2

    .line 96
    :goto_6
    and-int/lit16 v9, v0, 0x93

    .line 98
    const/16 v10, 0x92

    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v25, 0x1

    .line 103
    if-eq v9, v10, :cond_8

    .line 105
    move/from16 v9, v25

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move v9, v11

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 111
    invoke-virtual {v6, v10, v9}, Lvu4;->W(IZ)Z

    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_12

    .line 117
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Lzo1;->a:Ln90;

    .line 123
    if-ne v9, v10, :cond_9

    .line 125
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 134
    :cond_9
    check-cast v9, Ly67;

    .line 136
    const/4 v12, 0x6

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static {v12, v5, v6, v13}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 141
    move-result-object v5

    .line 142
    sget-object v12, Lpj1;->a:Lzz9;

    .line 144
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lnj1;

    .line 150
    iget-wide v12, v12, Lnj1;->p:J

    .line 152
    new-instance v14, Lh1;

    .line 154
    const/16 v15, 0x12

    .line 156
    invoke-direct {v14, v2, v1, v9, v15}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    const v15, -0x314ceeb6

    .line 162
    invoke-static {v15, v14, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 165
    move-result-object v20

    .line 166
    shr-int/lit8 v14, v0, 0x6

    .line 168
    and-int/lit8 v22, v14, 0xe

    .line 170
    const/16 v23, 0xc00

    .line 172
    const/16 v24, 0x1fba

    .line 174
    move-object/from16 v21, v6

    .line 176
    const/4 v6, 0x0

    .line 177
    move v14, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v15, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v16, v10

    .line 183
    const/4 v10, 0x0

    .line 184
    move/from16 v18, v11

    .line 186
    move-wide v11, v12

    .line 187
    move/from16 v17, v14

    .line 189
    const-wide/16 v13, 0x0

    .line 191
    move-object/from16 v19, v15

    .line 193
    move-object/from16 v26, v16

    .line 195
    const-wide/16 v15, 0x0

    .line 197
    move/from16 v27, v17

    .line 199
    const/16 v17, 0x0

    .line 201
    move/from16 v28, v18

    .line 203
    const/16 v18, 0x0

    .line 205
    move-object/from16 v29, v19

    .line 207
    const/16 v19, 0x0

    .line 209
    move-object v3, v7

    .line 210
    move-object v7, v5

    .line 211
    move-object v5, v3

    .line 212
    move-object/from16 v3, v26

    .line 214
    invoke-static/range {v5 .. v24}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 217
    move-object/from16 v6, v21

    .line 219
    invoke-interface/range {v29 .. v29}, Lkz9;->getValue()Ljava/lang/Object;

    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_11

    .line 231
    const v5, -0x1da6310e

    .line 234
    invoke-virtual {v6, v5}, Lvu4;->f0(I)V

    .line 237
    const-string v5, "Nova pasta"

    .line 239
    sget-object v7, Lxra;->a:Lxra;

    .line 241
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v3, :cond_a

    .line 251
    new-instance v5, Lg74;

    .line 253
    const/16 v7, 0xd

    .line 255
    move-object/from16 v15, v29

    .line 257
    invoke-direct {v5, v7, v15}, Lg74;-><init>(ILy67;)V

    .line 260
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 263
    goto :goto_8

    .line 264
    :cond_a
    move-object/from16 v15, v29

    .line 266
    :goto_8
    move-object v7, v5

    .line 267
    check-cast v7, Lhs4;

    .line 269
    and-int/lit8 v5, v0, 0xe

    .line 271
    const/4 v8, 0x4

    .line 272
    if-eq v5, v8, :cond_c

    .line 274
    and-int/lit8 v5, v0, 0x8

    .line 276
    if-eqz v5, :cond_b

    .line 278
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_b

    .line 284
    goto :goto_9

    .line 285
    :cond_b
    const/4 v11, 0x0

    .line 286
    goto :goto_a

    .line 287
    :cond_c
    :goto_9
    move/from16 v11, v25

    .line 289
    :goto_a
    and-int/lit8 v5, v0, 0x70

    .line 291
    const/16 v14, 0x20

    .line 293
    if-eq v5, v14, :cond_e

    .line 295
    and-int/lit8 v0, v0, 0x40

    .line 297
    if-eqz v0, :cond_d

    .line 299
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_d

    .line 305
    goto :goto_b

    .line 306
    :cond_d
    const/16 v25, 0x0

    .line 308
    :cond_e
    :goto_b
    or-int v0, v11, v25

    .line 310
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 313
    move-result-object v5

    .line 314
    if-nez v0, :cond_f

    .line 316
    if-ne v5, v3, :cond_10

    .line 318
    :cond_f
    new-instance v5, Lfb2;

    .line 320
    const/16 v0, 0x1a

    .line 322
    invoke-direct {v5, v1, v2, v15, v0}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 328
    :cond_10
    move-object v8, v5

    .line 329
    check-cast v8, Lss4;

    .line 331
    const/16 v5, 0x1b0

    .line 333
    const-string v10, ""

    .line 335
    invoke-static/range {v5 .. v10}, Lal8;->r(ILbp1;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    const/4 v0, 0x0

    .line 339
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 342
    goto :goto_c

    .line 343
    :cond_11
    const/4 v0, 0x0

    .line 344
    const v3, -0x1da34246

    .line 347
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 350
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 353
    goto :goto_c

    .line 354
    :cond_12
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 357
    :goto_c
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_13

    .line 363
    new-instance v0, Ldk4;

    .line 365
    const/4 v5, 0x2

    .line 366
    move-object/from16 v3, p2

    .line 368
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 371
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 373
    :cond_13
    return-void
.end method

.method public static final j0([ILl56;[II)Z
    .locals 6

    .line 1
    iget-object p1, p1, Ll56;->r:Llu;

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-ge v2, v0, :cond_1

    .line 9
    aget v4, p0, v2

    .line 11
    invoke-virtual {p1, v4, v2}, Llu;->h(II)I

    .line 14
    move-result v4

    .line 15
    if-ne v4, v3, :cond_0

    .line 17
    aget v3, p2, v2

    .line 19
    aget v4, p2, p3

    .line 21
    if-eq v3, v4, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v0, p0

    .line 28
    move v2, v1

    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 31
    aget v4, p0, v2

    .line 33
    invoke-virtual {p1, v4, v2}, Llu;->h(II)I

    .line 36
    move-result v4

    .line 37
    if-eq v4, v3, :cond_2

    .line 39
    aget v4, p2, v2

    .line 41
    aget v5, p2, p3

    .line 43
    if-lt v4, v5, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p1, v1}, Llu;->m(I)I

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 55
    if-eq p0, v3, :cond_4

    .line 57
    const/4 p1, -0x2

    .line 58
    if-eq p0, p1, :cond_4

    .line 60
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_4
    return v1
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/Number;)Lus5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lus5;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    const-string v2, "Unexpected special floating-point value "

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const/4 p1, -0x1

    .line 22
    invoke-static {p0, p1}, Lct1;->k0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    return-object v0
.end method

.method public static final k0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc8

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    const-string v1, "....."

    .line 16
    if-ne p1, v0, :cond_2

    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, -0x3c

    .line 24
    if-gtz p1, :cond_1

    .line 26
    :goto_0
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    add-int/lit8 v0, p1, -0x1e

    .line 54
    add-int/lit8 p1, p1, 0x1e

    .line 56
    const-string v2, ""

    .line 58
    if-gtz v0, :cond_3

    .line 60
    move-object v3, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 66
    move-result v4

    .line 67
    if-lt p1, v4, :cond_4

    .line 69
    move-object v1, v2

    .line 70
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    if-gez v0, :cond_5

    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 84
    move-result v3

    .line 85
    if-le p1, v3, :cond_6

    .line 87
    move p1, v3

    .line 88
    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static final l(Lop9;)Lus5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lus5;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    const-string v2, "Value of type \'"

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-interface {p0}, Lop9;->a()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-interface {p0}, Lop9;->e()Lip8;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    return-object v0
.end method

.method public static final varargs l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_4

    .line 5
    aget-object v2, p1, v1

    .line 7
    instance-of v3, p0, Ljava/util/Map;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    instance-of v3, p0, Ljava/util/List;

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_3

    .line 27
    instance-of v3, v2, Ljava/lang/Integer;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v2, v4

    .line 35
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v2

    .line 41
    check-cast p0, Ljava/util/List;

    .line 43
    invoke-static {v2, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object p0, v4

    .line 49
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object v4

    .line 53
    :cond_4
    return-object p0
.end method

.method public static final m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    const-string p2, "\nJSON input: "

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {p1, p0}, Lct1;->k0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lct1;->n(ILjava/lang/String;)Lls5;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final varargs m0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/util/List;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 20
    sget-object p0, Llu3;->f:Llu3;

    .line 22
    :cond_1
    return-object p0
.end method

.method public static final n(ILjava/lang/String;)Lls5;
    .locals 3

    .line 1
    new-instance v0, Lls5;

    .line 3
    if-ltz p0, :cond_0

    .line 5
    const-string v1, "Unexpected JSON token at offset "

    .line 7
    const-string v2, ": "

    .line 9
    invoke-static {v1, p0, v2, p1}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

.method public static final varargs n0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/lang/Double;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p0, Ljava/lang/Double;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final o(Ljc2;ZZLhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, -0x26831c2e

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p5, v4

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 35
    if-eqz v6, :cond_1

    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/16 v6, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    move-object/from16 v13, p3

    .line 56
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const/16 v6, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v4, v6

    .line 68
    and-int/lit16 v6, v4, 0x493

    .line 70
    const/16 v8, 0x492

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eq v6, v8, :cond_4

    .line 75
    move v6, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v6, 0x0

    .line 78
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 80
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_d

    .line 86
    sget-object v6, Lsz6;->a:Lsz6;

    .line 88
    const/high16 v8, 0x42600000    # 56.0f

    .line 90
    move v10, v8

    .line 91
    invoke-static {v6, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 98
    move-result-object v11

    .line 99
    sget-object v12, Lzo1;->a:Ln90;

    .line 101
    if-ne v11, v12, :cond_5

    .line 103
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 106
    move-result-object v11

    .line 107
    :cond_5
    check-cast v11, Lz57;

    .line 109
    move-object v14, v12

    .line 110
    const/4 v12, 0x0

    .line 111
    move-object/from16 v16, v14

    .line 113
    const/16 v14, 0x1c

    .line 115
    move/from16 v17, v10

    .line 117
    const/4 v10, 0x0

    .line 118
    move/from16 v18, v9

    .line 120
    move-object v9, v11

    .line 121
    const/4 v11, 0x0

    .line 122
    move-object/from16 v29, v16

    .line 124
    move/from16 v15, v17

    .line 126
    invoke-static/range {v8 .. v14}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 129
    move-result-object v8

    .line 130
    sget-object v9, Lse;->x:Lgt0;

    .line 132
    sget-object v10, Lr90;->c:Ll90;

    .line 134
    const/16 v11, 0x30

    .line 136
    invoke-static {v10, v9, v0, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 139
    move-result-object v9

    .line 140
    iget-wide v10, v0, Lvu4;->T:J

    .line 142
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    move-result v10

    .line 146
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 149
    move-result-object v11

    .line 150
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 153
    move-result-object v8

    .line 154
    sget-object v12, Lto1;->d:Lse;

    .line 156
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 162
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 164
    if-eqz v12, :cond_6

    .line 166
    sget-object v12, Lx06;->Z:Lqs5;

    .line 168
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 175
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 177
    invoke-static {v0, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    sget-object v9, Lse;->Q:Leo1;

    .line 182
    invoke-static {v0, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v9

    .line 189
    sget-object v10, Lse;->S:Leo1;

    .line 191
    invoke-static {v0, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 197
    sget-object v9, Lse;->P:Leo1;

    .line 199
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v6, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 205
    move-result-object v8

    .line 206
    const-wide v9, 0xff393a3dL

    .line 211
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 214
    move-result-wide v9

    .line 215
    const-string v11, "graficos.ladrilho"

    .line 217
    invoke-static {v9, v10, v11}, Lrq8;->s(JLjava/lang/String;)J

    .line 220
    move-result-wide v9

    .line 221
    const/high16 v11, 0x40c00000    # 6.0f

    .line 223
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 226
    move-result-object v12

    .line 227
    invoke-static {v8, v9, v10, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 230
    move-result-object v8

    .line 231
    if-eqz v3, :cond_7

    .line 233
    sget-wide v9, Lhi1;->d:J

    .line 235
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 238
    move-result-object v12

    .line 239
    const/high16 v13, 0x40000000    # 2.0f

    .line 241
    invoke-static {v6, v13, v9, v10, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 244
    move-result-object v9

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object v9, v6

    .line 247
    :goto_6
    invoke-interface {v8, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 250
    move-result-object v8

    .line 251
    and-int/lit8 v9, v4, 0x70

    .line 253
    if-ne v9, v7, :cond_8

    .line 255
    const/4 v9, 0x1

    .line 256
    goto :goto_7

    .line 257
    :cond_8
    const/4 v9, 0x0

    .line 258
    :goto_7
    const/16 v7, 0xe

    .line 260
    and-int/2addr v4, v7

    .line 261
    if-eq v4, v5, :cond_9

    .line 263
    const/4 v4, 0x0

    .line 264
    goto :goto_8

    .line 265
    :cond_9
    const/4 v4, 0x1

    .line 266
    :goto_8
    or-int/2addr v4, v9

    .line 267
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 270
    move-result-object v5

    .line 271
    if-nez v4, :cond_a

    .line 273
    move-object/from16 v14, v29

    .line 275
    if-ne v5, v14, :cond_b

    .line 277
    :cond_a
    new-instance v5, Lde;

    .line 279
    const/4 v4, 0x6

    .line 280
    invoke-direct {v5, v2, v1, v4}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 283
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_b
    check-cast v5, Lss4;

    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v8, v5, v0, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 292
    invoke-static {v6, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 295
    move-result-object v4

    .line 296
    invoke-static {v0, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 299
    iget-object v4, v1, Ljc2;->a:Ljava/lang/String;

    .line 301
    sget-object v5, Lxra;->a:Lxra;

    .line 303
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v4

    .line 307
    if-eqz v3, :cond_c

    .line 309
    const-wide v8, 0xfff1f2f7L

    .line 314
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 317
    move-result-wide v8

    .line 318
    const-string v5, "graficos.nomeEscolhido"

    .line 320
    invoke-static {v8, v9, v5}, Lrq8;->s(JLjava/lang/String;)J

    .line 323
    move-result-wide v8

    .line 324
    goto :goto_9

    .line 325
    :cond_c
    const-wide v8, 0xff898b91L

    .line 330
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 333
    move-result-wide v8

    .line 334
    const-string v5, "graficos.nome"

    .line 336
    invoke-static {v8, v9, v5}, Lrq8;->s(JLjava/lang/String;)J

    .line 339
    move-result-wide v8

    .line 340
    :goto_9
    const/16 v5, 0xa

    .line 342
    invoke-static {v5}, Lrl8;->w(I)J

    .line 345
    move-result-wide v12

    .line 346
    invoke-static {v7}, Lrl8;->w(I)J

    .line 349
    move-result-wide v17

    .line 350
    const/high16 v5, 0x3f800000    # 1.0f

    .line 352
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 355
    move-result-object v5

    .line 356
    new-instance v7, Laea;

    .line 358
    const/4 v10, 0x3

    .line 359
    invoke-direct {v7, v10}, Laea;-><init>(I)V

    .line 362
    const/16 v27, 0x61b0

    .line 364
    const v28, 0x3a3e8

    .line 367
    const/4 v10, 0x0

    .line 368
    move v14, v11

    .line 369
    const/4 v11, 0x0

    .line 370
    move-object/from16 v16, v7

    .line 372
    move-wide/from16 v30, v12

    .line 374
    move-object v13, v6

    .line 375
    move-wide v6, v8

    .line 376
    move-wide/from16 v8, v30

    .line 378
    const/4 v12, 0x0

    .line 379
    move-object v15, v13

    .line 380
    move/from16 v19, v14

    .line 382
    const-wide/16 v13, 0x0

    .line 384
    move-object/from16 v20, v15

    .line 386
    const/4 v15, 0x0

    .line 387
    move/from16 v21, v19

    .line 389
    const/16 v19, 0x2

    .line 391
    move-object/from16 v22, v20

    .line 393
    const/16 v20, 0x0

    .line 395
    move/from16 v23, v21

    .line 397
    const/16 v21, 0x1

    .line 399
    move-object/from16 v24, v22

    .line 401
    const/16 v22, 0x0

    .line 403
    move/from16 v25, v23

    .line 405
    const/16 v23, 0x0

    .line 407
    move-object/from16 v26, v24

    .line 409
    const/16 v24, 0x0

    .line 411
    move-object/from16 v29, v26

    .line 413
    const/16 v26, 0x6030

    .line 415
    move/from16 v1, v25

    .line 417
    move-object/from16 v25, v0

    .line 419
    move-object/from16 v0, v29

    .line 421
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 424
    move-object/from16 v4, v25

    .line 426
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 429
    move-result-object v0

    .line 430
    invoke-static {v4, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 433
    const/4 v0, 0x1

    .line 434
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 437
    goto :goto_a

    .line 438
    :cond_d
    move-object v4, v0

    .line 439
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 442
    :goto_a
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 445
    move-result-object v7

    .line 446
    if-eqz v7, :cond_e

    .line 448
    new-instance v0, Lw05;

    .line 450
    const/4 v6, 0x0

    .line 451
    move-object/from16 v1, p0

    .line 453
    move-object/from16 v4, p3

    .line 455
    move/from16 v5, p5

    .line 457
    invoke-direct/range {v0 .. v6}, Lw05;-><init>(Ljava/lang/Object;ZZLhs4;II)V

    .line 460
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 462
    :cond_e
    return-void
.end method

.method public static final varargs o0(Ljava/lang/Object;[Ljava/lang/Object;)[D
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/util/List;

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :goto_0
    if-eqz p0, :cond_5

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 27
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    instance-of v1, v1, Ljava/lang/Double;

    .line 50
    if-nez v1, :cond_2

    .line 52
    :cond_3
    move-object p0, v0

    .line 53
    :cond_4
    :goto_1
    if-eqz p0, :cond_5

    .line 55
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 58
    move-result p1

    .line 59
    new-array v0, p1, [D

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_2
    if-ge v1, p1, :cond_5

    .line 64
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    check-cast v2, Ljava/lang/Double;

    .line 73
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 76
    move-result-wide v2

    .line 77
    aput-wide v2, v0, v1

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    return-object v0
.end method

.method public static final p(Lkd5;Ljava/lang/String;Ljava/lang/String;Lp70;Lhs4;Lbp1;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v10, p5

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, -0x4ab33c3d

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 29
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v3, p2

    .line 43
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 49
    const/16 v4, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit8 v4, p7, 0x8

    .line 57
    if-eqz v4, :cond_3

    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 61
    goto :goto_5

    .line 62
    :cond_3
    and-int/lit16 v7, v6, 0xc00

    .line 64
    if-nez v7, :cond_6

    .line 66
    if-nez p3, :cond_4

    .line 68
    const/4 v7, -0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    move-result v7

    .line 74
    :goto_3
    invoke-virtual {v10, v7}, Lvu4;->e(I)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 80
    const/16 v7, 0x800

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v7, 0x400

    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_6
    :goto_5
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 92
    const/16 v7, 0x4000

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x2000

    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    and-int/lit16 v7, v0, 0x2493

    .line 100
    const/16 v8, 0x2492

    .line 102
    const/4 v15, 0x0

    .line 103
    if-eq v7, v8, :cond_8

    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    move v7, v15

    .line 108
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 110
    invoke-virtual {v10, v8, v7}, Lvu4;->W(IZ)Z

    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_e

    .line 116
    const/4 v7, 0x0

    .line 117
    if-eqz v4, :cond_9

    .line 119
    move-object v4, v7

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move-object/from16 v4, p3

    .line 123
    :goto_8
    sget-object v8, Lsz6;->a:Lsz6;

    .line 125
    const/high16 v14, 0x3f800000    # 1.0f

    .line 127
    invoke-static {v8, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 130
    move-result-object v16

    .line 131
    const/16 v20, 0x0

    .line 133
    const/16 v21, 0xd

    .line 135
    const/16 v17, 0x0

    .line 137
    const/high16 v18, 0x41400000    # 12.0f

    .line 139
    const/16 v19, 0x0

    .line 141
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 144
    move-result-object v9

    .line 145
    const/high16 v11, 0x41800000    # 16.0f

    .line 147
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 150
    move-result-object v11

    .line 151
    invoke-static {v9, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 154
    move-result-object v9

    .line 155
    sget-object v11, Lpj1;->a:Lzz9;

    .line 157
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Lnj1;

    .line 163
    iget-wide v13, v12, Lnj1;->r:J

    .line 165
    const/high16 v12, 0x3f000000    # 0.5f

    .line 167
    invoke-static {v13, v14, v12}, Lhi1;->c(JF)J

    .line 170
    move-result-wide v12

    .line 171
    sget-object v14, Lnj5;->O:Lf65;

    .line 173
    invoke-static {v9, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 176
    move-result-object v9

    .line 177
    const/16 v12, 0xf

    .line 179
    invoke-static {v9, v15, v7, v5, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 182
    move-result-object v7

    .line 183
    const/high16 v9, 0x41600000    # 14.0f

    .line 185
    invoke-static {v7, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 188
    move-result-object v7

    .line 189
    sget-object v9, Lse;->u:Lht0;

    .line 191
    sget-object v12, Lr90;->a:Lk90;

    .line 193
    const/16 v13, 0x30

    .line 195
    invoke-static {v12, v9, v10, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 198
    move-result-object v9

    .line 199
    move/from16 v16, v13

    .line 201
    move-object v12, v14

    .line 202
    iget-wide v13, v10, Lvu4;->T:J

    .line 204
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    move-result v13

    .line 208
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 211
    move-result-object v14

    .line 212
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 215
    move-result-object v7

    .line 216
    sget-object v17, Lto1;->d:Lse;

    .line 218
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 224
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 226
    move-object/from16 v19, v8

    .line 228
    sget-object v8, Lx06;->Z:Lqs5;

    .line 230
    if-eqz v15, :cond_a

    .line 232
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 235
    goto :goto_9

    .line 236
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 239
    :goto_9
    sget-object v15, Lse;->R:Leo1;

    .line 241
    invoke-static {v10, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    sget-object v9, Lse;->Q:Leo1;

    .line 246
    invoke-static {v10, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v13

    .line 253
    sget-object v14, Lse;->S:Leo1;

    .line 255
    invoke-static {v10, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 261
    sget-object v13, Lse;->P:Leo1;

    .line 263
    invoke-static {v10, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    if-eqz v4, :cond_b

    .line 268
    const v7, -0x65bcd354

    .line 271
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 274
    shr-int/lit8 v7, v0, 0x9

    .line 276
    and-int/lit8 v7, v7, 0xe

    .line 278
    or-int/lit8 v7, v7, 0x30

    .line 280
    const/4 v12, 0x4

    .line 281
    move-object/from16 v16, v8

    .line 283
    const/high16 v8, 0x42300000    # 44.0f

    .line 285
    move-object/from16 v19, v9

    .line 287
    const/4 v9, 0x0

    .line 288
    move v1, v7

    .line 289
    move-object v7, v4

    .line 290
    move-object v4, v11

    .line 291
    move v11, v1

    .line 292
    move/from16 v32, v0

    .line 294
    move-object/from16 v1, v16

    .line 296
    move-object/from16 v0, v19

    .line 298
    invoke-static/range {v7 .. v12}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 301
    move-object/from16 v33, v7

    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 307
    move-object v2, v13

    .line 308
    move-object v3, v14

    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_b

    .line 312
    :cond_b
    move/from16 v32, v0

    .line 314
    move-object/from16 v33, v4

    .line 316
    move-object v1, v8

    .line 317
    move-object v0, v9

    .line 318
    move-object v4, v11

    .line 319
    const v7, -0x65bb6a3a

    .line 322
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 325
    const/high16 v7, 0x42300000    # 44.0f

    .line 327
    move-object/from16 v8, v19

    .line 329
    invoke-static {v8, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 332
    move-result-object v7

    .line 333
    sget-object v9, Lxd9;->a:Lwd9;

    .line 335
    invoke-static {v7, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 338
    move-result-object v7

    .line 339
    sget-wide v2, Lzd7;->j:J

    .line 341
    const/high16 v9, 0x3e800000    # 0.25f

    .line 343
    invoke-static {v2, v3, v9}, Lhi1;->c(JF)J

    .line 346
    move-result-wide v2

    .line 347
    invoke-static {v7, v2, v3, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 350
    move-result-object v2

    .line 351
    sget-object v3, Lse;->o:Lit0;

    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v3, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 357
    move-result-object v3

    .line 358
    iget-wide v11, v10, Lvu4;->T:J

    .line 360
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    move-result v7

    .line 364
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 367
    move-result-object v9

    .line 368
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 375
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 377
    if-eqz v11, :cond_c

    .line 379
    invoke-virtual {v10, v1}, Lvu4;->l(Lhs4;)V

    .line 382
    goto :goto_a

    .line 383
    :cond_c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 386
    :goto_a
    invoke-static {v10, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 389
    invoke-static {v10, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 392
    invoke-static {v7, v10, v14, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 395
    invoke-static {v10, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    move-object/from16 v28, v10

    .line 400
    sget-wide v10, Lzd7;->k:J

    .line 402
    const/high16 v2, 0x41b00000    # 22.0f

    .line 404
    invoke-static {v8, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 407
    move-result-object v9

    .line 408
    and-int/lit8 v2, v32, 0xe

    .line 410
    or-int/lit16 v2, v2, 0x1b0

    .line 412
    move-object v3, v14

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    move-object v5, v13

    .line 416
    move v13, v2

    .line 417
    move-object v2, v5

    .line 418
    const/4 v5, 0x1

    .line 419
    move-object/from16 v7, p0

    .line 421
    move-object/from16 v12, v28

    .line 423
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 426
    move-object v10, v12

    .line 427
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 434
    :goto_b
    new-instance v8, Lm16;

    .line 436
    const/high16 v9, 0x3f800000    # 1.0f

    .line 438
    invoke-direct {v8, v9, v5}, Lm16;-><init>(FZ)V

    .line 441
    const/16 v26, 0x0

    .line 443
    const/16 v27, 0xe

    .line 445
    const/16 v24, 0x0

    .line 447
    const/16 v25, 0x0

    .line 449
    move-object/from16 v22, v8

    .line 451
    move/from16 v23, v18

    .line 453
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 456
    move-result-object v8

    .line 457
    sget-object v9, Lr90;->c:Ll90;

    .line 459
    sget-object v11, Lse;->w:Lgt0;

    .line 461
    invoke-static {v9, v11, v10, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 464
    move-result-object v7

    .line 465
    iget-wide v11, v10, Lvu4;->T:J

    .line 467
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    move-result v9

    .line 471
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 474
    move-result-object v11

    .line 475
    invoke-static {v10, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 482
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 484
    if-eqz v12, :cond_d

    .line 486
    invoke-virtual {v10, v1}, Lvu4;->l(Lhs4;)V

    .line 489
    goto :goto_c

    .line 490
    :cond_d
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 493
    :goto_c
    invoke-static {v10, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 496
    invoke-static {v10, v0, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 499
    invoke-static {v9, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 502
    invoke-static {v10, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 505
    sget-object v0, Lkva;->a:Lzz9;

    .line 507
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Liva;

    .line 513
    iget-object v1, v1, Liva;->i:Lkia;

    .line 515
    sget-object v14, Lbn4;->p:Lbn4;

    .line 517
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lnj1;

    .line 523
    iget-wide v2, v2, Lnj1;->q:J

    .line 525
    shr-int/lit8 v7, v32, 0x3

    .line 527
    and-int/lit8 v7, v7, 0xe

    .line 529
    const/high16 v8, 0x180000

    .line 531
    or-int v29, v7, v8

    .line 533
    const/16 v30, 0x0

    .line 535
    const v31, 0x1ffba

    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v11, 0x0

    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const-wide/16 v16, 0x0

    .line 545
    const/16 v18, 0x0

    .line 547
    const/16 v19, 0x0

    .line 549
    const-wide/16 v20, 0x0

    .line 551
    const/16 v22, 0x0

    .line 553
    const/16 v23, 0x0

    .line 555
    const/16 v24, 0x0

    .line 557
    const/16 v25, 0x0

    .line 559
    const/16 v26, 0x0

    .line 561
    move-object/from16 v7, p1

    .line 563
    move-object/from16 v27, v1

    .line 565
    move-object/from16 v28, v10

    .line 567
    move-wide v9, v2

    .line 568
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 571
    move-object/from16 v10, v28

    .line 573
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Liva;

    .line 579
    iget-object v0, v0, Liva;->l:Lkia;

    .line 581
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lnj1;

    .line 587
    iget-wide v1, v1, Lnj1;->s:J

    .line 589
    shr-int/lit8 v3, v32, 0x6

    .line 591
    and-int/lit8 v29, v3, 0xe

    .line 593
    const v31, 0x1fffa

    .line 596
    const/4 v14, 0x0

    .line 597
    move-object/from16 v7, p2

    .line 599
    move-object/from16 v27, v0

    .line 601
    move-wide v9, v1

    .line 602
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 605
    move-object/from16 v10, v28

    .line 607
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 610
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 613
    move-object/from16 v4, v33

    .line 615
    goto :goto_d

    .line 616
    :cond_e
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 619
    move-object/from16 v4, p3

    .line 621
    :goto_d
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 624
    move-result-object v9

    .line 625
    if-eqz v9, :cond_f

    .line 627
    new-instance v0, Lgh4;

    .line 629
    const/4 v8, 0x1

    .line 630
    move-object/from16 v1, p0

    .line 632
    move-object/from16 v2, p1

    .line 634
    move-object/from16 v3, p2

    .line 636
    move-object/from16 v5, p4

    .line 638
    move/from16 v7, p7

    .line 640
    invoke-direct/range {v0 .. v8}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 643
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 645
    :cond_f
    return-void
.end method

.method public static final p0(I[I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    aget v2, p1, v1

    .line 7
    add-int/2addr v2, p0

    .line 8
    aput v2, p1, v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static final q(Lfd;)Lcf8;
    .locals 1

    .line 1
    new-instance v0, Lcf8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Lcf8;->a:Lfd;

    .line 8
    return-object v0
.end method

.method public static final q0(Lg26;Lgm7;)I
    .locals 2

    .line 1
    sget-object v0, Lgm7;->f:Lgm7;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-wide p0, p0, Lg26;->x:J

    .line 7
    const-wide v0, 0xffffffffL

    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Lg26;->x:J

    .line 17
    const/16 v0, 0x20

    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static final r(ILbp1;)V
    .locals 12

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lvu4;

    .line 4
    const p1, 0x19dd3f6f

    .line 7
    invoke-virtual {v8, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 14
    move v0, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p1

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 19
    invoke-virtual {v8, v1, v0}, Lvu4;->W(IZ)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    sget-object v1, Lsz6;->a:Lsz6;

    .line 29
    invoke-static {v1, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 35
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/content/Context;

    .line 41
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lgq1;

    .line 43
    invoke-virtual {v8, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/content/res/Resources;

    .line 49
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 52
    move-result-object v2

    .line 53
    sget v4, Lg79;->a:I

    .line 55
    const v4, 0x7f05000f

    .line 58
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ld19;->h(I)J

    .line 65
    move-result-wide v2

    .line 66
    sget-object v4, Lnj5;->O:Lf65;

    .line 68
    invoke-static {v0, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lse;->o:Lit0;

    .line 74
    invoke-static {v2, p1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 77
    move-result-object p1

    .line 78
    iget-wide v2, v8, Lvu4;->T:J

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    move-result v2

    .line 84
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 87
    move-result-object v3

    .line 88
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 91
    move-result-object v0

    .line 92
    sget-object v4, Lto1;->d:Lse;

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 100
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 102
    if-eqz v4, :cond_1

    .line 104
    sget-object v4, Lx06;->Z:Lqs5;

    .line 106
    invoke-virtual {v8, v4}, Lvu4;->l(Lhs4;)V

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 113
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 115
    invoke-static {v8, v4, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 118
    sget-object p1, Lse;->Q:Leo1;

    .line 120
    invoke-static {v8, p1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object p1

    .line 127
    sget-object v2, Lse;->S:Leo1;

    .line 129
    invoke-static {v8, v2, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 135
    sget-object p1, Lse;->P:Leo1;

    .line 137
    invoke-static {v8, p1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    const/high16 p1, 0x41e00000    # 28.0f

    .line 142
    invoke-static {v1, p1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 145
    move-result-object v0

    .line 146
    sget-wide v1, Lhi1;->d:J

    .line 148
    const p1, 0x3f19999a    # 0.6f

    .line 151
    invoke-static {v1, v2, p1}, Lhi1;->c(JF)J

    .line 154
    move-result-wide v1

    .line 155
    const/16 v9, 0x1b6

    .line 157
    const/16 v10, 0x38

    .line 159
    const/high16 v3, 0x40200000    # 2.5f

    .line 161
    const-wide/16 v4, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v0 .. v10}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 168
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 175
    :goto_2
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_3

    .line 181
    new-instance v0, Lk15;

    .line 183
    const/16 v1, 0x13

    .line 185
    invoke-direct {v0, p0, v1}, Lk15;-><init>(II)V

    .line 188
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 190
    :cond_3
    return-void
.end method

.method public static r0(Ljava/lang/String;)Ltv7;
    .locals 4

    .line 1
    sget-object v0, Ltv7;->H:Liw3;

    .line 3
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ltv7;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Ltv7;

    .line 42
    return-object v1
.end method

.method public static final s(Lkia;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lkia;->c:Lkh8;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lkh8;->b:Lyg8;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget p0, p0, Lyg8;->b:I

    .line 11
    new-instance v0, Ldu3;

    .line 13
    invoke-direct {v0, p0}, Ldu3;-><init>(I)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, v0, Ldu3;->a:I

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    move p0, v1

    .line 28
    :cond_2
    :goto_1
    xor-int/2addr p0, v1

    .line 29
    return p0
.end method

.method public static s0(Lof7;)Led7;
    .locals 14

    .line 1
    sget-object v0, Ldd7;->f:Ldd7;

    .line 3
    const-string v1, "Preparando para a nuvem"

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_e

    .line 8
    instance-of v3, p0, Lkf7;

    .line 10
    if-eqz v3, :cond_0

    .line 12
    goto/16 :goto_7

    .line 14
    :cond_0
    instance-of v3, p0, Ljf7;

    .line 16
    if-eqz v3, :cond_1

    .line 18
    new-instance v3, Led7;

    .line 20
    sget-object v4, Lxra;->a:Lxra;

    .line 22
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    check-cast p0, Ljf7;

    .line 28
    iget p0, p0, Ljf7;->a:F

    .line 30
    const/high16 v4, 0x42c80000    # 100.0f

    .line 32
    mul-float/2addr p0, v4

    .line 33
    float-to-int p0, p0

    .line 34
    const/16 v4, 0x64

    .line 36
    invoke-static {p0, v2, v4}, Ldm8;->H(III)I

    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    const-string v4, "Comprimindo o v\u00eddeo para subir mais r\u00e1pido \u00b7 {0}%"

    .line 50
    invoke-static {v4, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v3, v1, p0, v2, v0}, Led7;-><init>(Ljava/lang/String;Ljava/lang/String;ILdd7;)V

    .line 57
    return-object v3

    .line 58
    :cond_1
    instance-of v1, p0, Llf7;

    .line 60
    if-eqz v1, :cond_3

    .line 62
    new-instance v1, Led7;

    .line 64
    sget-object v2, Lxra;->a:Lxra;

    .line 66
    const-string v3, "Enviando para a nuvem"

    .line 68
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    check-cast p0, Llf7;

    .line 74
    iget-boolean v4, p0, Llf7;->c:Z

    .line 76
    if-eqz v4, :cond_2

    .line 78
    const-string v4, "A conex\u00e3o caiu \u2014 o envio continua sozinho quando ela voltar"

    .line 80
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-wide v4, p0, Llf7;->a:J

    .line 87
    invoke-static {v4, v5}, Lct1;->h0(J)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    iget-wide v4, p0, Llf7;->b:J

    .line 93
    invoke-static {v4, v5}, Lct1;->h0(J)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v4, "{0} de {1} MB"

    .line 104
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    :goto_0
    iget-wide v6, p0, Llf7;->a:J

    .line 110
    iget-wide v8, p0, Llf7;->b:J

    .line 112
    const/4 v4, 0x0

    .line 113
    const/16 v5, 0xfa

    .line 115
    invoke-static/range {v4 .. v9}, Lct1;->T(IIJJ)I

    .line 118
    move-result p0

    .line 119
    invoke-direct {v1, v3, v2, p0, v0}, Led7;-><init>(Ljava/lang/String;Ljava/lang/String;ILdd7;)V

    .line 122
    return-object v1

    .line 123
    :cond_3
    instance-of v0, p0, Lmf7;

    .line 125
    const/4 v1, 0x1

    .line 126
    if-eqz v0, :cond_8

    .line 128
    check-cast p0, Lmf7;

    .line 130
    iget v0, p0, Lmf7;->b:I

    .line 132
    iget-object p0, p0, Lmf7;->a:Ljava/lang/String;

    .line 134
    const-string v3, "baixando"

    .line 136
    invoke-static {p0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_4

    .line 142
    const-string v3, "abrindo"

    .line 144
    invoke-static {p0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_4

    .line 150
    const-string v3, "preparando"

    .line 152
    invoke-static {p0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_5

    .line 158
    :cond_4
    move v2, v1

    .line 159
    :cond_5
    new-instance p0, Led7;

    .line 161
    if-eqz v2, :cond_6

    .line 163
    const-string v1, "A GPU est\u00e1 abrindo o projeto"

    .line 165
    :goto_1
    sget-object v2, Lxra;->a:Lxra;

    .line 167
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const-string v1, "Esperando uma GPU livre"

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    const/4 v2, 0x5

    .line 176
    if-lt v0, v2, :cond_7

    .line 178
    int-to-long v2, v0

    .line 179
    invoke-static {v2, v3}, Lct1;->u0(J)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    const-string v3, "Esperando h\u00e1 {0}"

    .line 189
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const-string v2, "O projeto j\u00e1 est\u00e1 na nuvem"

    .line 196
    sget-object v3, Lxra;->a:Lxra;

    .line 198
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    :goto_3
    mul-int/lit8 v3, v0, 0x32

    .line 204
    int-to-double v3, v3

    .line 205
    int-to-double v5, v0

    .line 206
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 208
    add-double/2addr v5, v7

    .line 209
    div-double/2addr v3, v5

    .line 210
    double-to-int v0, v3

    .line 211
    add-int/lit16 v0, v0, 0xfa

    .line 213
    sget-object v3, Ldd7;->i:Ldd7;

    .line 215
    invoke-direct {p0, v1, v2, v0, v3}, Led7;-><init>(Ljava/lang/String;Ljava/lang/String;ILdd7;)V

    .line 218
    return-object p0

    .line 219
    :cond_8
    instance-of v0, p0, Lnf7;

    .line 221
    if-eqz v0, :cond_b

    .line 223
    check-cast p0, Lnf7;

    .line 225
    iget-wide v2, p0, Lnf7;->c:D

    .line 227
    iget v0, p0, Lnf7;->a:I

    .line 229
    iget p0, p0, Lnf7;->b:I

    .line 231
    const-wide/16 v4, 0x0

    .line 233
    cmpl-double v4, v2, v4

    .line 235
    if-lez v4, :cond_9

    .line 237
    if-le p0, v0, :cond_9

    .line 239
    sub-int v4, p0, v0

    .line 241
    int-to-double v4, v4

    .line 242
    div-double/2addr v4, v2

    .line 243
    double-to-long v4, v4

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    const-wide/16 v4, -0x1

    .line 247
    :goto_4
    new-instance v6, Led7;

    .line 249
    const-string v7, "Renderizando na nuvem"

    .line 251
    sget-object v8, Lxra;->a:Lxra;

    .line 253
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v7

    .line 257
    const-wide/16 v8, 0x0

    .line 259
    cmp-long v8, v4, v8

    .line 261
    if-ltz v8, :cond_a

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v8

    .line 267
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v9

    .line 271
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    move-result-object v2

    .line 275
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 282
    move-result-object v1

    .line 283
    const-string v2, "%.0f"

    .line 285
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    invoke-static {v4, v5}, Lct1;->u0(J)Ljava/lang/String;

    .line 292
    move-result-object v2

    .line 293
    filled-new-array {v8, v9, v1, v2}, [Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    const-string v2, "Quadro {0} de {1} \u00b7 {2} q/s \u00b7 falta {3}"

    .line 299
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    move-result-object v1

    .line 303
    goto :goto_5

    .line 304
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v1

    .line 308
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v2

    .line 312
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    const-string v2, "Quadro {0} de {1}"

    .line 318
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    :goto_5
    int-to-long v10, v0

    .line 323
    int-to-long v12, p0

    .line 324
    const/16 v8, 0x12c

    .line 326
    const/16 v9, 0x384

    .line 328
    invoke-static/range {v8 .. v13}, Lct1;->T(IIJJ)I

    .line 331
    move-result p0

    .line 332
    sget-object v0, Ldd7;->j:Ldd7;

    .line 334
    invoke-direct {v6, v7, v1, p0, v0}, Led7;-><init>(Ljava/lang/String;Ljava/lang/String;ILdd7;)V

    .line 337
    return-object v6

    .line 338
    :cond_b
    instance-of v0, p0, Lif7;

    .line 340
    if-eqz v0, :cond_d

    .line 342
    new-instance v0, Led7;

    .line 344
    sget-object v1, Lxra;->a:Lxra;

    .line 346
    const-string v2, "Baixando o seu v\u00eddeo"

    .line 348
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    check-cast p0, Lif7;

    .line 354
    iget-boolean v3, p0, Lif7;->c:Z

    .line 356
    if-eqz v3, :cond_c

    .line 358
    const-string v3, "A conex\u00e3o caiu \u2014 o v\u00eddeo est\u00e1 salvo na nuvem e o download continua quando ela voltar"

    .line 360
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v1

    .line 364
    goto :goto_6

    .line 365
    :cond_c
    iget-wide v3, p0, Lif7;->a:J

    .line 367
    invoke-static {v3, v4}, Lct1;->h0(J)Ljava/lang/String;

    .line 370
    move-result-object v1

    .line 371
    iget-wide v3, p0, Lif7;->b:J

    .line 373
    invoke-static {v3, v4}, Lct1;->h0(J)Ljava/lang/String;

    .line 376
    move-result-object v3

    .line 377
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 380
    move-result-object v1

    .line 381
    const-string/jumbo v3, "{0} de {1} MB \u00b7 quase l\u00e1"

    .line 384
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    move-result-object v1

    .line 388
    :goto_6
    iget-wide v5, p0, Lif7;->a:J

    .line 390
    iget-wide v7, p0, Lif7;->b:J

    .line 392
    const/16 v3, 0x384

    .line 394
    const/16 v4, 0x3e8

    .line 396
    invoke-static/range {v3 .. v8}, Lct1;->T(IIJJ)I

    .line 399
    move-result p0

    .line 400
    sget-object v3, Ldd7;->k:Ldd7;

    .line 402
    invoke-direct {v0, v2, v1, p0, v3}, Led7;-><init>(Ljava/lang/String;Ljava/lang/String;ILdd7;)V

    .line 405
    return-object v0

    .line 406
    :cond_d
    invoke-static {}, Lqj2;->e()V

    .line 409
    const/4 p0, 0x0

    .line 410
    return-object p0

    .line 411
    :cond_e
    :goto_7
    new-instance p0, Led7;

    .line 413
    sget-object v3, Lxra;->a:Lxra;

    .line 415
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    move-result-object v1

    .line 419
    const-string v4, "Juntando o projeto e as m\u00eddias\u2026"

    .line 421
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v3

    .line 425
    invoke-direct {p0, v1, v3, v2, v0}, Led7;-><init>(Ljava/lang/String;Ljava/lang/String;ILdd7;)V

    .line 428
    return-object p0
.end method

.method public static final t(Ljava/lang/StringBuilder;Ljava/lang/Class;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "["

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const-string p1, "V"

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    const-string p1, "I"

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    const-string p1, "J"

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 70
    const-string p1, "S"

    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 75
    return-void

    .line 76
    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    const-string p1, "B"

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 89
    return-void

    .line 90
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 98
    const-string p1, "Z"

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 103
    return-void

    .line 104
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 112
    const-string p1, "C"

    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 117
    return-void

    .line 118
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 126
    const-string p1, "F"

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 131
    return-void

    .line 132
    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 140
    const-string p1, "D"

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 145
    return-void

    .line 146
    :cond_9
    const-string v0, "L"

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0x2e

    .line 157
    const/16 v1, 0x2f

    .line 159
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 169
    const-string p1, ";"

    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 174
    return-void
.end method

.method public static t0(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 11
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 21
    const/16 p0, 0x9

    .line 23
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    const/16 v2, 0xa

    .line 31
    invoke-static {v2, p0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-wide/16 v2, 0x0

    .line 46
    :goto_0
    const-wide/16 v4, 0x3e8

    .line 48
    mul-long/2addr v2, v4

    .line 49
    const-wide/16 v4, 0x3

    .line 51
    div-long/2addr v2, v4

    .line 52
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    const/16 v4, 0x1b

    .line 56
    if-lt p0, v4, :cond_2

    .line 58
    invoke-static {v0, v2, v3}, Lwk0;->i(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p0, 0x2

    .line 64
    invoke-virtual {v0, v2, v3, p0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :goto_1
    if-nez p0, :cond_3

    .line 70
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :catchall_1
    return-object v1

    .line 74
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    move-result v2

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    const/16 v2, 0x400

    .line 88
    if-gt v1, v2, :cond_4

    .line 90
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    :catchall_2
    return-object p0

    .line 94
    :cond_4
    const/high16 v2, 0x44800000    # 1024.0f

    .line 96
    int-to-float v1, v1

    .line 97
    div-float/2addr v2, v1

    .line 98
    :try_start_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    mul-float/2addr v1, v2

    .line 104
    float-to-int v1, v1

    .line 105
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    mul-float/2addr v3, v2

    .line 111
    float-to-int v2, v3

    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-static {p0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 116
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 120
    :catchall_3
    return-object p0

    .line 121
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 124
    :catchall_4
    throw p0
.end method

.method public static u(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1b

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 8
    if-gtz p0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lwk0;->d(I)Landroid/os/SharedMemory;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-static {v0}, Lwk0;->e(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;

    .line 21
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-static {v0}, Lwk0;->f(Landroid/os/SharedMemory;)V

    .line 25
    move-object v2, v1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    invoke-static {v0}, Lwk0;->f(Landroid/os/SharedMemory;)V

    .line 33
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    const-string v3, "N\u00e3o consegui mem\u00f3ria fora do heap para "

    .line 38
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v3, " bytes"

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    const-string v3, "MemoriaNativa"

    .line 55
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 60
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    return-object p0
.end method

.method public static u0(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3c

    .line 3
    div-long v2, p0, v0

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v2

    .line 9
    rem-long/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p0

    .line 14
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "%d:%02d"

    .line 25
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static v(Llg4;I)Llg4;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_1

    .line 4
    const/4 v1, -0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 12
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 23
    const/4 p1, 0x0

    .line 24
    sget-object v0, Lpz0;->i:Lpz0;

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object v0, Lpz0;->f:Lpz0;

    .line 29
    :goto_1
    instance-of v1, p0, Lyt4;

    .line 31
    sget-object v2, Liu3;->f:Liu3;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    check-cast p0, Lyt4;

    .line 37
    invoke-interface {p0, v2, p1, v0}, Lyt4;->b(Lx72;ILpz0;)Llg4;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance v1, Lva1;

    .line 44
    invoke-direct {v1, p0, v2, p1, v0}, Lua1;-><init>(Llg4;Lx72;ILpz0;)V

    .line 47
    return-object v1
.end method

.method public static final v0(II[FLbt1;II)Z
    .locals 0

    .line 1
    if-ltz p4, :cond_1

    .line 3
    if-ge p4, p0, :cond_1

    .line 5
    if-ltz p5, :cond_1

    .line 7
    if-lt p5, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    mul-int/2addr p5, p0

    .line 11
    add-int/2addr p5, p4

    .line 12
    aget p0, p2, p5

    .line 14
    iget p1, p3, Lbt1;->a:F

    .line 16
    cmpl-float p0, p0, p1

    .line 18
    if-ltz p0, :cond_1

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static w(Lns5;)Ljava/util/List;
    .locals 10

    .line 1
    instance-of v0, p0, Lxr5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lxr5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_11

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_10

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lns5;

    .line 35
    instance-of v3, v2, Lxr5;

    .line 37
    if-eqz v3, :cond_2

    .line 39
    check-cast v2, Lxr5;

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_2
    if-nez v2, :cond_4

    .line 45
    :cond_3
    :goto_3
    move-object v3, v1

    .line 46
    goto/16 :goto_6

    .line 48
    :cond_4
    const/4 v3, 0x0

    .line 49
    invoke-static {v3, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    instance-of v4, v3, Lpt5;

    .line 55
    if-eqz v4, :cond_5

    .line 57
    check-cast v3, Lpt5;

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v3, v1

    .line 61
    :goto_4
    if-eqz v3, :cond_6

    .line 63
    invoke-virtual {v3}, Lpt5;->a()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move-object v3, v1

    .line 69
    :goto_5
    if-eqz v3, :cond_3

    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v4

    .line 75
    const/16 v5, 0x65

    .line 77
    const/4 v6, 0x4

    .line 78
    const/4 v7, 0x3

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v4, v5, :cond_e

    .line 83
    const/16 v5, 0x72

    .line 85
    if-eq v4, v5, :cond_c

    .line 87
    const/16 v5, 0x7a

    .line 89
    if-eq v4, v5, :cond_a

    .line 91
    const/16 v5, 0x6c

    .line 93
    if-eq v4, v5, :cond_8

    .line 95
    const/16 v5, 0x6d

    .line 97
    if-eq v4, v5, :cond_7

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const-string v4, "m"

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 108
    new-instance v3, Lyk2;

    .line 110
    invoke-static {v2, v9}, Lct1;->x(Lxr5;I)F

    .line 113
    move-result v4

    .line 114
    invoke-static {v2, v8}, Lct1;->x(Lxr5;I)F

    .line 117
    move-result v2

    .line 118
    invoke-direct {v3, v4, v2}, Lyk2;-><init>(FF)V

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const-string v4, "l"

    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_9

    .line 130
    goto :goto_3

    .line 131
    :cond_9
    new-instance v3, Lxk2;

    .line 133
    invoke-static {v2, v9}, Lct1;->x(Lxr5;I)F

    .line 136
    move-result v4

    .line 137
    invoke-static {v2, v8}, Lct1;->x(Lxr5;I)F

    .line 140
    move-result v2

    .line 141
    invoke-direct {v3, v4, v2}, Lxk2;-><init>(FF)V

    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const-string/jumbo v2, "z"

    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_b

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    sget-object v3, Lwk2;->a:Lwk2;

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    const-string v4, "r"

    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_d

    .line 166
    goto :goto_3

    .line 167
    :cond_d
    new-instance v3, Lzk2;

    .line 169
    invoke-static {v2, v9}, Lct1;->x(Lxr5;I)F

    .line 172
    move-result v4

    .line 173
    invoke-static {v2, v8}, Lct1;->x(Lxr5;I)F

    .line 176
    move-result v5

    .line 177
    invoke-static {v2, v7}, Lct1;->x(Lxr5;I)F

    .line 180
    move-result v7

    .line 181
    invoke-static {v2, v6}, Lct1;->x(Lxr5;I)F

    .line 184
    move-result v2

    .line 185
    invoke-direct {v3, v4, v5, v7, v2}, Lzk2;-><init>(FFFF)V

    .line 188
    goto :goto_6

    .line 189
    :cond_e
    const-string v4, "e"

    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_f

    .line 197
    goto/16 :goto_3

    .line 199
    :cond_f
    new-instance v3, Lvk2;

    .line 201
    invoke-static {v2, v9}, Lct1;->x(Lxr5;I)F

    .line 204
    move-result v4

    .line 205
    invoke-static {v2, v8}, Lct1;->x(Lxr5;I)F

    .line 208
    move-result v5

    .line 209
    invoke-static {v2, v7}, Lct1;->x(Lxr5;I)F

    .line 212
    move-result v7

    .line 213
    invoke-static {v2, v6}, Lct1;->x(Lxr5;I)F

    .line 216
    move-result v2

    .line 217
    invoke-direct {v3, v4, v5, v7, v2}, Lvk2;-><init>(FFFF)V

    .line 220
    :goto_6
    if-eqz v3, :cond_1

    .line 222
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    goto/16 :goto_1

    .line 227
    :cond_10
    move-object v1, v0

    .line 228
    :cond_11
    if-nez v1, :cond_12

    .line 230
    sget-object p0, Llu3;->f:Llu3;

    .line 232
    return-object p0

    .line 233
    :cond_12
    return-object v1
.end method

.method public static final w0(Lj9b;[IILl39;Lo39;I[FLbt1;II)V
    .locals 6

    .line 1
    move v0, p2

    .line 2
    move v1, p5

    .line 3
    move-object v2, p6

    .line 4
    move-object v3, p7

    .line 5
    move v4, p8

    .line 6
    move v5, p9

    .line 7
    invoke-static/range {v0 .. v5}, Lct1;->v0(II[FLbt1;II)Z

    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    mul-int p9, v5, v0

    .line 17
    add-int/2addr p9, v4

    .line 18
    aget p1, p1, p9

    .line 20
    invoke-virtual {p0, p1}, Lj9b;->v(I)I

    .line 23
    move-result p1

    .line 24
    iget-boolean p2, p3, Ll39;->f:Z

    .line 26
    const/4 p5, 0x1

    .line 27
    if-nez p2, :cond_1

    .line 29
    iput p1, p4, Lo39;->f:I

    .line 31
    iput-boolean p5, p3, Ll39;->f:Z

    .line 33
    return-void

    .line 34
    :cond_1
    iget p2, p4, Lo39;->f:I

    .line 36
    if-eq p1, p2, :cond_5

    .line 38
    iget-object p3, p0, Lj9b;->i:Ljava/lang/Object;

    .line 40
    check-cast p3, Ljava/util/ArrayList;

    .line 42
    iget-object p6, p0, Lj9b;->j:Ljava/lang/Object;

    .line 44
    check-cast p6, Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p0, p2}, Lj9b;->v(I)I

    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0, p1}, Lj9b;->v(I)I

    .line 53
    move-result p1

    .line 54
    if-ne p2, p1, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p7

    .line 61
    check-cast p7, Ljava/lang/Number;

    .line 63
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 66
    move-result p7

    .line 67
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object p8

    .line 71
    check-cast p8, Ljava/lang/Number;

    .line 73
    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result p8

    .line 77
    if-ge p7, p8, :cond_3

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p3, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object p7

    .line 91
    check-cast p7, Ljava/lang/Number;

    .line 93
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result p7

    .line 97
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object p8

    .line 101
    check-cast p8, Ljava/lang/Number;

    .line 103
    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result p8

    .line 107
    if-le p7, p8, :cond_4

    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p3, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object p7

    .line 121
    invoke-virtual {p3, p1, p7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/Number;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    move-result p1

    .line 134
    add-int/2addr p1, p5

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p6, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    :goto_0
    iget p1, p4, Lo39;->f:I

    .line 144
    invoke-virtual {p0, p1}, Lj9b;->v(I)I

    .line 147
    move-result p0

    .line 148
    iput p0, p4, Lo39;->f:I

    .line 150
    :cond_5
    :goto_1
    return-void
.end method

.method public static final x(Lxr5;I)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lpt5;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    sget-object p1, Los5;->a:Lfi5;

    .line 17
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 30
    move-result-wide p0

    .line 31
    double-to-float p0, p0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static x0(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lpt5;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object p0

    .line 23
    :cond_2
    :goto_1
    const-string p0, ""

    .line 25
    return-object p0
.end method

.method public static final y(Lpg4;Lmg4;Lwy1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lrg4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrg4;

    .line 8
    iget v1, v0, Lrg4;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrg4;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrg4;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lrg4;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lrg4;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Lrg4;->f:Lq39;

    .line 37
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Lq39;

    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    :try_start_1
    new-instance v1, Lho2;

    .line 59
    invoke-direct {v1, p1, p2}, Lho2;-><init>(Lmg4;Lq39;)V

    .line 62
    iput-object p2, v0, Lrg4;->f:Lq39;

    .line 64
    iput v3, v0, Lrg4;->j:I

    .line 66
    invoke-virtual {p0, v1, v0}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    sget-object p1, Lh82;->f:Lh82;

    .line 72
    if-ne p0, p1, :cond_3

    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    return-object v2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object p0, p2

    .line 78
    :goto_2
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 80
    check-cast p0, Ljava/lang/Throwable;

    .line 82
    if-eqz p0, :cond_4

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 90
    :cond_4
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 93
    move-result-object p2

    .line 94
    sget-object v0, Lq94;->w:Lq94;

    .line 96
    invoke-interface {p2, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lgr5;

    .line 102
    if-eqz p2, :cond_7

    .line 104
    invoke-interface {p2}, Lgr5;->isCancelled()Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-interface {p2}, Lgr5;->A()Ljava/util/concurrent/CancellationException;

    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_7

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_6

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    throw p1

    .line 125
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 127
    return-object p1

    .line 128
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 130
    if-eqz p2, :cond_9

    .line 132
    invoke-static {p0, p1}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 135
    throw p0

    .line 136
    :cond_9
    invoke-static {p1, p0}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 139
    throw p1
.end method

.method public static final y0(Lpg4;Lpy1;Ljz9;Ljava/lang/Float;)Lj19;
    .locals 10

    .line 1
    sget-object v0, Lra1;->c:Lqa1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lqa1;->a:Lqa1;

    .line 8
    const/16 v0, 0xd

    .line 10
    new-instance v1, Lsi5;

    .line 12
    sget-object v2, Liu3;->f:Liu3;

    .line 14
    invoke-direct {v1, v0, p0, v2}, Lsi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-static {p3}, Loz9;->a(Ljava/lang/Object;)Lnz9;

    .line 20
    move-result-object v6

    .line 21
    iget-object p0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 23
    check-cast p0, Lx72;

    .line 25
    iget-object v0, v1, Lsi5;->i:Ljava/lang/Object;

    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Llg4;

    .line 30
    sget-object v0, Lps9;->a:Lnh8;

    .line 32
    invoke-virtual {p2, v0}, Ljz9;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    sget-object v0, Lj82;->f:Lj82;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lj82;->k:Lj82;

    .line 43
    :goto_0
    new-instance v3, Lch4;

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    move-object v4, p2

    .line 48
    move-object v7, p3

    .line 49
    invoke-direct/range {v3 .. v9}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 52
    invoke-static {p1, p0, v0, v3}, Lvgb;->o(Lg82;Lx72;Lj82;Lws4;)Lbz9;

    .line 55
    new-instance p0, Lj19;

    .line 57
    invoke-direct {p0, v6}, Lj19;-><init>(Llz9;)V

    .line 60
    return-object p0
.end method

.method public static final z(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 8
    const-string v1, ", size: "

    .line 10
    invoke-static {v0, p0, p1, v1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public static final z0(Lo6;Ljava/lang/Number;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Unexpected special floating-point value "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p0, p1, v2, v0, v1}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public abstract D(Ljw8;)Z
.end method

.method public abstract U()Ljava/lang/Object;
.end method
