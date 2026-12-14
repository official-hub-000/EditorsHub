.class public final Lio0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/BalancoDoPuppetDto$Companion;

.field public static final t:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:Z

.field public final f:Z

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


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/BalancoDoPuppetDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lio0;->Companion:Lcom/novaeditor/persistence/BalancoDoPuppetDto$Companion;

    .line 8
    new-instance v0, Lp60;

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lp60;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x13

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
    aput-object v0, v2, v3

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v4, v2, v0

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
    sput-object v2, Lio0;->t:[Lr16;

    .line 94
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;FZZLp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio0;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    .line 2
    const-string p2, "Balan\u00e7o"

    .line 3
    iput-object p2, p0, Lio0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lio0;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    .line 4
    sget-object p2, Llu3;->f:Llu3;

    .line 5
    iput-object p2, p0, Lio0;->c:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lio0;->c:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    const/high16 p2, 0x44f00000    # 1920.0f

    iput p2, p0, Lio0;->d:F

    goto :goto_2

    :cond_2
    iput p5, p0, Lio0;->d:F

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-boolean v2, p0, Lio0;->e:Z

    goto :goto_3

    :cond_3
    iput-boolean p6, p0, Lio0;->e:Z

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    const/4 p2, 0x0

    iput-boolean p2, p0, Lio0;->f:Z

    goto :goto_4

    :cond_4
    iput-boolean p7, p0, Lio0;->f:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lio0;->g:Lp00;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lio0;->g:Lp00;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lio0;->h:Lp00;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lio0;->h:Lp00;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lio0;->i:Lp00;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lio0;->i:Lp00;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lio0;->j:Lp00;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lio0;->j:Lp00;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lio0;->k:Lp00;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lio0;->k:Lp00;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lio0;->l:Lp00;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lio0;->l:Lp00;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lio0;->m:Lp00;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lio0;->m:Lp00;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lio0;->n:Lp00;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lio0;->n:Lp00;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lio0;->o:Lp00;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lio0;->o:Lp00;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lio0;->p:Lp00;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lio0;->p:Lp00;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lio0;->q:Lp00;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lio0;->q:Lp00;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lio0;->r:Lp00;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lio0;->r:Lp00;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v1, p0, Lio0;->s:Lp00;

    return-void

    :cond_11
    move-object/from16 p1, p20

    iput-object p1, p0, Lio0;->s:Lp00;

    return-void

    :cond_12
    sget-object p0, Lho0;->a:Lho0;

    invoke-virtual {p0}, Lho0;->getDescriptor()Lop9;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZLp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lio0;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lio0;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lio0;->c:Ljava/util/List;

    .line 10
    iput p4, p0, Lio0;->d:F

    .line 11
    iput-boolean p5, p0, Lio0;->e:Z

    .line 12
    iput-boolean p6, p0, Lio0;->f:Z

    .line 13
    iput-object p7, p0, Lio0;->g:Lp00;

    .line 14
    iput-object p8, p0, Lio0;->h:Lp00;

    .line 15
    iput-object p9, p0, Lio0;->i:Lp00;

    .line 16
    iput-object p10, p0, Lio0;->j:Lp00;

    .line 17
    iput-object p11, p0, Lio0;->k:Lp00;

    .line 18
    iput-object p12, p0, Lio0;->l:Lp00;

    .line 19
    iput-object p13, p0, Lio0;->m:Lp00;

    .line 20
    iput-object p14, p0, Lio0;->n:Lp00;

    .line 21
    iput-object p15, p0, Lio0;->o:Lp00;

    move-object/from16 p1, p16

    .line 22
    iput-object p1, p0, Lio0;->p:Lp00;

    move-object/from16 p1, p17

    .line 23
    iput-object p1, p0, Lio0;->q:Lp00;

    move-object/from16 p1, p18

    .line 24
    iput-object p1, p0, Lio0;->r:Lp00;

    move-object/from16 p1, p19

    .line 25
    iput-object p1, p0, Lio0;->s:Lp00;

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
    instance-of v1, p1, Lio0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio0;

    .line 13
    iget-object v1, p0, Lio0;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lio0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lio0;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lio0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lio0;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lio0;->c:Ljava/util/List;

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
    iget v1, p0, Lio0;->d:F

    .line 48
    iget v3, p1, Lio0;->d:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lio0;->e:Z

    .line 59
    iget-boolean v3, p1, Lio0;->e:Z

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lio0;->f:Z

    .line 66
    iget-boolean v3, p1, Lio0;->f:Z

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lio0;->g:Lp00;

    .line 73
    iget-object v3, p1, Lio0;->g:Lp00;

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
    iget-object v1, p0, Lio0;->h:Lp00;

    .line 84
    iget-object v3, p1, Lio0;->h:Lp00;

    .line 86
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lio0;->i:Lp00;

    .line 95
    iget-object v3, p1, Lio0;->i:Lp00;

    .line 97
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lio0;->j:Lp00;

    .line 106
    iget-object v3, p1, Lio0;->j:Lp00;

    .line 108
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lio0;->k:Lp00;

    .line 117
    iget-object v3, p1, Lio0;->k:Lp00;

    .line 119
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lio0;->l:Lp00;

    .line 128
    iget-object v3, p1, Lio0;->l:Lp00;

    .line 130
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lio0;->m:Lp00;

    .line 139
    iget-object v3, p1, Lio0;->m:Lp00;

    .line 141
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lio0;->n:Lp00;

    .line 150
    iget-object v3, p1, Lio0;->n:Lp00;

    .line 152
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lio0;->o:Lp00;

    .line 161
    iget-object v3, p1, Lio0;->o:Lp00;

    .line 163
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Lio0;->p:Lp00;

    .line 172
    iget-object v3, p1, Lio0;->p:Lp00;

    .line 174
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 180
    return v2

    .line 181
    :cond_11
    iget-object v1, p0, Lio0;->q:Lp00;

    .line 183
    iget-object v3, p1, Lio0;->q:Lp00;

    .line 185
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_12

    .line 191
    return v2

    .line 192
    :cond_12
    iget-object v1, p0, Lio0;->r:Lp00;

    .line 194
    iget-object v3, p1, Lio0;->r:Lp00;

    .line 196
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_13

    .line 202
    return v2

    .line 203
    :cond_13
    iget-object p0, p0, Lio0;->s:Lp00;

    .line 205
    iget-object p1, p1, Lio0;->s:Lp00;

    .line 207
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_14

    .line 213
    return v2

    .line 214
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lio0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lio0;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lio0;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lio0;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lio0;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lio0;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lio0;->g:Lp00;

    .line 43
    if-nez v3, :cond_0

    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lio0;->h:Lp00;

    .line 55
    if-nez v3, :cond_1

    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lio0;->i:Lp00;

    .line 67
    if-nez v3, :cond_2

    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lio0;->j:Lp00;

    .line 79
    if-nez v3, :cond_3

    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lio0;->k:Lp00;

    .line 91
    if-nez v3, :cond_4

    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lio0;->l:Lp00;

    .line 103
    if-nez v3, :cond_5

    .line 105
    move v3, v2

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 110
    move-result v3

    .line 111
    :goto_5
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lio0;->m:Lp00;

    .line 115
    if-nez v3, :cond_6

    .line 117
    move v3, v2

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 122
    move-result v3

    .line 123
    :goto_6
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lio0;->n:Lp00;

    .line 127
    if-nez v3, :cond_7

    .line 129
    move v3, v2

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 134
    move-result v3

    .line 135
    :goto_7
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v3, p0, Lio0;->o:Lp00;

    .line 139
    if-nez v3, :cond_8

    .line 141
    move v3, v2

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 146
    move-result v3

    .line 147
    :goto_8
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v3, p0, Lio0;->p:Lp00;

    .line 151
    if-nez v3, :cond_9

    .line 153
    move v3, v2

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 158
    move-result v3

    .line 159
    :goto_9
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object v3, p0, Lio0;->q:Lp00;

    .line 163
    if-nez v3, :cond_a

    .line 165
    move v3, v2

    .line 166
    goto :goto_a

    .line 167
    :cond_a
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 170
    move-result v3

    .line 171
    :goto_a
    add-int/2addr v0, v3

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-object v3, p0, Lio0;->r:Lp00;

    .line 175
    if-nez v3, :cond_b

    .line 177
    move v3, v2

    .line 178
    goto :goto_b

    .line 179
    :cond_b
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 182
    move-result v3

    .line 183
    :goto_b
    add-int/2addr v0, v3

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object p0, p0, Lio0;->s:Lp00;

    .line 187
    if-nez p0, :cond_c

    .line 189
    goto :goto_c

    .line 190
    :cond_c
    invoke-virtual {p0}, Lp00;->hashCode()I

    .line 193
    move-result v2

    .line 194
    :goto_c
    add-int/2addr v0, v2

    .line 195
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", pinos="

    .line 5
    const-string v2, "BalancoDoPuppetDto(id="

    .line 7
    iget-object v3, p0, Lio0;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lio0;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lio0;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", pxPorLargura="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lio0;->d:F

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", ligado="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", reto="

    .line 37
    const-string v2, ", distancia="

    .line 39
    iget-boolean v3, p0, Lio0;->e:Z

    .line 41
    iget-boolean v4, p0, Lio0;->f:Z

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    const-string v1, ", arredondamento="

    .line 48
    const-string v2, ", velocidade="

    .line 50
    iget-object v3, p0, Lio0;->g:Lp00;

    .line 52
    iget-object v4, p0, Lio0;->h:Lp00;

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 57
    const-string v1, ", decaimento="

    .line 59
    const-string v2, ", defasagem="

    .line 61
    iget-object v3, p0, Lio0;->i:Lp00;

    .line 63
    iget-object v4, p0, Lio0;->j:Lp00;

    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 68
    const-string v1, ", atraso="

    .line 70
    const-string v2, ", curva="

    .line 72
    iget-object v3, p0, Lio0;->k:Lp00;

    .line 74
    iget-object v4, p0, Lio0;->l:Lp00;

    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 79
    const-string v1, ", rotacao="

    .line 81
    const-string v2, ", escalaX="

    .line 83
    iget-object v3, p0, Lio0;->m:Lp00;

    .line 85
    iget-object v4, p0, Lio0;->n:Lp00;

    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 90
    const-string v1, ", escalaY="

    .line 92
    const-string v2, ", vento="

    .line 94
    iget-object v3, p0, Lio0;->o:Lp00;

    .line 96
    iget-object v4, p0, Lio0;->p:Lp00;

    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 101
    const-string v1, ", intervaloDoVento="

    .line 103
    const-string v2, ", cicloDoVento="

    .line 105
    iget-object v3, p0, Lio0;->q:Lp00;

    .line 107
    iget-object v4, p0, Lio0;->r:Lp00;

    .line 109
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Lio0;->s:Lp00;

    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string p0, ")"

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
