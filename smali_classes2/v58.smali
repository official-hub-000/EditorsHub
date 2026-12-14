.class public final Lv58;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lt58;

.field public static final g:Ljava/util/List;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lt58;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv58;->Companion:Lt58;

    .line 8
    const-string v7, "xScale"

    .line 10
    const-string v8, "yScale"

    .line 12
    const-string v1, "xPos"

    .line 14
    const-string v2, "yPos"

    .line 16
    const-string v3, "zPos"

    .line 18
    const-string v4, "xRot"

    .line 20
    const-string v5, "yRot"

    .line 22
    const-string v6, "zRot"

    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lv58;->g:Ljava/util/List;

    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Lv58;->b:[B

    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    iput-object v0, p0, Lv58;->e:Ljava/util/WeakHashMap;

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    const/high16 v1, 0x3f400000    # 0.75f

    .line 20
    const/4 v2, 0x1

    .line 21
    const/16 v3, 0x10

    .line 23
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 26
    iput-object v0, p0, Lv58;->f:Ljava/util/LinkedHashMap;

    .line 28
    return-void
.end method

.method public static b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 12
    move-result p1

    .line 13
    mul-int/2addr p1, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 17
    mul-int/lit8 v2, v1, 0x4

    .line 19
    add-int/lit8 v3, v2, 0x3

    .line 21
    aget-byte v4, p0, v3

    .line 23
    aput-byte v4, v0, v2

    .line 25
    add-int/lit8 v4, v2, 0x1

    .line 27
    aget-byte v5, p0, v2

    .line 29
    aput-byte v5, v0, v4

    .line 31
    add-int/lit8 v2, v2, 0x2

    .line 33
    aget-byte v4, p0, v4

    .line 35
    aput-byte v4, v0, v2

    .line 37
    aget-byte v2, p0, v2

    .line 39
    aput-byte v2, v0, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Ljava/lang/String;Lfp6;Lss4;JJLjava/lang/Long;Lh78;ZLh78;ZLh78;Z[FFLtr4;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZ)Lrr4;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p10

    move-object/from16 v4, p12

    move-object/from16 v6, p14

    move-object/from16 v7, p18

    const-string v8, "PasseDoCardDance"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget v9, v0, Lrr4;->a:I

    .line 2
    iget v10, v0, Lrr4;->b:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz p16, :cond_0

    .line 3
    aget v13, p16, v12

    int-to-float v14, v9

    .line 4
    invoke-static {v13, v14, v11, v9}, Lu51;->e(FFII)I

    move-result v13

    goto :goto_0

    :cond_0
    move v13, v9

    :goto_0
    if-eqz p16, :cond_1

    .line 5
    aget v14, p16, v11

    int-to-float v15, v10

    .line 6
    invoke-static {v14, v15, v11, v10}, Lu51;->e(FFII)I

    move-result v14

    goto :goto_1

    :cond_1
    move v14, v10

    :goto_1
    sub-int v15, v9, v13

    const/4 v12, 0x2

    .line 7
    div-int/lit8 v22, v15, 0x2

    sub-int v15, v10, v14

    .line 8
    div-int/2addr v15, v12

    if-eqz p19, :cond_2

    sub-int v15, v10, v15

    sub-int/2addr v15, v14

    :cond_2
    move/from16 v23, v15

    if-eqz p24, :cond_3

    const/16 v15, 0x40

    if-lt v13, v15, :cond_3

    if-lt v14, v15, :cond_3

    move/from16 v32, v11

    goto :goto_2

    :cond_3
    const/16 v32, 0x0

    :goto_2
    if-eqz v32, :cond_4

    add-int/lit8 v15, v13, 0x1

    .line 9
    div-int/2addr v15, v12

    goto :goto_3

    :cond_4
    move v15, v13

    :goto_3
    if-eqz v32, :cond_5

    add-int/lit8 v16, v14, 0x1

    .line 10
    div-int/lit8 v16, v16, 0x2

    move/from16 v12, v16

    goto :goto_4

    :cond_5
    move v12, v14

    :goto_4
    mul-int v16, v15, v12

    const/16 p24, 0x4

    mul-int/lit8 v11, v16, 0x4

    move-object/from16 v33, v8

    .line 11
    iget-object v8, v2, Lv58;->a:Ljava/nio/ByteBuffer;

    move-object/from16 v16, v8

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    if-lt v8, v11, :cond_6

    move-object/from16 v8, v16

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move-object/from16 v20, v8

    goto :goto_8

    :cond_8
    :goto_7
    invoke-static {v11}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iput-object v8, v2, Lv58;->a:Ljava/nio/ByteBuffer;

    goto :goto_6

    .line 12
    :goto_8
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/16 v8, 0xd05

    move/from16 v34, v9

    const/4 v9, 0x1

    .line 13
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const v9, 0x8ca8

    if-eqz v32, :cond_9

    move/from16 v36, v10

    const/4 v8, 0x0

    .line 14
    invoke-virtual {v7, v15, v12, v8}, Ltr4;->a(IIZ)Lrr4;

    move-result-object v10

    .line 15
    iget v8, v0, Lrr4;->e:I

    .line 16
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    iget v8, v10, Lrr4;->e:I

    const v9, 0x8ca9

    .line 18
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    add-int v24, v22, v13

    add-int v25, v23, v14

    const/16 v30, 0x4000

    const/16 v31, 0x2601

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v29, v12

    move/from16 v28, v15

    .line 19
    invoke-static/range {v22 .. v31}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    move/from16 v26, v28

    move/from16 v27, v29

    .line 20
    invoke-virtual {v10}, Lrr4;->a()V

    const/16 v28, 0x1908

    const/16 v29, 0x1401

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v30, v20

    .line 21
    invoke-static/range {v24 .. v30}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move/from16 v8, v26

    move/from16 v12, v27

    const/4 v9, 0x0

    const v15, 0x8d40

    .line 22
    invoke-static {v15, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 23
    invoke-virtual {v7, v10}, Ltr4;->h(Lrr4;)V

    move v9, v13

    move/from16 v35, v15

    move/from16 v24, v22

    move/from16 v25, v23

    move-object/from16 v10, v30

    move/from16 v23, v14

    const/16 v13, 0xd05

    move/from16 v14, p24

    goto :goto_9

    :cond_9
    move/from16 v36, v10

    move v8, v15

    move-object/from16 v30, v20

    const v15, 0x8d40

    .line 24
    invoke-virtual {v0}, Lrr4;->a()V

    const/16 v18, 0x1908

    const/16 v19, 0x1401

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v35, v15

    move/from16 v14, v22

    move/from16 v15, v23

    .line 25
    invoke-static/range {v14 .. v20}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move/from16 v24, v14

    move/from16 v25, v15

    move/from16 v9, v16

    move/from16 v23, v17

    move-object/from16 v10, v20

    move/from16 v14, p24

    const/16 v13, 0xd05

    .line 26
    :goto_9
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 27
    iget-object v13, v2, Lv58;->b:[B

    array-length v13, v13

    if-eq v13, v11, :cond_a

    new-array v13, v11, [B

    iput-object v13, v2, Lv58;->b:[B

    :cond_a
    const/4 v13, 0x0

    :goto_a
    if-ge v13, v12, :cond_c

    if-eqz p19, :cond_b

    add-int/lit8 v14, v12, -0x1

    sub-int/2addr v14, v13

    goto :goto_b

    :cond_b
    move v14, v13

    :goto_b
    mul-int/2addr v14, v8

    const/4 v15, 0x4

    mul-int/2addr v14, v15

    .line 28
    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    iget-object v14, v2, Lv58;->b:[B

    mul-int v16, v13, v8

    move/from16 p24, v15

    mul-int/lit8 v15, v16, 0x4

    mul-int/lit8 v7, v8, 0x4

    invoke-virtual {v10, v14, v15, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p18

    goto :goto_a

    :cond_c
    const/16 p24, 0x4

    if-eqz v3, :cond_d

    .line 30
    invoke-virtual {v2, v3}, Lv58;->d(Lh78;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v3

    move-object v13, v3

    goto :goto_c

    :cond_d
    const/4 v13, 0x0

    :goto_c
    if-eqz v4, :cond_e

    .line 31
    invoke-virtual {v2, v4}, Lv58;->d(Lh78;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v3

    move-object v15, v3

    goto :goto_d

    :cond_e
    const/4 v15, 0x0

    :goto_d
    if-eqz v6, :cond_f

    .line 32
    invoke-virtual {v2, v6}, Lv58;->d(Lh78;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v3

    goto :goto_e

    :cond_f
    const/4 v3, 0x0

    .line 33
    :goto_e
    new-instance v4, Ljava/util/zip/CRC32;

    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 34
    iget-object v6, v2, Lv58;->b:[B

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7, v11}, Ljava/util/zip/CRC32;->update([BII)V

    .line 35
    filled-new-array {v13, v15, v3}, [Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v6

    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v14

    invoke-virtual {v7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v7

    array-length v7, v7

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v14, v3, v7}, Ljava/util/zip/CRC32;->update([BII)V

    :goto_10
    move-object/from16 v3, v17

    goto :goto_f

    :cond_10
    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/util/zip/CRC32;->update(I)V

    goto :goto_10

    :cond_11
    move-object/from16 v17, v3

    const/4 v3, 0x0

    .line 36
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    .line 37
    sget-object v4, Lv58;->Companion:Lt58;

    const-string v14, "cameraSystem"

    invoke-virtual {v5, v14}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4, v14}, Lt58;->b(ILjava/lang/Object;)I

    move-result v14

    .line 39
    const-string v3, "lightType"

    invoke-virtual {v5, v3}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 40
    invoke-static {v4, v3}, Lt58;->b(ILjava/lang/Object;)I

    move-result v3

    const/4 v4, 0x3

    if-ne v14, v4, :cond_12

    move-object/from16 v19, p20

    goto :goto_11

    :cond_12
    const/16 v19, 0x0

    :goto_11
    if-ne v3, v4, :cond_13

    move-object/from16 v20, p21

    goto :goto_12

    :cond_13
    const/16 v20, 0x0

    :goto_12
    const-wide/16 v3, 0x1f

    mul-long/2addr v6, v3

    .line 41
    invoke-virtual {v5}, Lfp6;->hashCode()I

    move-result v14

    move-wide/from16 p20, v3

    int-to-long v3, v14

    add-long/2addr v6, v3

    mul-long v6, v6, p20

    if-eqz v19, :cond_14

    .line 42
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([D)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->hashCode(D)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_13

    :cond_14
    const/4 v3, 0x0

    :goto_13
    int-to-long v3, v3

    add-long/2addr v6, v3

    mul-long v6, v6, p20

    if-eqz v20, :cond_15

    .line 43
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getMatriz()[D

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([D)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getCor()[D

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([D)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getIntensidade()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->hashCode(D)I

    move-result v3

    add-int/2addr v3, v4

    goto :goto_14

    :cond_15
    const/4 v3, 0x0

    :goto_14
    int-to-long v3, v3

    add-long/2addr v6, v3

    if-eqz p13, :cond_16

    const/4 v3, 0x2

    goto :goto_15

    :cond_16
    const/4 v3, 0x0

    :goto_15
    add-int v3, p11, v3

    if-eqz p15, :cond_17

    move/from16 v4, p24

    goto :goto_16

    :cond_17
    const/4 v4, 0x0

    :goto_16
    add-int/2addr v3, v4

    mul-long v6, v6, p20

    mul-int/lit16 v4, v8, 0x1eef

    move/from16 p10, v3

    int-to-long v3, v4

    add-long/2addr v6, v3

    int-to-long v3, v12

    add-long/2addr v6, v3

    const v3, 0x19919

    mul-int v3, v3, p10

    int-to-long v3, v3

    add-long/2addr v6, v3

    mul-int/lit8 v3, p22, 0x1f

    int-to-long v3, v3

    add-long/2addr v6, v3

    move/from16 v3, p23

    int-to-long v4, v3

    add-long v26, v6, v4

    .line 44
    iget-object v4, v2, Lv58;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu58;

    if-eqz v5, :cond_18

    .line 45
    iget-wide v6, v5, Lu58;->a:J

    cmp-long v6, v6, v26

    if-nez v6, :cond_18

    .line 46
    iget v6, v5, Lu58;->b:I

    if-ne v6, v8, :cond_18

    .line 47
    iget v6, v5, Lu58;->c:I

    if-ne v6, v12, :cond_18

    move/from16 v28, v9

    move-object/from16 v30, v10

    move v0, v11

    move/from16 v1, v34

    move/from16 v2, v36

    :goto_17
    move-object/from16 v7, p18

    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_18
    int-to-float v6, v8

    mul-float v6, v6, p17

    int-to-float v7, v9

    div-float/2addr v6, v7

    move/from16 v14, p11

    move/from16 v16, p13

    move/from16 v18, p15

    move/from16 v21, p22

    move/from16 v22, v3

    move-object/from16 v41, v4

    move-object v1, v5

    move v3, v8

    move/from16 v28, v9

    move-object/from16 v30, v10

    move v0, v11

    move v4, v12

    move-object/from16 v38, v33

    move/from16 v39, v34

    move/from16 v40, v36

    move-object/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move v12, v6

    move-object/from16 v6, p4

    .line 48
    :try_start_0
    invoke-virtual/range {v2 .. v22}, Lv58;->c(IILfp6;Lss4;JJLjava/lang/Long;FLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v3

    move v12, v4

    if-eqz v1, :cond_1a

    .line 49
    iget-object v1, v1, Lu58;->d:[B

    .line 50
    array-length v3, v1

    if-ne v3, v0, :cond_19

    move-object/from16 v37, v1

    goto :goto_18

    :cond_19
    const/16 v37, 0x0

    :goto_18
    if-nez v37, :cond_1b

    :cond_1a
    new-array v1, v0, [B

    move-object/from16 v37, v1

    .line 51
    :cond_1b
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v1

    mul-int/lit8 v15, v8, 0x4

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v12, :cond_1e

    mul-int v3, v2, v15

    if-eqz p19, :cond_1c

    add-int/lit8 v4, v12, -0x1

    sub-int/2addr v4, v2

    goto :goto_1a

    :cond_1c
    move v4, v2

    :goto_1a
    mul-int/2addr v4, v15

    add-int v5, v3, v15

    :goto_1b
    if-ge v3, v5, :cond_1d

    add-int/lit8 v6, v3, 0x1

    .line 52
    aget-byte v6, v1, v6

    aput-byte v6, v37, v4

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v3, 0x2

    aget-byte v7, v1, v7

    aput-byte v7, v37, v6

    add-int/lit8 v6, v4, 0x2

    add-int/lit8 v7, v3, 0x3

    aget-byte v7, v1, v7

    aput-byte v7, v37, v6

    add-int/lit8 v6, v4, 0x3

    aget-byte v7, v1, v3

    aput-byte v7, v37, v6

    add-int/lit8 v3, v3, 0x4

    const/4 v14, 0x4

    add-int/2addr v4, v14

    goto :goto_1b

    :cond_1d
    const/4 v14, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_1e
    const/4 v14, 0x4

    .line 53
    new-instance v1, Lu58;

    move-object/from16 p3, v1

    move/from16 p7, v8

    move/from16 p8, v12

    move-wide/from16 p4, v26

    move-object/from16 p6, v37

    invoke-direct/range {p3 .. p8}, Lu58;-><init>(J[BII)V

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v2, v41

    .line 54
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const-wide/16 v6, 0x8

    div-long/2addr v3, v6

    .line 56
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v9, 0x0

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu58;

    .line 57
    iget-object v7, v7, Lu58;->d:[B

    .line 58
    array-length v7, v7

    int-to-long v14, v7

    add-long/2addr v9, v14

    const/4 v14, 0x4

    goto :goto_1c

    .line 59
    :cond_1f
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_1d
    cmp-long v6, v9, v3

    if-lez v6, :cond_21

    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/util/Map$Entry;

    .line 62
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    .line 63
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu58;

    .line 64
    iget-object v6, v6, Lu58;->d:[B

    .line 65
    array-length v6, v6

    int-to-long v6, v6

    sub-long/2addr v9, v6

    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1d

    :cond_21
    move/from16 v1, v39

    move/from16 v2, v40

    goto/16 :goto_17

    .line 67
    :goto_1e
    invoke-virtual {v7, v1, v2, v9}, Ltr4;->a(IIZ)Lrr4;

    move-result-object v3

    move-object/from16 v4, p1

    .line 68
    iget v4, v4, Lrr4;->e:I

    const v6, 0x8ca8

    .line 69
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 70
    iget v4, v3, Lrr4;->e:I

    const v9, 0x8ca9

    .line 71
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v4, 0x4000

    const/16 v10, 0x2600

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p8, v4

    move/from16 p9, v10

    move/from16 p0, v11

    move/from16 p1, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v16

    move/from16 p7, v17

    .line 72
    invoke-static/range {p0 .. p9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    const/4 v1, 0x0

    const v15, 0x8d40

    .line 73
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 74
    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 75
    iget-object v2, v5, Lu58;->d:[B

    move-object/from16 v10, v30

    .line 76
    invoke-virtual {v10, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 77
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    if-eqz v32, :cond_22

    .line 78
    invoke-virtual {v7, v8, v12, v1}, Ltr4;->a(IIZ)Lrr4;

    move-result-object v0

    goto :goto_1f

    :cond_22
    move-object v0, v3

    .line 79
    :goto_1f
    iget v1, v0, Lrr4;->d:I

    const/16 v2, 0xde1

    .line 80
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0xcf5

    const/4 v4, 0x1

    .line 81
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    if-eqz v32, :cond_23

    const/16 v4, 0x1908

    const/16 v5, 0x1401

    const/16 v11, 0xde1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p4, v8

    move-object/from16 p8, v10

    move/from16 p0, v11

    move/from16 p5, v12

    move/from16 p1, v13

    move/from16 p2, v14

    move/from16 p3, v16

    .line 82
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    move/from16 v22, v24

    :goto_20
    const/4 v14, 0x4

    goto :goto_21

    :cond_23
    move-object/from16 v30, v10

    const/16 v4, 0x1908

    const/16 v5, 0x1401

    const/16 v10, 0xde1

    const/4 v11, 0x0

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p0, v10

    move/from16 p1, v11

    move/from16 p5, v23

    move/from16 p2, v24

    move/from16 p3, v25

    move/from16 p4, v28

    move-object/from16 p8, v30

    .line 83
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    move/from16 v22, p2

    goto :goto_20

    .line 84
    :goto_21
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/4 v1, 0x0

    .line 85
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz v32, :cond_24

    .line 86
    iget v1, v0, Lrr4;->e:I

    .line 87
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 88
    iget v1, v3, Lrr4;->e:I

    .line 89
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    add-int v1, v22, v28

    add-int v23, v25, v23

    const/16 v2, 0x4000

    const/16 v4, 0x2601

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p6, v1

    move/from16 p8, v2

    move/from16 p9, v4

    move/from16 p0, v5

    move/from16 p1, v6

    move/from16 p2, v8

    move/from16 p3, v12

    move/from16 p4, v22

    move/from16 p7, v23

    move/from16 p5, v25

    .line 90
    invoke-static/range {p0 .. p9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    const/4 v9, 0x0

    .line 91
    invoke-static {v15, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 92
    invoke-virtual {v7, v0}, Ltr4;->h(Lrr4;)V

    :cond_24
    return-object v3

    :catch_0
    move-exception v0

    move-object v1, v2

    move v8, v3

    move v12, v4

    move-object/from16 v2, v41

    .line 93
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v2, 0x0

    .line 94
    iput-object v2, v1, Lv58;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 95
    iput-object v2, v1, Lv58;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 96
    const-string v1, "\u00d7"

    const-string v3, " n\u00e3o coube na mem\u00f3ria"

    .line 97
    const-string v4, "o Card Dance de "

    invoke-static {v4, v8, v1, v12, v3}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v38

    .line 98
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_1
    move-exception v0

    move-object/from16 v3, v38

    const/4 v2, 0x0

    .line 99
    const-string v1, "a conta do Card Dance falhou; a camada sai sem o efeito"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public final c(IILfp6;Lss4;JJLjava/lang/Long;FLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v4, p1

    move/from16 v5, p2

    .line 1
    iget-object v1, v0, Lv58;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    move-result v2

    if-ne v2, v4, :cond_0

    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    move-result v2

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v7, v1

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    invoke-direct {v1, v4, v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    iput-object v1, v0, Lv58;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    goto :goto_1

    .line 2
    :goto_3
    iget-object v1, v0, Lv58;->b:[B

    invoke-static {v1, v7}, Lv58;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 3
    iget-object v1, v0, Lv58;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    move-result v2

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    move-result v2

    if-ne v2, v5, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v6

    :goto_4
    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object v8, v1

    goto :goto_7

    :cond_5
    :goto_6
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    invoke-direct {v1, v4, v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    iput-object v1, v0, Lv58;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    goto :goto_5

    :goto_7
    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v2, p10

    .line 4
    invoke-static {v2, v0, v1}, Ldm8;->G(FFF)F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    .line 5
    invoke-static {v0}, Lds6;->A(F)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    move v12, v1

    goto :goto_8

    :cond_6
    move v12, v0

    :goto_8
    int-to-double v2, v4

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v9

    int-to-double v13, v12

    div-double/2addr v2, v13

    .line 6
    invoke-static {v2, v3}, Lds6;->z(D)I

    move-result v0

    if-ge v0, v1, :cond_7

    move v11, v1

    goto :goto_9

    :cond_7
    move v11, v0

    :goto_9
    int-to-double v2, v5

    mul-double/2addr v2, v9

    div-double/2addr v2, v13

    .line 7
    invoke-static {v2, v3}, Lds6;->z(D)I

    move-result v0

    if-ge v0, v1, :cond_8

    move v9, v1

    goto :goto_a

    :cond_8
    move v9, v0

    .line 8
    :goto_a
    sget-object v0, Lv58;->Companion:Lt58;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    invoke-static {v0, v4, v5}, Lt58;->c(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;

    move-result-object v29

    const-wide/16 v0, 0x0

    cmp-long v10, p7, v0

    const/4 v13, 0x0

    if-lez v10, :cond_9

    .line 9
    div-long v0, p5, p7

    long-to-int v0, v0

    move/from16 v21, v0

    goto :goto_b

    :cond_9
    move/from16 v21, v13

    :goto_b
    if-eqz p9, :cond_a

    if-lez v10, :cond_a

    .line 10
    new-instance v0, Ls58;

    move-object/from16 v1, p4

    move-wide/from16 v2, p7

    invoke-direct/range {v0 .. v5}, Ls58;-><init>(Lss4;JII)V

    move-object/from16 v24, v0

    goto :goto_c

    :cond_a
    move-object/from16 v24, v6

    :goto_c
    if-eqz p9, :cond_b

    if-lez v10, :cond_b

    .line 11
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long v0, v0, p7

    long-to-int v13, v0

    :cond_b
    move/from16 v23, v13

    if-eqz p17, :cond_c

    .line 12
    new-instance v0, Lcom/novaeditor/model/carddance/CameraDaCompCd;

    invoke-virtual/range {p17 .. p17}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual/range {p17 .. p17}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    move-result-wide v3

    move/from16 p5, p19

    move/from16 p6, p20

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p2, v2

    move-wide/from16 p3, v3

    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/carddance/CameraDaCompCd;-><init>([DZDII)V

    move-object/from16 v25, v0

    goto :goto_d

    :cond_c
    move-object/from16 v25, v6

    :goto_d
    if-eqz p18, :cond_d

    .line 13
    new-instance v0, Lcom/novaeditor/model/carddance/LuzDaCompCd;

    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getTipo()I

    move-result v1

    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getMatriz()[D

    move-result-object v2

    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getCor()[D

    move-result-object v3

    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getIntensidade()D

    move-result-wide v4

    move/from16 p6, p19

    move/from16 p7, p20

    move-object/from16 p0, v0

    move/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/carddance/LuzDaCompCd;-><init>(I[D[DDII)V

    move-object/from16 v6, p0

    :cond_d
    move-object/from16 v26, v6

    move v10, v11

    move v11, v9

    .line 14
    new-instance v9, Lcom/novaeditor/model/carddance/EntradaCd;

    const/16 v13, 0x3e8

    const/16 v15, 0x3e8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v27, 0x7c0

    const/16 v28, 0x0

    move v14, v12

    invoke-direct/range {v9 .. v28}, Lcom/novaeditor/model/carddance/EntradaCd;-><init>(IIIIIIIIIIZIIILss4;Lcom/novaeditor/model/carddance/CameraDaCompCd;Lcom/novaeditor/model/carddance/LuzDaCompCd;ILre2;)V

    .line 15
    sget-object v0, Lcom/novaeditor/model/carddance/MotorDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MotorDoCd;

    if-eqz p12, :cond_e

    move-object v1, v7

    goto :goto_e

    :cond_e
    move-object/from16 v1, p11

    :goto_e
    if-eqz p14, :cond_f

    move-object v2, v7

    goto :goto_f

    :cond_f
    move-object/from16 v2, p13

    :goto_f
    if-eqz p16, :cond_10

    move-object/from16 p3, v7

    move-object/from16 p7, p3

    :goto_10
    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p4, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v29

    goto :goto_11

    :cond_10
    move-object/from16 p7, p15

    move-object/from16 p3, v7

    goto :goto_10

    :goto_11
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/carddance/MotorDoCd;->render(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    move-object/from16 v1, p4

    return-object v1
.end method

.method public final d(Lh78;)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 12

    .line 1
    instance-of v0, p1, Lg78;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    check-cast p1, Lg78;

    .line 9
    iget-object p1, p1, Lg78;->a:Landroid/graphics/Bitmap;

    .line 11
    iget-object p0, p0, Lv58;->e:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    if-ne v0, v3, :cond_0

    .line 27
    move-object v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    move-result v4

    .line 41
    mul-int/2addr v4, v3

    .line 42
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    move-result v5

    .line 57
    mul-int/2addr v5, v4

    .line 58
    mul-int/2addr v5, v1

    .line 59
    new-array v4, v5, [B

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    move-result v5

    .line 65
    :goto_1
    if-ge v2, v5, :cond_1

    .line 67
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 74
    move-result v7

    .line 75
    mul-int/2addr v7, v2

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    move-result v8

    .line 80
    mul-int/2addr v8, v2

    .line 81
    mul-int/2addr v8, v1

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    move-result v9

    .line 86
    mul-int/2addr v9, v1

    .line 87
    invoke-static {v6, v7, v4, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 95
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    move-result v0

    .line 103
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 106
    invoke-static {v4, v1}, Lv58;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 109
    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-object v0, v1

    .line 113
    :cond_2
    check-cast v0, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 115
    return-object v0

    .line 116
    :cond_3
    instance-of p0, p1, Lf78;

    .line 118
    if-eqz p0, :cond_4

    .line 120
    check-cast p1, Lf78;

    .line 122
    iget v5, p1, Lf78;->b:I

    .line 124
    iget v6, p1, Lf78;->c:I

    .line 126
    const/4 p0, 0x1

    .line 127
    new-array v0, p0, [I

    .line 129
    invoke-static {p0, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 132
    aget v3, v0, v2

    .line 134
    const v10, 0x8d40

    .line 137
    invoke-static {v10, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 140
    const/16 v3, 0xde1

    .line 142
    iget p1, p1, Lf78;->a:I

    .line 144
    const v4, 0x8ce0

    .line 147
    invoke-static {v10, v4, v3, p1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 150
    mul-int p1, v5, v6

    .line 152
    mul-int/2addr p1, v1

    .line 153
    invoke-static {p1}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 156
    move-result-object v9

    .line 157
    const/16 v11, 0xd05

    .line 159
    invoke-static {v11, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 162
    const/16 v7, 0x1908

    .line 164
    const/16 v8, 0x1401

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 171
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 174
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 177
    invoke-static {p0, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 180
    new-array p0, p1, [B

    .line 182
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 185
    invoke-virtual {v9, p0, v2, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 188
    new-instance p1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 190
    invoke-direct {p1, v5, v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 193
    invoke-static {p0, p1}, Lv58;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 196
    return-object p1

    .line 197
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method
