.class public final Lau8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

.field public static final v:[Lr16;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Lx51;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Long;

.field public final o:Ljava/util/List;

.field public final p:Z

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/lang/Long;

.field public final s:Ljava/lang/Boolean;

.field public final t:Ljava/lang/Boolean;

.field public final u:Lj05;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 8
    new-instance v0, Lgc8;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, Lgc8;-><init>(I)V

    .line 15
    sget-object v2, Lx56;->f:Lx56;

    .line 17
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lgc8;

    .line 23
    const/16 v4, 0x16

    .line 25
    invoke-direct {v3, v4}, Lgc8;-><init>(I)V

    .line 28
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lgc8;

    .line 34
    const/16 v5, 0x17

    .line 36
    invoke-direct {v4, v5}, Lgc8;-><init>(I)V

    .line 39
    invoke-static {v2, v4}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lgc8;

    .line 45
    const/16 v6, 0x18

    .line 47
    invoke-direct {v5, v6}, Lgc8;-><init>(I)V

    .line 50
    invoke-static {v2, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v2

    .line 54
    new-array v1, v1, [Lr16;

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v6, v1, v5

    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v6, v1, v5

    .line 63
    const/4 v5, 0x2

    .line 64
    aput-object v6, v1, v5

    .line 66
    const/4 v5, 0x3

    .line 67
    aput-object v6, v1, v5

    .line 69
    const/4 v5, 0x4

    .line 70
    aput-object v6, v1, v5

    .line 72
    const/4 v5, 0x5

    .line 73
    aput-object v6, v1, v5

    .line 75
    const/4 v5, 0x6

    .line 76
    aput-object v6, v1, v5

    .line 78
    const/4 v5, 0x7

    .line 79
    aput-object v6, v1, v5

    .line 81
    const/16 v5, 0x8

    .line 83
    aput-object v0, v1, v5

    .line 85
    const/16 v0, 0x9

    .line 87
    aput-object v3, v1, v0

    .line 89
    const/16 v0, 0xa

    .line 91
    aput-object v6, v1, v0

    .line 93
    const/16 v0, 0xb

    .line 95
    aput-object v4, v1, v0

    .line 97
    const/16 v0, 0xc

    .line 99
    aput-object v6, v1, v0

    .line 101
    const/16 v0, 0xd

    .line 103
    aput-object v6, v1, v0

    .line 105
    const/16 v0, 0xe

    .line 107
    aput-object v2, v1, v0

    .line 109
    const/16 v0, 0xf

    .line 111
    aput-object v6, v1, v0

    .line 113
    const/16 v0, 0x10

    .line 115
    aput-object v6, v1, v0

    .line 117
    const/16 v0, 0x11

    .line 119
    aput-object v6, v1, v0

    .line 121
    const/16 v0, 0x12

    .line 123
    aput-object v6, v1, v0

    .line 125
    const/16 v0, 0x13

    .line 127
    aput-object v6, v1, v0

    .line 129
    const/16 v0, 0x14

    .line 131
    aput-object v6, v1, v0

    .line 133
    sput-object v1, Lau8;->v:[Lr16;

    .line 135
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lx51;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj05;)V
    .locals 3

    and-int/lit16 v0, p1, 0x3fe

    const/4 v1, 0x0

    const/16 v2, 0x3fe

    if-ne v2, v0, :cond_c

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput p2, p0, Lau8;->a:I

    iput-object p3, p0, Lau8;->b:Ljava/lang/String;

    iput-object p4, p0, Lau8;->c:Ljava/lang/String;

    iput p5, p0, Lau8;->d:I

    iput p6, p0, Lau8;->e:I

    iput p7, p0, Lau8;->f:I

    iput p8, p0, Lau8;->g:I

    iput-wide p9, p0, Lau8;->h:J

    iput-object p11, p0, Lau8;->i:Ljava/util/List;

    iput-object p12, p0, Lau8;->j:Ljava/util/List;

    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_1

    iput-object v1, p0, Lau8;->k:Lx51;

    goto :goto_0

    :cond_1
    move-object/from16 p2, p13

    iput-object p2, p0, Lau8;->k:Lx51;

    :goto_0
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_2

    iput-object v1, p0, Lau8;->l:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object/from16 p2, p14

    iput-object p2, p0, Lau8;->l:Ljava/util/List;

    :goto_1
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_3

    iput-object v1, p0, Lau8;->m:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    move-object/from16 p2, p15

    iput-object p2, p0, Lau8;->m:Ljava/lang/Boolean;

    :goto_2
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_4

    iput-object v1, p0, Lau8;->n:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object/from16 p2, p16

    iput-object p2, p0, Lau8;->n:Ljava/lang/Long;

    :goto_3
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_5

    iput-object v1, p0, Lau8;->o:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object/from16 p2, p17

    iput-object p2, p0, Lau8;->o:Ljava/util/List;

    :goto_4
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_6

    const/4 p2, 0x0

    :goto_5
    iput-boolean p2, p0, Lau8;->p:Z

    goto :goto_6

    :cond_6
    move/from16 p2, p18

    goto :goto_5

    :goto_6
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_7

    iput-object v1, p0, Lau8;->q:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p19

    iput-object p2, p0, Lau8;->q:Ljava/lang/Long;

    :goto_7
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_8

    iput-object v1, p0, Lau8;->r:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p20

    iput-object p2, p0, Lau8;->r:Ljava/lang/Long;

    :goto_8
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_9

    iput-object v1, p0, Lau8;->s:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p21

    iput-object p2, p0, Lau8;->s:Ljava/lang/Boolean;

    :goto_9
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_a

    iput-object v1, p0, Lau8;->t:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p22

    iput-object p2, p0, Lau8;->t:Ljava/lang/Boolean;

    :goto_a
    const/high16 p2, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_b

    iput-object v1, p0, Lau8;->u:Lj05;

    return-void

    :cond_b
    move-object/from16 p1, p23

    iput-object p1, p0, Lau8;->u:Lj05;

    return-void

    :cond_c
    sget-object p0, Lzt8;->a:Lzt8;

    invoke-virtual {p0}, Lzt8;->getDescriptor()Lop9;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lx51;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj05;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lau8;->a:I

    .line 4
    iput-object p2, p0, Lau8;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lau8;->c:Ljava/lang/String;

    .line 6
    iput p4, p0, Lau8;->d:I

    .line 7
    iput p5, p0, Lau8;->e:I

    .line 8
    iput p6, p0, Lau8;->f:I

    .line 9
    iput p7, p0, Lau8;->g:I

    .line 10
    iput-wide p8, p0, Lau8;->h:J

    .line 11
    iput-object p10, p0, Lau8;->i:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lau8;->j:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lau8;->k:Lx51;

    .line 14
    iput-object p13, p0, Lau8;->l:Ljava/util/List;

    .line 15
    iput-object p14, p0, Lau8;->m:Ljava/lang/Boolean;

    .line 16
    iput-object p15, p0, Lau8;->n:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lau8;->o:Ljava/util/List;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lau8;->p:Z

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lau8;->q:Ljava/lang/Long;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lau8;->r:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lau8;->s:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lau8;->t:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lau8;->u:Lj05;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/ArrayList;Lx51;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/ArrayList;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj05;I)V
    .locals 26

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p11

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1

    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    move-object/from16 v17, p13

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_2
    move-object/from16 v18, p14

    :goto_2
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3

    move-object/from16 v19, v2

    goto :goto_3

    :cond_3
    move-object/from16 v19, p15

    :goto_3
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move/from16 v20, v1

    goto :goto_4

    :cond_4
    move/from16 v20, p16

    :goto_4
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v21, v2

    goto :goto_5

    :cond_5
    move-object/from16 v21, p17

    :goto_5
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v22, v2

    goto :goto_6

    :cond_6
    move-object/from16 v22, p18

    :goto_6
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v23, v2

    goto :goto_7

    :cond_7
    move-object/from16 v23, p19

    :goto_7
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v24, v2

    goto :goto_8

    :cond_8
    move-object/from16 v24, p20

    :goto_8
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v25, v2

    goto :goto_9

    :cond_9
    move-object/from16 v25, p21

    :goto_9
    const/4 v4, 0x1

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-wide/from16 v11, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v16, p12

    .line 24
    invoke-direct/range {v3 .. v25}, Lau8;-><init>(ILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lx51;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj05;)V

    return-void
.end method

.method public static a(Lau8;Ljava/util/List;I)Lau8;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lau8;->a:I

    .line 5
    and-int/lit8 v2, p2, 0x2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v0, Lau8;->b:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, ""

    .line 14
    :goto_0
    iget-object v3, v0, Lau8;->c:Ljava/lang/String;

    .line 16
    iget v4, v0, Lau8;->d:I

    .line 18
    iget v5, v0, Lau8;->e:I

    .line 20
    iget v6, v0, Lau8;->f:I

    .line 22
    iget v7, v0, Lau8;->g:I

    .line 24
    iget-wide v8, v0, Lau8;->h:J

    .line 26
    iget-object v10, v0, Lau8;->i:Ljava/util/List;

    .line 28
    iget-object v12, v0, Lau8;->k:Lx51;

    .line 30
    iget-object v13, v0, Lau8;->l:Ljava/util/List;

    .line 32
    iget-object v14, v0, Lau8;->m:Ljava/lang/Boolean;

    .line 34
    iget-object v15, v0, Lau8;->n:Ljava/lang/Long;

    .line 36
    iget-object v11, v0, Lau8;->o:Ljava/util/List;

    .line 38
    move/from16 v16, v1

    .line 40
    iget-boolean v1, v0, Lau8;->p:Z

    .line 42
    move/from16 v17, v1

    .line 44
    iget-object v1, v0, Lau8;->q:Ljava/lang/Long;

    .line 46
    move-object/from16 v18, v1

    .line 48
    iget-object v1, v0, Lau8;->r:Ljava/lang/Long;

    .line 50
    move-object/from16 v19, v1

    .line 52
    iget-object v1, v0, Lau8;->s:Ljava/lang/Boolean;

    .line 54
    move-object/from16 v20, v1

    .line 56
    iget-object v1, v0, Lau8;->t:Ljava/lang/Boolean;

    .line 58
    move-object/from16 v21, v1

    .line 60
    iget-object v1, v0, Lau8;->u:Lj05;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v0, Lau8;

    .line 76
    move-object/from16 v22, v1

    .line 78
    move/from16 v1, v16

    .line 80
    move-object/from16 v16, v11

    .line 82
    move-object/from16 v11, p1

    .line 84
    invoke-direct/range {v0 .. v22}, Lau8;-><init>(ILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lx51;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj05;)V

    .line 87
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
    instance-of v1, p1, Lau8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lau8;

    .line 13
    iget v1, p0, Lau8;->a:I

    .line 15
    iget v3, p1, Lau8;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lau8;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lau8;->b:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lau8;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lau8;->c:Ljava/lang/String;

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
    iget v1, p0, Lau8;->d:I

    .line 44
    iget v3, p1, Lau8;->d:I

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lau8;->e:I

    .line 51
    iget v3, p1, Lau8;->e:I

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lau8;->f:I

    .line 58
    iget v3, p1, Lau8;->f:I

    .line 60
    if-eq v1, v3, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lau8;->g:I

    .line 65
    iget v3, p1, Lau8;->g:I

    .line 67
    if-eq v1, v3, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    iget-wide v3, p0, Lau8;->h:J

    .line 72
    iget-wide v5, p1, Lau8;->h:J

    .line 74
    cmp-long v1, v3, v5

    .line 76
    if-eqz v1, :cond_9

    .line 78
    return v2

    .line 79
    :cond_9
    iget-object v1, p0, Lau8;->i:Ljava/util/List;

    .line 81
    iget-object v3, p1, Lau8;->i:Ljava/util/List;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_a

    .line 89
    return v2

    .line 90
    :cond_a
    iget-object v1, p0, Lau8;->j:Ljava/util/List;

    .line 92
    iget-object v3, p1, Lau8;->j:Ljava/util/List;

    .line 94
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_b

    .line 100
    return v2

    .line 101
    :cond_b
    iget-object v1, p0, Lau8;->k:Lx51;

    .line 103
    iget-object v3, p1, Lau8;->k:Lx51;

    .line 105
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_c

    .line 111
    return v2

    .line 112
    :cond_c
    iget-object v1, p0, Lau8;->l:Ljava/util/List;

    .line 114
    iget-object v3, p1, Lau8;->l:Ljava/util/List;

    .line 116
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_d

    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lau8;->m:Ljava/lang/Boolean;

    .line 125
    iget-object v3, p1, Lau8;->m:Ljava/lang/Boolean;

    .line 127
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_e

    .line 133
    return v2

    .line 134
    :cond_e
    iget-object v1, p0, Lau8;->n:Ljava/lang/Long;

    .line 136
    iget-object v3, p1, Lau8;->n:Ljava/lang/Long;

    .line 138
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_f

    .line 144
    return v2

    .line 145
    :cond_f
    iget-object v1, p0, Lau8;->o:Ljava/util/List;

    .line 147
    iget-object v3, p1, Lau8;->o:Ljava/util/List;

    .line 149
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_10

    .line 155
    return v2

    .line 156
    :cond_10
    iget-boolean v1, p0, Lau8;->p:Z

    .line 158
    iget-boolean v3, p1, Lau8;->p:Z

    .line 160
    if-eq v1, v3, :cond_11

    .line 162
    return v2

    .line 163
    :cond_11
    iget-object v1, p0, Lau8;->q:Ljava/lang/Long;

    .line 165
    iget-object v3, p1, Lau8;->q:Ljava/lang/Long;

    .line 167
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_12

    .line 173
    return v2

    .line 174
    :cond_12
    iget-object v1, p0, Lau8;->r:Ljava/lang/Long;

    .line 176
    iget-object v3, p1, Lau8;->r:Ljava/lang/Long;

    .line 178
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_13

    .line 184
    return v2

    .line 185
    :cond_13
    iget-object v1, p0, Lau8;->s:Ljava/lang/Boolean;

    .line 187
    iget-object v3, p1, Lau8;->s:Ljava/lang/Boolean;

    .line 189
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_14

    .line 195
    return v2

    .line 196
    :cond_14
    iget-object v1, p0, Lau8;->t:Ljava/lang/Boolean;

    .line 198
    iget-object v3, p1, Lau8;->t:Ljava/lang/Boolean;

    .line 200
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_15

    .line 206
    return v2

    .line 207
    :cond_15
    iget-object p0, p0, Lau8;->u:Lj05;

    .line 209
    iget-object p1, p1, Lau8;->u:Lj05;

    .line 211
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_16

    .line 217
    return v2

    .line 218
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lau8;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lau8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lau8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lau8;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lau8;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lau8;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lau8;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lau8;->h:J

    .line 48
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lau8;->i:Ljava/util/List;

    .line 54
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lau8;->j:Ljava/util/List;

    .line 60
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x0

    .line 65
    iget-object v3, p0, Lau8;->k:Lx51;

    .line 67
    if-nez v3, :cond_0

    .line 69
    move v3, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v3}, Lx51;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_0
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lau8;->l:Ljava/util/List;

    .line 79
    if-nez v3, :cond_1

    .line 81
    move v3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_1
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lau8;->m:Ljava/lang/Boolean;

    .line 91
    if-nez v3, :cond_2

    .line 93
    move v3, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_2
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lau8;->n:Ljava/lang/Long;

    .line 103
    if-nez v3, :cond_3

    .line 105
    move v3, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 110
    move-result v3

    .line 111
    :goto_3
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lau8;->o:Ljava/util/List;

    .line 115
    if-nez v3, :cond_4

    .line 117
    move v3, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 122
    move-result v3

    .line 123
    :goto_4
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-boolean v3, p0, Lau8;->p:Z

    .line 127
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 130
    move-result v0

    .line 131
    iget-object v3, p0, Lau8;->q:Ljava/lang/Long;

    .line 133
    if-nez v3, :cond_5

    .line 135
    move v3, v2

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 140
    move-result v3

    .line 141
    :goto_5
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lau8;->r:Ljava/lang/Long;

    .line 145
    if-nez v3, :cond_6

    .line 147
    move v3, v2

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 152
    move-result v3

    .line 153
    :goto_6
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lau8;->s:Ljava/lang/Boolean;

    .line 157
    if-nez v3, :cond_7

    .line 159
    move v3, v2

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 164
    move-result v3

    .line 165
    :goto_7
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Lau8;->t:Ljava/lang/Boolean;

    .line 169
    if-nez v3, :cond_8

    .line 171
    move v3, v2

    .line 172
    goto :goto_8

    .line 173
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 176
    move-result v3

    .line 177
    :goto_8
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object p0, p0, Lau8;->u:Lj05;

    .line 181
    if-nez p0, :cond_9

    .line 183
    goto :goto_9

    .line 184
    :cond_9
    invoke-virtual {p0}, Lj05;->hashCode()I

    .line 187
    move-result v2

    .line 188
    :goto_9
    add-int/2addr v0, v2

    .line 189
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ProjectDto(version="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lau8;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", id="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lau8;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", name="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lau8;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", width="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lau8;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", height="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", fpsNumerator="

    .line 50
    const-string v2, ", fpsDenominator="

    .line 52
    iget v3, p0, Lau8;->e:I

    .line 54
    iget v4, p0, Lau8;->f:I

    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    iget v1, p0, Lau8;->g:I

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", durationUs="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-wide v1, p0, Lau8;->h:J

    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", background="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lau8;->i:Ljava/util/List;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", layers="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p0, Lau8;->j:Ljava/util/List;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", camera="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v1, p0, Lau8;->k:Lx51;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v1, ", markers="

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object v1, p0, Lau8;->l:Ljava/util/List;

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, ", marcadoresTravados="

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    iget-object v1, p0, Lau8;->m:Ljava/lang/Boolean;

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, ", quadroDaMiniaturaUs="

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v1, p0, Lau8;->n:Ljava/lang/Long;

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string v1, ", tracks="

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    iget-object v1, p0, Lau8;->o:Ljava/util/List;

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    const-string v1, ", usaCamera="

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-boolean v1, p0, Lau8;->p:Z

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    const-string v1, ", inicioDaAreaDeTrabalho="

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    iget-object v1, p0, Lau8;->q:Ljava/lang/Long;

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    const-string v1, ", fimDaAreaDeTrabalho="

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    iget-object v1, p0, Lau8;->r:Ljava/lang/Long;

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    const-string v1, ", esconderDiscretas="

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    iget-object v1, p0, Lau8;->s:Ljava/lang/Boolean;

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    const-string v1, ", camadas3dSeCortam="

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    iget-object v1, p0, Lau8;->t:Ljava/lang/Boolean;

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    const-string v1, ", gradeDaComposicao="

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    iget-object p0, p0, Lau8;->u:Lj05;

    .line 201
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    const-string p0, ")"

    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method
