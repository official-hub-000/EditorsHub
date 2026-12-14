.class public final Lbca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/TemaDaComunidade$Companion;

.field public static final o:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Lo18;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lel0;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/TemaDaComunidade$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbca;->Companion:Lcom/novaeditor/cloud/TemaDaComunidade$Companion;

    .line 8
    new-instance v0, Lk8a;

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0xe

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
    aput-object v0, v2, v3

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v4, v2, v0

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
    const/16 v0, 0xa

    .line 58
    aput-object v4, v2, v0

    .line 60
    const/16 v0, 0xb

    .line 62
    aput-object v4, v2, v0

    .line 64
    const/16 v0, 0xc

    .line 66
    aput-object v4, v2, v0

    .line 68
    const/16 v0, 0xd

    .line 70
    aput-object v4, v2, v0

    .line 72
    sput-object v2, Lbca;->o:[Lr16;

    .line 74
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lo18;IIIZLjava/lang/String;Ljava/lang/String;Lel0;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const-string v1, ""

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Lbca;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lbca;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Lbca;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lbca;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-object v1, p0, Lbca;->c:Ljava/lang/String;

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lbca;->c:Ljava/lang/String;

    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    sget-object p2, Llu3;->f:Llu3;

    .line 39
    iput-object p2, p0, Lbca;->d:Ljava/util/List;

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-object p5, p0, Lbca;->d:Ljava/util/List;

    .line 44
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 46
    const/4 p3, 0x0

    .line 47
    if-nez p2, :cond_4

    .line 49
    iput-object p3, p0, Lbca;->e:Ljava/lang/String;

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iput-object p6, p0, Lbca;->e:Ljava/lang/String;

    .line 54
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 56
    if-nez p2, :cond_5

    .line 58
    new-instance p2, Lo18;

    .line 60
    invoke-direct {p2}, Lo18;-><init>()V

    .line 63
    iput-object p2, p0, Lbca;->f:Lo18;

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    iput-object p7, p0, Lbca;->f:Lo18;

    .line 68
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 70
    const/4 p4, 0x0

    .line 71
    if-nez p2, :cond_6

    .line 73
    iput p4, p0, Lbca;->g:I

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    iput p8, p0, Lbca;->g:I

    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 80
    if-nez p2, :cond_7

    .line 82
    iput p4, p0, Lbca;->h:I

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    iput p9, p0, Lbca;->h:I

    .line 87
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 89
    if-nez p2, :cond_8

    .line 91
    iput p4, p0, Lbca;->i:I

    .line 93
    goto :goto_8

    .line 94
    :cond_8
    iput p10, p0, Lbca;->i:I

    .line 96
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 98
    if-nez p2, :cond_9

    .line 100
    iput-boolean p4, p0, Lbca;->j:Z

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    iput-boolean p11, p0, Lbca;->j:Z

    .line 105
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 107
    if-nez p2, :cond_a

    .line 109
    iput-object v1, p0, Lbca;->k:Ljava/lang/String;

    .line 111
    goto :goto_a

    .line 112
    :cond_a
    iput-object p12, p0, Lbca;->k:Ljava/lang/String;

    .line 114
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 116
    if-nez p2, :cond_b

    .line 118
    iput-object p3, p0, Lbca;->l:Ljava/lang/String;

    .line 120
    goto :goto_b

    .line 121
    :cond_b
    iput-object p13, p0, Lbca;->l:Ljava/lang/String;

    .line 123
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 125
    if-nez p2, :cond_c

    .line 127
    iput-object p3, p0, Lbca;->m:Lel0;

    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move-object/from16 p2, p14

    .line 132
    iput-object p2, p0, Lbca;->m:Lel0;

    .line 134
    :goto_c
    and-int/lit16 p1, p1, 0x2000

    .line 136
    if-nez p1, :cond_d

    .line 138
    iput-boolean p4, p0, Lbca;->n:Z

    .line 140
    return-void

    .line 141
    :cond_d
    move/from16 p1, p15

    .line 143
    iput-boolean p1, p0, Lbca;->n:Z

    .line 145
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lo18;IIIZLjava/lang/String;Ljava/lang/String;Lel0;Z)V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lbca;->a:Ljava/lang/String;

    .line 148
    iput-object p2, p0, Lbca;->b:Ljava/lang/String;

    .line 149
    iput-object p3, p0, Lbca;->c:Ljava/lang/String;

    .line 150
    iput-object p4, p0, Lbca;->d:Ljava/util/List;

    .line 151
    iput-object p5, p0, Lbca;->e:Ljava/lang/String;

    .line 152
    iput-object p6, p0, Lbca;->f:Lo18;

    .line 153
    iput p7, p0, Lbca;->g:I

    .line 154
    iput p8, p0, Lbca;->h:I

    .line 155
    iput p9, p0, Lbca;->i:I

    .line 156
    iput-boolean p10, p0, Lbca;->j:Z

    .line 157
    iput-object p11, p0, Lbca;->k:Ljava/lang/String;

    .line 158
    iput-object p12, p0, Lbca;->l:Ljava/lang/String;

    .line 159
    iput-object p13, p0, Lbca;->m:Lel0;

    .line 160
    iput-boolean p14, p0, Lbca;->n:Z

    return-void
.end method

.method public static a(Lbca;IIZI)Lbca;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p4

    .line 5
    iget-object v2, v0, Lbca;->a:Ljava/lang/String;

    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lbca;->b:Ljava/lang/String;

    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lbca;->c:Ljava/lang/String;

    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lbca;->d:Ljava/util/List;

    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lbca;->e:Ljava/lang/String;

    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v0, Lbca;->f:Lo18;

    .line 22
    move-object v8, v7

    .line 23
    iget v7, v0, Lbca;->g:I

    .line 25
    and-int/lit16 v9, v1, 0x80

    .line 27
    if-eqz v9, :cond_0

    .line 29
    iget v9, v0, Lbca;->h:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v9, p1

    .line 34
    :goto_0
    and-int/lit16 v10, v1, 0x100

    .line 36
    if-eqz v10, :cond_1

    .line 38
    iget v10, v0, Lbca;->i:I

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v10, p2

    .line 43
    :goto_1
    and-int/lit16 v1, v1, 0x200

    .line 45
    if-eqz v1, :cond_2

    .line 47
    iget-boolean v1, v0, Lbca;->j:Z

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move/from16 v1, p3

    .line 52
    :goto_2
    iget-object v11, v0, Lbca;->k:Ljava/lang/String;

    .line 54
    iget-object v12, v0, Lbca;->l:Ljava/lang/String;

    .line 56
    iget-object v13, v0, Lbca;->m:Lel0;

    .line 58
    iget-boolean v14, v0, Lbca;->n:Z

    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v0, Lbca;

    .line 80
    move v15, v10

    .line 81
    move v10, v1

    .line 82
    move-object v1, v8

    .line 83
    move v8, v9

    .line 84
    move v9, v15

    .line 85
    invoke-direct/range {v0 .. v14}, Lbca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lo18;IIIZLjava/lang/String;Ljava/lang/String;Lel0;Z)V

    .line 88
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
    instance-of v1, p1, Lbca;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbca;

    .line 13
    iget-object v1, p0, Lbca;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lbca;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lbca;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lbca;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lbca;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lbca;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lbca;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lbca;->d:Ljava/util/List;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lbca;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lbca;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lbca;->f:Lo18;

    .line 70
    iget-object v3, p1, Lbca;->f:Lo18;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lbca;->g:I

    .line 81
    iget v3, p1, Lbca;->g:I

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lbca;->h:I

    .line 88
    iget v3, p1, Lbca;->h:I

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lbca;->i:I

    .line 95
    iget v3, p1, Lbca;->i:I

    .line 97
    if-eq v1, v3, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lbca;->j:Z

    .line 102
    iget-boolean v3, p1, Lbca;->j:Z

    .line 104
    if-eq v1, v3, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lbca;->k:Ljava/lang/String;

    .line 109
    iget-object v3, p1, Lbca;->k:Ljava/lang/String;

    .line 111
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lbca;->l:Ljava/lang/String;

    .line 120
    iget-object v3, p1, Lbca;->l:Ljava/lang/String;

    .line 122
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lbca;->m:Lel0;

    .line 131
    iget-object v3, p1, Lbca;->m:Lel0;

    .line 133
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 139
    return v2

    .line 140
    :cond_e
    iget-boolean p0, p0, Lbca;->n:Z

    .line 142
    iget-boolean p1, p1, Lbca;->n:Z

    .line 144
    if-eq p0, p1, :cond_f

    .line 146
    return v2

    .line 147
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbca;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbca;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbca;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbca;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lbca;->e:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lbca;->f:Lo18;

    .line 43
    invoke-virtual {v3}, Lo18;->hashCode()I

    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget v0, p0, Lbca;->g:I

    .line 51
    invoke-static {v0, v3, v1}, Liv2;->e(III)I

    .line 54
    move-result v0

    .line 55
    iget v3, p0, Lbca;->h:I

    .line 57
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 60
    move-result v0

    .line 61
    iget v3, p0, Lbca;->i:I

    .line 63
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 66
    move-result v0

    .line 67
    iget-boolean v3, p0, Lbca;->j:Z

    .line 69
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lbca;->k:Ljava/lang/String;

    .line 75
    invoke-static {v0, v1, v3}, Lwr9;->k(IILjava/lang/String;)I

    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lbca;->l:Ljava/lang/String;

    .line 81
    if-nez v3, :cond_1

    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    move-result v3

    .line 89
    :goto_1
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lbca;->m:Lel0;

    .line 93
    if-nez v3, :cond_2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v3}, Lel0;->hashCode()I

    .line 99
    move-result v2

    .line 100
    :goto_2
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-boolean p0, p0, Lbca;->n:Z

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 107
    move-result p0

    .line 108
    add-int/2addr p0, v0

    .line 109
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", description="

    .line 5
    const-string v2, "TemaDaComunidade(id="

    .line 7
    iget-object v3, p0, Lbca;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lbca;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", tags="

    .line 17
    const-string v2, ", thumbnailUrl="

    .line 19
    iget-object v3, p0, Lbca;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lbca;->d:Ljava/util/List;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lbca;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", palette="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lbca;->f:Lo18;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", images="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", downloads="

    .line 48
    const-string v2, ", likes="

    .line 50
    iget v3, p0, Lbca;->g:I

    .line 52
    iget v4, p0, Lbca;->h:I

    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    const-string v1, ", liked="

    .line 59
    const-string v2, ", sha="

    .line 61
    iget v3, p0, Lbca;->i:I

    .line 63
    iget-boolean v4, p0, Lbca;->j:Z

    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 68
    const-string v1, ", createdAt="

    .line 70
    const-string v2, ", author="

    .line 72
    iget-object v3, p0, Lbca;->k:Ljava/lang/String;

    .line 74
    iget-object v4, p0, Lbca;->l:Ljava/lang/String;

    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Lbca;->m:Lel0;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", mine="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-boolean p0, p0, Lbca;->n:Z

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
