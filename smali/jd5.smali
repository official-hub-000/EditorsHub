.class public final Ljd5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lid5;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string p1, ""

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 11
    if-eqz v1, :cond_1

    .line 13
    sget-wide v1, Lhi1;->l:J

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide/from16 v1, p6

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x40

    .line 20
    if-eqz v3, :cond_2

    .line 22
    const/4 v3, 0x5

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move/from16 v3, p8

    .line 26
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 28
    if-eqz v0, :cond_3

    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move/from16 v0, p9

    .line 34
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Ljd5;->a:Ljava/lang/String;

    .line 39
    iput p2, p0, Ljd5;->b:F

    .line 41
    iput p3, p0, Ljd5;->c:F

    .line 43
    iput p4, p0, Ljd5;->d:F

    .line 45
    move/from16 p1, p5

    .line 47
    iput p1, p0, Ljd5;->e:F

    .line 49
    iput-wide v1, p0, Ljd5;->f:J

    .line 51
    iput v3, p0, Ljd5;->g:I

    .line 53
    iput-boolean v0, p0, Ljd5;->h:Z

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    iput-object p1, p0, Ljd5;->i:Ljava/util/ArrayList;

    .line 62
    new-instance v0, Lid5;

    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x3ff

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-direct/range {v0 .. v10}, Lid5;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 78
    iput-object v0, p0, Ljd5;->j:Lid5;

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    return-void
.end method

.method public static a(Ljd5;Ljava/lang/String;Ljava/util/List;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p3, 0x10

    .line 10
    const v0, 0x3f755555

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    if-eqz p1, :cond_1

    .line 17
    move v5, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v5, v0

    .line 20
    :goto_0
    and-int/lit8 p1, p3, 0x20

    .line 22
    if-eqz p1, :cond_2

    .line 24
    move v6, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v6, v0

    .line 27
    :goto_1
    and-int/lit8 p1, p3, 0x40

    .line 29
    const/high16 v0, 0x40600000    # 3.5f

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_3

    .line 34
    move v7, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move v7, v0

    .line 37
    :goto_2
    and-int/lit16 p1, p3, 0x80

    .line 39
    if-eqz p1, :cond_4

    .line 41
    move v8, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move v8, v0

    .line 44
    :goto_3
    and-int/lit16 p1, p3, 0x100

    .line 46
    if-eqz p1, :cond_5

    .line 48
    sget p1, Lb0b;->a:I

    .line 50
    sget-object p2, Llu3;->f:Llu3;

    .line 52
    :cond_5
    move-object v9, p2

    .line 53
    iget-boolean p1, p0, Ljd5;->k:Z

    .line 55
    if-eqz p1, :cond_6

    .line 57
    const-string p1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 59
    invoke-static {p1}, Lji5;->b(Ljava/lang/String;)V

    .line 62
    :cond_6
    new-instance v0, Lid5;

    .line 64
    const/16 v10, 0x200

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct/range {v0 .. v10}, Lid5;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 72
    iget-object p0, p0, Ljd5;->i:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    return-void
.end method

.method public static b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p9

    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    sget v2, Lb0b;->a:I

    .line 12
    move v7, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v7, p2

    .line 16
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 18
    if-eqz v2, :cond_1

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v10, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v10, p4

    .line 25
    :goto_1
    and-int/lit16 v2, v1, 0x80

    .line 27
    if-eqz v2, :cond_2

    .line 29
    const/4 v2, 0x0

    .line 30
    move v12, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v12, p5

    .line 34
    :goto_2
    and-int/lit16 v2, v1, 0x100

    .line 36
    if-eqz v2, :cond_3

    .line 38
    sget v2, Lb0b;->a:I

    .line 40
    move v13, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v13, p6

    .line 44
    :goto_3
    and-int/lit16 v2, v1, 0x200

    .line 46
    if-eqz v2, :cond_4

    .line 48
    sget v2, Lb0b;->a:I

    .line 50
    move v14, v3

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move/from16 v14, p7

    .line 54
    :goto_4
    and-int/lit16 v1, v1, 0x400

    .line 56
    if-eqz v1, :cond_5

    .line 58
    const/high16 v1, 0x40800000    # 4.0f

    .line 60
    move v15, v1

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move/from16 v15, p8

    .line 64
    :goto_5
    iget-boolean v1, v0, Ljd5;->k:Z

    .line 66
    if-eqz v1, :cond_6

    .line 68
    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 70
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 73
    :cond_6
    iget-object v0, v0, Ljd5;->i:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lid5;

    .line 87
    iget-object v0, v0, Lid5;->j:Ljava/util/ArrayList;

    .line 89
    new-instance v4, Le0b;

    .line 91
    const-string v5, ""

    .line 93
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    const/high16 v11, 0x3f800000    # 1.0f

    .line 97
    const/16 v16, 0x0

    .line 99
    const/high16 v17, 0x3f800000    # 1.0f

    .line 101
    const/16 v18, 0x0

    .line 103
    move-object/from16 v6, p1

    .line 105
    move-object/from16 v8, p3

    .line 107
    invoke-direct/range {v4 .. v18}, Le0b;-><init>(Ljava/lang/String;Ljava/util/List;ILiz0;FLiz0;FFIIFFFF)V

    .line 110
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    return-void
.end method


# virtual methods
.method public final c()Lkd5;
    .locals 14

    .line 1
    iget-boolean v0, p0, Ljd5;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, Ljd5;->i:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v0, v1, :cond_1

    .line 19
    invoke-virtual {p0}, Ljd5;->d()V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v2, Lkd5;

    .line 25
    new-instance v3, La0b;

    .line 27
    iget-object v0, p0, Ljd5;->j:Lid5;

    .line 29
    iget-object v4, v0, Lid5;->a:Ljava/lang/String;

    .line 31
    iget v5, v0, Lid5;->b:F

    .line 33
    iget v6, v0, Lid5;->c:F

    .line 35
    iget v7, v0, Lid5;->d:F

    .line 37
    iget v8, v0, Lid5;->e:F

    .line 39
    iget v9, v0, Lid5;->f:F

    .line 41
    iget v10, v0, Lid5;->g:F

    .line 43
    iget v11, v0, Lid5;->h:F

    .line 45
    iget-object v12, v0, Lid5;->i:Ljava/util/List;

    .line 47
    iget-object v13, v0, Lid5;->j:Ljava/util/ArrayList;

    .line 49
    invoke-direct/range {v3 .. v13}, La0b;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 52
    iget v11, p0, Ljd5;->g:I

    .line 54
    iget-boolean v12, p0, Ljd5;->h:Z

    .line 56
    move-object v8, v3

    .line 57
    iget-object v3, p0, Ljd5;->a:Ljava/lang/String;

    .line 59
    iget v4, p0, Ljd5;->b:F

    .line 61
    iget v5, p0, Ljd5;->c:F

    .line 63
    iget v6, p0, Ljd5;->d:F

    .line 65
    iget v7, p0, Ljd5;->e:F

    .line 67
    iget-wide v9, p0, Ljd5;->f:J

    .line 69
    invoke-direct/range {v2 .. v12}, Lkd5;-><init>(Ljava/lang/String;FFFFLa0b;JIZ)V

    .line 72
    iput-boolean v1, p0, Ljd5;->k:Z

    .line 74
    return-object v2
.end method

.method public final d()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Ljd5;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object p0, p0, Ljd5;->i:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lid5;

    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lid5;

    .line 36
    iget-object p0, p0, Lid5;->j:Ljava/util/ArrayList;

    .line 38
    new-instance v1, La0b;

    .line 40
    iget-object v2, v0, Lid5;->a:Ljava/lang/String;

    .line 42
    iget v3, v0, Lid5;->b:F

    .line 44
    iget v4, v0, Lid5;->c:F

    .line 46
    iget v5, v0, Lid5;->d:F

    .line 48
    iget v6, v0, Lid5;->e:F

    .line 50
    iget v7, v0, Lid5;->f:F

    .line 52
    iget v8, v0, Lid5;->g:F

    .line 54
    iget v9, v0, Lid5;->h:F

    .line 56
    iget-object v10, v0, Lid5;->i:Ljava/util/List;

    .line 58
    iget-object v11, v0, Lid5;->j:Ljava/util/ArrayList;

    .line 60
    invoke-direct/range {v1 .. v11}, La0b;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    return-void
.end method
