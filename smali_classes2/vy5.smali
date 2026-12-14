.class public final Lvy5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

.field public static final F:[Lr16;


# instance fields
.field public final A:Ljava/lang/Long;

.field public final B:Ljava/lang/Boolean;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/util/List;

.field public final E:Ljava/lang/Boolean;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lax1;

.field public final d:Lbsa;

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Lzq6;

.field public final q:Ljava/util/List;

.field public final r:Lxx8;

.field public final s:F

.field public final t:Lp00;

.field public final u:Ljava/util/List;

.field public final v:Lp00;

.field public final w:Ljava/lang/Boolean;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/Boolean;

.field public final z:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvy5;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 8
    new-instance v0, Lqs5;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lqs5;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lqs5;

    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v3, v4}, Lqs5;-><init>(I)V

    .line 26
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lqs5;

    .line 32
    const/4 v6, 0x7

    .line 33
    invoke-direct {v5, v6}, Lqs5;-><init>(I)V

    .line 36
    invoke-static {v2, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Lqs5;

    .line 42
    const/16 v8, 0x8

    .line 44
    invoke-direct {v7, v8}, Lqs5;-><init>(I)V

    .line 47
    invoke-static {v2, v7}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 50
    move-result-object v2

    .line 51
    const/16 v7, 0x1f

    .line 53
    new-array v7, v7, [Lr16;

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    aput-object v10, v7, v9

    .line 59
    const/4 v9, 0x1

    .line 60
    aput-object v10, v7, v9

    .line 62
    const/4 v9, 0x2

    .line 63
    aput-object v10, v7, v9

    .line 65
    const/4 v9, 0x3

    .line 66
    aput-object v10, v7, v9

    .line 68
    const/4 v9, 0x4

    .line 69
    aput-object v10, v7, v9

    .line 71
    aput-object v0, v7, v1

    .line 73
    aput-object v10, v7, v4

    .line 75
    aput-object v10, v7, v6

    .line 77
    aput-object v10, v7, v8

    .line 79
    const/16 v0, 0x9

    .line 81
    aput-object v10, v7, v0

    .line 83
    const/16 v0, 0xa

    .line 85
    aput-object v10, v7, v0

    .line 87
    const/16 v0, 0xb

    .line 89
    aput-object v10, v7, v0

    .line 91
    const/16 v0, 0xc

    .line 93
    aput-object v10, v7, v0

    .line 95
    const/16 v0, 0xd

    .line 97
    aput-object v10, v7, v0

    .line 99
    const/16 v0, 0xe

    .line 101
    aput-object v10, v7, v0

    .line 103
    const/16 v0, 0xf

    .line 105
    aput-object v10, v7, v0

    .line 107
    const/16 v0, 0x10

    .line 109
    aput-object v3, v7, v0

    .line 111
    const/16 v0, 0x11

    .line 113
    aput-object v10, v7, v0

    .line 115
    const/16 v0, 0x12

    .line 117
    aput-object v10, v7, v0

    .line 119
    const/16 v0, 0x13

    .line 121
    aput-object v10, v7, v0

    .line 123
    const/16 v0, 0x14

    .line 125
    aput-object v5, v7, v0

    .line 127
    const/16 v0, 0x15

    .line 129
    aput-object v10, v7, v0

    .line 131
    const/16 v0, 0x16

    .line 133
    aput-object v10, v7, v0

    .line 135
    const/16 v0, 0x17

    .line 137
    aput-object v10, v7, v0

    .line 139
    const/16 v0, 0x18

    .line 141
    aput-object v10, v7, v0

    .line 143
    const/16 v0, 0x19

    .line 145
    aput-object v10, v7, v0

    .line 147
    const/16 v0, 0x1a

    .line 149
    aput-object v10, v7, v0

    .line 151
    const/16 v0, 0x1b

    .line 153
    aput-object v10, v7, v0

    .line 155
    const/16 v0, 0x1c

    .line 157
    aput-object v10, v7, v0

    .line 159
    const/16 v0, 0x1d

    .line 161
    aput-object v2, v7, v0

    .line 163
    const/16 v0, 0x1e

    .line 165
    aput-object v10, v7, v0

    .line 167
    sput-object v7, Lvy5;->F:[Lr16;

    .line 169
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Lzq6;Ljava/util/List;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 3

    and-int/lit16 v0, p1, 0x17ff

    const/4 v1, 0x0

    const/16 v2, 0x17ff

    if-ne v2, v0, :cond_13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvy5;->a:Ljava/lang/String;

    iput-object p3, p0, Lvy5;->b:Ljava/lang/String;

    iput-object p4, p0, Lvy5;->c:Lax1;

    iput-object p5, p0, Lvy5;->d:Lbsa;

    iput p6, p0, Lvy5;->e:I

    iput-object p7, p0, Lvy5;->f:Ljava/util/List;

    iput-wide p8, p0, Lvy5;->g:J

    iput-wide p10, p0, Lvy5;->h:J

    iput-boolean p12, p0, Lvy5;->i:Z

    move/from16 p2, p13

    iput-boolean p2, p0, Lvy5;->j:Z

    move/from16 p2, p14

    iput-boolean p2, p0, Lvy5;->k:Z

    and-int/lit16 p2, p1, 0x800

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lvy5;->l:Z

    :goto_0
    move-object/from16 p2, p16

    goto :goto_1

    :cond_0
    move/from16 p2, p15

    iput-boolean p2, p0, Lvy5;->l:Z

    goto :goto_0

    :goto_1
    iput-object p2, p0, Lvy5;->m:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_1

    iput p3, p0, Lvy5;->n:I

    goto :goto_2

    :cond_1
    move/from16 p2, p17

    iput p2, p0, Lvy5;->n:I

    :goto_2
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_2

    iput-object v1, p0, Lvy5;->o:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object/from16 p2, p18

    iput-object p2, p0, Lvy5;->o:Ljava/lang/String;

    :goto_3
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_3

    iput-object v1, p0, Lvy5;->p:Lzq6;

    goto :goto_4

    :cond_3
    move-object/from16 p2, p19

    iput-object p2, p0, Lvy5;->p:Lzq6;

    :goto_4
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_4

    iput-object v1, p0, Lvy5;->q:Ljava/util/List;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p20

    iput-object p2, p0, Lvy5;->q:Ljava/util/List;

    :goto_5
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_5

    iput-object v1, p0, Lvy5;->r:Lxx8;

    goto :goto_6

    :cond_5
    move-object/from16 p2, p21

    iput-object p2, p0, Lvy5;->r:Lxx8;

    :goto_6
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_6

    const/4 p2, 0x0

    :goto_7
    iput p2, p0, Lvy5;->s:F

    goto :goto_8

    :cond_6
    move/from16 p2, p22

    goto :goto_7

    :goto_8
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_7

    iput-object v1, p0, Lvy5;->t:Lp00;

    goto :goto_9

    :cond_7
    move-object/from16 p2, p23

    iput-object p2, p0, Lvy5;->t:Lp00;

    :goto_9
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_8

    iput-object v1, p0, Lvy5;->u:Ljava/util/List;

    goto :goto_a

    :cond_8
    move-object/from16 p2, p24

    iput-object p2, p0, Lvy5;->u:Ljava/util/List;

    :goto_a
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_9

    iput-object v1, p0, Lvy5;->v:Lp00;

    goto :goto_b

    :cond_9
    move-object/from16 p2, p25

    iput-object p2, p0, Lvy5;->v:Lp00;

    :goto_b
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_a

    iput-object v1, p0, Lvy5;->w:Ljava/lang/Boolean;

    goto :goto_c

    :cond_a
    move-object/from16 p2, p26

    iput-object p2, p0, Lvy5;->w:Ljava/lang/Boolean;

    :goto_c
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_b

    iput-object v1, p0, Lvy5;->x:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 p2, p27

    iput-object p2, p0, Lvy5;->x:Ljava/lang/String;

    :goto_d
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_c

    iput-object v1, p0, Lvy5;->y:Ljava/lang/Boolean;

    goto :goto_e

    :cond_c
    move-object/from16 p2, p28

    iput-object p2, p0, Lvy5;->y:Ljava/lang/Boolean;

    :goto_e
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-object v1, p0, Lvy5;->z:Ljava/lang/Boolean;

    goto :goto_f

    :cond_d
    move-object/from16 p2, p29

    iput-object p2, p0, Lvy5;->z:Ljava/lang/Boolean;

    :goto_f
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lvy5;->A:Ljava/lang/Long;

    goto :goto_10

    :cond_e
    move-object/from16 p2, p30

    iput-object p2, p0, Lvy5;->A:Ljava/lang/Long;

    :goto_10
    const/high16 p2, 0x8000000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lvy5;->B:Ljava/lang/Boolean;

    goto :goto_11

    :cond_f
    move-object/from16 p2, p31

    iput-object p2, p0, Lvy5;->B:Ljava/lang/Boolean;

    :goto_11
    const/high16 p2, 0x10000000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lvy5;->C:Ljava/lang/String;

    goto :goto_12

    :cond_10
    move-object/from16 p2, p32

    iput-object p2, p0, Lvy5;->C:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x20000000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lvy5;->D:Ljava/util/List;

    goto :goto_13

    :cond_11
    move-object/from16 p2, p33

    iput-object p2, p0, Lvy5;->D:Ljava/util/List;

    :goto_13
    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-nez p1, :cond_12

    iput-object v1, p0, Lvy5;->E:Ljava/lang/Boolean;

    return-void

    :cond_12
    move-object/from16 p1, p34

    iput-object p1, p0, Lvy5;->E:Ljava/lang/Boolean;

    return-void

    :cond_13
    sget-object p0, Luy5;->a:Luy5;

    invoke-virtual {p0}, Luy5;->getDescriptor()Lop9;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V
    .locals 37

    move/from16 v0, p33

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move/from16 v17, v2

    goto :goto_0

    :cond_0
    move/from16 v17, p14

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1

    move/from16 v19, v2

    goto :goto_1

    :cond_1
    move/from16 v19, p16

    :goto_1
    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v20, v2

    goto :goto_2

    :cond_2
    move-object/from16 v20, p17

    :goto_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move-object/from16 v22, v2

    goto :goto_3

    :cond_3
    move-object/from16 v22, p18

    :goto_3
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v23, v2

    goto :goto_4

    :cond_4
    move-object/from16 v23, p19

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move/from16 v24, v1

    goto :goto_5

    :cond_5
    move/from16 v24, p20

    :goto_5
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v25, v2

    goto :goto_6

    :cond_6
    move-object/from16 v25, p21

    :goto_6
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v26, v2

    goto :goto_7

    :cond_7
    move-object/from16 v26, p22

    :goto_7
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v27, v2

    goto :goto_8

    :cond_8
    move-object/from16 v27, p23

    :goto_8
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v28, v2

    goto :goto_9

    :cond_9
    move-object/from16 v28, p24

    :goto_9
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v29, v2

    goto :goto_a

    :cond_a
    move-object/from16 v29, p25

    :goto_a
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v30, v2

    goto :goto_b

    :cond_b
    move-object/from16 v30, p26

    :goto_b
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v31, v2

    goto :goto_c

    :cond_c
    move-object/from16 v31, p27

    :goto_c
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v32, v2

    goto :goto_d

    :cond_d
    move-object/from16 v32, p28

    :goto_d
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v33, v2

    goto :goto_e

    :cond_e
    move-object/from16 v33, p29

    :goto_e
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v34, v2

    goto :goto_f

    :cond_f
    move-object/from16 v34, p30

    :goto_f
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v35, v2

    goto :goto_10

    :cond_10
    move-object/from16 v35, p31

    :goto_10
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v36, v2

    goto :goto_11

    :cond_11
    move-object/from16 v36, p32

    :goto_11
    const/16 v21, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v18, p15

    .line 34
    invoke-direct/range {v3 .. v36}, Lvy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Lzq6;Ljava/util/List;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Lzq6;Ljava/util/List;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lvy5;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lvy5;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lvy5;->c:Lax1;

    .line 6
    iput-object p4, p0, Lvy5;->d:Lbsa;

    .line 7
    iput p5, p0, Lvy5;->e:I

    .line 8
    iput-object p6, p0, Lvy5;->f:Ljava/util/List;

    .line 9
    iput-wide p7, p0, Lvy5;->g:J

    .line 10
    iput-wide p9, p0, Lvy5;->h:J

    .line 11
    iput-boolean p11, p0, Lvy5;->i:Z

    .line 12
    iput-boolean p12, p0, Lvy5;->j:Z

    .line 13
    iput-boolean p13, p0, Lvy5;->k:Z

    .line 14
    iput-boolean p14, p0, Lvy5;->l:Z

    .line 15
    iput-object p15, p0, Lvy5;->m:Ljava/lang/String;

    move/from16 p1, p16

    .line 16
    iput p1, p0, Lvy5;->n:I

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lvy5;->o:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lvy5;->p:Lzq6;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lvy5;->q:Ljava/util/List;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lvy5;->r:Lxx8;

    move/from16 p1, p21

    .line 21
    iput p1, p0, Lvy5;->s:F

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lvy5;->t:Lp00;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lvy5;->u:Ljava/util/List;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lvy5;->v:Lp00;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lvy5;->w:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lvy5;->x:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lvy5;->y:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 28
    iput-object p1, p0, Lvy5;->z:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    .line 29
    iput-object p1, p0, Lvy5;->A:Ljava/lang/Long;

    move-object/from16 p1, p30

    .line 30
    iput-object p1, p0, Lvy5;->B:Ljava/lang/Boolean;

    move-object/from16 p1, p31

    .line 31
    iput-object p1, p0, Lvy5;->C:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lvy5;->D:Ljava/util/List;

    move-object/from16 p1, p33

    .line 33
    iput-object p1, p0, Lvy5;->E:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lvy5;Ljava/lang/String;Lax1;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;I)Lvy5;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p11

    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v0, Lvy5;->a:Ljava/lang/String;

    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 15
    :goto_0
    iget-object v5, v0, Lvy5;->b:Ljava/lang/String;

    .line 17
    and-int/lit8 v2, v1, 0x4

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget-object v2, v0, Lvy5;->c:Lax1;

    .line 23
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v6, p2

    .line 27
    :goto_1
    iget-object v7, v0, Lvy5;->d:Lbsa;

    .line 29
    iget v8, v0, Lvy5;->e:I

    .line 31
    and-int/lit8 v2, v1, 0x20

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget-object v2, v0, Lvy5;->f:Ljava/util/List;

    .line 37
    move-object v9, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v9, p3

    .line 41
    :goto_2
    and-int/lit8 v2, v1, 0x40

    .line 43
    if-eqz v2, :cond_3

    .line 45
    iget-wide v2, v0, Lvy5;->g:J

    .line 47
    move-wide v10, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-wide/from16 v10, p4

    .line 51
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 53
    if-eqz v2, :cond_4

    .line 55
    iget-wide v2, v0, Lvy5;->h:J

    .line 57
    move-wide v12, v2

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-wide/from16 v12, p6

    .line 61
    :goto_4
    and-int/lit16 v2, v1, 0x100

    .line 63
    if-eqz v2, :cond_5

    .line 65
    iget-boolean v2, v0, Lvy5;->i:Z

    .line 67
    move v14, v2

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move/from16 v14, p8

    .line 71
    :goto_5
    iget-boolean v15, v0, Lvy5;->j:Z

    .line 73
    iget-boolean v2, v0, Lvy5;->k:Z

    .line 75
    iget-boolean v3, v0, Lvy5;->l:Z

    .line 77
    move/from16 v16, v2

    .line 79
    and-int/lit16 v2, v1, 0x1000

    .line 81
    if-eqz v2, :cond_6

    .line 83
    iget-object v2, v0, Lvy5;->m:Ljava/lang/String;

    .line 85
    move-object/from16 v18, v2

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object/from16 v18, p9

    .line 90
    :goto_6
    iget v2, v0, Lvy5;->n:I

    .line 92
    and-int/lit16 v1, v1, 0x4000

    .line 94
    if-eqz v1, :cond_7

    .line 96
    iget-object v1, v0, Lvy5;->o:Ljava/lang/String;

    .line 98
    move-object/from16 v20, v1

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move-object/from16 v20, p10

    .line 103
    :goto_7
    iget-object v1, v0, Lvy5;->p:Lzq6;

    .line 105
    move-object/from16 v21, v1

    .line 107
    iget-object v1, v0, Lvy5;->q:Ljava/util/List;

    .line 109
    move-object/from16 v22, v1

    .line 111
    iget-object v1, v0, Lvy5;->r:Lxx8;

    .line 113
    move-object/from16 v23, v1

    .line 115
    iget v1, v0, Lvy5;->s:F

    .line 117
    move/from16 v24, v1

    .line 119
    iget-object v1, v0, Lvy5;->t:Lp00;

    .line 121
    move-object/from16 v25, v1

    .line 123
    iget-object v1, v0, Lvy5;->u:Ljava/util/List;

    .line 125
    move-object/from16 v26, v1

    .line 127
    iget-object v1, v0, Lvy5;->v:Lp00;

    .line 129
    move-object/from16 v27, v1

    .line 131
    iget-object v1, v0, Lvy5;->w:Ljava/lang/Boolean;

    .line 133
    move-object/from16 v28, v1

    .line 135
    iget-object v1, v0, Lvy5;->x:Ljava/lang/String;

    .line 137
    move-object/from16 v29, v1

    .line 139
    iget-object v1, v0, Lvy5;->y:Ljava/lang/Boolean;

    .line 141
    move-object/from16 v30, v1

    .line 143
    iget-object v1, v0, Lvy5;->z:Ljava/lang/Boolean;

    .line 145
    move-object/from16 v31, v1

    .line 147
    iget-object v1, v0, Lvy5;->A:Ljava/lang/Long;

    .line 149
    move-object/from16 v32, v1

    .line 151
    iget-object v1, v0, Lvy5;->B:Ljava/lang/Boolean;

    .line 153
    move-object/from16 v33, v1

    .line 155
    iget-object v1, v0, Lvy5;->C:Ljava/lang/String;

    .line 157
    move-object/from16 v34, v1

    .line 159
    iget-object v1, v0, Lvy5;->D:Ljava/util/List;

    .line 161
    iget-object v0, v0, Lvy5;->E:Ljava/lang/Boolean;

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    move/from16 v17, v3

    .line 180
    new-instance v3, Lvy5;

    .line 182
    move-object/from16 v36, v0

    .line 184
    move-object/from16 v35, v1

    .line 186
    move/from16 v19, v2

    .line 188
    invoke-direct/range {v3 .. v36}, Lvy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Lzq6;Ljava/util/List;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 191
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
    instance-of v1, p1, Lvy5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvy5;

    .line 13
    iget-object v1, p0, Lvy5;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lvy5;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lvy5;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lvy5;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lvy5;->c:Lax1;

    .line 37
    iget-object v3, p1, Lvy5;->c:Lax1;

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
    iget-object v1, p0, Lvy5;->d:Lbsa;

    .line 48
    iget-object v3, p1, Lvy5;->d:Lbsa;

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
    iget v1, p0, Lvy5;->e:I

    .line 59
    iget v3, p1, Lvy5;->e:I

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lvy5;->f:Ljava/util/List;

    .line 66
    iget-object v3, p1, Lvy5;->f:Ljava/util/List;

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
    iget-wide v3, p0, Lvy5;->g:J

    .line 77
    iget-wide v5, p1, Lvy5;->g:J

    .line 79
    cmp-long v1, v3, v5

    .line 81
    if-eqz v1, :cond_8

    .line 83
    return v2

    .line 84
    :cond_8
    iget-wide v3, p0, Lvy5;->h:J

    .line 86
    iget-wide v5, p1, Lvy5;->h:J

    .line 88
    cmp-long v1, v3, v5

    .line 90
    if-eqz v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lvy5;->i:Z

    .line 95
    iget-boolean v3, p1, Lvy5;->i:Z

    .line 97
    if-eq v1, v3, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lvy5;->j:Z

    .line 102
    iget-boolean v3, p1, Lvy5;->j:Z

    .line 104
    if-eq v1, v3, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Lvy5;->k:Z

    .line 109
    iget-boolean v3, p1, Lvy5;->k:Z

    .line 111
    if-eq v1, v3, :cond_c

    .line 113
    return v2

    .line 114
    :cond_c
    iget-boolean v1, p0, Lvy5;->l:Z

    .line 116
    iget-boolean v3, p1, Lvy5;->l:Z

    .line 118
    if-eq v1, v3, :cond_d

    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lvy5;->m:Ljava/lang/String;

    .line 123
    iget-object v3, p1, Lvy5;->m:Ljava/lang/String;

    .line 125
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 131
    return v2

    .line 132
    :cond_e
    iget v1, p0, Lvy5;->n:I

    .line 134
    iget v3, p1, Lvy5;->n:I

    .line 136
    if-eq v1, v3, :cond_f

    .line 138
    return v2

    .line 139
    :cond_f
    iget-object v1, p0, Lvy5;->o:Ljava/lang/String;

    .line 141
    iget-object v3, p1, Lvy5;->o:Ljava/lang/String;

    .line 143
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_10

    .line 149
    return v2

    .line 150
    :cond_10
    iget-object v1, p0, Lvy5;->p:Lzq6;

    .line 152
    iget-object v3, p1, Lvy5;->p:Lzq6;

    .line 154
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_11

    .line 160
    return v2

    .line 161
    :cond_11
    iget-object v1, p0, Lvy5;->q:Ljava/util/List;

    .line 163
    iget-object v3, p1, Lvy5;->q:Ljava/util/List;

    .line 165
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_12

    .line 171
    return v2

    .line 172
    :cond_12
    iget-object v1, p0, Lvy5;->r:Lxx8;

    .line 174
    iget-object v3, p1, Lvy5;->r:Lxx8;

    .line 176
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_13

    .line 182
    return v2

    .line 183
    :cond_13
    iget v1, p0, Lvy5;->s:F

    .line 185
    iget v3, p1, Lvy5;->s:F

    .line 187
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_14

    .line 193
    return v2

    .line 194
    :cond_14
    iget-object v1, p0, Lvy5;->t:Lp00;

    .line 196
    iget-object v3, p1, Lvy5;->t:Lp00;

    .line 198
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_15

    .line 204
    return v2

    .line 205
    :cond_15
    iget-object v1, p0, Lvy5;->u:Ljava/util/List;

    .line 207
    iget-object v3, p1, Lvy5;->u:Ljava/util/List;

    .line 209
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_16

    .line 215
    return v2

    .line 216
    :cond_16
    iget-object v1, p0, Lvy5;->v:Lp00;

    .line 218
    iget-object v3, p1, Lvy5;->v:Lp00;

    .line 220
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_17

    .line 226
    return v2

    .line 227
    :cond_17
    iget-object v1, p0, Lvy5;->w:Ljava/lang/Boolean;

    .line 229
    iget-object v3, p1, Lvy5;->w:Ljava/lang/Boolean;

    .line 231
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_18

    .line 237
    return v2

    .line 238
    :cond_18
    iget-object v1, p0, Lvy5;->x:Ljava/lang/String;

    .line 240
    iget-object v3, p1, Lvy5;->x:Ljava/lang/String;

    .line 242
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_19

    .line 248
    return v2

    .line 249
    :cond_19
    iget-object v1, p0, Lvy5;->y:Ljava/lang/Boolean;

    .line 251
    iget-object v3, p1, Lvy5;->y:Ljava/lang/Boolean;

    .line 253
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_1a

    .line 259
    return v2

    .line 260
    :cond_1a
    iget-object v1, p0, Lvy5;->z:Ljava/lang/Boolean;

    .line 262
    iget-object v3, p1, Lvy5;->z:Ljava/lang/Boolean;

    .line 264
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_1b

    .line 270
    return v2

    .line 271
    :cond_1b
    iget-object v1, p0, Lvy5;->A:Ljava/lang/Long;

    .line 273
    iget-object v3, p1, Lvy5;->A:Ljava/lang/Long;

    .line 275
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_1c

    .line 281
    return v2

    .line 282
    :cond_1c
    iget-object v1, p0, Lvy5;->B:Ljava/lang/Boolean;

    .line 284
    iget-object v3, p1, Lvy5;->B:Ljava/lang/Boolean;

    .line 286
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_1d

    .line 292
    return v2

    .line 293
    :cond_1d
    iget-object v1, p0, Lvy5;->C:Ljava/lang/String;

    .line 295
    iget-object v3, p1, Lvy5;->C:Ljava/lang/String;

    .line 297
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_1e

    .line 303
    return v2

    .line 304
    :cond_1e
    iget-object v1, p0, Lvy5;->D:Ljava/util/List;

    .line 306
    iget-object v3, p1, Lvy5;->D:Ljava/util/List;

    .line 308
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_1f

    .line 314
    return v2

    .line 315
    :cond_1f
    iget-object p0, p0, Lvy5;->E:Ljava/lang/Boolean;

    .line 317
    iget-object p1, p1, Lvy5;->E:Ljava/lang/Boolean;

    .line 319
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    move-result p0

    .line 323
    if-nez p0, :cond_20

    .line 325
    return v2

    .line 326
    :cond_20
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvy5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lvy5;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvy5;->c:Lax1;

    .line 18
    invoke-virtual {v2}, Lax1;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lvy5;->d:Lbsa;

    .line 26
    invoke-virtual {v0}, Lbsa;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lvy5;->e:I

    .line 34
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lvy5;->f:Ljava/util/List;

    .line 40
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 43
    move-result v0

    .line 44
    iget-wide v2, p0, Lvy5;->g:J

    .line 46
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 49
    move-result v0

    .line 50
    iget-wide v2, p0, Lvy5;->h:J

    .line 52
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 55
    move-result v0

    .line 56
    iget-boolean v2, p0, Lvy5;->i:Z

    .line 58
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lvy5;->j:Z

    .line 64
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lvy5;->k:Z

    .line 70
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 73
    move-result v0

    .line 74
    iget-boolean v2, p0, Lvy5;->l:Z

    .line 76
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    iget-object v3, p0, Lvy5;->m:Ljava/lang/String;

    .line 83
    if-nez v3, :cond_0

    .line 85
    move v3, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    move-result v3

    .line 91
    :goto_0
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget v3, p0, Lvy5;->n:I

    .line 95
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lvy5;->o:Ljava/lang/String;

    .line 101
    if-nez v3, :cond_1

    .line 103
    move v3, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    move-result v3

    .line 109
    :goto_1
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v3, p0, Lvy5;->p:Lzq6;

    .line 113
    if-nez v3, :cond_2

    .line 115
    move v3, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v3}, Lzq6;->hashCode()I

    .line 120
    move-result v3

    .line 121
    :goto_2
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v3, p0, Lvy5;->q:Ljava/util/List;

    .line 125
    if-nez v3, :cond_3

    .line 127
    move v3, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 132
    move-result v3

    .line 133
    :goto_3
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-object v3, p0, Lvy5;->r:Lxx8;

    .line 137
    if-nez v3, :cond_4

    .line 139
    move v3, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v3}, Lxx8;->hashCode()I

    .line 144
    move-result v3

    .line 145
    :goto_4
    add-int/2addr v0, v3

    .line 146
    mul-int/2addr v0, v1

    .line 147
    iget v3, p0, Lvy5;->s:F

    .line 149
    invoke-static {v3, v0, v1}, Liv2;->d(FII)I

    .line 152
    move-result v0

    .line 153
    iget-object v3, p0, Lvy5;->t:Lp00;

    .line 155
    if-nez v3, :cond_5

    .line 157
    move v3, v2

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 162
    move-result v3

    .line 163
    :goto_5
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v1

    .line 165
    iget-object v3, p0, Lvy5;->u:Ljava/util/List;

    .line 167
    if-nez v3, :cond_6

    .line 169
    move v3, v2

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 174
    move-result v3

    .line 175
    :goto_6
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v1

    .line 177
    iget-object v3, p0, Lvy5;->v:Lp00;

    .line 179
    if-nez v3, :cond_7

    .line 181
    move v3, v2

    .line 182
    goto :goto_7

    .line 183
    :cond_7
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 186
    move-result v3

    .line 187
    :goto_7
    add-int/2addr v0, v3

    .line 188
    mul-int/2addr v0, v1

    .line 189
    iget-object v3, p0, Lvy5;->w:Ljava/lang/Boolean;

    .line 191
    if-nez v3, :cond_8

    .line 193
    move v3, v2

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 198
    move-result v3

    .line 199
    :goto_8
    add-int/2addr v0, v3

    .line 200
    mul-int/2addr v0, v1

    .line 201
    iget-object v3, p0, Lvy5;->x:Ljava/lang/String;

    .line 203
    if-nez v3, :cond_9

    .line 205
    move v3, v2

    .line 206
    goto :goto_9

    .line 207
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 210
    move-result v3

    .line 211
    :goto_9
    add-int/2addr v0, v3

    .line 212
    mul-int/2addr v0, v1

    .line 213
    iget-object v3, p0, Lvy5;->y:Ljava/lang/Boolean;

    .line 215
    if-nez v3, :cond_a

    .line 217
    move v3, v2

    .line 218
    goto :goto_a

    .line 219
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 222
    move-result v3

    .line 223
    :goto_a
    add-int/2addr v0, v3

    .line 224
    mul-int/2addr v0, v1

    .line 225
    iget-object v3, p0, Lvy5;->z:Ljava/lang/Boolean;

    .line 227
    if-nez v3, :cond_b

    .line 229
    move v3, v2

    .line 230
    goto :goto_b

    .line 231
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 234
    move-result v3

    .line 235
    :goto_b
    add-int/2addr v0, v3

    .line 236
    mul-int/2addr v0, v1

    .line 237
    iget-object v3, p0, Lvy5;->A:Ljava/lang/Long;

    .line 239
    if-nez v3, :cond_c

    .line 241
    move v3, v2

    .line 242
    goto :goto_c

    .line 243
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 246
    move-result v3

    .line 247
    :goto_c
    add-int/2addr v0, v3

    .line 248
    mul-int/2addr v0, v1

    .line 249
    iget-object v3, p0, Lvy5;->B:Ljava/lang/Boolean;

    .line 251
    if-nez v3, :cond_d

    .line 253
    move v3, v2

    .line 254
    goto :goto_d

    .line 255
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 258
    move-result v3

    .line 259
    :goto_d
    add-int/2addr v0, v3

    .line 260
    mul-int/2addr v0, v1

    .line 261
    iget-object v3, p0, Lvy5;->C:Ljava/lang/String;

    .line 263
    if-nez v3, :cond_e

    .line 265
    move v3, v2

    .line 266
    goto :goto_e

    .line 267
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 270
    move-result v3

    .line 271
    :goto_e
    add-int/2addr v0, v3

    .line 272
    mul-int/2addr v0, v1

    .line 273
    iget-object v3, p0, Lvy5;->D:Ljava/util/List;

    .line 275
    if-nez v3, :cond_f

    .line 277
    move v3, v2

    .line 278
    goto :goto_f

    .line 279
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 282
    move-result v3

    .line 283
    :goto_f
    add-int/2addr v0, v3

    .line 284
    mul-int/2addr v0, v1

    .line 285
    iget-object p0, p0, Lvy5;->E:Ljava/lang/Boolean;

    .line 287
    if-nez p0, :cond_10

    .line 289
    goto :goto_10

    .line 290
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 293
    move-result v2

    .line 294
    :goto_10
    add-int/2addr v0, v2

    .line 295
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", content="

    .line 5
    const-string v2, "LayerDto(id="

    .line 7
    iget-object v3, p0, Lvy5;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lvy5;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lvy5;->c:Lax1;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", transform="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lvy5;->d:Lbsa;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", blendMode="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v1, p0, Lvy5;->e:I

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", effects="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lvy5;->f:Ljava/util/List;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", startUs="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-wide v1, p0, Lvy5;->g:J

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", endUs="

    .line 62
    const-string v2, ", visible="

    .line 64
    iget-wide v3, p0, Lvy5;->h:J

    .line 66
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 69
    const-string v1, ", locked="

    .line 71
    const-string v2, ", solo="

    .line 73
    iget-boolean v3, p0, Lvy5;->i:Z

    .line 75
    iget-boolean v4, p0, Lvy5;->j:Z

    .line 77
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 80
    const-string v1, ", recortada="

    .line 82
    const-string v2, ", parentId="

    .line 84
    iget-boolean v3, p0, Lvy5;->k:Z

    .line 86
    iget-boolean v4, p0, Lvy5;->l:Z

    .line 88
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 91
    iget-object v1, p0, Lvy5;->m:Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, ", label="

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget v1, p0, Lvy5;->n:I

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, ", groupId="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-object v1, p0, Lvy5;->o:Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, ", mask="

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v1, p0, Lvy5;->p:Lzq6;

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, ", masks="

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object v1, p0, Lvy5;->q:Ljava/util/List;

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    const-string v1, ", puppet="

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    iget-object v1, p0, Lvy5;->r:Lxx8;

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    const-string v1, ", margemDeEfeito="

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    iget v1, p0, Lvy5;->s:F

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    const-string v1, ", remapDoGrupo="

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    iget-object v1, p0, Lvy5;->t:Lp00;

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    const-string v1, ", molduraDoGrupo="

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    iget-object v1, p0, Lvy5;->u:Ljava/util/List;

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    const-string v1, ", volumeDoGrupo="

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    iget-object v1, p0, Lvy5;->v:Lp00;

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    const-string v1, ", mudoDoGrupo="

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget-object v1, p0, Lvy5;->w:Ljava/lang/Boolean;

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    const-string v1, ", mascaraDoGrupo="

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    iget-object v1, p0, Lvy5;->x:Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    const-string v1, ", semCamera="

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    iget-object v1, p0, Lvy5;->y:Ljava/lang/Boolean;

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    const-string v1, ", grupoAchatado="

    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    iget-object v1, p0, Lvy5;->z:Ljava/lang/Boolean;

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    const-string v1, ", idDoAm="

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    iget-object v1, p0, Lvy5;->A:Ljava/lang/Long;

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    const-string v1, ", discreta="

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    iget-object v1, p0, Lvy5;->B:Ljava/lang/Boolean;

    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    const-string v1, ", comentario="

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string v1, ", marcadores="

    .line 253
    const-string v2, ", marcadoresTravados="

    .line 255
    iget-object v3, p0, Lvy5;->C:Ljava/lang/String;

    .line 257
    iget-object v4, p0, Lvy5;->D:Ljava/util/List;

    .line 259
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 262
    iget-object p0, p0, Lvy5;->E:Ljava/lang/Boolean;

    .line 264
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    const-string p0, ")"

    .line 269
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object p0

    .line 276
    return-object p0
.end method
