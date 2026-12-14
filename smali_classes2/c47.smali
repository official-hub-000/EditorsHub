.class public final Lc47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/MovimentoDaAparencia$Companion;

.field public static final n:[Lr16;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Law3;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ll5;

.field public final i:Z

.field public final j:Z

.field public final k:Lnsa;

.field public final l:Lo1b;

.field public final m:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/MovimentoDaAparencia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc47;->Companion:Lcom/novaeditor/ui/aparencia/MovimentoDaAparencia$Companion;

    .line 8
    new-instance v0, Liz6;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Liz6;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Liz6;

    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v4}, Liz6;-><init>(I)V

    .line 26
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Liz6;

    .line 32
    const/16 v6, 0x8

    .line 34
    invoke-direct {v5, v6}, Liz6;-><init>(I)V

    .line 37
    invoke-static {v2, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 40
    move-result-object v5

    .line 41
    new-instance v7, Liz6;

    .line 43
    const/16 v8, 0x9

    .line 45
    invoke-direct {v7, v8}, Liz6;-><init>(I)V

    .line 48
    invoke-static {v2, v7}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 51
    move-result-object v2

    .line 52
    const/16 v7, 0xd

    .line 54
    new-array v7, v7, [Lr16;

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    aput-object v10, v7, v9

    .line 60
    const/4 v9, 0x1

    .line 61
    aput-object v10, v7, v9

    .line 63
    const/4 v9, 0x2

    .line 64
    aput-object v0, v7, v9

    .line 66
    const/4 v0, 0x3

    .line 67
    aput-object v10, v7, v0

    .line 69
    const/4 v0, 0x4

    .line 70
    aput-object v10, v7, v0

    .line 72
    const/4 v0, 0x5

    .line 73
    aput-object v10, v7, v0

    .line 75
    aput-object v10, v7, v1

    .line 77
    aput-object v3, v7, v4

    .line 79
    aput-object v10, v7, v6

    .line 81
    aput-object v10, v7, v8

    .line 83
    const/16 v0, 0xa

    .line 85
    aput-object v5, v7, v0

    .line 87
    const/16 v0, 0xb

    .line 89
    aput-object v2, v7, v0

    .line 91
    const/16 v0, 0xc

    .line 93
    aput-object v10, v7, v0

    .line 95
    sput-object v7, Lc47;->n:[Lr16;

    .line 97
    return-void
.end method

.method public synthetic constructor <init>(IZFLaw3;IZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;)V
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
    iput-boolean v1, p0, Lc47;->a:Z

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lc47;->a:Z

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    iput p2, p0, Lc47;->b:F

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput p3, p0, Lc47;->b:F

    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    if-nez p2, :cond_2

    .line 29
    sget-object p2, Law3;->i:Law3;

    .line 31
    iput-object p2, p0, Lc47;->c:Law3;

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iput-object p4, p0, Lc47;->c:Law3;

    .line 36
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 38
    if-nez p2, :cond_3

    .line 40
    const/16 p2, 0x3c

    .line 42
    iput p2, p0, Lc47;->d:I

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    iput p5, p0, Lc47;->d:I

    .line 47
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 49
    if-nez p2, :cond_4

    .line 51
    iput-boolean v1, p0, Lc47;->e:Z

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    iput-boolean p6, p0, Lc47;->e:Z

    .line 56
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 58
    if-nez p2, :cond_5

    .line 60
    iput-boolean v1, p0, Lc47;->f:Z

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    iput-boolean p7, p0, Lc47;->f:Z

    .line 65
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 67
    if-nez p2, :cond_6

    .line 69
    iput-boolean v1, p0, Lc47;->g:Z

    .line 71
    goto :goto_6

    .line 72
    :cond_6
    iput-boolean p8, p0, Lc47;->g:Z

    .line 74
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 76
    if-nez p2, :cond_7

    .line 78
    sget-object p2, Ll5;->i:Ll5;

    .line 80
    iput-object p2, p0, Lc47;->h:Ll5;

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    iput-object p9, p0, Lc47;->h:Ll5;

    .line 85
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 87
    if-nez p2, :cond_8

    .line 89
    iput-boolean v1, p0, Lc47;->i:Z

    .line 91
    goto :goto_8

    .line 92
    :cond_8
    iput-boolean p10, p0, Lc47;->i:Z

    .line 94
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 96
    if-nez p2, :cond_9

    .line 98
    iput-boolean v1, p0, Lc47;->j:Z

    .line 100
    goto :goto_9

    .line 101
    :cond_9
    iput-boolean p11, p0, Lc47;->j:Z

    .line 103
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 105
    if-nez p2, :cond_a

    .line 107
    sget-object p2, Lnsa;->i:Lnsa;

    .line 109
    iput-object p2, p0, Lc47;->k:Lnsa;

    .line 111
    goto :goto_a

    .line 112
    :cond_a
    iput-object p12, p0, Lc47;->k:Lnsa;

    .line 114
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 116
    if-nez p2, :cond_b

    .line 118
    sget-object p2, Lo1b;->i:Lo1b;

    .line 120
    iput-object p2, p0, Lc47;->l:Lo1b;

    .line 122
    goto :goto_b

    .line 123
    :cond_b
    iput-object p13, p0, Lc47;->l:Lo1b;

    .line 125
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 127
    if-nez p1, :cond_c

    .line 129
    const/4 p1, 0x0

    .line 130
    :goto_c
    iput-object p1, p0, Lc47;->m:Ljava/lang/Boolean;

    .line 132
    return-void

    .line 133
    :cond_c
    move-object/from16 p1, p14

    .line 135
    goto :goto_c
.end method

.method public synthetic constructor <init>(Law3;II)V
    .locals 18

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :goto_2
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 150
    sget-object v1, Law3;->i:Law3;

    move-object v7, v1

    goto :goto_3

    :cond_2
    move-object/from16 v7, p1

    :goto_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v1, 0x3c

    move v8, v1

    goto :goto_4

    :cond_3
    move/from16 v8, p2

    :goto_4
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v9, v3

    goto :goto_5

    :cond_4
    move v9, v2

    :goto_5
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_6

    :cond_5
    move v10, v2

    :goto_6
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v11, v3

    goto :goto_7

    :cond_6
    move v11, v2

    :goto_7
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 151
    sget-object v1, Ll5;->i:Ll5;

    :goto_8
    move-object v12, v1

    goto :goto_9

    .line 152
    :cond_7
    sget-object v1, Ll5;->n:Ll5;

    goto :goto_8

    :goto_9
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move v13, v3

    goto :goto_a

    :cond_8
    move v13, v2

    :goto_a
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move v14, v3

    goto :goto_b

    :cond_9
    move v14, v2

    .line 153
    :goto_b
    sget-object v15, Lnsa;->i:Lnsa;

    .line 154
    sget-object v16, Lo1b;->i:Lo1b;

    const/16 v17, 0x0

    move-object/from16 v4, p0

    .line 155
    invoke-direct/range {v4 .. v17}, Lc47;-><init>(ZFLaw3;IZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ZFLaw3;IZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-boolean p1, p0, Lc47;->a:Z

    .line 138
    iput p2, p0, Lc47;->b:F

    .line 139
    iput-object p3, p0, Lc47;->c:Law3;

    .line 140
    iput p4, p0, Lc47;->d:I

    .line 141
    iput-boolean p5, p0, Lc47;->e:Z

    .line 142
    iput-boolean p6, p0, Lc47;->f:Z

    .line 143
    iput-boolean p7, p0, Lc47;->g:Z

    .line 144
    iput-object p8, p0, Lc47;->h:Ll5;

    .line 145
    iput-boolean p9, p0, Lc47;->i:Z

    .line 146
    iput-boolean p10, p0, Lc47;->j:Z

    .line 147
    iput-object p11, p0, Lc47;->k:Lnsa;

    .line 148
    iput-object p12, p0, Lc47;->l:Lo1b;

    .line 149
    iput-object p13, p0, Lc47;->m:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;
    .locals 14

    .line 1
    move/from16 v0, p13

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean p1, p0, Lc47;->a:Z

    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget p1, p0, Lc47;->b:F

    .line 16
    move v2, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move/from16 v2, p2

    .line 20
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lc47;->c:Law3;

    .line 26
    move-object v3, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object/from16 v3, p3

    .line 30
    :goto_1
    iget v4, p0, Lc47;->d:I

    .line 32
    and-int/lit8 p1, v0, 0x10

    .line 34
    if-eqz p1, :cond_3

    .line 36
    iget-boolean p1, p0, Lc47;->e:Z

    .line 38
    move v5, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move/from16 v5, p4

    .line 42
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 44
    if-eqz p1, :cond_4

    .line 46
    iget-boolean p1, p0, Lc47;->f:Z

    .line 48
    move v6, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move/from16 v6, p5

    .line 52
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 54
    if-eqz p1, :cond_5

    .line 56
    iget-boolean p1, p0, Lc47;->g:Z

    .line 58
    move v7, p1

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move/from16 v7, p6

    .line 62
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 64
    if-eqz p1, :cond_6

    .line 66
    iget-object p1, p0, Lc47;->h:Ll5;

    .line 68
    move-object v8, p1

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move-object/from16 v8, p7

    .line 72
    :goto_5
    and-int/lit16 p1, v0, 0x100

    .line 74
    if-eqz p1, :cond_7

    .line 76
    iget-boolean p1, p0, Lc47;->i:Z

    .line 78
    move v9, p1

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    move/from16 v9, p8

    .line 82
    :goto_6
    and-int/lit16 p1, v0, 0x200

    .line 84
    if-eqz p1, :cond_8

    .line 86
    iget-boolean p1, p0, Lc47;->j:Z

    .line 88
    move v10, p1

    .line 89
    goto :goto_7

    .line 90
    :cond_8
    move/from16 v10, p9

    .line 92
    :goto_7
    and-int/lit16 p1, v0, 0x400

    .line 94
    if-eqz p1, :cond_9

    .line 96
    iget-object p1, p0, Lc47;->k:Lnsa;

    .line 98
    move-object v11, p1

    .line 99
    goto :goto_8

    .line 100
    :cond_9
    move-object/from16 v11, p10

    .line 102
    :goto_8
    and-int/lit16 p1, v0, 0x800

    .line 104
    if-eqz p1, :cond_a

    .line 106
    iget-object p1, p0, Lc47;->l:Lo1b;

    .line 108
    move-object v12, p1

    .line 109
    goto :goto_9

    .line 110
    :cond_a
    move-object/from16 v12, p11

    .line 112
    :goto_9
    and-int/lit16 p1, v0, 0x1000

    .line 114
    if-eqz p1, :cond_b

    .line 116
    iget-object p1, p0, Lc47;->m:Ljava/lang/Boolean;

    .line 118
    move-object v13, p1

    .line 119
    goto :goto_a

    .line 120
    :cond_b
    move-object/from16 v13, p12

    .line 122
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v0, Lc47;

    .line 139
    invoke-direct/range {v0 .. v13}, Lc47;-><init>(ZFLaw3;IZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;)V

    .line 142
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc47;->a:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean p0, p0, Lc47;->i:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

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
    instance-of v1, p1, Lc47;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lc47;

    .line 13
    iget-boolean v1, p0, Lc47;->a:Z

    .line 15
    iget-boolean v3, p1, Lc47;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lc47;->b:F

    .line 22
    iget v3, p1, Lc47;->b:F

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lc47;->c:Law3;

    .line 33
    iget-object v3, p1, Lc47;->c:Law3;

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lc47;->d:I

    .line 40
    iget v3, p1, Lc47;->d:I

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lc47;->e:Z

    .line 47
    iget-boolean v3, p1, Lc47;->e:Z

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lc47;->f:Z

    .line 54
    iget-boolean v3, p1, Lc47;->f:Z

    .line 56
    if-eq v1, v3, :cond_7

    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lc47;->g:Z

    .line 61
    iget-boolean v3, p1, Lc47;->g:Z

    .line 63
    if-eq v1, v3, :cond_8

    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lc47;->h:Ll5;

    .line 68
    iget-object v3, p1, Lc47;->h:Ll5;

    .line 70
    if-eq v1, v3, :cond_9

    .line 72
    return v2

    .line 73
    :cond_9
    iget-boolean v1, p0, Lc47;->i:Z

    .line 75
    iget-boolean v3, p1, Lc47;->i:Z

    .line 77
    if-eq v1, v3, :cond_a

    .line 79
    return v2

    .line 80
    :cond_a
    iget-boolean v1, p0, Lc47;->j:Z

    .line 82
    iget-boolean v3, p1, Lc47;->j:Z

    .line 84
    if-eq v1, v3, :cond_b

    .line 86
    return v2

    .line 87
    :cond_b
    iget-object v1, p0, Lc47;->k:Lnsa;

    .line 89
    iget-object v3, p1, Lc47;->k:Lnsa;

    .line 91
    if-eq v1, v3, :cond_c

    .line 93
    return v2

    .line 94
    :cond_c
    iget-object v1, p0, Lc47;->l:Lo1b;

    .line 96
    iget-object v3, p1, Lc47;->l:Lo1b;

    .line 98
    if-eq v1, v3, :cond_d

    .line 100
    return v2

    .line 101
    :cond_d
    iget-object p0, p0, Lc47;->m:Ljava/lang/Boolean;

    .line 103
    iget-object p1, p1, Lc47;->m:Ljava/lang/Boolean;

    .line 105
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_e

    .line 111
    return v2

    .line 112
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc47;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lc47;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lc47;->c:Law3;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lc47;->d:I

    .line 26
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lc47;->e:Z

    .line 32
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lc47;->f:Z

    .line 38
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lc47;->g:Z

    .line 44
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lc47;->h:Ll5;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-boolean v0, p0, Lc47;->i:Z

    .line 58
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lc47;->j:Z

    .line 64
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lc47;->k:Lnsa;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-object v0, p0, Lc47;->l:Lo1b;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object p0, p0, Lc47;->m:Ljava/lang/Boolean;

    .line 86
    if-nez p0, :cond_0

    .line 88
    const/4 p0, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 93
    move-result p0

    .line 94
    :goto_0
    add-int/2addr v0, p0

    .line 95
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MovimentoDaAparencia(parallax="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lc47;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", forca="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lc47;->b:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", entrada="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lc47;->c:Law3;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", cascataMs="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lc47;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", toque="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", capaViva="

    .line 50
    const-string v2, ", graoVivo="

    .line 52
    iget-boolean v3, p0, Lc47;->e:Z

    .line 54
    iget-boolean v4, p0, Lc47;->f:Z

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    iget-boolean v1, p0, Lc47;->g:Z

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", abertura="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lc47;->h:Ll5;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", diorama="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, ", estouro="

    .line 81
    const-string v2, ", transicao="

    .line 83
    iget-boolean v3, p0, Lc47;->i:Z

    .line 85
    iget-boolean v4, p0, Lc47;->j:Z

    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 90
    iget-object v1, p0, Lc47;->k:Lnsa;

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", vibracao="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object v1, p0, Lc47;->l:Lo1b;

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, ", esperaComArte="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object p0, p0, Lc47;->m:Ljava/lang/Boolean;

    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    const-string p0, ")"

    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
