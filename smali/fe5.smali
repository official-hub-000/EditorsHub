.class public final Lfe5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/biblioteca/ImportDoCelular$Companion;

.field public static final n:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Z

.field public final l:F

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/biblioteca/ImportDoCelular$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfe5;->Companion:Lcom/novaeditor/biblioteca/ImportDoCelular$Companion;

    .line 8
    new-instance v0, Lsc5;

    .line 10
    const/16 v1, 0x13

    .line 12
    invoke-direct {v0, v1}, Lsc5;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xd

    .line 23
    new-array v1, v1, [Lr16;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 50
    const/16 v2, 0x8

    .line 52
    aput-object v3, v1, v2

    .line 54
    const/16 v2, 0x9

    .line 56
    aput-object v0, v1, v2

    .line 58
    const/16 v0, 0xa

    .line 60
    aput-object v3, v1, v0

    .line 62
    const/16 v0, 0xb

    .line 64
    aput-object v3, v1, v0

    .line 66
    const/16 v0, 0xc

    .line 68
    aput-object v3, v1, v0

    .line 70
    sput-object v1, Lfe5;->n:[Lr16;

    .line 72
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/List;ZFZ)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3f

    .line 6
    if-ne v2, v0, :cond_7

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lfe5;->a:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lfe5;->b:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lfe5;->c:Ljava/lang/String;

    .line 17
    iput-boolean p5, p0, Lfe5;->d:Z

    .line 19
    iput-wide p6, p0, Lfe5;->e:J

    .line 21
    iput-wide p8, p0, Lfe5;->f:J

    .line 23
    and-int/lit8 p2, p1, 0x40

    .line 25
    if-nez p2, :cond_0

    .line 27
    const/4 p2, 0x1

    .line 28
    iput p2, p0, Lfe5;->g:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput p10, p0, Lfe5;->g:I

    .line 33
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 35
    if-nez p2, :cond_1

    .line 37
    iput-object v1, p0, Lfe5;->h:Ljava/lang/String;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput-object p11, p0, Lfe5;->h:Ljava/lang/String;

    .line 42
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 44
    const/4 p3, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 47
    iput p3, p0, Lfe5;->i:I

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iput p12, p0, Lfe5;->i:I

    .line 52
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 54
    if-nez p2, :cond_3

    .line 56
    sget-object p2, Llu3;->f:Llu3;

    .line 58
    :goto_3
    iput-object p2, p0, Lfe5;->j:Ljava/util/List;

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move-object/from16 p2, p13

    .line 63
    goto :goto_3

    .line 64
    :goto_4
    and-int/lit16 p2, p1, 0x400

    .line 66
    if-nez p2, :cond_4

    .line 68
    iput-boolean p3, p0, Lfe5;->k:Z

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    move/from16 p2, p14

    .line 73
    iput-boolean p2, p0, Lfe5;->k:Z

    .line 75
    :goto_5
    and-int/lit16 p2, p1, 0x800

    .line 77
    if-nez p2, :cond_5

    .line 79
    const/4 p2, 0x0

    .line 80
    :goto_6
    iput p2, p0, Lfe5;->l:F

    .line 82
    goto :goto_7

    .line 83
    :cond_5
    move/from16 p2, p15

    .line 85
    goto :goto_6

    .line 86
    :goto_7
    and-int/lit16 p1, p1, 0x1000

    .line 88
    if-nez p1, :cond_6

    .line 90
    iput-boolean p3, p0, Lfe5;->m:Z

    .line 92
    return-void

    .line 93
    :cond_6
    move/from16 p1, p16

    .line 95
    iput-boolean p1, p0, Lfe5;->m:Z

    .line 97
    return-void

    .line 98
    :cond_7
    sget-object p0, Lee5;->a:Lee5;

    .line 100
    invoke-virtual {p0}, Lee5;->getDescriptor()Lop9;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 107
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/List;ZFZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lfe5;->a:Ljava/lang/String;

    .line 110
    iput-object p2, p0, Lfe5;->b:Ljava/lang/String;

    .line 111
    iput-object p3, p0, Lfe5;->c:Ljava/lang/String;

    .line 112
    iput-boolean p4, p0, Lfe5;->d:Z

    .line 113
    iput-wide p5, p0, Lfe5;->e:J

    .line 114
    iput-wide p7, p0, Lfe5;->f:J

    .line 115
    iput p9, p0, Lfe5;->g:I

    .line 116
    iput-object p10, p0, Lfe5;->h:Ljava/lang/String;

    .line 117
    iput p11, p0, Lfe5;->i:I

    .line 118
    iput-object p12, p0, Lfe5;->j:Ljava/util/List;

    .line 119
    iput-boolean p13, p0, Lfe5;->k:Z

    .line 120
    iput p14, p0, Lfe5;->l:F

    .line 121
    iput-boolean p15, p0, Lfe5;->m:Z

    return-void
.end method

.method public static a(Lfe5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lfe5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p9

    .line 5
    iget-object v2, v0, Lfe5;->a:Ljava/lang/String;

    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lfe5;->b:Ljava/lang/String;

    .line 10
    and-int/lit8 v4, v1, 0x4

    .line 12
    if-eqz v4, :cond_0

    .line 14
    iget-object v4, v0, Lfe5;->c:Ljava/lang/String;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v4, p1

    .line 19
    :goto_0
    iget-boolean v5, v0, Lfe5;->d:Z

    .line 21
    move-object v7, v3

    .line 22
    move-object v3, v4

    .line 23
    move v4, v5

    .line 24
    iget-wide v5, v0, Lfe5;->e:J

    .line 26
    and-int/lit8 v8, v1, 0x20

    .line 28
    if-eqz v8, :cond_1

    .line 30
    iget-wide v8, v0, Lfe5;->f:J

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide/from16 v8, p2

    .line 35
    :goto_1
    and-int/lit8 v10, v1, 0x40

    .line 37
    if-eqz v10, :cond_2

    .line 39
    iget v10, v0, Lfe5;->g:I

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v10, p4

    .line 44
    :goto_2
    and-int/lit16 v11, v1, 0x80

    .line 46
    if-eqz v11, :cond_3

    .line 48
    iget-object v11, v0, Lfe5;->h:Ljava/lang/String;

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v11, p5

    .line 53
    :goto_3
    and-int/lit16 v12, v1, 0x100

    .line 55
    if-eqz v12, :cond_4

    .line 57
    iget v12, v0, Lfe5;->i:I

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move/from16 v12, p6

    .line 62
    :goto_4
    and-int/lit16 v13, v1, 0x200

    .line 64
    if-eqz v13, :cond_5

    .line 66
    iget-object v13, v0, Lfe5;->j:Ljava/util/List;

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object/from16 v13, p7

    .line 71
    :goto_5
    and-int/lit16 v14, v1, 0x400

    .line 73
    if-eqz v14, :cond_6

    .line 75
    iget-boolean v14, v0, Lfe5;->k:Z

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    const/4 v14, 0x1

    .line 79
    :goto_6
    and-int/lit16 v15, v1, 0x800

    .line 81
    if-eqz v15, :cond_7

    .line 83
    iget v15, v0, Lfe5;->l:F

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move/from16 v15, p8

    .line 88
    :goto_7
    and-int/lit16 v1, v1, 0x1000

    .line 90
    if-eqz v1, :cond_8

    .line 92
    iget-boolean v0, v0, Lfe5;->m:Z

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    const/4 v0, 0x1

    .line 96
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    move-object v1, v7

    .line 109
    move-wide v7, v8

    .line 110
    move v9, v10

    .line 111
    move-object v10, v11

    .line 112
    move v11, v12

    .line 113
    move-object v12, v13

    .line 114
    move v13, v14

    .line 115
    move v14, v15

    .line 116
    move v15, v0

    .line 117
    new-instance v0, Lfe5;

    .line 119
    invoke-direct/range {v0 .. v15}, Lfe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/List;ZFZ)V

    .line 122
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfe5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfe5;

    .line 13
    iget-object v1, p0, Lfe5;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lfe5;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lfe5;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lfe5;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lfe5;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lfe5;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lfe5;->d:Z

    .line 48
    iget-boolean v3, p1, Lfe5;->d:Z

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lfe5;->e:J

    .line 55
    iget-wide v5, p1, Lfe5;->e:J

    .line 57
    cmp-long v1, v3, v5

    .line 59
    if-eqz v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lfe5;->f:J

    .line 64
    iget-wide v5, p1, Lfe5;->f:J

    .line 66
    cmp-long v1, v3, v5

    .line 68
    if-eqz v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lfe5;->g:I

    .line 73
    iget v3, p1, Lfe5;->g:I

    .line 75
    if-eq v1, v3, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lfe5;->h:Ljava/lang/String;

    .line 80
    iget-object v3, p1, Lfe5;->h:Ljava/lang/String;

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
    iget v1, p0, Lfe5;->i:I

    .line 91
    iget v3, p1, Lfe5;->i:I

    .line 93
    if-eq v1, v3, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lfe5;->j:Ljava/util/List;

    .line 98
    iget-object v3, p1, Lfe5;->j:Ljava/util/List;

    .line 100
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Lfe5;->k:Z

    .line 109
    iget-boolean v3, p1, Lfe5;->k:Z

    .line 111
    if-eq v1, v3, :cond_c

    .line 113
    return v2

    .line 114
    :cond_c
    iget v1, p0, Lfe5;->l:F

    .line 116
    iget v3, p1, Lfe5;->l:F

    .line 118
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_d

    .line 124
    return v2

    .line 125
    :cond_d
    iget-boolean p0, p0, Lfe5;->m:Z

    .line 127
    iget-boolean p1, p1, Lfe5;->m:Z

    .line 129
    if-eq p0, p1, :cond_e

    .line 131
    return v2

    .line 132
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfe5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lfe5;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfe5;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lfe5;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lfe5;->e:J

    .line 30
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lfe5;->f:J

    .line 36
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lfe5;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lfe5;->h:Ljava/lang/String;

    .line 48
    if-nez v2, :cond_0

    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_0
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lfe5;->i:I

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lfe5;->j:Ljava/util/List;

    .line 66
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lfe5;->k:Z

    .line 72
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lfe5;->l:F

    .line 78
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 81
    move-result v0

    .line 82
    iget-boolean p0, p0, Lfe5;->m:Z

    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", uri="

    .line 3
    const-string v1, ", categoria="

    .line 5
    const-string v2, "ImportDoCelular(id="

    .line 7
    iget-object v3, p0, Lfe5;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lfe5;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lfe5;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", video="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean v1, p0, Lfe5;->d:Z

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", primeiro="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-wide v1, p0, Lfe5;->e:J

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", ultimo="

    .line 42
    const-string v2, ", usos="

    .line 44
    iget-wide v3, p0, Lfe5;->f:J

    .line 46
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 49
    iget v1, p0, Lfe5;->g:I

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", enviadoPara="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lfe5;->h:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", usosEnviados="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget v1, p0, Lfe5;->i:I

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", vizinhos="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lfe5;->j:Ljava/util/List;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", semMiniatura="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-boolean v1, p0, Lfe5;->k:Z

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", notaDoMaisParecido="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget v1, p0, Lfe5;->l:F

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    const-string v1, ", parecidoOferecido="

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string v1, ")"

    .line 111
    iget-boolean p0, p0, Lfe5;->m:Z

    .line 113
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
