.class public final Luj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/OpcoesDaPrevia$Companion;

.field public static final n:[Lr16;

.field public static final o:Luj7;

.field public static final p:Lat5;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lgl5;

.field public final f:Lgqa;

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:J

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/novaeditor/layout/OpcoesDaPrevia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Luj7;->Companion:Lcom/novaeditor/layout/OpcoesDaPrevia$Companion;

    .line 8
    new-instance v0, Liz6;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, Liz6;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Liz6;

    .line 23
    const/16 v3, 0x16

    .line 25
    invoke-direct {v2, v3}, Liz6;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xd

    .line 34
    new-array v2, v2, [Lr16;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v0, v2, v3

    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v1, v2, v0

    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v4, v2, v0

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v4, v2, v0

    .line 61
    const/16 v0, 0x8

    .line 63
    aput-object v4, v2, v0

    .line 65
    const/16 v0, 0x9

    .line 67
    aput-object v4, v2, v0

    .line 69
    const/16 v0, 0xa

    .line 71
    aput-object v4, v2, v0

    .line 73
    const/16 v0, 0xb

    .line 75
    aput-object v4, v2, v0

    .line 77
    const/16 v0, 0xc

    .line 79
    aput-object v4, v2, v0

    .line 81
    sput-object v2, Luj7;->n:[Lr16;

    .line 83
    new-instance v5, Luj7;

    .line 85
    sget-object v10, Lgl5;->j:Lgl5;

    .line 87
    sget-object v11, Lgqa;->k:Lgqa;

    .line 89
    const-wide/32 v17, 0x1e8480

    .line 92
    const-wide/32 v19, 0x1e8480

    .line 95
    const/4 v6, 0x1

    .line 96
    const/4 v7, 0x1

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x1

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x1

    .line 105
    invoke-direct/range {v5 .. v20}, Luj7;-><init>(ZZZZLgl5;Lgqa;IZZZZJJ)V

    .line 108
    sput-object v5, Luj7;->o:Luj7;

    .line 110
    new-instance v0, Lrb7;

    .line 112
    const/16 v1, 0x14

    .line 114
    invoke-direct {v0, v1}, Lrb7;-><init>(I)V

    .line 117
    sget-object v1, Lvr5;->d:Lur5;

    .line 119
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Luj7;->p:Lat5;

    .line 125
    return-void
.end method

.method public synthetic constructor <init>(IZZZZLgl5;Lgqa;IZZZZJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-boolean v1, p0, Luj7;->a:Z

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, Luj7;->a:Z

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 18
    iput-boolean v1, p0, Luj7;->b:Z

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-boolean p3, p0, Luj7;->b:Z

    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    const/4 p3, 0x0

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-boolean p3, p0, Luj7;->c:Z

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-boolean p4, p0, Luj7;->c:Z

    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    iput-boolean p3, p0, Luj7;->d:Z

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput-boolean p5, p0, Luj7;->d:Z

    .line 42
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    if-nez p2, :cond_4

    .line 46
    sget-object p2, Lgl5;->j:Lgl5;

    .line 48
    iput-object p2, p0, Luj7;->e:Lgl5;

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-object p6, p0, Luj7;->e:Lgl5;

    .line 53
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 55
    if-nez p2, :cond_5

    .line 57
    sget-object p2, Lgqa;->k:Lgqa;

    .line 59
    iput-object p2, p0, Luj7;->f:Lgqa;

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    iput-object p7, p0, Luj7;->f:Lgqa;

    .line 64
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 66
    if-nez p2, :cond_6

    .line 68
    iput p3, p0, Luj7;->g:I

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    iput p8, p0, Luj7;->g:I

    .line 73
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 75
    if-nez p2, :cond_7

    .line 77
    iput-boolean p3, p0, Luj7;->h:Z

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    iput-boolean p9, p0, Luj7;->h:Z

    .line 82
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 84
    if-nez p2, :cond_8

    .line 86
    iput-boolean v1, p0, Luj7;->i:Z

    .line 88
    goto :goto_8

    .line 89
    :cond_8
    iput-boolean p10, p0, Luj7;->i:Z

    .line 91
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 93
    if-nez p2, :cond_9

    .line 95
    iput-boolean p3, p0, Luj7;->j:Z

    .line 97
    goto :goto_9

    .line 98
    :cond_9
    iput-boolean p11, p0, Luj7;->j:Z

    .line 100
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 102
    if-nez p2, :cond_a

    .line 104
    iput-boolean v1, p0, Luj7;->k:Z

    .line 106
    goto :goto_a

    .line 107
    :cond_a
    iput-boolean p12, p0, Luj7;->k:Z

    .line 109
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 111
    const-wide/32 p3, 0x1e8480

    .line 114
    if-nez p2, :cond_b

    .line 116
    iput-wide p3, p0, Luj7;->l:J

    .line 118
    goto :goto_b

    .line 119
    :cond_b
    move-wide p5, p13

    .line 120
    iput-wide p5, p0, Luj7;->l:J

    .line 122
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 124
    if-nez p1, :cond_c

    .line 126
    iput-wide p3, p0, Luj7;->m:J

    .line 128
    return-void

    .line 129
    :cond_c
    move-wide/from16 p1, p15

    .line 131
    iput-wide p1, p0, Luj7;->m:J

    .line 133
    return-void
.end method

.method public constructor <init>(ZZZZLgl5;Lgqa;IZZZZJJ)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-boolean p1, p0, Luj7;->a:Z

    .line 136
    iput-boolean p2, p0, Luj7;->b:Z

    .line 137
    iput-boolean p3, p0, Luj7;->c:Z

    .line 138
    iput-boolean p4, p0, Luj7;->d:Z

    .line 139
    iput-object p5, p0, Luj7;->e:Lgl5;

    .line 140
    iput-object p6, p0, Luj7;->f:Lgqa;

    .line 141
    iput p7, p0, Luj7;->g:I

    .line 142
    iput-boolean p8, p0, Luj7;->h:Z

    .line 143
    iput-boolean p9, p0, Luj7;->i:Z

    .line 144
    iput-boolean p10, p0, Luj7;->j:Z

    .line 145
    iput-boolean p11, p0, Luj7;->k:Z

    .line 146
    iput-wide p12, p0, Luj7;->l:J

    .line 147
    iput-wide p14, p0, Luj7;->m:J

    return-void
.end method

.method public static a(Luj7;ZZZLgl5;Lgqa;ZZZJJI)Luj7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p13

    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-boolean v2, v0, Luj7;->a:Z

    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-boolean v2, v0, Luj7;->b:Z

    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-boolean v2, v0, Luj7;->c:Z

    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p3

    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 37
    if-eqz v2, :cond_3

    .line 39
    iget-boolean v2, v0, Luj7;->d:Z

    .line 41
    :goto_3
    move v7, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_3
    const/4 v2, 0x1

    .line 44
    goto :goto_3

    .line 45
    :goto_4
    and-int/lit8 v2, v1, 0x10

    .line 47
    if-eqz v2, :cond_4

    .line 49
    iget-object v2, v0, Luj7;->e:Lgl5;

    .line 51
    move-object v8, v2

    .line 52
    goto :goto_5

    .line 53
    :cond_4
    move-object/from16 v8, p4

    .line 55
    :goto_5
    and-int/lit8 v2, v1, 0x20

    .line 57
    if-eqz v2, :cond_5

    .line 59
    iget-object v2, v0, Luj7;->f:Lgqa;

    .line 61
    move-object v9, v2

    .line 62
    goto :goto_6

    .line 63
    :cond_5
    move-object/from16 v9, p5

    .line 65
    :goto_6
    iget v10, v0, Luj7;->g:I

    .line 67
    and-int/lit16 v2, v1, 0x80

    .line 69
    if-eqz v2, :cond_6

    .line 71
    iget-boolean v2, v0, Luj7;->h:Z

    .line 73
    move v11, v2

    .line 74
    goto :goto_7

    .line 75
    :cond_6
    move/from16 v11, p6

    .line 77
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 79
    if-eqz v2, :cond_7

    .line 81
    iget-boolean v2, v0, Luj7;->i:Z

    .line 83
    move v12, v2

    .line 84
    goto :goto_8

    .line 85
    :cond_7
    move/from16 v12, p7

    .line 87
    :goto_8
    iget-boolean v13, v0, Luj7;->j:Z

    .line 89
    and-int/lit16 v2, v1, 0x400

    .line 91
    if-eqz v2, :cond_8

    .line 93
    iget-boolean v2, v0, Luj7;->k:Z

    .line 95
    move v14, v2

    .line 96
    goto :goto_9

    .line 97
    :cond_8
    move/from16 v14, p8

    .line 99
    :goto_9
    and-int/lit16 v2, v1, 0x800

    .line 101
    if-eqz v2, :cond_9

    .line 103
    iget-wide v2, v0, Luj7;->l:J

    .line 105
    move-wide v15, v2

    .line 106
    goto :goto_a

    .line 107
    :cond_9
    move-wide/from16 v15, p9

    .line 109
    :goto_a
    and-int/lit16 v1, v1, 0x1000

    .line 111
    if-eqz v1, :cond_a

    .line 113
    iget-wide v1, v0, Luj7;->m:J

    .line 115
    move-wide/from16 v17, v1

    .line 117
    goto :goto_b

    .line 118
    :cond_a
    move-wide/from16 v17, p11

    .line 120
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    new-instance v3, Luj7;

    .line 131
    invoke-direct/range {v3 .. v18}, Luj7;-><init>(ZZZZLgl5;Lgqa;IZZZZJJ)V

    .line 134
    return-object v3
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
    instance-of v1, p1, Luj7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Luj7;

    .line 13
    iget-boolean v1, p0, Luj7;->a:Z

    .line 15
    iget-boolean v3, p1, Luj7;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Luj7;->b:Z

    .line 22
    iget-boolean v3, p1, Luj7;->b:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Luj7;->c:Z

    .line 29
    iget-boolean v3, p1, Luj7;->c:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Luj7;->d:Z

    .line 36
    iget-boolean v3, p1, Luj7;->d:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Luj7;->e:Lgl5;

    .line 43
    iget-object v3, p1, Luj7;->e:Lgl5;

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Luj7;->f:Lgqa;

    .line 50
    iget-object v3, p1, Luj7;->f:Lgqa;

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Luj7;->g:I

    .line 57
    iget v3, p1, Luj7;->g:I

    .line 59
    if-eq v1, v3, :cond_8

    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Luj7;->h:Z

    .line 64
    iget-boolean v3, p1, Luj7;->h:Z

    .line 66
    if-eq v1, v3, :cond_9

    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean v1, p0, Luj7;->i:Z

    .line 71
    iget-boolean v3, p1, Luj7;->i:Z

    .line 73
    if-eq v1, v3, :cond_a

    .line 75
    return v2

    .line 76
    :cond_a
    iget-boolean v1, p0, Luj7;->j:Z

    .line 78
    iget-boolean v3, p1, Luj7;->j:Z

    .line 80
    if-eq v1, v3, :cond_b

    .line 82
    return v2

    .line 83
    :cond_b
    iget-boolean v1, p0, Luj7;->k:Z

    .line 85
    iget-boolean v3, p1, Luj7;->k:Z

    .line 87
    if-eq v1, v3, :cond_c

    .line 89
    return v2

    .line 90
    :cond_c
    iget-wide v3, p0, Luj7;->l:J

    .line 92
    iget-wide v5, p1, Luj7;->l:J

    .line 94
    cmp-long v1, v3, v5

    .line 96
    if-eqz v1, :cond_d

    .line 98
    return v2

    .line 99
    :cond_d
    iget-wide v3, p0, Luj7;->m:J

    .line 101
    iget-wide p0, p1, Luj7;->m:J

    .line 103
    cmp-long p0, v3, p0

    .line 105
    if-eqz p0, :cond_e

    .line 107
    return v2

    .line 108
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Luj7;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Luj7;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Luj7;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Luj7;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Luj7;->e:Lgl5;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Luj7;->f:Lgqa;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, Luj7;->g:I

    .line 46
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, Luj7;->h:Z

    .line 52
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 55
    move-result v0

    .line 56
    iget-boolean v2, p0, Luj7;->i:Z

    .line 58
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Luj7;->j:Z

    .line 64
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Luj7;->k:Z

    .line 70
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 73
    move-result v0

    .line 74
    iget-wide v2, p0, Luj7;->l:J

    .line 76
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 79
    move-result v0

    .line 80
    iget-wide v1, p0, Luj7;->m:J

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v0

    .line 87
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OpcoesDaPrevia(video="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Luj7;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", audio="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Luj7;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", sobreposicoes="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", guardarAntes="

    .line 30
    const-string v2, ", intervalo="

    .line 32
    iget-boolean v3, p0, Luj7;->c:Z

    .line 34
    iget-boolean v4, p0, Luj7;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    iget-object v1, p0, Luj7;->e:Lgl5;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", tocarDe="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Luj7;->f:Lgqa;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", pular="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ", telaCheia="

    .line 61
    const-string v2, ", repetir="

    .line 63
    iget v3, p0, Luj7;->g:I

    .line 65
    iget-boolean v4, p0, Luj7;->h:Z

    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 70
    const-string v1, ", aoPararTocarOsGuardados="

    .line 72
    const-string v2, ", aoPararMoverOTempo="

    .line 74
    iget-boolean v3, p0, Luj7;->i:Z

    .line 76
    iget-boolean v4, p0, Luj7;->j:Z

    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 81
    iget-boolean v1, p0, Luj7;->k:Z

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", antesUs="

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-wide v1, p0, Luj7;->l:J

    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, ", depoisUs="

    .line 98
    const-string v2, ")"

    .line 100
    iget-wide v3, p0, Luj7;->m:J

    .line 102
    invoke-static {v0, v1, v3, v4, v2}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
