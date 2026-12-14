.class public final Lue8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/PersonagemDaAparencia$Companion;

.field public static final m:[Lr16;


# instance fields
.field public final a:Lgn6;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:F

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/PersonagemDaAparencia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lue8;->Companion:Lcom/novaeditor/ui/aparencia/PersonagemDaAparencia$Companion;

    .line 8
    new-instance v0, Lgc8;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lgc8;-><init>(I)V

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
    aput-object v0, v2, v3

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v3, v2, v0

    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v3, v2, v0

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v2, v0

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v2, v0

    .line 40
    aput-object v3, v2, v1

    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v3, v2, v0

    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v3, v2, v0

    .line 48
    const/16 v0, 0x8

    .line 50
    aput-object v3, v2, v0

    .line 52
    const/16 v0, 0x9

    .line 54
    aput-object v3, v2, v0

    .line 56
    const/16 v0, 0xa

    .line 58
    aput-object v3, v2, v0

    .line 60
    const/16 v0, 0xb

    .line 62
    aput-object v3, v2, v0

    .line 64
    sput-object v2, Lue8;->m:[Lr16;

    .line 66
    return-void
.end method

.method public synthetic constructor <init>(ILgn6;FFFLjava/lang/String;ZLjava/lang/String;FZZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p2, Lgn6;->i:Lgn6;

    .line 10
    :cond_0
    iput-object p2, p0, Lue8;->a:Lgn6;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    const p2, 0x3f3851ec    # 0.72f

    .line 19
    iput p2, p0, Lue8;->b:F

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput p3, p0, Lue8;->b:F

    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    const p2, 0x3f970a3d    # 1.18f

    .line 31
    iput p2, p0, Lue8;->c:F

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput p4, p0, Lue8;->c:F

    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 38
    if-nez p2, :cond_3

    .line 40
    const/high16 p2, 0x42080000    # 34.0f

    .line 42
    iput p2, p0, Lue8;->d:F

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iput p5, p0, Lue8;->d:F

    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 49
    if-nez p2, :cond_4

    .line 51
    const-string p2, "RESPIRAR"

    .line 53
    iput-object p2, p0, Lue8;->e:Ljava/lang/String;

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iput-object p6, p0, Lue8;->e:Ljava/lang/String;

    .line 58
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 60
    const/4 p3, 0x0

    .line 61
    if-nez p2, :cond_5

    .line 63
    iput-boolean p3, p0, Lue8;->f:Z

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    iput-boolean p7, p0, Lue8;->f:Z

    .line 68
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 70
    if-nez p2, :cond_6

    .line 72
    const/4 p2, 0x0

    .line 73
    iput-object p2, p0, Lue8;->g:Ljava/lang/String;

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    iput-object p8, p0, Lue8;->g:Ljava/lang/String;

    .line 78
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 80
    if-nez p2, :cond_7

    .line 82
    const p2, 0x3e6147ae    # 0.22f

    .line 85
    iput p2, p0, Lue8;->h:F

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    iput p9, p0, Lue8;->h:F

    .line 90
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 92
    if-nez p2, :cond_8

    .line 94
    iput-boolean p3, p0, Lue8;->i:Z

    .line 96
    goto :goto_7

    .line 97
    :cond_8
    iput-boolean p10, p0, Lue8;->i:Z

    .line 99
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 101
    if-nez p2, :cond_9

    .line 103
    iput-boolean p3, p0, Lue8;->j:Z

    .line 105
    goto :goto_8

    .line 106
    :cond_9
    iput-boolean p11, p0, Lue8;->j:Z

    .line 108
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 110
    const/4 p3, 0x1

    .line 111
    if-nez p2, :cond_a

    .line 113
    iput-boolean p3, p0, Lue8;->k:Z

    .line 115
    goto :goto_9

    .line 116
    :cond_a
    iput-boolean p12, p0, Lue8;->k:Z

    .line 118
    :goto_9
    and-int/lit16 p1, p1, 0x800

    .line 120
    if-nez p1, :cond_b

    .line 122
    iput-boolean p3, p0, Lue8;->l:Z

    .line 124
    return-void

    .line 125
    :cond_b
    iput-boolean p13, p0, Lue8;->l:Z

    .line 127
    return-void
.end method

.method public constructor <init>(Lgn6;FFFLjava/lang/String;ZLjava/lang/String;FZZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lue8;->a:Lgn6;

    .line 130
    iput p2, p0, Lue8;->b:F

    .line 131
    iput p3, p0, Lue8;->c:F

    .line 132
    iput p4, p0, Lue8;->d:F

    .line 133
    iput-object p5, p0, Lue8;->e:Ljava/lang/String;

    .line 134
    iput-boolean p6, p0, Lue8;->f:Z

    .line 135
    iput-object p7, p0, Lue8;->g:Ljava/lang/String;

    .line 136
    iput p8, p0, Lue8;->h:F

    .line 137
    iput-boolean p9, p0, Lue8;->i:Z

    .line 138
    iput-boolean p10, p0, Lue8;->j:Z

    .line 139
    iput-boolean p11, p0, Lue8;->k:Z

    .line 140
    iput-boolean p12, p0, Lue8;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgn6;FFLjava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 141
    sget-object v1, Lgn6;->i:Lgn6;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const v1, 0x3f3851ec    # 0.72f

    move v4, v1

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const v1, 0x3f970a3d    # 1.18f

    move v5, v1

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/high16 v1, 0x42080000    # 34.0f

    :goto_3
    move v6, v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 142
    const-string v1, "RESPIRAR"

    move-object v7, v1

    goto :goto_5

    :cond_4
    move-object/from16 v7, p4

    :goto_5
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_6

    :cond_5
    move v1, v8

    move v8, v2

    :goto_6
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v9, p5

    :goto_7
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const v10, 0x3e6147ae    # 0.22f

    goto :goto_8

    :cond_7
    const v10, 0x3e99999a    # 0.3f

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    move v13, v2

    goto :goto_9

    :cond_8
    move v13, v1

    :goto_9
    const/4 v14, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    .line 143
    invoke-direct/range {v2 .. v14}, Lue8;-><init>(Lgn6;FFFLjava/lang/String;ZLjava/lang/String;FZZZZ)V

    return-void
.end method

.method public static b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;
    .locals 13

    .line 1
    move/from16 v0, p12

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lue8;->a:Lgn6;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget p2, p0, Lue8;->b:F

    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget p1, p0, Lue8;->c:F

    .line 23
    move v3, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move/from16 v3, p3

    .line 27
    :goto_0
    and-int/lit8 p1, v0, 0x8

    .line 29
    if-eqz p1, :cond_3

    .line 31
    iget p1, p0, Lue8;->d:F

    .line 33
    move v4, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move/from16 v4, p4

    .line 37
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 39
    if-eqz p1, :cond_4

    .line 41
    iget-object p1, p0, Lue8;->e:Ljava/lang/String;

    .line 43
    move-object v5, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 47
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 49
    if-eqz p1, :cond_5

    .line 51
    iget-boolean p1, p0, Lue8;->f:Z

    .line 53
    move v6, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move/from16 v6, p6

    .line 57
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 59
    if-eqz p1, :cond_6

    .line 61
    iget-object p1, p0, Lue8;->g:Ljava/lang/String;

    .line 63
    move-object v7, p1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move-object/from16 v7, p7

    .line 67
    :goto_4
    iget v8, p0, Lue8;->h:F

    .line 69
    and-int/lit16 p1, v0, 0x100

    .line 71
    if-eqz p1, :cond_7

    .line 73
    iget-boolean p1, p0, Lue8;->i:Z

    .line 75
    move v9, p1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move/from16 v9, p8

    .line 79
    :goto_5
    and-int/lit16 p1, v0, 0x200

    .line 81
    if-eqz p1, :cond_8

    .line 83
    iget-boolean p1, p0, Lue8;->j:Z

    .line 85
    move v10, p1

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    move/from16 v10, p9

    .line 89
    :goto_6
    and-int/lit16 p1, v0, 0x400

    .line 91
    if-eqz p1, :cond_9

    .line 93
    iget-boolean p1, p0, Lue8;->k:Z

    .line 95
    move v11, p1

    .line 96
    goto :goto_7

    .line 97
    :cond_9
    move/from16 v11, p10

    .line 99
    :goto_7
    and-int/lit16 p1, v0, 0x800

    .line 101
    if-eqz p1, :cond_a

    .line 103
    iget-boolean p1, p0, Lue8;->l:Z

    .line 105
    move v12, p1

    .line 106
    goto :goto_8

    .line 107
    :cond_a
    move/from16 v12, p11

    .line 109
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v0, Lue8;

    .line 117
    invoke-direct/range {v0 .. v12}, Lue8;-><init>(Lgn6;FFFLjava/lang/String;ZLjava/lang/String;FZZZZ)V

    .line 120
    return-object v0
.end method


# virtual methods
.method public final a()Lxx;
    .locals 3

    .line 1
    iget-object p0, p0, Lue8;->e:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_3

    .line 5
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_3

    .line 15
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v0, Lxx;->k:Liw3;

    .line 26
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lxx;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_0
    check-cast v1, Lxx;

    .line 57
    if-nez v1, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-object v1

    .line 61
    :cond_3
    :goto_1
    sget-object p0, Lxx;->i:Lxx;

    .line 63
    return-object p0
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
    instance-of v1, p1, Lue8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lue8;

    .line 13
    iget-object v1, p0, Lue8;->a:Lgn6;

    .line 15
    iget-object v3, p1, Lue8;->a:Lgn6;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lue8;->b:F

    .line 22
    iget v3, p1, Lue8;->b:F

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
    iget v1, p0, Lue8;->c:F

    .line 33
    iget v3, p1, Lue8;->c:F

    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lue8;->d:F

    .line 44
    iget v3, p1, Lue8;->d:F

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lue8;->e:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lue8;->e:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lue8;->f:Z

    .line 66
    iget-boolean v3, p1, Lue8;->f:Z

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lue8;->g:Ljava/lang/String;

    .line 73
    iget-object v3, p1, Lue8;->g:Ljava/lang/String;

    .line 75
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lue8;->h:F

    .line 84
    iget v3, p1, Lue8;->h:F

    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lue8;->i:Z

    .line 95
    iget-boolean v3, p1, Lue8;->i:Z

    .line 97
    if-eq v1, v3, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lue8;->j:Z

    .line 102
    iget-boolean v3, p1, Lue8;->j:Z

    .line 104
    if-eq v1, v3, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Lue8;->k:Z

    .line 109
    iget-boolean v3, p1, Lue8;->k:Z

    .line 111
    if-eq v1, v3, :cond_c

    .line 113
    return v2

    .line 114
    :cond_c
    iget-boolean p0, p0, Lue8;->l:Z

    .line 116
    iget-boolean p1, p1, Lue8;->l:Z

    .line 118
    if-eq p0, p1, :cond_d

    .line 120
    return v2

    .line 121
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lue8;->a:Lgn6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lue8;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lue8;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lue8;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lue8;->e:Ljava/lang/String;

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
    iget-boolean v3, p0, Lue8;->f:Z

    .line 43
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lue8;->g:Ljava/lang/String;

    .line 49
    if-nez v3, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lue8;->h:F

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lue8;->i:Z

    .line 66
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lue8;->j:Z

    .line 72
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lue8;->k:Z

    .line 78
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 81
    move-result v0

    .line 82
    iget-boolean p0, p0, Lue8;->l:Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PersonagemDaAparencia(lugar="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lue8;->a:Lgn6;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", x="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lue8;->b:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", altura="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", sai="

    .line 30
    const-string v2, ", movimento="

    .line 32
    iget v3, p0, Lue8;->c:F

    .line 34
    iget v4, p0, Lue8;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    iget-object v1, p0, Lue8;->e:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", eco="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Lue8;->f:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", contorno="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lue8;->g:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", opacidadeNoFundo="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget v1, p0, Lue8;->h:F

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", espelhar="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, ", filtro="

    .line 81
    const-string v2, ", animado="

    .line 83
    iget-boolean v3, p0, Lue8;->i:Z

    .line 85
    iget-boolean v4, p0, Lue8;->j:Z

    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 90
    iget-boolean v1, p0, Lue8;->k:Z

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", humores="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-boolean p0, p0, Lue8;->l:Z

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    const-string p0, ")"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
