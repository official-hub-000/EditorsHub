.class public final Lrr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/MaterialDoModeloDto$Companion;


# instance fields
.field public final a:I

.field public final b:Lp00;

.field public final c:Z

.field public final d:Lwp6;

.field public final e:Lp00;

.field public final f:Lwp6;

.field public final g:Lp00;

.field public final h:Lwp6;

.field public final i:Lwp6;

.field public final j:Ljava/lang/String;

.field public final k:Lp00;

.field public final l:Lp00;

.field public final m:Lp00;

.field public final n:Lwp6;

.field public final o:Lwp6;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Lp00;

.field public final s:Lp00;

.field public final t:Lp00;

.field public final u:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/MaterialDoModeloDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrr6;->Companion:Lcom/novaeditor/persistence/MaterialDoModeloDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILp00;ZLwp6;Lp00;Lwp6;Lp00;Lwp6;Lwp6;Ljava/lang/String;Lp00;Lp00;Lp00;Lwp6;Lwp6;ZLjava/lang/String;Lp00;Lp00;Lp00;F)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lrr6;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lrr6;->b:Lp00;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lrr6;->b:Lp00;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-boolean v2, p0, Lrr6;->c:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lrr6;->c:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lrr6;->d:Lwp6;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lrr6;->d:Lwp6;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lrr6;->e:Lp00;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lrr6;->e:Lp00;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lrr6;->f:Lwp6;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lrr6;->f:Lwp6;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lrr6;->g:Lp00;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lrr6;->g:Lp00;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lrr6;->h:Lwp6;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lrr6;->h:Lwp6;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lrr6;->i:Lwp6;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lrr6;->i:Lwp6;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lrr6;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lrr6;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lrr6;->k:Lp00;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lrr6;->k:Lp00;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lrr6;->l:Lp00;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lrr6;->l:Lp00;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lrr6;->m:Lp00;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lrr6;->m:Lp00;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lrr6;->n:Lwp6;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lrr6;->n:Lwp6;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lrr6;->o:Lwp6;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lrr6;->o:Lwp6;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    const/4 p2, 0x0

    :goto_e
    iput-boolean p2, p0, Lrr6;->p:Z

    goto :goto_f

    :cond_e
    move/from16 p2, p17

    goto :goto_e

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lrr6;->q:Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lrr6;->q:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lrr6;->r:Lp00;

    goto :goto_11

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lrr6;->r:Lp00;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lrr6;->s:Lp00;

    goto :goto_12

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Lrr6;->s:Lp00;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lrr6;->t:Lp00;

    goto :goto_13

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lrr6;->t:Lp00;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    const/high16 p1, 0x40800000    # 4.0f

    :goto_14
    iput p1, p0, Lrr6;->u:F

    return-void

    :cond_13
    move/from16 p1, p22

    goto :goto_14

    :cond_14
    sget-object p0, Lqr6;->a:Lqr6;

    invoke-virtual {p0}, Lqr6;->getDescriptor()Lop9;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    throw v1
.end method

.method public constructor <init>(ILp00;ZLwp6;Lp00;Lwp6;Lp00;Lwp6;Lwp6;Ljava/lang/String;Lp00;Lp00;Lp00;Lwp6;Lwp6;ZLjava/lang/String;Lp00;Lp00;Lp00;F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lrr6;->a:I

    .line 4
    iput-object p2, p0, Lrr6;->b:Lp00;

    .line 5
    iput-boolean p3, p0, Lrr6;->c:Z

    .line 6
    iput-object p4, p0, Lrr6;->d:Lwp6;

    .line 7
    iput-object p5, p0, Lrr6;->e:Lp00;

    .line 8
    iput-object p6, p0, Lrr6;->f:Lwp6;

    .line 9
    iput-object p7, p0, Lrr6;->g:Lp00;

    .line 10
    iput-object p8, p0, Lrr6;->h:Lwp6;

    .line 11
    iput-object p9, p0, Lrr6;->i:Lwp6;

    .line 12
    iput-object p10, p0, Lrr6;->j:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lrr6;->k:Lp00;

    .line 14
    iput-object p12, p0, Lrr6;->l:Lp00;

    .line 15
    iput-object p13, p0, Lrr6;->m:Lp00;

    .line 16
    iput-object p14, p0, Lrr6;->n:Lwp6;

    .line 17
    iput-object p15, p0, Lrr6;->o:Lwp6;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lrr6;->p:Z

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lrr6;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lrr6;->r:Lp00;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lrr6;->s:Lp00;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lrr6;->t:Lp00;

    move/from16 p1, p21

    .line 23
    iput p1, p0, Lrr6;->u:F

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
    instance-of v1, p1, Lrr6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrr6;

    .line 13
    iget v1, p0, Lrr6;->a:I

    .line 15
    iget v3, p1, Lrr6;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lrr6;->b:Lp00;

    .line 22
    iget-object v3, p1, Lrr6;->b:Lp00;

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
    iget-boolean v1, p0, Lrr6;->c:Z

    .line 33
    iget-boolean v3, p1, Lrr6;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lrr6;->d:Lwp6;

    .line 40
    iget-object v3, p1, Lrr6;->d:Lwp6;

    .line 42
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lrr6;->e:Lp00;

    .line 51
    iget-object v3, p1, Lrr6;->e:Lp00;

    .line 53
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lrr6;->f:Lwp6;

    .line 62
    iget-object v3, p1, Lrr6;->f:Lwp6;

    .line 64
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lrr6;->g:Lp00;

    .line 73
    iget-object v3, p1, Lrr6;->g:Lp00;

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
    iget-object v1, p0, Lrr6;->h:Lwp6;

    .line 84
    iget-object v3, p1, Lrr6;->h:Lwp6;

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
    iget-object v1, p0, Lrr6;->i:Lwp6;

    .line 95
    iget-object v3, p1, Lrr6;->i:Lwp6;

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
    iget-object v1, p0, Lrr6;->j:Ljava/lang/String;

    .line 106
    iget-object v3, p1, Lrr6;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lrr6;->k:Lp00;

    .line 117
    iget-object v3, p1, Lrr6;->k:Lp00;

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
    iget-object v1, p0, Lrr6;->l:Lp00;

    .line 128
    iget-object v3, p1, Lrr6;->l:Lp00;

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
    iget-object v1, p0, Lrr6;->m:Lp00;

    .line 139
    iget-object v3, p1, Lrr6;->m:Lp00;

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
    iget-object v1, p0, Lrr6;->n:Lwp6;

    .line 150
    iget-object v3, p1, Lrr6;->n:Lwp6;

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
    iget-object v1, p0, Lrr6;->o:Lwp6;

    .line 161
    iget-object v3, p1, Lrr6;->o:Lwp6;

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
    iget-boolean v1, p0, Lrr6;->p:Z

    .line 172
    iget-boolean v3, p1, Lrr6;->p:Z

    .line 174
    if-eq v1, v3, :cond_11

    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lrr6;->q:Ljava/lang/String;

    .line 179
    iget-object v3, p1, Lrr6;->q:Ljava/lang/String;

    .line 181
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 187
    return v2

    .line 188
    :cond_12
    iget-object v1, p0, Lrr6;->r:Lp00;

    .line 190
    iget-object v3, p1, Lrr6;->r:Lp00;

    .line 192
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_13

    .line 198
    return v2

    .line 199
    :cond_13
    iget-object v1, p0, Lrr6;->s:Lp00;

    .line 201
    iget-object v3, p1, Lrr6;->s:Lp00;

    .line 203
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_14

    .line 209
    return v2

    .line 210
    :cond_14
    iget-object v1, p0, Lrr6;->t:Lp00;

    .line 212
    iget-object v3, p1, Lrr6;->t:Lp00;

    .line 214
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_15

    .line 220
    return v2

    .line 221
    :cond_15
    iget p0, p0, Lrr6;->u:F

    .line 223
    iget p1, p1, Lrr6;->u:F

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_16

    .line 231
    return v2

    .line 232
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lrr6;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lrr6;->b:Lp00;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lrr6;->c:Z

    .line 25
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lrr6;->d:Lwp6;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lwp6;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lrr6;->e:Lp00;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lrr6;->f:Lwp6;

    .line 55
    if-nez v3, :cond_3

    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Lwp6;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lrr6;->g:Lp00;

    .line 67
    if-nez v3, :cond_4

    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lrr6;->h:Lwp6;

    .line 79
    if-nez v3, :cond_5

    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Lwp6;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lrr6;->i:Lwp6;

    .line 91
    if-nez v3, :cond_6

    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Lwp6;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lrr6;->j:Ljava/lang/String;

    .line 103
    if-nez v3, :cond_7

    .line 105
    move v3, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    move-result v3

    .line 111
    :goto_7
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lrr6;->k:Lp00;

    .line 115
    if-nez v3, :cond_8

    .line 117
    move v3, v2

    .line 118
    goto :goto_8

    .line 119
    :cond_8
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 122
    move-result v3

    .line 123
    :goto_8
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lrr6;->l:Lp00;

    .line 127
    if-nez v3, :cond_9

    .line 129
    move v3, v2

    .line 130
    goto :goto_9

    .line 131
    :cond_9
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 134
    move-result v3

    .line 135
    :goto_9
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v3, p0, Lrr6;->m:Lp00;

    .line 139
    if-nez v3, :cond_a

    .line 141
    move v3, v2

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 146
    move-result v3

    .line 147
    :goto_a
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v3, p0, Lrr6;->n:Lwp6;

    .line 151
    if-nez v3, :cond_b

    .line 153
    move v3, v2

    .line 154
    goto :goto_b

    .line 155
    :cond_b
    invoke-virtual {v3}, Lwp6;->hashCode()I

    .line 158
    move-result v3

    .line 159
    :goto_b
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object v3, p0, Lrr6;->o:Lwp6;

    .line 163
    if-nez v3, :cond_c

    .line 165
    move v3, v2

    .line 166
    goto :goto_c

    .line 167
    :cond_c
    invoke-virtual {v3}, Lwp6;->hashCode()I

    .line 170
    move-result v3

    .line 171
    :goto_c
    add-int/2addr v0, v3

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-boolean v3, p0, Lrr6;->p:Z

    .line 175
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 178
    move-result v0

    .line 179
    iget-object v3, p0, Lrr6;->q:Ljava/lang/String;

    .line 181
    if-nez v3, :cond_d

    .line 183
    move v3, v2

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 188
    move-result v3

    .line 189
    :goto_d
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v3, p0, Lrr6;->r:Lp00;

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
    iget-object v3, p0, Lrr6;->s:Lp00;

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
    iget-object v3, p0, Lrr6;->t:Lp00;

    .line 217
    if-nez v3, :cond_10

    .line 219
    goto :goto_10

    .line 220
    :cond_10
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 223
    move-result v2

    .line 224
    :goto_10
    add-int/2addr v0, v2

    .line 225
    mul-int/2addr v0, v1

    .line 226
    iget p0, p0, Lrr6;->u:F

    .line 228
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 231
    move-result p0

    .line 232
    add-int/2addr p0, v0

    .line 233
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MaterialDoModeloDto(parte="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lrr6;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cor="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lrr6;->b:Lp00;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", usarCorDoArquivo="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lrr6;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", mapaDeCor="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lrr6;->d:Lwp6;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", aspereza="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lrr6;->e:Lp00;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", mapaDeAspereza="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lrr6;->f:Lwp6;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", metal="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lrr6;->g:Lp00;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", mapaDeMetal="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lrr6;->h:Lwp6;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", relevo="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lrr6;->i:Lwp6;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", tipoDoRelevo="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lrr6;->j:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", forcaDoRelevo="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string v1, ", emissao="

    .line 110
    const-string v2, ", intensidadeDaEmissao="

    .line 112
    iget-object v3, p0, Lrr6;->k:Lp00;

    .line 114
    iget-object v4, p0, Lrr6;->l:Lp00;

    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 119
    iget-object v1, p0, Lrr6;->m:Lp00;

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, ", mapaDeEmissao="

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v1, p0, Lrr6;->n:Lwp6;

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string v1, ", mapaDeOpacidade="

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    iget-object v1, p0, Lrr6;->o:Lwp6;

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    const-string v1, ", recortarOpacidade="

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-boolean v1, p0, Lrr6;->p:Z

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    const-string v1, ", projecao="

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    iget-object v1, p0, Lrr6;->q:Ljava/lang/String;

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string v1, ", repetir="

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    iget-object v1, p0, Lrr6;->r:Lp00;

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    const-string v1, ", deslocar="

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v1, ", girar="

    .line 181
    const-string v2, ", nitidezDaTriplanar="

    .line 183
    iget-object v3, p0, Lrr6;->s:Lp00;

    .line 185
    iget-object v4, p0, Lrr6;->t:Lp00;

    .line 187
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 190
    const-string v1, ")"

    .line 192
    iget p0, p0, Lrr6;->u:F

    .line 194
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method
