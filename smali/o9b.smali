.class public final Lo9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lld2;

.field public final f:Lld2;

.field public final g:J

.field public final h:J

.field public final i:J

.field public j:Ltu1;

.field public final k:I

.field public l:I

.field public m:J

.field public n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:I

.field public x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkSpec"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lld2;Lld2;JJJLtu1;IIJJJJZIIIJIILjava/lang/String;)V
    .locals 3

    move/from16 v0, p15

    move/from16 v1, p25

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo9b;->a:Ljava/lang/String;

    .line 8
    iput p2, p0, Lo9b;->b:I

    .line 9
    iput-object p3, p0, Lo9b;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lo9b;->d:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lo9b;->e:Lld2;

    .line 12
    iput-object p6, p0, Lo9b;->f:Lld2;

    .line 13
    iput-wide p7, p0, Lo9b;->g:J

    .line 14
    iput-wide p9, p0, Lo9b;->h:J

    .line 15
    iput-wide p11, p0, Lo9b;->i:J

    move-object/from16 p1, p13

    .line 16
    iput-object p1, p0, Lo9b;->j:Ltu1;

    move/from16 p1, p14

    .line 17
    iput p1, p0, Lo9b;->k:I

    .line 18
    iput v0, p0, Lo9b;->l:I

    move-wide/from16 p1, p16

    .line 19
    iput-wide p1, p0, Lo9b;->m:J

    move-wide/from16 p1, p18

    .line 20
    iput-wide p1, p0, Lo9b;->n:J

    move-wide/from16 p1, p20

    .line 21
    iput-wide p1, p0, Lo9b;->o:J

    move-wide/from16 p1, p22

    .line 22
    iput-wide p1, p0, Lo9b;->p:J

    move/from16 p1, p24

    .line 23
    iput-boolean p1, p0, Lo9b;->q:Z

    .line 24
    iput v1, p0, Lo9b;->r:I

    move/from16 p1, p26

    .line 25
    iput p1, p0, Lo9b;->s:I

    move/from16 p1, p27

    .line 26
    iput p1, p0, Lo9b;->t:I

    move-wide/from16 p1, p28

    .line 27
    iput-wide p1, p0, Lo9b;->u:J

    move/from16 p1, p30

    .line 28
    iput p1, p0, Lo9b;->v:I

    move/from16 p1, p31

    .line 29
    iput p1, p0, Lo9b;->w:I

    move-object/from16 p1, p32

    .line 30
    iput-object p1, p0, Lo9b;->x:Ljava/lang/String;

    return-void

    .line 31
    :cond_0
    throw v2

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lld2;Lld2;JJJLtu1;IIJJJJZIIJIILjava/lang/String;I)V
    .locals 36

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 1
    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 2
    sget-object v1, Lld2;->b:Lld2;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 3
    sget-object v1, Lld2;->b:Lld2;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    move-wide v10, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v12, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v14, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 4
    sget-object v1, Ltu1;->j:Ltu1;

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    move/from16 v17, v6

    goto :goto_8

    :cond_8
    move/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p15

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const-wide/16 v19, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v19, p16

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v21, -0x1

    if-eqz v1, :cond_b

    move-wide/from16 v23, v21

    goto :goto_b

    :cond_b
    move-wide/from16 v23, p18

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v3, p20

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v25, v21

    goto :goto_d

    :cond_d
    move-wide/from16 v25, p22

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v27, v6

    goto :goto_e

    :cond_e
    move/from16 v27, p24

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v28, v2

    goto :goto_f

    :cond_f
    move/from16 v28, p25

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v29, v6

    goto :goto_10

    :cond_10
    move/from16 v29, p26

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide v1, 0x7fffffffffffffffL

    move-wide/from16 v31, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v31, p27

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v33, v6

    goto :goto_12

    :cond_12
    move/from16 v33, p29

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v1, -0x100

    move/from16 v34, v1

    goto :goto_13

    :cond_13
    move/from16 v34, p30

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    move-object/from16 v35, v0

    goto :goto_14

    :cond_14
    move-object/from16 v35, p31

    :goto_14
    const/16 v30, 0x0

    move-object/from16 v6, p3

    move-wide/from16 v21, v23

    move-wide/from16 v23, v3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 5
    invoke-direct/range {v3 .. v35}, Lo9b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lld2;Lld2;JJJLtu1;IIJJJJZIIIJIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 15

    .line 1
    iget v0, p0, Lo9b;->b:I

    .line 3
    iget v1, p0, Lo9b;->k:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    if-lez v1, :cond_0

    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v3, p0, Lo9b;->l:I

    .line 15
    iget-wide v4, p0, Lo9b;->m:J

    .line 17
    iget-wide v6, p0, Lo9b;->n:J

    .line 19
    invoke-virtual {p0}, Lo9b;->c()Z

    .line 22
    move-result v8

    .line 23
    if-eqz v3, :cond_b

    .line 25
    iget-wide v9, p0, Lo9b;->u:J

    .line 27
    const-wide v11, 0x7fffffffffffffffL

    .line 32
    cmp-long v13, v9, v11

    .line 34
    iget v14, p0, Lo9b;->s:I

    .line 36
    if-eqz v13, :cond_3

    .line 38
    if-eqz v8, :cond_3

    .line 40
    if-nez v14, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide/32 v0, 0xdbba0

    .line 46
    add-long/2addr v6, v0

    .line 47
    cmp-long p0, v9, v6

    .line 49
    if-gez p0, :cond_2

    .line 51
    return-wide v6

    .line 52
    :cond_2
    :goto_1
    return-wide v9

    .line 53
    :cond_3
    if-eqz v0, :cond_6

    .line 55
    const/4 p0, 0x2

    .line 56
    if-ne v3, p0, :cond_4

    .line 58
    int-to-long v0, v1

    .line 59
    mul-long/2addr v4, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    long-to-float p0, v4

    .line 62
    sub-int/2addr v1, v2

    .line 63
    invoke-static {p0, v1}, Ljava/lang/Math;->scalb(FI)F

    .line 66
    move-result p0

    .line 67
    float-to-long v4, p0

    .line 68
    :goto_2
    const-wide/32 v0, 0x112a880

    .line 71
    cmp-long p0, v4, v0

    .line 73
    if-lez p0, :cond_5

    .line 75
    move-wide v4, v0

    .line 76
    :cond_5
    add-long/2addr v6, v4

    .line 77
    return-wide v6

    .line 78
    :cond_6
    iget-wide v0, p0, Lo9b;->g:J

    .line 80
    if-eqz v8, :cond_9

    .line 82
    iget-wide v2, p0, Lo9b;->h:J

    .line 84
    if-nez v14, :cond_7

    .line 86
    add-long/2addr v6, v0

    .line 87
    goto :goto_3

    .line 88
    :cond_7
    add-long/2addr v6, v2

    .line 89
    :goto_3
    iget-wide v0, p0, Lo9b;->i:J

    .line 91
    cmp-long p0, v0, v2

    .line 93
    if-eqz p0, :cond_8

    .line 95
    if-nez v14, :cond_8

    .line 97
    sub-long/2addr v2, v0

    .line 98
    add-long/2addr v2, v6

    .line 99
    return-wide v2

    .line 100
    :cond_8
    return-wide v6

    .line 101
    :cond_9
    const-wide/16 v2, -0x1

    .line 103
    cmp-long p0, v6, v2

    .line 105
    if-nez p0, :cond_a

    .line 107
    return-wide v11

    .line 108
    :cond_a
    add-long/2addr v6, v0

    .line 109
    return-wide v6

    .line 110
    :cond_b
    const/4 p0, 0x0

    .line 111
    throw p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Ltu1;->j:Ltu1;

    .line 3
    iget-object p0, p0, Lo9b;->j:Ltu1;

    .line 5
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 11
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lo9b;->h:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long p0, v0, v2

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lo9b;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lo9b;

    .line 13
    iget-object v0, p0, Lo9b;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lo9b;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget v0, p0, Lo9b;->b:I

    .line 27
    iget v1, p1, Lo9b;->b:I

    .line 29
    if-eq v0, v1, :cond_3

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lo9b;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lo9b;->c:Ljava/lang/String;

    .line 37
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lo9b;->d:Ljava/lang/String;

    .line 47
    iget-object v1, p1, Lo9b;->d:Ljava/lang/String;

    .line 49
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_5
    iget-object v0, p0, Lo9b;->e:Lld2;

    .line 59
    iget-object v1, p1, Lo9b;->e:Lld2;

    .line 61
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 67
    goto/16 :goto_0

    .line 69
    :cond_6
    iget-object v0, p0, Lo9b;->f:Lld2;

    .line 71
    iget-object v1, p1, Lo9b;->f:Lld2;

    .line 73
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 79
    goto/16 :goto_0

    .line 81
    :cond_7
    iget-wide v0, p0, Lo9b;->g:J

    .line 83
    iget-wide v2, p1, Lo9b;->g:J

    .line 85
    cmp-long v0, v0, v2

    .line 87
    if-eqz v0, :cond_8

    .line 89
    goto/16 :goto_0

    .line 91
    :cond_8
    iget-wide v0, p0, Lo9b;->h:J

    .line 93
    iget-wide v2, p1, Lo9b;->h:J

    .line 95
    cmp-long v0, v0, v2

    .line 97
    if-eqz v0, :cond_9

    .line 99
    goto/16 :goto_0

    .line 101
    :cond_9
    iget-wide v0, p0, Lo9b;->i:J

    .line 103
    iget-wide v2, p1, Lo9b;->i:J

    .line 105
    cmp-long v0, v0, v2

    .line 107
    if-eqz v0, :cond_a

    .line 109
    goto/16 :goto_0

    .line 111
    :cond_a
    iget-object v0, p0, Lo9b;->j:Ltu1;

    .line 113
    iget-object v1, p1, Lo9b;->j:Ltu1;

    .line 115
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 121
    goto/16 :goto_0

    .line 123
    :cond_b
    iget v0, p0, Lo9b;->k:I

    .line 125
    iget v1, p1, Lo9b;->k:I

    .line 127
    if-eq v0, v1, :cond_c

    .line 129
    goto/16 :goto_0

    .line 131
    :cond_c
    iget v0, p0, Lo9b;->l:I

    .line 133
    iget v1, p1, Lo9b;->l:I

    .line 135
    if-eq v0, v1, :cond_d

    .line 137
    goto/16 :goto_0

    .line 139
    :cond_d
    iget-wide v0, p0, Lo9b;->m:J

    .line 141
    iget-wide v2, p1, Lo9b;->m:J

    .line 143
    cmp-long v0, v0, v2

    .line 145
    if-eqz v0, :cond_e

    .line 147
    goto :goto_0

    .line 148
    :cond_e
    iget-wide v0, p0, Lo9b;->n:J

    .line 150
    iget-wide v2, p1, Lo9b;->n:J

    .line 152
    cmp-long v0, v0, v2

    .line 154
    if-eqz v0, :cond_f

    .line 156
    goto :goto_0

    .line 157
    :cond_f
    iget-wide v0, p0, Lo9b;->o:J

    .line 159
    iget-wide v2, p1, Lo9b;->o:J

    .line 161
    cmp-long v0, v0, v2

    .line 163
    if-eqz v0, :cond_10

    .line 165
    goto :goto_0

    .line 166
    :cond_10
    iget-wide v0, p0, Lo9b;->p:J

    .line 168
    iget-wide v2, p1, Lo9b;->p:J

    .line 170
    cmp-long v0, v0, v2

    .line 172
    if-eqz v0, :cond_11

    .line 174
    goto :goto_0

    .line 175
    :cond_11
    iget-boolean v0, p0, Lo9b;->q:Z

    .line 177
    iget-boolean v1, p1, Lo9b;->q:Z

    .line 179
    if-eq v0, v1, :cond_12

    .line 181
    goto :goto_0

    .line 182
    :cond_12
    iget v0, p0, Lo9b;->r:I

    .line 184
    iget v1, p1, Lo9b;->r:I

    .line 186
    if-eq v0, v1, :cond_13

    .line 188
    goto :goto_0

    .line 189
    :cond_13
    iget v0, p0, Lo9b;->s:I

    .line 191
    iget v1, p1, Lo9b;->s:I

    .line 193
    if-eq v0, v1, :cond_14

    .line 195
    goto :goto_0

    .line 196
    :cond_14
    iget v0, p0, Lo9b;->t:I

    .line 198
    iget v1, p1, Lo9b;->t:I

    .line 200
    if-eq v0, v1, :cond_15

    .line 202
    goto :goto_0

    .line 203
    :cond_15
    iget-wide v0, p0, Lo9b;->u:J

    .line 205
    iget-wide v2, p1, Lo9b;->u:J

    .line 207
    cmp-long v0, v0, v2

    .line 209
    if-eqz v0, :cond_16

    .line 211
    goto :goto_0

    .line 212
    :cond_16
    iget v0, p0, Lo9b;->v:I

    .line 214
    iget v1, p1, Lo9b;->v:I

    .line 216
    if-eq v0, v1, :cond_17

    .line 218
    goto :goto_0

    .line 219
    :cond_17
    iget v0, p0, Lo9b;->w:I

    .line 221
    iget v1, p1, Lo9b;->w:I

    .line 223
    if-eq v0, v1, :cond_18

    .line 225
    goto :goto_0

    .line 226
    :cond_18
    iget-object p0, p0, Lo9b;->x:Ljava/lang/String;

    .line 228
    iget-object p1, p1, Lo9b;->x:Ljava/lang/String;

    .line 230
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_19

    .line 236
    :goto_0
    const/4 p0, 0x0

    .line 237
    return p0

    .line 238
    :cond_19
    :goto_1
    const/4 p0, 0x1

    .line 239
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lo9b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lo9b;->b:I

    .line 12
    invoke-static {v2}, Lvl7;->D(I)I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lo9b;->c:Ljava/lang/String;

    .line 20
    invoke-static {v2, v1, v0}, Lwr9;->k(IILjava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lo9b;->d:Ljava/lang/String;

    .line 26
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lo9b;->e:Lld2;

    .line 32
    invoke-virtual {v2}, Lld2;->hashCode()I

    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lo9b;->f:Lld2;

    .line 40
    invoke-virtual {v0}, Lld2;->hashCode()I

    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Lo9b;->g:J

    .line 48
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lo9b;->h:J

    .line 54
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lo9b;->i:J

    .line 60
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lo9b;->j:Ltu1;

    .line 66
    invoke-virtual {v2}, Ltu1;->hashCode()I

    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget v0, p0, Lo9b;->k:I

    .line 74
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lo9b;->l:I

    .line 80
    invoke-static {v2}, Lvl7;->D(I)I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-wide v3, p0, Lo9b;->m:J

    .line 88
    invoke-static {v2, v1, v3, v4}, Lmm7;->e(IIJ)I

    .line 91
    move-result v0

    .line 92
    iget-wide v2, p0, Lo9b;->n:J

    .line 94
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lo9b;->o:J

    .line 100
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Lo9b;->p:J

    .line 106
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 109
    move-result v0

    .line 110
    iget-boolean v2, p0, Lo9b;->q:Z

    .line 112
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 115
    move-result v0

    .line 116
    iget v2, p0, Lo9b;->r:I

    .line 118
    invoke-static {v2}, Lvl7;->D(I)I

    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v0

    .line 123
    mul-int/2addr v2, v1

    .line 124
    iget v0, p0, Lo9b;->s:I

    .line 126
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lo9b;->t:I

    .line 132
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lo9b;->u:J

    .line 138
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 141
    move-result v0

    .line 142
    iget v2, p0, Lo9b;->v:I

    .line 144
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 147
    move-result v0

    .line 148
    iget v2, p0, Lo9b;->w:I

    .line 150
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 153
    move-result v0

    .line 154
    iget-object p0, p0, Lo9b;->x:Ljava/lang/String;

    .line 156
    if-nez p0, :cond_0

    .line 158
    const/4 p0, 0x0

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 163
    move-result p0

    .line 164
    :goto_0
    add-int/2addr v0, p0

    .line 165
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string/jumbo v1, "{WorkSpec: "

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lo9b;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const/16 p0, 0x7d

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
