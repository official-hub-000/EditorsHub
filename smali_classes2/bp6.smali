.class public final Lbp6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

.field public static final m:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbp6;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 8
    new-instance v0, Lvk6;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lvk6;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0xc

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
    aput-object v4, v2, v3

    .line 40
    aput-object v4, v2, v1

    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object v4, v2, v1

    .line 45
    const/4 v1, 0x7

    .line 46
    aput-object v4, v2, v1

    .line 48
    const/16 v1, 0x8

    .line 50
    aput-object v4, v2, v1

    .line 52
    const/16 v1, 0x9

    .line 54
    aput-object v4, v2, v1

    .line 56
    const/16 v1, 0xa

    .line 58
    aput-object v4, v2, v1

    .line 60
    const/16 v1, 0xb

    .line 62
    aput-object v0, v2, v1

    .line 64
    sput-object v2, Lbp6;->m:[Lr16;

    .line 66
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string p2, "nova-project"

    .line 10
    :cond_0
    iput-object p2, p0, Lbp6;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    const/4 p2, 0x1

    .line 17
    iput p2, p0, Lbp6;->b:I

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p3, p0, Lbp6;->b:I

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    const-string p3, ""

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-object p3, p0, Lbp6;->c:Ljava/lang/String;

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput-object p4, p0, Lbp6;->c:Ljava/lang/String;

    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    const-wide/16 v0, 0x0

    .line 37
    if-nez p2, :cond_3

    .line 39
    iput-wide v0, p0, Lbp6;->d:J

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput-wide p5, p0, Lbp6;->d:J

    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 46
    if-nez p2, :cond_4

    .line 48
    iput-object p3, p0, Lbp6;->e:Ljava/lang/String;

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iput-object p7, p0, Lbp6;->e:Ljava/lang/String;

    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 55
    const/4 p4, 0x0

    .line 56
    if-nez p2, :cond_5

    .line 58
    iput p4, p0, Lbp6;->f:I

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    iput p8, p0, Lbp6;->f:I

    .line 63
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 65
    if-nez p2, :cond_6

    .line 67
    iput p4, p0, Lbp6;->g:I

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    iput p9, p0, Lbp6;->g:I

    .line 72
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 74
    if-nez p2, :cond_7

    .line 76
    iput-object p3, p0, Lbp6;->h:Ljava/lang/String;

    .line 78
    goto :goto_6

    .line 79
    :cond_7
    iput-object p10, p0, Lbp6;->h:Ljava/lang/String;

    .line 81
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 83
    if-nez p2, :cond_8

    .line 85
    iput-wide v0, p0, Lbp6;->i:J

    .line 87
    goto :goto_7

    .line 88
    :cond_8
    iput-wide p11, p0, Lbp6;->i:J

    .line 90
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 92
    if-nez p2, :cond_9

    .line 94
    iput p4, p0, Lbp6;->j:I

    .line 96
    goto :goto_8

    .line 97
    :cond_9
    iput p13, p0, Lbp6;->j:I

    .line 99
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 101
    if-nez p2, :cond_a

    .line 103
    iput-boolean p4, p0, Lbp6;->k:Z

    .line 105
    goto :goto_9

    .line 106
    :cond_a
    move/from16 p2, p14

    .line 108
    iput-boolean p2, p0, Lbp6;->k:Z

    .line 110
    :goto_9
    and-int/lit16 p1, p1, 0x800

    .line 112
    if-nez p1, :cond_b

    .line 114
    sget-object p1, Llu3;->f:Llu3;

    .line 116
    :goto_a
    iput-object p1, p0, Lbp6;->l:Ljava/util/List;

    .line 118
    return-void

    .line 119
    :cond_b
    move-object/from16 p1, p15

    .line 121
    goto :goto_a
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IILjava/lang/String;JII)V
    .locals 18

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 136
    const-string v3, ""

    if-eqz v1, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    const-string v1, "0.1118.0"

    move-object v6, v1

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_2

    move-wide v9, v7

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p1

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move/from16 v1, p4

    :goto_3
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p5

    :goto_4
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_5

    move-object v12, v3

    goto :goto_5

    :cond_5
    move-object/from16 v12, p6

    :goto_5
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_6

    move-wide v13, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p7

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move v15, v2

    goto :goto_7

    :cond_7
    move/from16 v15, p9

    :goto_7
    const/16 v16, 0x0

    .line 137
    sget-object v17, Llu3;->f:Llu3;

    .line 138
    const-string v4, "nova-project"

    move-object/from16 v3, p0

    move-wide v7, v9

    move-object/from16 v9, p3

    move v10, v1

    invoke-direct/range {v3 .. v17}, Lbp6;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V
    .locals 0

    .line 122
    invoke-static {p3, p6, p9}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lbp6;->a:Ljava/lang/String;

    .line 125
    iput p2, p0, Lbp6;->b:I

    .line 126
    iput-object p3, p0, Lbp6;->c:Ljava/lang/String;

    .line 127
    iput-wide p4, p0, Lbp6;->d:J

    .line 128
    iput-object p6, p0, Lbp6;->e:Ljava/lang/String;

    .line 129
    iput p7, p0, Lbp6;->f:I

    .line 130
    iput p8, p0, Lbp6;->g:I

    .line 131
    iput-object p9, p0, Lbp6;->h:Ljava/lang/String;

    .line 132
    iput-wide p10, p0, Lbp6;->i:J

    .line 133
    iput p12, p0, Lbp6;->j:I

    .line 134
    iput-boolean p13, p0, Lbp6;->k:Z

    .line 135
    iput-object p14, p0, Lbp6;->l:Ljava/util/List;

    return-void
.end method

.method public static a(Lbp6;ZLjava/util/ArrayList;I)Lbp6;
    .locals 15

    .line 1
    iget-object v3, p0, Lbp6;->c:Ljava/lang/String;

    .line 3
    iget-wide v4, p0, Lbp6;->d:J

    .line 5
    iget-object v6, p0, Lbp6;->e:Ljava/lang/String;

    .line 7
    iget v7, p0, Lbp6;->f:I

    .line 9
    iget v8, p0, Lbp6;->g:I

    .line 11
    iget-object v9, p0, Lbp6;->h:Ljava/lang/String;

    .line 13
    iget-wide v10, p0, Lbp6;->i:J

    .line 15
    iget v12, p0, Lbp6;->j:I

    .line 17
    move/from16 v0, p3

    .line 19
    and-int/lit16 v0, v0, 0x400

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-boolean p0, p0, Lbp6;->k:Z

    .line 25
    move v13, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v13, p1

    .line 29
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v0, Lbp6;

    .line 40
    const-string v1, "nova-project"

    .line 42
    const/4 v2, 0x1

    .line 43
    move-object/from16 v14, p2

    .line 45
    invoke-direct/range {v0 .. v14}, Lbp6;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V

    .line 48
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
    instance-of v1, p1, Lbp6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbp6;

    .line 13
    iget-object v1, p0, Lbp6;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lbp6;->a:Ljava/lang/String;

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
    iget v1, p0, Lbp6;->b:I

    .line 26
    iget v3, p1, Lbp6;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lbp6;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lbp6;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lbp6;->d:J

    .line 44
    iget-wide v5, p1, Lbp6;->d:J

    .line 46
    cmp-long v1, v3, v5

    .line 48
    if-eqz v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lbp6;->e:Ljava/lang/String;

    .line 53
    iget-object v3, p1, Lbp6;->e:Ljava/lang/String;

    .line 55
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Lbp6;->f:I

    .line 64
    iget v3, p1, Lbp6;->f:I

    .line 66
    if-eq v1, v3, :cond_7

    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Lbp6;->g:I

    .line 71
    iget v3, p1, Lbp6;->g:I

    .line 73
    if-eq v1, v3, :cond_8

    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lbp6;->h:Ljava/lang/String;

    .line 78
    iget-object v3, p1, Lbp6;->h:Ljava/lang/String;

    .line 80
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 86
    return v2

    .line 87
    :cond_9
    iget-wide v3, p0, Lbp6;->i:J

    .line 89
    iget-wide v5, p1, Lbp6;->i:J

    .line 91
    cmp-long v1, v3, v5

    .line 93
    if-eqz v1, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lbp6;->j:I

    .line 98
    iget v3, p1, Lbp6;->j:I

    .line 100
    if-eq v1, v3, :cond_b

    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean v1, p0, Lbp6;->k:Z

    .line 105
    iget-boolean v3, p1, Lbp6;->k:Z

    .line 107
    if-eq v1, v3, :cond_c

    .line 109
    return v2

    .line 110
    :cond_c
    iget-object p0, p0, Lbp6;->l:Ljava/util/List;

    .line 112
    iget-object p1, p1, Lbp6;->l:Ljava/util/List;

    .line 114
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_d

    .line 120
    return v2

    .line 121
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbp6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lbp6;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbp6;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lbp6;->d:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lbp6;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lbp6;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lbp6;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lbp6;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lbp6;->i:J

    .line 54
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lbp6;->j:I

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lbp6;->k:Z

    .line 66
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget-object p0, p0, Lbp6;->l:Ljava/util/List;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", versao="

    .line 3
    const-string v1, ", app="

    .line 5
    iget v2, p0, Lbp6;->b:I

    .line 7
    const-string v3, "ManifestoDoPacote(formato="

    .line 9
    iget-object v4, p0, Lbp6;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lbp6;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", criadoEm="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-wide v1, p0, Lbp6;->d:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", nome="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lbp6;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", largura="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Lbp6;->f:I

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", altura="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v1, p0, Lbp6;->g:I

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", fps="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v1, p0, Lbp6;->h:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", duracaoUs="

    .line 72
    const-string v2, ", camadas="

    .line 74
    iget-wide v3, p0, Lbp6;->i:J

    .line 76
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 79
    const-string v1, ", temCapa="

    .line 81
    const-string v2, ", midias="

    .line 83
    iget v3, p0, Lbp6;->j:I

    .line 85
    iget-boolean v4, p0, Lbp6;->k:Z

    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 90
    const-string v1, ")"

    .line 92
    iget-object p0, p0, Lbp6;->l:Ljava/util/List;

    .line 94
    invoke-static {v0, p0, v1}, Lwr9;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
