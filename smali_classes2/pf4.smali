.class public final Lpf4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/FisicaDoPuppetDto$Companion;

.field public static final v:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Ljava/lang/String;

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

.field public final s:F

.field public final t:F

.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/FisicaDoPuppetDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpf4;->Companion:Lcom/novaeditor/persistence/FisicaDoPuppetDto$Companion;

    .line 8
    new-instance v0, Lc84;

    .line 10
    const/16 v1, 0x17

    .line 12
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lc84;

    .line 23
    const/16 v3, 0x18

    .line 25
    invoke-direct {v2, v3}, Lc84;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x15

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
    aput-object v0, v2, v3

    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v1, v2, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v4, v2, v0

    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v4, v2, v0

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
    const/16 v0, 0xd

    .line 83
    aput-object v4, v2, v0

    .line 85
    const/16 v0, 0xe

    .line 87
    aput-object v4, v2, v0

    .line 89
    const/16 v0, 0xf

    .line 91
    aput-object v4, v2, v0

    .line 93
    const/16 v0, 0x10

    .line 95
    aput-object v4, v2, v0

    .line 97
    const/16 v0, 0x11

    .line 99
    aput-object v4, v2, v0

    .line 101
    const/16 v0, 0x12

    .line 103
    aput-object v4, v2, v0

    .line 105
    const/16 v0, 0x13

    .line 107
    aput-object v4, v2, v0

    .line 109
    const/16 v0, 0x14

    .line 111
    aput-object v4, v2, v0

    .line 113
    sput-object v2, Lpf4;->v:[Lr16;

    .line 115
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;FFLjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpf4;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    .line 2
    const-string p2, "F\u00edsica"

    .line 3
    iput-object p2, p0, Lpf4;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lpf4;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    sget-object p3, Llu3;->f:Llu3;

    if-nez p2, :cond_1

    iput-object p3, p0, Lpf4;->c:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lpf4;->c:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object p3, p0, Lpf4;->d:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lpf4;->d:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-boolean v2, p0, Lpf4;->e:Z

    goto :goto_3

    :cond_3
    iput-boolean p6, p0, Lpf4;->e:Z

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lpf4;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lpf4;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lpf4;->g:Lp00;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lpf4;->g:Lp00;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lpf4;->h:Lp00;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lpf4;->h:Lp00;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lpf4;->i:Lp00;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lpf4;->i:Lp00;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lpf4;->j:Lp00;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lpf4;->j:Lp00;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lpf4;->k:Lp00;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lpf4;->k:Lp00;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lpf4;->l:Lp00;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lpf4;->l:Lp00;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lpf4;->m:Lp00;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lpf4;->m:Lp00;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lpf4;->n:Lp00;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lpf4;->n:Lp00;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lpf4;->o:Lp00;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lpf4;->o:Lp00;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lpf4;->p:Lp00;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lpf4;->p:Lp00;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lpf4;->q:Lp00;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lpf4;->q:Lp00;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lpf4;->r:Lp00;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lpf4;->r:Lp00;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_11
    iput p2, p0, Lpf4;->s:F

    goto :goto_12

    :cond_11
    move/from16 p2, p20

    goto :goto_11

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    const/4 p2, 0x0

    :goto_13
    iput p2, p0, Lpf4;->t:F

    goto :goto_14

    :cond_12
    move/from16 p2, p21

    goto :goto_13

    :goto_14
    const/high16 p2, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    iput-object v1, p0, Lpf4;->u:Ljava/lang/String;

    return-void

    :cond_13
    move-object/from16 p1, p22

    iput-object p1, p0, Lpf4;->u:Ljava/lang/String;

    return-void

    :cond_14
    sget-object p0, Lof4;->a:Lof4;

    invoke-virtual {p0}, Lof4;->getDescriptor()Lop9;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;FFLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lpf4;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lpf4;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lpf4;->c:Ljava/util/List;

    .line 8
    iput-object p4, p0, Lpf4;->d:Ljava/util/List;

    .line 9
    iput-boolean p5, p0, Lpf4;->e:Z

    .line 10
    iput-object p6, p0, Lpf4;->f:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lpf4;->g:Lp00;

    .line 12
    iput-object p8, p0, Lpf4;->h:Lp00;

    .line 13
    iput-object p9, p0, Lpf4;->i:Lp00;

    .line 14
    iput-object p10, p0, Lpf4;->j:Lp00;

    .line 15
    iput-object p11, p0, Lpf4;->k:Lp00;

    .line 16
    iput-object p12, p0, Lpf4;->l:Lp00;

    .line 17
    iput-object p13, p0, Lpf4;->m:Lp00;

    .line 18
    iput-object p14, p0, Lpf4;->n:Lp00;

    .line 19
    iput-object p15, p0, Lpf4;->o:Lp00;

    move-object/from16 p1, p16

    .line 20
    iput-object p1, p0, Lpf4;->p:Lp00;

    move-object/from16 p1, p17

    .line 21
    iput-object p1, p0, Lpf4;->q:Lp00;

    move-object/from16 p1, p18

    .line 22
    iput-object p1, p0, Lpf4;->r:Lp00;

    move/from16 p1, p19

    .line 23
    iput p1, p0, Lpf4;->s:F

    move/from16 p1, p20

    .line 24
    iput p1, p0, Lpf4;->t:F

    move-object/from16 p1, p21

    .line 25
    iput-object p1, p0, Lpf4;->u:Ljava/lang/String;

    return-void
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
    instance-of v1, p1, Lpf4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpf4;

    .line 13
    iget-object v1, p0, Lpf4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lpf4;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lpf4;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lpf4;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lpf4;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lpf4;->c:Ljava/util/List;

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
    iget-object v1, p0, Lpf4;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lpf4;->d:Ljava/util/List;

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
    iget-boolean v1, p0, Lpf4;->e:Z

    .line 59
    iget-boolean v3, p1, Lpf4;->e:Z

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lpf4;->f:Ljava/lang/String;

    .line 66
    iget-object v3, p1, Lpf4;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lpf4;->g:Lp00;

    .line 77
    iget-object v3, p1, Lpf4;->g:Lp00;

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
    iget-object v1, p0, Lpf4;->h:Lp00;

    .line 88
    iget-object v3, p1, Lpf4;->h:Lp00;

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
    iget-object v1, p0, Lpf4;->i:Lp00;

    .line 99
    iget-object v3, p1, Lpf4;->i:Lp00;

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
    iget-object v1, p0, Lpf4;->j:Lp00;

    .line 110
    iget-object v3, p1, Lpf4;->j:Lp00;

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
    iget-object v1, p0, Lpf4;->k:Lp00;

    .line 121
    iget-object v3, p1, Lpf4;->k:Lp00;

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
    iget-object v1, p0, Lpf4;->l:Lp00;

    .line 132
    iget-object v3, p1, Lpf4;->l:Lp00;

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
    iget-object v1, p0, Lpf4;->m:Lp00;

    .line 143
    iget-object v3, p1, Lpf4;->m:Lp00;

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
    iget-object v1, p0, Lpf4;->n:Lp00;

    .line 154
    iget-object v3, p1, Lpf4;->n:Lp00;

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
    iget-object v1, p0, Lpf4;->o:Lp00;

    .line 165
    iget-object v3, p1, Lpf4;->o:Lp00;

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
    iget-object v1, p0, Lpf4;->p:Lp00;

    .line 176
    iget-object v3, p1, Lpf4;->p:Lp00;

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
    iget-object v1, p0, Lpf4;->q:Lp00;

    .line 187
    iget-object v3, p1, Lpf4;->q:Lp00;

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
    iget-object v1, p0, Lpf4;->r:Lp00;

    .line 198
    iget-object v3, p1, Lpf4;->r:Lp00;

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
    iget v1, p0, Lpf4;->s:F

    .line 209
    iget v3, p1, Lpf4;->s:F

    .line 211
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_14

    .line 217
    return v2

    .line 218
    :cond_14
    iget v1, p0, Lpf4;->t:F

    .line 220
    iget v3, p1, Lpf4;->t:F

    .line 222
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_15

    .line 228
    return v2

    .line 229
    :cond_15
    iget-object p0, p0, Lpf4;->u:Ljava/lang/String;

    .line 231
    iget-object p1, p1, Lpf4;->u:Ljava/lang/String;

    .line 233
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_16

    .line 239
    return v2

    .line 240
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpf4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lpf4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpf4;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lpf4;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lpf4;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lpf4;->f:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_0

    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lpf4;->g:Lp00;

    .line 49
    if-nez v3, :cond_1

    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lpf4;->h:Lp00;

    .line 61
    if-nez v3, :cond_2

    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lpf4;->i:Lp00;

    .line 73
    if-nez v3, :cond_3

    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lpf4;->j:Lp00;

    .line 85
    if-nez v3, :cond_4

    .line 87
    move v3, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lpf4;->k:Lp00;

    .line 97
    if-nez v3, :cond_5

    .line 99
    move v3, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 104
    move-result v3

    .line 105
    :goto_5
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lpf4;->l:Lp00;

    .line 109
    if-nez v3, :cond_6

    .line 111
    move v3, v2

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 116
    move-result v3

    .line 117
    :goto_6
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lpf4;->m:Lp00;

    .line 121
    if-nez v3, :cond_7

    .line 123
    move v3, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 128
    move-result v3

    .line 129
    :goto_7
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lpf4;->n:Lp00;

    .line 133
    if-nez v3, :cond_8

    .line 135
    move v3, v2

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 140
    move-result v3

    .line 141
    :goto_8
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lpf4;->o:Lp00;

    .line 145
    if-nez v3, :cond_9

    .line 147
    move v3, v2

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 152
    move-result v3

    .line 153
    :goto_9
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lpf4;->p:Lp00;

    .line 157
    if-nez v3, :cond_a

    .line 159
    move v3, v2

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 164
    move-result v3

    .line 165
    :goto_a
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Lpf4;->q:Lp00;

    .line 169
    if-nez v3, :cond_b

    .line 171
    move v3, v2

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 176
    move-result v3

    .line 177
    :goto_b
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v3, p0, Lpf4;->r:Lp00;

    .line 181
    if-nez v3, :cond_c

    .line 183
    move v3, v2

    .line 184
    goto :goto_c

    .line 185
    :cond_c
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 188
    move-result v3

    .line 189
    :goto_c
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget v3, p0, Lpf4;->s:F

    .line 193
    invoke-static {v3, v0, v1}, Liv2;->d(FII)I

    .line 196
    move-result v0

    .line 197
    iget v3, p0, Lpf4;->t:F

    .line 199
    invoke-static {v3, v0, v1}, Liv2;->d(FII)I

    .line 202
    move-result v0

    .line 203
    iget-object p0, p0, Lpf4;->u:Ljava/lang/String;

    .line 205
    if-nez p0, :cond_d

    .line 207
    goto :goto_d

    .line 208
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 211
    move-result v2

    .line 212
    :goto_d
    add-int/2addr v0, v2

    .line 213
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", pinos="

    .line 5
    const-string v2, "FisicaDoPuppetDto(id="

    .line 7
    iget-object v3, p0, Lpf4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lpf4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lpf4;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", fixos="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lpf4;->d:Ljava/util/List;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", ligado="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-boolean v1, p0, Lpf4;->e:Z

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", predefinicao="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lpf4;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", rigidez="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", amortecimento="

    .line 57
    const-string v2, ", massa="

    .line 59
    iget-object v3, p0, Lpf4;->g:Lp00;

    .line 61
    iget-object v4, p0, Lpf4;->h:Lp00;

    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 66
    const-string v1, ", gravidade="

    .line 68
    const-string v2, ", elasticidade="

    .line 70
    iget-object v3, p0, Lpf4;->i:Lp00;

    .line 72
    iget-object v4, p0, Lpf4;->j:Lp00;

    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 77
    const-string v1, ", pontaSolta="

    .line 79
    const-string v2, ", inercia="

    .line 81
    iget-object v3, p0, Lpf4;->k:Lp00;

    .line 83
    iget-object v4, p0, Lpf4;->l:Lp00;

    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 88
    const-string v1, ", vento="

    .line 90
    const-string v2, ", direcaoDoVento="

    .line 92
    iget-object v3, p0, Lpf4;->m:Lp00;

    .line 94
    iget-object v4, p0, Lpf4;->n:Lp00;

    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 99
    const-string v1, ", rajada="

    .line 101
    const-string v2, ", ritmoDoVento="

    .line 103
    iget-object v3, p0, Lpf4;->o:Lp00;

    .line 105
    iget-object v4, p0, Lpf4;->p:Lp00;

    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 110
    const-string v1, ", intensidade="

    .line 112
    const-string v2, ", velocidade="

    .line 114
    iget-object v3, p0, Lpf4;->q:Lp00;

    .line 116
    iget-object v4, p0, Lpf4;->r:Lp00;

    .line 118
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 121
    const-string v1, ", laco="

    .line 123
    const-string v2, ", qualidade="

    .line 125
    iget v3, p0, Lpf4;->s:F

    .line 127
    iget v4, p0, Lpf4;->t:F

    .line 129
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 132
    const-string v1, ")"

    .line 134
    iget-object p0, p0, Lpf4;->u:Ljava/lang/String;

    .line 136
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
