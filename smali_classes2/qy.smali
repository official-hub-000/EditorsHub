.class public final Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final C:[Lr16;

.field public static final Companion:Lcom/novaeditor/persistence/AnimadorDeTextoDto$Companion;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:Lp00;

.field public final e:Lp00;

.field public final f:Lp00;

.field public final g:Lp00;

.field public final h:Lp00;

.field public final i:Lp00;

.field public final j:Lp00;

.field public final k:Lp00;

.field public final l:Lp00;

.field public final m:Lp00;

.field public final n:Lp00;

.field public final o:Lp00;

.field public final p:Lp00;

.field public final q:Lp00;

.field public final r:Lp00;

.field public final s:Lp00;

.field public final t:Lp00;

.field public final u:Ljava/lang/String;

.field public final v:Lp00;

.field public final w:Lp00;

.field public final x:Lp00;

.field public final y:Lp00;

.field public final z:Lp00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/AnimadorDeTextoDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqy;->Companion:Lcom/novaeditor/persistence/AnimadorDeTextoDto$Companion;

    .line 8
    new-instance v0, Ldt;

    .line 10
    const/16 v1, 0xb

    .line 12
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 15
    sget-object v2, Lx56;->f:Lx56;

    .line 17
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/16 v2, 0x1c

    .line 23
    new-array v2, v2, [Lr16;

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v2, v3

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v2, v3

    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v0, v2, v3

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v4, v2, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v4, v2, v0

    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v4, v2, v0

    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v4, v2, v0

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v4, v2, v0

    .line 50
    const/16 v0, 0x8

    .line 52
    aput-object v4, v2, v0

    .line 54
    const/16 v0, 0x9

    .line 56
    aput-object v4, v2, v0

    .line 58
    const/16 v0, 0xa

    .line 60
    aput-object v4, v2, v0

    .line 62
    aput-object v4, v2, v1

    .line 64
    const/16 v0, 0xc

    .line 66
    aput-object v4, v2, v0

    .line 68
    const/16 v0, 0xd

    .line 70
    aput-object v4, v2, v0

    .line 72
    const/16 v0, 0xe

    .line 74
    aput-object v4, v2, v0

    .line 76
    const/16 v0, 0xf

    .line 78
    aput-object v4, v2, v0

    .line 80
    const/16 v0, 0x10

    .line 82
    aput-object v4, v2, v0

    .line 84
    const/16 v0, 0x11

    .line 86
    aput-object v4, v2, v0

    .line 88
    const/16 v0, 0x12

    .line 90
    aput-object v4, v2, v0

    .line 92
    const/16 v0, 0x13

    .line 94
    aput-object v4, v2, v0

    .line 96
    const/16 v0, 0x14

    .line 98
    aput-object v4, v2, v0

    .line 100
    const/16 v0, 0x15

    .line 102
    aput-object v4, v2, v0

    .line 104
    const/16 v0, 0x16

    .line 106
    aput-object v4, v2, v0

    .line 108
    const/16 v0, 0x17

    .line 110
    aput-object v4, v2, v0

    .line 112
    const/16 v0, 0x18

    .line 114
    aput-object v4, v2, v0

    .line 116
    const/16 v0, 0x19

    .line 118
    aput-object v4, v2, v0

    .line 120
    const/16 v0, 0x1a

    .line 122
    aput-object v4, v2, v0

    .line 124
    const/16 v0, 0x1b

    .line 126
    aput-object v4, v2, v0

    .line 128
    sput-object v2, Lqy;->C:[Lr16;

    .line 130
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/util/List;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    const-string p2, ""

    .line 3
    :cond_0
    iput-object p2, p0, Lqy;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lqy;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lqy;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 4
    sget-object p2, Llu3;->f:Llu3;

    .line 5
    iput-object p2, p0, Lqy;->c:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lqy;->c:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lqy;->d:Lp00;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lqy;->d:Lp00;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lqy;->e:Lp00;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lqy;->e:Lp00;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lqy;->f:Lp00;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lqy;->f:Lp00;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lqy;->g:Lp00;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lqy;->g:Lp00;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lqy;->h:Lp00;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lqy;->h:Lp00;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lqy;->i:Lp00;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lqy;->i:Lp00;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lqy;->j:Lp00;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Lqy;->j:Lp00;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lqy;->k:Lp00;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Lqy;->k:Lp00;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lqy;->l:Lp00;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Lqy;->l:Lp00;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Lqy;->m:Lp00;

    goto :goto_b

    :cond_c
    iput-object p14, p0, Lqy;->m:Lp00;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object p3, p0, Lqy;->n:Lp00;

    goto :goto_c

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lqy;->n:Lp00;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object p3, p0, Lqy;->o:Lp00;

    goto :goto_d

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lqy;->o:Lp00;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object p3, p0, Lqy;->p:Lp00;

    goto :goto_e

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lqy;->p:Lp00;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object p3, p0, Lqy;->q:Lp00;

    goto :goto_f

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lqy;->q:Lp00;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object p3, p0, Lqy;->r:Lp00;

    goto :goto_10

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lqy;->r:Lp00;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object p3, p0, Lqy;->s:Lp00;

    goto :goto_11

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lqy;->s:Lp00;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object p3, p0, Lqy;->t:Lp00;

    goto :goto_12

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lqy;->t:Lp00;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object p3, p0, Lqy;->u:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lqy;->u:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object p3, p0, Lqy;->v:Lp00;

    goto :goto_14

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lqy;->v:Lp00;

    :goto_14
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object p3, p0, Lqy;->w:Lp00;

    goto :goto_15

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lqy;->w:Lp00;

    :goto_15
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object p3, p0, Lqy;->x:Lp00;

    goto :goto_16

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lqy;->x:Lp00;

    :goto_16
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object p3, p0, Lqy;->y:Lp00;

    goto :goto_17

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lqy;->y:Lp00;

    :goto_17
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    iput-object p3, p0, Lqy;->z:Lp00;

    goto :goto_18

    :cond_19
    move-object/from16 p2, p27

    iput-object p2, p0, Lqy;->z:Lp00;

    :goto_18
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    iput-object p3, p0, Lqy;->A:Ljava/lang/String;

    goto :goto_19

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lqy;->A:Ljava/lang/String;

    :goto_19
    const/high16 p2, 0x8000000

    and-int/2addr p1, p2

    if-nez p1, :cond_1b

    iput-object p3, p0, Lqy;->B:Ljava/lang/String;

    return-void

    :cond_1b
    move-object/from16 p1, p29

    iput-object p1, p0, Lqy;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqy;->a:Ljava/lang/String;

    .line 8
    iput-boolean p2, p0, Lqy;->b:Z

    .line 9
    iput-object p3, p0, Lqy;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lqy;->d:Lp00;

    .line 11
    iput-object p5, p0, Lqy;->e:Lp00;

    .line 12
    iput-object p6, p0, Lqy;->f:Lp00;

    .line 13
    iput-object p7, p0, Lqy;->g:Lp00;

    .line 14
    iput-object p8, p0, Lqy;->h:Lp00;

    .line 15
    iput-object p9, p0, Lqy;->i:Lp00;

    .line 16
    iput-object p10, p0, Lqy;->j:Lp00;

    .line 17
    iput-object p11, p0, Lqy;->k:Lp00;

    .line 18
    iput-object p12, p0, Lqy;->l:Lp00;

    .line 19
    iput-object p13, p0, Lqy;->m:Lp00;

    .line 20
    iput-object p14, p0, Lqy;->n:Lp00;

    .line 21
    iput-object p15, p0, Lqy;->o:Lp00;

    move-object/from16 p1, p16

    .line 22
    iput-object p1, p0, Lqy;->p:Lp00;

    move-object/from16 p1, p17

    .line 23
    iput-object p1, p0, Lqy;->q:Lp00;

    move-object/from16 p1, p18

    .line 24
    iput-object p1, p0, Lqy;->r:Lp00;

    move-object/from16 p1, p19

    .line 25
    iput-object p1, p0, Lqy;->s:Lp00;

    move-object/from16 p1, p20

    .line 26
    iput-object p1, p0, Lqy;->t:Lp00;

    move-object/from16 p1, p21

    .line 27
    iput-object p1, p0, Lqy;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 28
    iput-object p1, p0, Lqy;->v:Lp00;

    move-object/from16 p1, p23

    .line 29
    iput-object p1, p0, Lqy;->w:Lp00;

    move-object/from16 p1, p24

    .line 30
    iput-object p1, p0, Lqy;->x:Lp00;

    move-object/from16 p1, p25

    .line 31
    iput-object p1, p0, Lqy;->y:Lp00;

    move-object/from16 p1, p26

    .line 32
    iput-object p1, p0, Lqy;->z:Lp00;

    move-object/from16 p1, p27

    .line 33
    iput-object p1, p0, Lqy;->A:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 34
    iput-object p1, p0, Lqy;->B:Ljava/lang/String;

    return-void
.end method

.method public static a(Lqy;Lp00;Lp00;Lp00;Lp00;Lp00;I)Lqy;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p6

    .line 5
    iget-object v2, v0, Lqy;->a:Ljava/lang/String;

    .line 7
    move-object v3, v2

    .line 8
    iget-boolean v2, v0, Lqy;->b:Z

    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lqy;->c:Ljava/util/List;

    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lqy;->d:Lp00;

    .line 16
    and-int/lit8 v6, v1, 0x10

    .line 18
    if-eqz v6, :cond_0

    .line 20
    iget-object v6, v0, Lqy;->e:Lp00;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v6, p1

    .line 25
    :goto_0
    and-int/lit8 v7, v1, 0x20

    .line 27
    if-eqz v7, :cond_1

    .line 29
    iget-object v7, v0, Lqy;->f:Lp00;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v7, p2

    .line 34
    :goto_1
    and-int/lit8 v8, v1, 0x40

    .line 36
    if-eqz v8, :cond_2

    .line 38
    iget-object v8, v0, Lqy;->g:Lp00;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object/from16 v8, p3

    .line 43
    :goto_2
    iget-object v9, v0, Lqy;->h:Lp00;

    .line 45
    move-object v10, v5

    .line 46
    move-object v5, v6

    .line 47
    move-object v6, v7

    .line 48
    move-object v7, v8

    .line 49
    move-object v8, v9

    .line 50
    iget-object v9, v0, Lqy;->i:Lp00;

    .line 52
    move-object v11, v10

    .line 53
    iget-object v10, v0, Lqy;->j:Lp00;

    .line 55
    move-object v12, v11

    .line 56
    iget-object v11, v0, Lqy;->k:Lp00;

    .line 58
    move-object v13, v12

    .line 59
    iget-object v12, v0, Lqy;->l:Lp00;

    .line 61
    and-int/lit16 v14, v1, 0x1000

    .line 63
    if-eqz v14, :cond_3

    .line 65
    iget-object v14, v0, Lqy;->m:Lp00;

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object/from16 v14, p4

    .line 70
    :goto_3
    iget-object v15, v0, Lqy;->n:Lp00;

    .line 72
    move-object v1, v13

    .line 73
    move-object v13, v14

    .line 74
    move-object v14, v15

    .line 75
    iget-object v15, v0, Lqy;->o:Lp00;

    .line 77
    move-object/from16 p1, v1

    .line 79
    iget-object v1, v0, Lqy;->p:Lp00;

    .line 81
    move-object/from16 v16, v1

    .line 83
    iget-object v1, v0, Lqy;->q:Lp00;

    .line 85
    const/high16 v17, 0x20000

    .line 87
    and-int v17, p6, v17

    .line 89
    if-eqz v17, :cond_4

    .line 91
    move-object/from16 v17, v1

    .line 93
    iget-object v1, v0, Lqy;->r:Lp00;

    .line 95
    move-object/from16 v18, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object/from16 v17, v1

    .line 100
    move-object/from16 v18, p5

    .line 102
    :goto_4
    iget-object v1, v0, Lqy;->s:Lp00;

    .line 104
    move-object/from16 v19, v1

    .line 106
    iget-object v1, v0, Lqy;->t:Lp00;

    .line 108
    move-object/from16 v20, v1

    .line 110
    iget-object v1, v0, Lqy;->u:Ljava/lang/String;

    .line 112
    move-object/from16 v21, v1

    .line 114
    iget-object v1, v0, Lqy;->v:Lp00;

    .line 116
    move-object/from16 v22, v1

    .line 118
    iget-object v1, v0, Lqy;->w:Lp00;

    .line 120
    move-object/from16 v23, v1

    .line 122
    iget-object v1, v0, Lqy;->x:Lp00;

    .line 124
    move-object/from16 v24, v1

    .line 126
    iget-object v1, v0, Lqy;->y:Lp00;

    .line 128
    move-object/from16 v25, v1

    .line 130
    iget-object v1, v0, Lqy;->z:Lp00;

    .line 132
    move-object/from16 v26, v1

    .line 134
    iget-object v1, v0, Lqy;->A:Ljava/lang/String;

    .line 136
    move-object/from16 v27, v1

    .line 138
    iget-object v1, v0, Lqy;->B:Ljava/lang/String;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    new-instance v0, Lqy;

    .line 151
    move-object/from16 v28, v1

    .line 153
    move-object/from16 v1, p1

    .line 155
    invoke-direct/range {v0 .. v28}, Lqy;-><init>(Ljava/lang/String;ZLjava/util/List;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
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
    instance-of v1, p1, Lqy;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqy;

    .line 13
    iget-object v1, p0, Lqy;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lqy;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lqy;->b:Z

    .line 26
    iget-boolean v3, p1, Lqy;->b:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lqy;->c:Ljava/util/List;

    .line 33
    iget-object v3, p1, Lqy;->c:Ljava/util/List;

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
    iget-object v1, p0, Lqy;->d:Lp00;

    .line 44
    iget-object v3, p1, Lqy;->d:Lp00;

    .line 46
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lqy;->e:Lp00;

    .line 55
    iget-object v3, p1, Lqy;->e:Lp00;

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
    iget-object v1, p0, Lqy;->f:Lp00;

    .line 66
    iget-object v3, p1, Lqy;->f:Lp00;

    .line 68
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lqy;->g:Lp00;

    .line 77
    iget-object v3, p1, Lqy;->g:Lp00;

    .line 79
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lqy;->h:Lp00;

    .line 88
    iget-object v3, p1, Lqy;->h:Lp00;

    .line 90
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lqy;->i:Lp00;

    .line 99
    iget-object v3, p1, Lqy;->i:Lp00;

    .line 101
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lqy;->j:Lp00;

    .line 110
    iget-object v3, p1, Lqy;->j:Lp00;

    .line 112
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lqy;->k:Lp00;

    .line 121
    iget-object v3, p1, Lqy;->k:Lp00;

    .line 123
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lqy;->l:Lp00;

    .line 132
    iget-object v3, p1, Lqy;->l:Lp00;

    .line 134
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lqy;->m:Lp00;

    .line 143
    iget-object v3, p1, Lqy;->m:Lp00;

    .line 145
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lqy;->n:Lp00;

    .line 154
    iget-object v3, p1, Lqy;->n:Lp00;

    .line 156
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lqy;->o:Lp00;

    .line 165
    iget-object v3, p1, Lqy;->o:Lp00;

    .line 167
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lqy;->p:Lp00;

    .line 176
    iget-object v3, p1, Lqy;->p:Lp00;

    .line 178
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lqy;->q:Lp00;

    .line 187
    iget-object v3, p1, Lqy;->q:Lp00;

    .line 189
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lqy;->r:Lp00;

    .line 198
    iget-object v3, p1, Lqy;->r:Lp00;

    .line 200
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 206
    return v2

    .line 207
    :cond_13
    iget-object v1, p0, Lqy;->s:Lp00;

    .line 209
    iget-object v3, p1, Lqy;->s:Lp00;

    .line 211
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lqy;->t:Lp00;

    .line 220
    iget-object v3, p1, Lqy;->t:Lp00;

    .line 222
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lqy;->u:Ljava/lang/String;

    .line 231
    iget-object v3, p1, Lqy;->u:Ljava/lang/String;

    .line 233
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 239
    return v2

    .line 240
    :cond_16
    iget-object v1, p0, Lqy;->v:Lp00;

    .line 242
    iget-object v3, p1, Lqy;->v:Lp00;

    .line 244
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 250
    return v2

    .line 251
    :cond_17
    iget-object v1, p0, Lqy;->w:Lp00;

    .line 253
    iget-object v3, p1, Lqy;->w:Lp00;

    .line 255
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_18

    .line 261
    return v2

    .line 262
    :cond_18
    iget-object v1, p0, Lqy;->x:Lp00;

    .line 264
    iget-object v3, p1, Lqy;->x:Lp00;

    .line 266
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_19

    .line 272
    return v2

    .line 273
    :cond_19
    iget-object v1, p0, Lqy;->y:Lp00;

    .line 275
    iget-object v3, p1, Lqy;->y:Lp00;

    .line 277
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_1a

    .line 283
    return v2

    .line 284
    :cond_1a
    iget-object v1, p0, Lqy;->z:Lp00;

    .line 286
    iget-object v3, p1, Lqy;->z:Lp00;

    .line 288
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_1b

    .line 294
    return v2

    .line 295
    :cond_1b
    iget-object v1, p0, Lqy;->A:Ljava/lang/String;

    .line 297
    iget-object v3, p1, Lqy;->A:Ljava/lang/String;

    .line 299
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_1c

    .line 305
    return v2

    .line 306
    :cond_1c
    iget-object p0, p0, Lqy;->B:Ljava/lang/String;

    .line 308
    iget-object p1, p1, Lqy;->B:Ljava/lang/String;

    .line 310
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_1d

    .line 316
    return v2

    .line 317
    :cond_1d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqy;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lqy;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lqy;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lqy;->d:Lp00;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lqy;->e:Lp00;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lqy;->f:Lp00;

    .line 49
    if-nez v3, :cond_2

    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lqy;->g:Lp00;

    .line 61
    if-nez v3, :cond_3

    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lqy;->h:Lp00;

    .line 73
    if-nez v3, :cond_4

    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lqy;->i:Lp00;

    .line 85
    if-nez v3, :cond_5

    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lqy;->j:Lp00;

    .line 97
    if-nez v3, :cond_6

    .line 99
    move v3, v2

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 104
    move-result v3

    .line 105
    :goto_6
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lqy;->k:Lp00;

    .line 109
    if-nez v3, :cond_7

    .line 111
    move v3, v2

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 116
    move-result v3

    .line 117
    :goto_7
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lqy;->l:Lp00;

    .line 121
    if-nez v3, :cond_8

    .line 123
    move v3, v2

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 128
    move-result v3

    .line 129
    :goto_8
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lqy;->m:Lp00;

    .line 133
    if-nez v3, :cond_9

    .line 135
    move v3, v2

    .line 136
    goto :goto_9

    .line 137
    :cond_9
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 140
    move-result v3

    .line 141
    :goto_9
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lqy;->n:Lp00;

    .line 145
    if-nez v3, :cond_a

    .line 147
    move v3, v2

    .line 148
    goto :goto_a

    .line 149
    :cond_a
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 152
    move-result v3

    .line 153
    :goto_a
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lqy;->o:Lp00;

    .line 157
    if-nez v3, :cond_b

    .line 159
    move v3, v2

    .line 160
    goto :goto_b

    .line 161
    :cond_b
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 164
    move-result v3

    .line 165
    :goto_b
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Lqy;->p:Lp00;

    .line 169
    if-nez v3, :cond_c

    .line 171
    move v3, v2

    .line 172
    goto :goto_c

    .line 173
    :cond_c
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 176
    move-result v3

    .line 177
    :goto_c
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v3, p0, Lqy;->q:Lp00;

    .line 181
    if-nez v3, :cond_d

    .line 183
    move v3, v2

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 188
    move-result v3

    .line 189
    :goto_d
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v3, p0, Lqy;->r:Lp00;

    .line 193
    if-nez v3, :cond_e

    .line 195
    move v3, v2

    .line 196
    goto :goto_e

    .line 197
    :cond_e
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 200
    move-result v3

    .line 201
    :goto_e
    add-int/2addr v0, v3

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v3, p0, Lqy;->s:Lp00;

    .line 205
    if-nez v3, :cond_f

    .line 207
    move v3, v2

    .line 208
    goto :goto_f

    .line 209
    :cond_f
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 212
    move-result v3

    .line 213
    :goto_f
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v3, p0, Lqy;->t:Lp00;

    .line 217
    if-nez v3, :cond_10

    .line 219
    move v3, v2

    .line 220
    goto :goto_10

    .line 221
    :cond_10
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 224
    move-result v3

    .line 225
    :goto_10
    add-int/2addr v0, v3

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-object v3, p0, Lqy;->u:Ljava/lang/String;

    .line 229
    if-nez v3, :cond_11

    .line 231
    move v3, v2

    .line 232
    goto :goto_11

    .line 233
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 236
    move-result v3

    .line 237
    :goto_11
    add-int/2addr v0, v3

    .line 238
    mul-int/2addr v0, v1

    .line 239
    iget-object v3, p0, Lqy;->v:Lp00;

    .line 241
    if-nez v3, :cond_12

    .line 243
    move v3, v2

    .line 244
    goto :goto_12

    .line 245
    :cond_12
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 248
    move-result v3

    .line 249
    :goto_12
    add-int/2addr v0, v3

    .line 250
    mul-int/2addr v0, v1

    .line 251
    iget-object v3, p0, Lqy;->w:Lp00;

    .line 253
    if-nez v3, :cond_13

    .line 255
    move v3, v2

    .line 256
    goto :goto_13

    .line 257
    :cond_13
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 260
    move-result v3

    .line 261
    :goto_13
    add-int/2addr v0, v3

    .line 262
    mul-int/2addr v0, v1

    .line 263
    iget-object v3, p0, Lqy;->x:Lp00;

    .line 265
    if-nez v3, :cond_14

    .line 267
    move v3, v2

    .line 268
    goto :goto_14

    .line 269
    :cond_14
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 272
    move-result v3

    .line 273
    :goto_14
    add-int/2addr v0, v3

    .line 274
    mul-int/2addr v0, v1

    .line 275
    iget-object v3, p0, Lqy;->y:Lp00;

    .line 277
    if-nez v3, :cond_15

    .line 279
    move v3, v2

    .line 280
    goto :goto_15

    .line 281
    :cond_15
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 284
    move-result v3

    .line 285
    :goto_15
    add-int/2addr v0, v3

    .line 286
    mul-int/2addr v0, v1

    .line 287
    iget-object v3, p0, Lqy;->z:Lp00;

    .line 289
    if-nez v3, :cond_16

    .line 291
    move v3, v2

    .line 292
    goto :goto_16

    .line 293
    :cond_16
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 296
    move-result v3

    .line 297
    :goto_16
    add-int/2addr v0, v3

    .line 298
    mul-int/2addr v0, v1

    .line 299
    iget-object v3, p0, Lqy;->A:Ljava/lang/String;

    .line 301
    if-nez v3, :cond_17

    .line 303
    move v3, v2

    .line 304
    goto :goto_17

    .line 305
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 308
    move-result v3

    .line 309
    :goto_17
    add-int/2addr v0, v3

    .line 310
    mul-int/2addr v0, v1

    .line 311
    iget-object p0, p0, Lqy;->B:Ljava/lang/String;

    .line 313
    if-nez p0, :cond_18

    .line 315
    goto :goto_18

    .line 316
    :cond_18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 319
    move-result v2

    .line 320
    :goto_18
    add-int/2addr v0, v2

    .line 321
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AnimadorDeTextoDto(nome="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqy;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", ligado="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lqy;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", seletores="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqy;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", ancora="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lqy;->d:Lp00;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", posicao="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", escala="

    .line 50
    const-string v2, ", inclinacao="

    .line 52
    iget-object v3, p0, Lqy;->e:Lp00;

    .line 54
    iget-object v4, p0, Lqy;->f:Lp00;

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 59
    const-string v1, ", eixoDaInclinacao="

    .line 61
    const-string v2, ", rotacaoX="

    .line 63
    iget-object v3, p0, Lqy;->g:Lp00;

    .line 65
    iget-object v4, p0, Lqy;->h:Lp00;

    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 70
    const-string v1, ", rotacaoY="

    .line 72
    const-string v2, ", rotacao="

    .line 74
    iget-object v3, p0, Lqy;->i:Lp00;

    .line 76
    iget-object v4, p0, Lqy;->j:Lp00;

    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 81
    const-string v1, ", opacidade="

    .line 83
    const-string v2, ", corDoPreenchimento="

    .line 85
    iget-object v3, p0, Lqy;->k:Lp00;

    .line 87
    iget-object v4, p0, Lqy;->l:Lp00;

    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 92
    const-string v1, ", matizDoPreenchimento="

    .line 94
    const-string v2, ", saturacaoDoPreenchimento="

    .line 96
    iget-object v3, p0, Lqy;->m:Lp00;

    .line 98
    iget-object v4, p0, Lqy;->n:Lp00;

    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 103
    const-string v1, ", brilhoDoPreenchimento="

    .line 105
    const-string v2, ", opacidadeDoPreenchimento="

    .line 107
    iget-object v3, p0, Lqy;->o:Lp00;

    .line 109
    iget-object v4, p0, Lqy;->p:Lp00;

    .line 111
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 114
    const-string v1, ", corDoContorno="

    .line 116
    const-string v2, ", opacidadeDoContorno="

    .line 118
    iget-object v3, p0, Lqy;->q:Lp00;

    .line 120
    iget-object v4, p0, Lqy;->r:Lp00;

    .line 122
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 125
    const-string v1, ", tracking="

    .line 127
    const-string v2, ", tipoDeTracking="

    .line 129
    iget-object v3, p0, Lqy;->s:Lp00;

    .line 131
    iget-object v4, p0, Lqy;->t:Lp00;

    .line 133
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 136
    iget-object v1, p0, Lqy;->u:Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v1, ", desfoque="

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    iget-object v1, p0, Lqy;->v:Lp00;

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    const-string v1, ", ancoraDaLinha="

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    const-string v1, ", espacamentoDasLinhas="

    .line 158
    const-string v2, ", deslocamentoDaLetra="

    .line 160
    iget-object v3, p0, Lqy;->w:Lp00;

    .line 162
    iget-object v4, p0, Lqy;->x:Lp00;

    .line 164
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 167
    const-string v1, ", valorDaLetra="

    .line 169
    const-string v2, ", faixaDaTroca="

    .line 171
    iget-object v3, p0, Lqy;->y:Lp00;

    .line 173
    iget-object v4, p0, Lqy;->z:Lp00;

    .line 175
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 178
    const-string v1, ", alinhamentoDaTroca="

    .line 180
    const-string v2, ")"

    .line 182
    iget-object v3, p0, Lqy;->A:Ljava/lang/String;

    .line 184
    iget-object p0, p0, Lqy;->B:Ljava/lang/String;

    .line 186
    invoke-static {v0, v3, v1, p0, v2}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method
