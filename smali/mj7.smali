.class public final Lmj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/collab/OpDto$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:F

.field public final q:F

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/collab/OpDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmj7;->Companion:Lcom/novaeditor/collab/OpDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FFFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJJFFLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_12

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmj7;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_0

    iput-object v0, p0, Lmj7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lmj7;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput p3, p0, Lmj7;->c:F

    goto :goto_1

    :cond_1
    iput p4, p0, Lmj7;->c:F

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput p3, p0, Lmj7;->d:F

    goto :goto_2

    :cond_2
    iput p5, p0, Lmj7;->d:F

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput p3, p0, Lmj7;->e:F

    goto :goto_3

    :cond_3
    iput p6, p0, Lmj7;->e:F

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const/4 p4, 0x0

    if-nez p2, :cond_4

    iput-boolean p4, p0, Lmj7;->f:Z

    goto :goto_4

    :cond_4
    iput-boolean p7, p0, Lmj7;->f:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v0, p0, Lmj7;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lmj7;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v0, p0, Lmj7;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lmj7;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v0, p0, Lmj7;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lmj7;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput p4, p0, Lmj7;->j:I

    goto :goto_8

    :cond_8
    iput p11, p0, Lmj7;->j:I

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput p4, p0, Lmj7;->k:I

    goto :goto_9

    :cond_9
    iput p12, p0, Lmj7;->k:I

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v0, p0, Lmj7;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lmj7;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    const-wide/16 p4, 0x0

    if-nez p2, :cond_b

    iput-wide p4, p0, Lmj7;->m:J

    goto :goto_b

    :cond_b
    move-wide/from16 v1, p14

    iput-wide v1, p0, Lmj7;->m:J

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-wide p4, p0, Lmj7;->n:J

    goto :goto_c

    :cond_c
    move-wide/from16 v1, p16

    iput-wide v1, p0, Lmj7;->n:J

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    :goto_d
    iput-wide p4, p0, Lmj7;->o:J

    goto :goto_e

    :cond_d
    move-wide/from16 p4, p18

    goto :goto_d

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput p3, p0, Lmj7;->p:F

    goto :goto_f

    :cond_e
    move/from16 p2, p20

    iput p2, p0, Lmj7;->p:F

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput p3, p0, Lmj7;->q:F

    goto :goto_10

    :cond_f
    move/from16 p2, p21

    iput p2, p0, Lmj7;->q:F

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v0, p0, Lmj7;->r:Ljava/lang/String;

    goto :goto_11

    :cond_10
    move-object/from16 p2, p22

    iput-object p2, p0, Lmj7;->r:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v0, p0, Lmj7;->s:Ljava/lang/String;

    return-void

    :cond_11
    move-object/from16 p1, p23

    iput-object p1, p0, Lmj7;->s:Ljava/lang/String;

    return-void

    :cond_12
    sget-object p0, Llj7;->a:Llj7;

    invoke-virtual {p0}, Llj7;->getDescriptor()Lop9;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJJFFLjava/lang/String;Ljava/lang/String;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p23

    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 7
    const-string v3, ""

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v2, p2

    .line 15
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 20
    move v4, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v4, p3

    .line 24
    :goto_1
    and-int/lit8 v6, v1, 0x8

    .line 26
    if-eqz v6, :cond_2

    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v6, p4

    .line 32
    :goto_2
    and-int/lit8 v7, v1, 0x10

    .line 34
    if-eqz v7, :cond_3

    .line 36
    move v7, v5

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v7, p5

    .line 40
    :goto_3
    and-int/lit8 v8, v1, 0x20

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v8, :cond_4

    .line 45
    move v8, v9

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v8, p6

    .line 49
    :goto_4
    and-int/lit8 v10, v1, 0x40

    .line 51
    if-eqz v10, :cond_5

    .line 53
    move-object v10, v3

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v10, p7

    .line 57
    :goto_5
    and-int/lit16 v11, v1, 0x80

    .line 59
    if-eqz v11, :cond_6

    .line 61
    move-object v11, v3

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v11, p8

    .line 65
    :goto_6
    and-int/lit16 v12, v1, 0x100

    .line 67
    if-eqz v12, :cond_7

    .line 69
    move-object v12, v3

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object/from16 v12, p9

    .line 73
    :goto_7
    and-int/lit16 v13, v1, 0x200

    .line 75
    if-eqz v13, :cond_8

    .line 77
    move v13, v9

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move/from16 v13, p10

    .line 81
    :goto_8
    and-int/lit16 v14, v1, 0x400

    .line 83
    if-eqz v14, :cond_9

    .line 85
    goto :goto_9

    .line 86
    :cond_9
    move/from16 v9, p11

    .line 88
    :goto_9
    and-int/lit16 v14, v1, 0x800

    .line 90
    if-eqz v14, :cond_a

    .line 92
    move-object v14, v3

    .line 93
    goto :goto_a

    .line 94
    :cond_a
    move-object/from16 v14, p12

    .line 96
    :goto_a
    and-int/lit16 v15, v1, 0x1000

    .line 98
    const-wide/16 v16, 0x0

    .line 100
    if-eqz v15, :cond_b

    .line 102
    move-wide/from16 v18, v16

    .line 104
    goto :goto_b

    .line 105
    :cond_b
    move-wide/from16 v18, p13

    .line 107
    :goto_b
    and-int/lit16 v15, v1, 0x2000

    .line 109
    if-eqz v15, :cond_c

    .line 111
    move-wide/from16 v20, v16

    .line 113
    goto :goto_c

    .line 114
    :cond_c
    move-wide/from16 v20, p15

    .line 116
    :goto_c
    and-int/lit16 v15, v1, 0x4000

    .line 118
    if-eqz v15, :cond_d

    .line 120
    move-wide/from16 v22, v16

    .line 122
    goto :goto_d

    .line 123
    :cond_d
    move-wide/from16 v22, p17

    .line 125
    :goto_d
    const v15, 0x8000

    .line 128
    and-int/2addr v15, v1

    .line 129
    if-eqz v15, :cond_e

    .line 131
    move v15, v5

    .line 132
    goto :goto_e

    .line 133
    :cond_e
    move/from16 v15, p19

    .line 135
    :goto_e
    const/high16 v16, 0x10000

    .line 137
    and-int v16, v1, v16

    .line 139
    if-eqz v16, :cond_f

    .line 141
    goto :goto_f

    .line 142
    :cond_f
    move/from16 v5, p20

    .line 144
    :goto_f
    const/high16 v16, 0x20000

    .line 146
    and-int v16, v1, v16

    .line 148
    if-eqz v16, :cond_10

    .line 150
    move-object/from16 p2, v3

    .line 152
    goto :goto_10

    .line 153
    :cond_10
    move-object/from16 p2, p21

    .line 155
    :goto_10
    const/high16 v16, 0x40000

    .line 157
    and-int v1, v1, v16

    .line 159
    if-eqz v1, :cond_11

    .line 161
    goto :goto_11

    .line 162
    :cond_11
    move-object/from16 v3, p22

    .line 164
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 188
    move-object/from16 v1, p1

    .line 190
    iput-object v1, v0, Lmj7;->a:Ljava/lang/String;

    .line 192
    iput-object v2, v0, Lmj7;->b:Ljava/lang/String;

    .line 194
    iput v4, v0, Lmj7;->c:F

    .line 196
    iput v6, v0, Lmj7;->d:F

    .line 198
    iput v7, v0, Lmj7;->e:F

    .line 200
    iput-boolean v8, v0, Lmj7;->f:Z

    .line 202
    iput-object v10, v0, Lmj7;->g:Ljava/lang/String;

    .line 204
    iput-object v11, v0, Lmj7;->h:Ljava/lang/String;

    .line 206
    iput-object v12, v0, Lmj7;->i:Ljava/lang/String;

    .line 208
    iput v13, v0, Lmj7;->j:I

    .line 210
    iput v9, v0, Lmj7;->k:I

    .line 212
    iput-object v14, v0, Lmj7;->l:Ljava/lang/String;

    .line 214
    move-wide/from16 v1, v18

    .line 216
    iput-wide v1, v0, Lmj7;->m:J

    .line 218
    move-wide/from16 v1, v20

    .line 220
    iput-wide v1, v0, Lmj7;->n:J

    .line 222
    move-wide/from16 v1, v22

    .line 224
    iput-wide v1, v0, Lmj7;->o:J

    .line 226
    iput v15, v0, Lmj7;->p:F

    .line 228
    iput v5, v0, Lmj7;->q:F

    .line 230
    move-object/from16 v1, p2

    .line 232
    iput-object v1, v0, Lmj7;->r:Ljava/lang/String;

    .line 234
    iput-object v3, v0, Lmj7;->s:Ljava/lang/String;

    .line 236
    return-void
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
    instance-of v1, p1, Lmj7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmj7;

    .line 13
    iget-object v1, p0, Lmj7;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lmj7;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lmj7;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lmj7;->b:Ljava/lang/String;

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
    iget v1, p0, Lmj7;->c:F

    .line 37
    iget v3, p1, Lmj7;->c:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lmj7;->d:F

    .line 48
    iget v3, p1, Lmj7;->d:F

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
    iget v1, p0, Lmj7;->e:F

    .line 59
    iget v3, p1, Lmj7;->e:F

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean v1, p0, Lmj7;->f:Z

    .line 70
    iget-boolean v3, p1, Lmj7;->f:Z

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lmj7;->g:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Lmj7;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lmj7;->h:Ljava/lang/String;

    .line 88
    iget-object v3, p1, Lmj7;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lmj7;->i:Ljava/lang/String;

    .line 99
    iget-object v3, p1, Lmj7;->i:Ljava/lang/String;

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
    iget v1, p0, Lmj7;->j:I

    .line 110
    iget v3, p1, Lmj7;->j:I

    .line 112
    if-eq v1, v3, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lmj7;->k:I

    .line 117
    iget v3, p1, Lmj7;->k:I

    .line 119
    if-eq v1, v3, :cond_c

    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lmj7;->l:Ljava/lang/String;

    .line 124
    iget-object v3, p1, Lmj7;->l:Ljava/lang/String;

    .line 126
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 132
    return v2

    .line 133
    :cond_d
    iget-wide v3, p0, Lmj7;->m:J

    .line 135
    iget-wide v5, p1, Lmj7;->m:J

    .line 137
    cmp-long v1, v3, v5

    .line 139
    if-eqz v1, :cond_e

    .line 141
    return v2

    .line 142
    :cond_e
    iget-wide v3, p0, Lmj7;->n:J

    .line 144
    iget-wide v5, p1, Lmj7;->n:J

    .line 146
    cmp-long v1, v3, v5

    .line 148
    if-eqz v1, :cond_f

    .line 150
    return v2

    .line 151
    :cond_f
    iget-wide v3, p0, Lmj7;->o:J

    .line 153
    iget-wide v5, p1, Lmj7;->o:J

    .line 155
    cmp-long v1, v3, v5

    .line 157
    if-eqz v1, :cond_10

    .line 159
    return v2

    .line 160
    :cond_10
    iget v1, p0, Lmj7;->p:F

    .line 162
    iget v3, p1, Lmj7;->p:F

    .line 164
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_11

    .line 170
    return v2

    .line 171
    :cond_11
    iget v1, p0, Lmj7;->q:F

    .line 173
    iget v3, p1, Lmj7;->q:F

    .line 175
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 181
    return v2

    .line 182
    :cond_12
    iget-object v1, p0, Lmj7;->r:Ljava/lang/String;

    .line 184
    iget-object v3, p1, Lmj7;->r:Ljava/lang/String;

    .line 186
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_13

    .line 192
    return v2

    .line 193
    :cond_13
    iget-object p0, p0, Lmj7;->s:Ljava/lang/String;

    .line 195
    iget-object p1, p1, Lmj7;->s:Ljava/lang/String;

    .line 197
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_14

    .line 203
    return v2

    .line 204
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmj7;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lmj7;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lmj7;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lmj7;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lmj7;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lmj7;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lmj7;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lmj7;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lmj7;->i:Ljava/lang/String;

    .line 54
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lmj7;->j:I

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lmj7;->k:I

    .line 66
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lmj7;->l:Ljava/lang/String;

    .line 72
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lmj7;->m:J

    .line 78
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lmj7;->n:J

    .line 84
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lmj7;->o:J

    .line 90
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lmj7;->p:F

    .line 96
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lmj7;->q:F

    .line 102
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lmj7;->r:Ljava/lang/String;

    .line 108
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 111
    move-result v0

    .line 112
    iget-object p0, p0, Lmj7;->s:Ljava/lang/String;

    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v0

    .line 119
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", layerId="

    .line 3
    const-string v1, ", value="

    .line 5
    const-string v2, "OpDto(kind="

    .line 7
    iget-object v3, p0, Lmj7;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lmj7;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", x="

    .line 17
    const-string v2, ", y="

    .line 19
    iget v3, p0, Lmj7;->c:F

    .line 21
    iget v4, p0, Lmj7;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    iget v1, p0, Lmj7;->e:F

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", visible="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Lmj7;->f:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", name="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", effectId="

    .line 48
    const-string v2, ", paramId="

    .line 50
    iget-object v3, p0, Lmj7;->g:Ljava/lang/String;

    .line 52
    iget-object v4, p0, Lmj7;->h:Ljava/lang/String;

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, Lmj7;->i:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", index="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget v1, p0, Lmj7;->j:I

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", toIndex="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget v1, p0, Lmj7;->k:I

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ", prop="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v1, p0, Lmj7;->l:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", timeUs="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-wide v1, p0, Lmj7;->m:J

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    const-string v1, ", fromUs="

    .line 104
    const-string v2, ", toUs="

    .line 106
    iget-wide v3, p0, Lmj7;->n:J

    .line 108
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 111
    iget-wide v1, p0, Lmj7;->o:J

    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, ", fx="

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget v1, p0, Lmj7;->p:F

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, ", fy="

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget v1, p0, Lmj7;->q:F

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    const-string v1, ", keyframeId="

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    iget-object v1, p0, Lmj7;->r:Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    const-string v1, ", blob="

    .line 148
    const-string v2, ")"

    .line 150
    iget-object p0, p0, Lmj7;->s:Ljava/lang/String;

    .line 152
    invoke-static {v1, p0, v2, v0}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
