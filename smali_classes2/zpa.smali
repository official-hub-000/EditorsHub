.class public final Lzpa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/TipografiaDaAparencia$Companion;

.field public static final k:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:Lbm3;

.field public final f:F

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/TipografiaDaAparencia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzpa;->Companion:Lcom/novaeditor/ui/aparencia/TipografiaDaAparencia$Companion;

    .line 8
    new-instance v0, Lqka;

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0xa

    .line 22
    new-array v2, v2, [Lr16;

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v2, v3

    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v2, v3

    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v0, v2, v3

    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v4, v2, v0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-object v4, v2, v0

    .line 46
    aput-object v4, v2, v1

    .line 48
    const/16 v0, 0x8

    .line 50
    aput-object v4, v2, v0

    .line 52
    const/16 v0, 0x9

    .line 54
    aput-object v4, v2, v0

    .line 56
    sput-object v2, Lzpa;->k:[Lr16;

    .line 58
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZFLbm3;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, Lzpa;->a:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lzpa;->a:Ljava/lang/String;

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-boolean v0, p0, Lzpa;->b:Z

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-boolean p3, p0, Lzpa;->b:Z

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-boolean v0, p0, Lzpa;->c:Z

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-boolean p4, p0, Lzpa;->c:Z

    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    const/4 p3, 0x0

    .line 36
    if-nez p2, :cond_3

    .line 38
    iput p3, p0, Lzpa;->d:F

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput p5, p0, Lzpa;->d:F

    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_4

    .line 47
    sget-object p2, Lbm3;->i:Lbm3;

    .line 49
    iput-object p2, p0, Lzpa;->e:Lbm3;

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iput-object p6, p0, Lzpa;->e:Lbm3;

    .line 54
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 56
    if-nez p2, :cond_5

    .line 58
    iput p3, p0, Lzpa;->f:F

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iput p7, p0, Lzpa;->f:F

    .line 63
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 65
    if-nez p2, :cond_6

    .line 67
    iput-object v1, p0, Lzpa;->g:Ljava/lang/String;

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    iput-object p8, p0, Lzpa;->g:Ljava/lang/String;

    .line 72
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 74
    if-nez p2, :cond_7

    .line 76
    iput-object v1, p0, Lzpa;->h:Ljava/lang/String;

    .line 78
    goto :goto_7

    .line 79
    :cond_7
    iput-object p9, p0, Lzpa;->h:Ljava/lang/String;

    .line 81
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 83
    if-nez p2, :cond_8

    .line 85
    iput-object v1, p0, Lzpa;->i:Ljava/lang/String;

    .line 87
    goto :goto_8

    .line 88
    :cond_8
    iput-object p10, p0, Lzpa;->i:Ljava/lang/String;

    .line 90
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 92
    if-nez p1, :cond_9

    .line 94
    iput p3, p0, Lzpa;->j:F

    .line 96
    return-void

    .line 97
    :cond_9
    iput p11, p0, Lzpa;->j:F

    .line 99
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLbm3;Ljava/lang/String;FI)V
    .locals 14

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, v0, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    and-int/lit8 p1, v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    move/from16 v7, p2

    :goto_3
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    .line 111
    sget-object p1, Lbm3;->i:Lbm3;

    move-object v8, p1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p3

    :goto_4
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    move v9, v1

    goto :goto_5

    :cond_5
    const p1, 0x3f19999a    # 0.6f

    move v9, p1

    :goto_5
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    move-object v10, v2

    goto :goto_6

    .line 112
    :cond_6
    const-string p1, "#050506"

    move-object v10, p1

    :goto_6
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p4

    :goto_7
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    :goto_8
    move-object v12, v2

    goto :goto_9

    :cond_8
    const-string v2, "#FFE6E0"

    goto :goto_8

    :goto_9
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    move v13, v1

    :goto_a
    move-object v3, p0

    goto :goto_b

    :cond_9
    move/from16 v13, p5

    goto :goto_a

    :goto_b
    invoke-direct/range {v3 .. v13}, Lzpa;-><init>(Ljava/lang/String;ZZFLbm3;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZFLbm3;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lzpa;->a:Ljava/lang/String;

    .line 102
    iput-boolean p2, p0, Lzpa;->b:Z

    .line 103
    iput-boolean p3, p0, Lzpa;->c:Z

    .line 104
    iput p4, p0, Lzpa;->d:F

    .line 105
    iput-object p5, p0, Lzpa;->e:Lbm3;

    .line 106
    iput p6, p0, Lzpa;->f:F

    .line 107
    iput-object p7, p0, Lzpa;->g:Ljava/lang/String;

    .line 108
    iput-object p8, p0, Lzpa;->h:Ljava/lang/String;

    .line 109
    iput-object p9, p0, Lzpa;->i:Ljava/lang/String;

    .line 110
    iput p10, p0, Lzpa;->j:F

    return-void
.end method

.method public static a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lzpa;->a:Ljava/lang/String;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-boolean p2, p0, Lzpa;->b:Z

    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-boolean p1, p0, Lzpa;->c:Z

    .line 23
    move v3, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v3, p3

    .line 26
    :goto_0
    iget v4, p0, Lzpa;->d:F

    .line 28
    and-int/lit8 p1, v0, 0x10

    .line 30
    if-eqz p1, :cond_3

    .line 32
    iget-object p1, p0, Lzpa;->e:Lbm3;

    .line 34
    move-object v5, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move-object v5, p4

    .line 37
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 39
    if-eqz p1, :cond_4

    .line 41
    iget p1, p0, Lzpa;->f:F

    .line 43
    move v6, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move/from16 v6, p5

    .line 47
    :goto_2
    iget-object v7, p0, Lzpa;->g:Ljava/lang/String;

    .line 49
    and-int/lit16 p1, v0, 0x80

    .line 51
    if-eqz p1, :cond_5

    .line 53
    iget-object p1, p0, Lzpa;->h:Ljava/lang/String;

    .line 55
    move-object v8, p1

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    move-object/from16 v8, p6

    .line 59
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 61
    if-eqz p1, :cond_6

    .line 63
    iget-object p1, p0, Lzpa;->i:Ljava/lang/String;

    .line 65
    move-object v9, p1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move-object/from16 v9, p7

    .line 69
    :goto_4
    and-int/lit16 p1, v0, 0x200

    .line 71
    if-eqz p1, :cond_7

    .line 73
    iget p1, p0, Lzpa;->j:F

    .line 75
    move v10, p1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move/from16 v10, p8

    .line 79
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    new-instance v0, Lzpa;

    .line 87
    invoke-direct/range {v0 .. v10}, Lzpa;-><init>(Ljava/lang/String;ZZFLbm3;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 90
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzpa;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzpa;

    .line 13
    iget-object v1, p0, Lzpa;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lzpa;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lzpa;->b:Z

    .line 26
    iget-boolean v3, p1, Lzpa;->b:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lzpa;->c:Z

    .line 33
    iget-boolean v3, p1, Lzpa;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lzpa;->d:F

    .line 40
    iget v3, p1, Lzpa;->d:F

    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lzpa;->e:Lbm3;

    .line 51
    iget-object v3, p1, Lzpa;->e:Lbm3;

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lzpa;->f:F

    .line 58
    iget v3, p1, Lzpa;->f:F

    .line 60
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lzpa;->g:Ljava/lang/String;

    .line 69
    iget-object v3, p1, Lzpa;->g:Ljava/lang/String;

    .line 71
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lzpa;->h:Ljava/lang/String;

    .line 80
    iget-object v3, p1, Lzpa;->h:Ljava/lang/String;

    .line 82
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lzpa;->i:Ljava/lang/String;

    .line 91
    iget-object v3, p1, Lzpa;->i:Ljava/lang/String;

    .line 93
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    iget p0, p0, Lzpa;->j:F

    .line 102
    iget p1, p1, Lzpa;->j:F

    .line 104
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_b

    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lzpa;->a:Ljava/lang/String;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Lzpa;->b:Z

    .line 17
    invoke-static {v1, v2, v3}, Lwr9;->l(IIZ)I

    .line 20
    move-result v1

    .line 21
    iget-boolean v3, p0, Lzpa;->c:Z

    .line 23
    invoke-static {v1, v2, v3}, Lwr9;->l(IIZ)I

    .line 26
    move-result v1

    .line 27
    iget v3, p0, Lzpa;->d:F

    .line 29
    invoke-static {v3, v1, v2}, Liv2;->d(FII)I

    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lzpa;->e:Lbm3;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v1

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget v1, p0, Lzpa;->f:F

    .line 43
    invoke-static {v1, v3, v2}, Liv2;->d(FII)I

    .line 46
    move-result v1

    .line 47
    iget-object v3, p0, Lzpa;->g:Ljava/lang/String;

    .line 49
    if-nez v3, :cond_1

    .line 51
    move v3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v1, v3

    .line 58
    mul-int/2addr v1, v2

    .line 59
    iget-object v3, p0, Lzpa;->h:Ljava/lang/String;

    .line 61
    if-nez v3, :cond_2

    .line 63
    move v3, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v1, v3

    .line 70
    mul-int/2addr v1, v2

    .line 71
    iget-object v3, p0, Lzpa;->i:Ljava/lang/String;

    .line 73
    if-nez v3, :cond_3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 79
    move-result v0

    .line 80
    :goto_3
    add-int/2addr v1, v0

    .line 81
    mul-int/2addr v1, v2

    .line 82
    iget p0, p0, Lzpa;->j:F

    .line 84
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v1

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TipografiaDaAparencia(fonte="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lzpa;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", caixaAlta="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lzpa;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", italico="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lzpa;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", espacamento="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lzpa;->d:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", efeito="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lzpa;->e:Lbm3;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", volume="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lzpa;->f:F

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", corDoVolume="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ", cor1="

    .line 70
    const-string v2, ", cor2="

    .line 72
    iget-object v3, p0, Lzpa;->g:Ljava/lang/String;

    .line 74
    iget-object v4, p0, Lzpa;->h:Ljava/lang/String;

    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Lzpa;->i:Ljava/lang/String;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", desgaste="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget p0, p0, Lzpa;->j:F

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    const-string p0, ")"

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
