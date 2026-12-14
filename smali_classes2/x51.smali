.class public final Lx51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/CameraDto$Companion;


# instance fields
.field public final a:Lp00;

.field public final b:Lp00;

.field public final c:Lp00;

.field public final d:Ljava/lang/String;

.field public final e:Lp00;

.field public final f:Ljava/lang/String;

.field public final g:Lp00;

.field public final h:Lp00;

.field public final i:Ljava/lang/String;

.field public final j:Lp00;

.field public final k:Lp00;

.field public final l:Ljava/lang/Boolean;

.field public final m:Lp00;

.field public final n:Ljava/lang/Boolean;

.field public final o:Lp00;

.field public final p:Lp00;

.field public final q:Lp00;

.field public final r:Lp00;

.field public final s:Ljava/lang/Float;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/CameraDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx51;->Companion:Lcom/novaeditor/persistence/CameraDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILp00;Lp00;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx51;->a:Lp00;

    iput-object p3, p0, Lx51;->b:Lp00;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lx51;->c:Lp00;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lx51;->c:Lp00;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lx51;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lx51;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lx51;->e:Lp00;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lx51;->e:Lp00;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lx51;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lx51;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lx51;->g:Lp00;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lx51;->g:Lp00;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lx51;->h:Lp00;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lx51;->h:Lp00;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    iput-object v1, p0, Lx51;->i:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lx51;->i:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    iput-object v1, p0, Lx51;->j:Lp00;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lx51;->j:Lp00;

    :goto_7
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_8

    iput-object v1, p0, Lx51;->k:Lp00;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lx51;->k:Lp00;

    :goto_8
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    iput-object v1, p0, Lx51;->l:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p13

    iput-object p2, p0, Lx51;->l:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_a

    iput-object v1, p0, Lx51;->m:Lp00;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p14

    iput-object p2, p0, Lx51;->m:Lp00;

    :goto_a
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_b

    iput-object v1, p0, Lx51;->n:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p15

    iput-object p2, p0, Lx51;->n:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_c

    iput-object v1, p0, Lx51;->o:Lp00;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p16

    iput-object p2, p0, Lx51;->o:Lp00;

    :goto_c
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-object v1, p0, Lx51;->p:Lp00;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p17

    iput-object p2, p0, Lx51;->p:Lp00;

    :goto_d
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lx51;->q:Lp00;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p18

    iput-object p2, p0, Lx51;->q:Lp00;

    :goto_e
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lx51;->r:Lp00;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p19

    iput-object p2, p0, Lx51;->r:Lp00;

    :goto_f
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lx51;->s:Ljava/lang/Float;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p20

    iput-object p2, p0, Lx51;->s:Ljava/lang/Float;

    :goto_10
    const/high16 p2, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v1, p0, Lx51;->t:Ljava/lang/String;

    return-void

    :cond_11
    move-object/from16 p1, p21

    iput-object p1, p0, Lx51;->t:Ljava/lang/String;

    return-void

    :cond_12
    sget-object p0, Lw51;->a:Lw51;

    invoke-virtual {p0}, Lw51;->getDescriptor()Lop9;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    throw v1
.end method

.method public constructor <init>(Lp00;Lp00;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx51;->a:Lp00;

    .line 4
    iput-object p2, p0, Lx51;->b:Lp00;

    .line 5
    iput-object p3, p0, Lx51;->c:Lp00;

    .line 6
    iput-object p4, p0, Lx51;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lx51;->e:Lp00;

    .line 8
    iput-object p6, p0, Lx51;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lx51;->g:Lp00;

    .line 10
    iput-object p8, p0, Lx51;->h:Lp00;

    .line 11
    iput-object p9, p0, Lx51;->i:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lx51;->j:Lp00;

    .line 13
    iput-object p11, p0, Lx51;->k:Lp00;

    .line 14
    iput-object p12, p0, Lx51;->l:Ljava/lang/Boolean;

    .line 15
    iput-object p13, p0, Lx51;->m:Lp00;

    .line 16
    iput-object p14, p0, Lx51;->n:Ljava/lang/Boolean;

    .line 17
    iput-object p15, p0, Lx51;->o:Lp00;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lx51;->p:Lp00;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lx51;->q:Lp00;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lx51;->r:Lp00;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lx51;->s:Ljava/lang/Float;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lx51;->t:Ljava/lang/String;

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
    instance-of v1, p1, Lx51;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx51;

    .line 13
    iget-object v1, p0, Lx51;->a:Lp00;

    .line 15
    iget-object v3, p1, Lx51;->a:Lp00;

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
    iget-object v1, p0, Lx51;->b:Lp00;

    .line 26
    iget-object v3, p1, Lx51;->b:Lp00;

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
    iget-object v1, p0, Lx51;->c:Lp00;

    .line 37
    iget-object v3, p1, Lx51;->c:Lp00;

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
    iget-object v1, p0, Lx51;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lx51;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lx51;->e:Lp00;

    .line 59
    iget-object v3, p1, Lx51;->e:Lp00;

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
    iget-object v1, p0, Lx51;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lx51;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lx51;->g:Lp00;

    .line 81
    iget-object v3, p1, Lx51;->g:Lp00;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lx51;->h:Lp00;

    .line 92
    iget-object v3, p1, Lx51;->h:Lp00;

    .line 94
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lx51;->i:Ljava/lang/String;

    .line 103
    iget-object v3, p1, Lx51;->i:Ljava/lang/String;

    .line 105
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lx51;->j:Lp00;

    .line 114
    iget-object v3, p1, Lx51;->j:Lp00;

    .line 116
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lx51;->k:Lp00;

    .line 125
    iget-object v3, p1, Lx51;->k:Lp00;

    .line 127
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lx51;->l:Ljava/lang/Boolean;

    .line 136
    iget-object v3, p1, Lx51;->l:Ljava/lang/Boolean;

    .line 138
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lx51;->m:Lp00;

    .line 147
    iget-object v3, p1, Lx51;->m:Lp00;

    .line 149
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lx51;->n:Ljava/lang/Boolean;

    .line 158
    iget-object v3, p1, Lx51;->n:Ljava/lang/Boolean;

    .line 160
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lx51;->o:Lp00;

    .line 169
    iget-object v3, p1, Lx51;->o:Lp00;

    .line 171
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lx51;->p:Lp00;

    .line 180
    iget-object v3, p1, Lx51;->p:Lp00;

    .line 182
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lx51;->q:Lp00;

    .line 191
    iget-object v3, p1, Lx51;->q:Lp00;

    .line 193
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lx51;->r:Lp00;

    .line 202
    iget-object v3, p1, Lx51;->r:Lp00;

    .line 204
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lx51;->s:Ljava/lang/Float;

    .line 213
    iget-object v3, p1, Lx51;->s:Ljava/lang/Float;

    .line 215
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 221
    return v2

    .line 222
    :cond_14
    iget-object p0, p0, Lx51;->t:Ljava/lang/String;

    .line 224
    iget-object p1, p1, Lx51;->t:Ljava/lang/String;

    .line 226
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_15

    .line 232
    return v2

    .line 233
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx51;->a:Lp00;

    .line 3
    invoke-virtual {v0}, Lp00;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lx51;->b:Lp00;

    .line 11
    invoke-virtual {v1}, Lp00;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lx51;->c:Lp00;

    .line 21
    if-nez v2, :cond_0

    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    iget-object v2, p0, Lx51;->d:Ljava/lang/String;

    .line 34
    if-nez v2, :cond_1

    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    iget-object v2, p0, Lx51;->e:Lp00;

    .line 47
    if-nez v2, :cond_2

    .line 49
    move v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 54
    move-result v2

    .line 55
    :goto_2
    add-int/2addr v1, v2

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    iget-object v2, p0, Lx51;->f:Ljava/lang/String;

    .line 60
    if-nez v2, :cond_3

    .line 62
    move v2, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v1, v2

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    iget-object v2, p0, Lx51;->g:Lp00;

    .line 73
    if-nez v2, :cond_4

    .line 75
    move v2, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v1, v2

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 84
    iget-object v2, p0, Lx51;->h:Lp00;

    .line 86
    if-nez v2, :cond_5

    .line 88
    move v2, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 93
    move-result v2

    .line 94
    :goto_5
    add-int/2addr v1, v2

    .line 95
    mul-int/lit8 v1, v1, 0x1f

    .line 97
    iget-object v2, p0, Lx51;->i:Ljava/lang/String;

    .line 99
    if-nez v2, :cond_6

    .line 101
    move v2, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 106
    move-result v2

    .line 107
    :goto_6
    add-int/2addr v1, v2

    .line 108
    mul-int/lit8 v1, v1, 0x1f

    .line 110
    iget-object v2, p0, Lx51;->j:Lp00;

    .line 112
    if-nez v2, :cond_7

    .line 114
    move v2, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 119
    move-result v2

    .line 120
    :goto_7
    add-int/2addr v1, v2

    .line 121
    mul-int/lit8 v1, v1, 0x1f

    .line 123
    iget-object v2, p0, Lx51;->k:Lp00;

    .line 125
    if-nez v2, :cond_8

    .line 127
    move v2, v0

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 132
    move-result v2

    .line 133
    :goto_8
    add-int/2addr v1, v2

    .line 134
    mul-int/lit8 v1, v1, 0x1f

    .line 136
    iget-object v2, p0, Lx51;->l:Ljava/lang/Boolean;

    .line 138
    if-nez v2, :cond_9

    .line 140
    move v2, v0

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 145
    move-result v2

    .line 146
    :goto_9
    add-int/2addr v1, v2

    .line 147
    mul-int/lit8 v1, v1, 0x1f

    .line 149
    iget-object v2, p0, Lx51;->m:Lp00;

    .line 151
    if-nez v2, :cond_a

    .line 153
    move v2, v0

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 158
    move-result v2

    .line 159
    :goto_a
    add-int/2addr v1, v2

    .line 160
    mul-int/lit8 v1, v1, 0x1f

    .line 162
    iget-object v2, p0, Lx51;->n:Ljava/lang/Boolean;

    .line 164
    if-nez v2, :cond_b

    .line 166
    move v2, v0

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 171
    move-result v2

    .line 172
    :goto_b
    add-int/2addr v1, v2

    .line 173
    mul-int/lit8 v1, v1, 0x1f

    .line 175
    iget-object v2, p0, Lx51;->o:Lp00;

    .line 177
    if-nez v2, :cond_c

    .line 179
    move v2, v0

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 184
    move-result v2

    .line 185
    :goto_c
    add-int/2addr v1, v2

    .line 186
    mul-int/lit8 v1, v1, 0x1f

    .line 188
    iget-object v2, p0, Lx51;->p:Lp00;

    .line 190
    if-nez v2, :cond_d

    .line 192
    move v2, v0

    .line 193
    goto :goto_d

    .line 194
    :cond_d
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 197
    move-result v2

    .line 198
    :goto_d
    add-int/2addr v1, v2

    .line 199
    mul-int/lit8 v1, v1, 0x1f

    .line 201
    iget-object v2, p0, Lx51;->q:Lp00;

    .line 203
    if-nez v2, :cond_e

    .line 205
    move v2, v0

    .line 206
    goto :goto_e

    .line 207
    :cond_e
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 210
    move-result v2

    .line 211
    :goto_e
    add-int/2addr v1, v2

    .line 212
    mul-int/lit8 v1, v1, 0x1f

    .line 214
    iget-object v2, p0, Lx51;->r:Lp00;

    .line 216
    if-nez v2, :cond_f

    .line 218
    move v2, v0

    .line 219
    goto :goto_f

    .line 220
    :cond_f
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 223
    move-result v2

    .line 224
    :goto_f
    add-int/2addr v1, v2

    .line 225
    mul-int/lit8 v1, v1, 0x1f

    .line 227
    iget-object v2, p0, Lx51;->s:Ljava/lang/Float;

    .line 229
    if-nez v2, :cond_10

    .line 231
    move v2, v0

    .line 232
    goto :goto_10

    .line 233
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 236
    move-result v2

    .line 237
    :goto_10
    add-int/2addr v1, v2

    .line 238
    mul-int/lit8 v1, v1, 0x1f

    .line 240
    iget-object p0, p0, Lx51;->t:Ljava/lang/String;

    .line 242
    if-nez p0, :cond_11

    .line 244
    goto :goto_11

    .line 245
    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 248
    move-result v0

    .line 249
    :goto_11
    add-int/2addr v1, v0

    .line 250
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraDto(position="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lx51;->a:Lp00;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", focalLength="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lx51;->b:Lp00;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", rotation="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lx51;->c:Lp00;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", no="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lx51;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", pontoDeInteresse="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lx51;->e:Lp00;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", skyboxLayerId="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lx51;->f:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", skyboxGiro="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ", skyboxBrilho="

    .line 70
    const-string v2, ", hdri="

    .line 72
    iget-object v3, p0, Lx51;->g:Lp00;

    .line 74
    iget-object v4, p0, Lx51;->h:Lp00;

    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Lx51;->i:Ljava/lang/String;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", hdriExposicao="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p0, Lx51;->j:Lp00;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", hdriLuz="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v1, p0, Lx51;->k:Lp00;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v1, ", hdriNoFundo="

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object v1, p0, Lx51;->l:Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, ", zoom="

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    iget-object v1, p0, Lx51;->m:Lp00;

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, ", profundidadeDeCampo="

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v1, p0, Lx51;->n:Ljava/lang/Boolean;

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string v1, ", distanciaDeFoco="

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v1, ", abertura="

    .line 141
    const-string v2, ", nivelDeDesfoque="

    .line 143
    iget-object v3, p0, Lx51;->o:Lp00;

    .line 145
    iget-object v4, p0, Lx51;->p:Lp00;

    .line 147
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 150
    const-string v1, ", escala="

    .line 152
    const-string v2, ", tamanhoDoFilme="

    .line 154
    iget-object v3, p0, Lx51;->q:Lp00;

    .line 156
    iget-object v4, p0, Lx51;->r:Lp00;

    .line 158
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 161
    iget-object v1, p0, Lx51;->s:Ljava/lang/Float;

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    const-string v1, ", medidaDoFilme="

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    iget-object p0, p0, Lx51;->t:Ljava/lang/String;

    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string p0, ")"

    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
