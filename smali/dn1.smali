.class public final Ldn1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

.field public static final p:[Lr16;

.field public static final q:Ldn1;

.field public static final r:Ldn1;

.field public static final s:Ldn1;

.field public static final t:Ldn1;


# instance fields
.field public final a:Lf34;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:J

.field public final n:Z

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldn1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 8
    new-instance v0, Lod1;

    .line 10
    const/16 v1, 0xb

    .line 12
    invoke-direct {v0, v1}, Lod1;-><init>(I)V

    .line 15
    sget-object v2, Lx56;->f:Lx56;

    .line 17
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/16 v2, 0xf

    .line 23
    new-array v2, v2, [Lr16;

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v3, v2, v0

    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v3, v2, v0

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v2, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v2, v0

    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v2, v0

    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v2, v0

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v2, v0

    .line 50
    const/16 v0, 0x8

    .line 52
    aput-object v3, v2, v0

    .line 54
    const/16 v0, 0x9

    .line 56
    aput-object v3, v2, v0

    .line 58
    const/16 v0, 0xa

    .line 60
    aput-object v3, v2, v0

    .line 62
    aput-object v3, v2, v1

    .line 64
    const/16 v0, 0xc

    .line 66
    aput-object v3, v2, v0

    .line 68
    const/16 v0, 0xd

    .line 70
    aput-object v3, v2, v0

    .line 72
    const/16 v0, 0xe

    .line 74
    aput-object v3, v2, v0

    .line 76
    sput-object v2, Ldn1;->p:[Lr16;

    .line 78
    new-instance v0, Ldn1;

    .line 80
    const/16 v1, 0x7fff

    .line 82
    invoke-direct {v0, v3, v1}, Ldn1;-><init>(Lf34;I)V

    .line 85
    sput-object v0, Ldn1;->q:Ldn1;

    .line 87
    new-instance v0, Ldn1;

    .line 89
    sget-object v1, Lf34;->k:Lf34;

    .line 91
    const/16 v2, 0x7c00

    .line 93
    invoke-direct {v0, v1, v2}, Ldn1;-><init>(Lf34;I)V

    .line 96
    sput-object v0, Ldn1;->r:Ldn1;

    .line 98
    new-instance v0, Ldn1;

    .line 100
    sget-object v1, Lf34;->j:Lf34;

    .line 102
    const/16 v2, 0x7ebe

    .line 104
    invoke-direct {v0, v1, v2}, Ldn1;-><init>(Lf34;I)V

    .line 107
    sput-object v0, Ldn1;->s:Ldn1;

    .line 109
    new-instance v0, Ldn1;

    .line 111
    const/16 v2, 0x3fe

    .line 113
    invoke-direct {v0, v1, v2}, Ldn1;-><init>(Lf34;I)V

    .line 116
    sput-object v0, Ldn1;->t:Ldn1;

    .line 118
    return-void
.end method

.method public synthetic constructor <init>(ILf34;ZZZZZZZZZZZJZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p2, Lf34;->j:Lf34;

    .line 10
    :cond_0
    iput-object p2, p0, Ldn1;->a:Lf34;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 17
    iput-boolean v0, p0, Ldn1;->b:Z

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-boolean p3, p0, Ldn1;->b:Z

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    if-nez p2, :cond_2

    .line 26
    iput-boolean v0, p0, Ldn1;->c:Z

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-boolean p4, p0, Ldn1;->c:Z

    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    if-nez p2, :cond_3

    .line 35
    iput-boolean v0, p0, Ldn1;->d:Z

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iput-boolean p5, p0, Ldn1;->d:Z

    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    if-nez p2, :cond_4

    .line 44
    iput-boolean v0, p0, Ldn1;->e:Z

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    iput-boolean p6, p0, Ldn1;->e:Z

    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 51
    if-nez p2, :cond_5

    .line 53
    iput-boolean v0, p0, Ldn1;->f:Z

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    iput-boolean p7, p0, Ldn1;->f:Z

    .line 58
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 60
    if-nez p2, :cond_6

    .line 62
    iput-boolean v0, p0, Ldn1;->g:Z

    .line 64
    goto :goto_5

    .line 65
    :cond_6
    iput-boolean p8, p0, Ldn1;->g:Z

    .line 67
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 69
    if-nez p2, :cond_7

    .line 71
    iput-boolean v0, p0, Ldn1;->h:Z

    .line 73
    goto :goto_6

    .line 74
    :cond_7
    iput-boolean p9, p0, Ldn1;->h:Z

    .line 76
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 78
    if-nez p2, :cond_8

    .line 80
    iput-boolean v0, p0, Ldn1;->i:Z

    .line 82
    goto :goto_7

    .line 83
    :cond_8
    iput-boolean p10, p0, Ldn1;->i:Z

    .line 85
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 87
    if-nez p2, :cond_9

    .line 89
    iput-boolean v0, p0, Ldn1;->j:Z

    .line 91
    goto :goto_8

    .line 92
    :cond_9
    iput-boolean p11, p0, Ldn1;->j:Z

    .line 94
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 96
    if-nez p2, :cond_a

    .line 98
    iput-boolean v0, p0, Ldn1;->k:Z

    .line 100
    goto :goto_9

    .line 101
    :cond_a
    iput-boolean p12, p0, Ldn1;->k:Z

    .line 103
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 105
    if-nez p2, :cond_b

    .line 107
    iput-boolean v0, p0, Ldn1;->l:Z

    .line 109
    goto :goto_a

    .line 110
    :cond_b
    iput-boolean p13, p0, Ldn1;->l:Z

    .line 112
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 114
    if-nez p2, :cond_c

    .line 116
    const-wide/32 p2, 0x1e8480

    .line 119
    :goto_b
    iput-wide p2, p0, Ldn1;->m:J

    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move-wide p2, p14

    .line 123
    goto :goto_b

    .line 124
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 126
    if-nez p2, :cond_d

    .line 128
    iput-boolean v0, p0, Ldn1;->n:Z

    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move/from16 p2, p16

    .line 133
    iput-boolean p2, p0, Ldn1;->n:Z

    .line 135
    :goto_d
    and-int/lit16 p1, p1, 0x4000

    .line 137
    if-nez p1, :cond_e

    .line 139
    iput-boolean v0, p0, Ldn1;->o:Z

    .line 141
    return-void

    .line 142
    :cond_e
    move/from16 p1, p17

    .line 144
    iput-boolean p1, p0, Ldn1;->o:Z

    .line 146
    return-void
.end method

.method public synthetic constructor <init>(Lf34;I)V
    .locals 19

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 163
    sget-object v1, Lf34;->j:Lf34;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    move v4, v2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v1

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v1

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v1

    goto :goto_6

    :cond_6
    move v9, v2

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v1

    goto :goto_7

    :cond_7
    move v10, v2

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v1

    goto :goto_8

    :cond_8
    move v11, v2

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v1

    goto :goto_9

    :cond_9
    move v12, v2

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move v13, v1

    goto :goto_a

    :cond_a
    move v13, v2

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move v14, v1

    goto :goto_b

    :cond_b
    move v14, v2

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const-wide/32 v15, 0x1e8480

    goto :goto_c

    :cond_c
    const-wide/32 v15, 0x2dc6c0

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    goto :goto_d

    :cond_d
    move/from16 v17, v2

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/16 v18, 0x0

    :goto_e
    move-object/from16 v2, p0

    goto :goto_f

    :cond_e
    move/from16 v18, v2

    goto :goto_e

    .line 164
    :goto_f
    invoke-direct/range {v2 .. v18}, Ldn1;-><init>(Lf34;ZZZZZZZZZZZJZZ)V

    return-void
.end method

.method public constructor <init>(Lf34;ZZZZZZZZZZZJZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Ldn1;->a:Lf34;

    .line 149
    iput-boolean p2, p0, Ldn1;->b:Z

    .line 150
    iput-boolean p3, p0, Ldn1;->c:Z

    .line 151
    iput-boolean p4, p0, Ldn1;->d:Z

    .line 152
    iput-boolean p5, p0, Ldn1;->e:Z

    .line 153
    iput-boolean p6, p0, Ldn1;->f:Z

    .line 154
    iput-boolean p7, p0, Ldn1;->g:Z

    .line 155
    iput-boolean p8, p0, Ldn1;->h:Z

    .line 156
    iput-boolean p9, p0, Ldn1;->i:Z

    .line 157
    iput-boolean p10, p0, Ldn1;->j:Z

    .line 158
    iput-boolean p11, p0, Ldn1;->k:Z

    .line 159
    iput-boolean p12, p0, Ldn1;->l:Z

    .line 160
    iput-wide p13, p0, Ldn1;->m:J

    .line 161
    iput-boolean p15, p0, Ldn1;->n:Z

    move/from16 p1, p16

    .line 162
    iput-boolean p1, p0, Ldn1;->o:Z

    return-void
.end method

.method public static a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p16

    .line 5
    iget-object v2, v0, Ldn1;->a:Lf34;

    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-boolean v3, v0, Ldn1;->b:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p1

    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 18
    if-eqz v4, :cond_1

    .line 20
    iget-boolean v4, v0, Ldn1;->c:Z

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p2

    .line 25
    :goto_1
    and-int/lit8 v5, v1, 0x8

    .line 27
    if-eqz v5, :cond_2

    .line 29
    iget-boolean v5, v0, Ldn1;->d:Z

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v5, p3

    .line 34
    :goto_2
    and-int/lit8 v6, v1, 0x10

    .line 36
    if-eqz v6, :cond_3

    .line 38
    iget-boolean v6, v0, Ldn1;->e:Z

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v6, p4

    .line 43
    :goto_3
    and-int/lit8 v7, v1, 0x20

    .line 45
    if-eqz v7, :cond_4

    .line 47
    iget-boolean v7, v0, Ldn1;->f:Z

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move/from16 v7, p5

    .line 52
    :goto_4
    and-int/lit8 v8, v1, 0x40

    .line 54
    if-eqz v8, :cond_5

    .line 56
    iget-boolean v8, v0, Ldn1;->g:Z

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move/from16 v8, p6

    .line 61
    :goto_5
    and-int/lit16 v9, v1, 0x80

    .line 63
    if-eqz v9, :cond_6

    .line 65
    iget-boolean v9, v0, Ldn1;->h:Z

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move/from16 v9, p7

    .line 70
    :goto_6
    and-int/lit16 v10, v1, 0x100

    .line 72
    if-eqz v10, :cond_7

    .line 74
    iget-boolean v10, v0, Ldn1;->i:Z

    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move/from16 v10, p8

    .line 79
    :goto_7
    and-int/lit16 v11, v1, 0x200

    .line 81
    if-eqz v11, :cond_8

    .line 83
    iget-boolean v11, v0, Ldn1;->j:Z

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move/from16 v11, p9

    .line 88
    :goto_8
    and-int/lit16 v12, v1, 0x400

    .line 90
    if-eqz v12, :cond_9

    .line 92
    iget-boolean v12, v0, Ldn1;->k:Z

    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move/from16 v12, p10

    .line 97
    :goto_9
    and-int/lit16 v13, v1, 0x800

    .line 99
    if-eqz v13, :cond_a

    .line 101
    iget-boolean v13, v0, Ldn1;->l:Z

    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move/from16 v13, p11

    .line 106
    :goto_a
    and-int/lit16 v14, v1, 0x1000

    .line 108
    if-eqz v14, :cond_b

    .line 110
    iget-wide v14, v0, Ldn1;->m:J

    .line 112
    goto :goto_b

    .line 113
    :cond_b
    move-wide/from16 v14, p12

    .line 115
    :goto_b
    move-object/from16 v16, v2

    .line 117
    and-int/lit16 v2, v1, 0x2000

    .line 119
    if-eqz v2, :cond_c

    .line 121
    iget-boolean v2, v0, Ldn1;->n:Z

    .line 123
    goto :goto_c

    .line 124
    :cond_c
    move/from16 v2, p14

    .line 126
    :goto_c
    and-int/lit16 v1, v1, 0x4000

    .line 128
    if-eqz v1, :cond_d

    .line 130
    iget-boolean v1, v0, Ldn1;->o:Z

    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move/from16 v1, p15

    .line 135
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v0, Ldn1;

    .line 143
    move-object/from16 p0, v0

    .line 145
    move/from16 p16, v1

    .line 147
    move/from16 p15, v2

    .line 149
    move/from16 p2, v3

    .line 151
    move/from16 p3, v4

    .line 153
    move/from16 p4, v5

    .line 155
    move/from16 p5, v6

    .line 157
    move/from16 p6, v7

    .line 159
    move/from16 p7, v8

    .line 161
    move/from16 p8, v9

    .line 163
    move/from16 p9, v10

    .line 165
    move/from16 p10, v11

    .line 167
    move/from16 p11, v12

    .line 169
    move/from16 p12, v13

    .line 171
    move-wide/from16 p13, v14

    .line 173
    move-object/from16 p1, v16

    .line 175
    invoke-direct/range {p0 .. p16}, Ldn1;-><init>(Lf34;ZZZZZZZZZZZJZZ)V

    .line 178
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldn1;->n:Z

    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldn1;->k:Z

    .line 3
    return p0
.end method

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
    instance-of v1, p1, Ldn1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldn1;

    .line 13
    iget-object v1, p0, Ldn1;->a:Lf34;

    .line 15
    iget-object v3, p1, Ldn1;->a:Lf34;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Ldn1;->b:Z

    .line 22
    iget-boolean v3, p1, Ldn1;->b:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Ldn1;->c:Z

    .line 29
    iget-boolean v3, p1, Ldn1;->c:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Ldn1;->d:Z

    .line 36
    iget-boolean v3, p1, Ldn1;->d:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Ldn1;->e:Z

    .line 43
    iget-boolean v3, p1, Ldn1;->e:Z

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Ldn1;->f:Z

    .line 50
    iget-boolean v3, p1, Ldn1;->f:Z

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Ldn1;->g:Z

    .line 57
    iget-boolean v3, p1, Ldn1;->g:Z

    .line 59
    if-eq v1, v3, :cond_8

    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Ldn1;->h:Z

    .line 64
    iget-boolean v3, p1, Ldn1;->h:Z

    .line 66
    if-eq v1, v3, :cond_9

    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean v1, p0, Ldn1;->i:Z

    .line 71
    iget-boolean v3, p1, Ldn1;->i:Z

    .line 73
    if-eq v1, v3, :cond_a

    .line 75
    return v2

    .line 76
    :cond_a
    iget-boolean v1, p0, Ldn1;->j:Z

    .line 78
    iget-boolean v3, p1, Ldn1;->j:Z

    .line 80
    if-eq v1, v3, :cond_b

    .line 82
    return v2

    .line 83
    :cond_b
    iget-boolean v1, p0, Ldn1;->k:Z

    .line 85
    iget-boolean v3, p1, Ldn1;->k:Z

    .line 87
    if-eq v1, v3, :cond_c

    .line 89
    return v2

    .line 90
    :cond_c
    iget-boolean v1, p0, Ldn1;->l:Z

    .line 92
    iget-boolean v3, p1, Ldn1;->l:Z

    .line 94
    if-eq v1, v3, :cond_d

    .line 96
    return v2

    .line 97
    :cond_d
    iget-wide v3, p0, Ldn1;->m:J

    .line 99
    iget-wide v5, p1, Ldn1;->m:J

    .line 101
    cmp-long v1, v3, v5

    .line 103
    if-eqz v1, :cond_e

    .line 105
    return v2

    .line 106
    :cond_e
    iget-boolean v1, p0, Ldn1;->n:Z

    .line 108
    iget-boolean v3, p1, Ldn1;->n:Z

    .line 110
    if-eq v1, v3, :cond_f

    .line 112
    return v2

    .line 113
    :cond_f
    iget-boolean p0, p0, Ldn1;->o:Z

    .line 115
    iget-boolean p1, p1, Ldn1;->o:Z

    .line 117
    if-eq p0, p1, :cond_10

    .line 119
    return v2

    .line 120
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldn1;->a:Lf34;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ldn1;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ldn1;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ldn1;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ldn1;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Ldn1;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ldn1;->g:Z

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Ldn1;->h:Z

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Ldn1;->i:Z

    .line 54
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Ldn1;->j:Z

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Ldn1;->k:Z

    .line 66
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Ldn1;->l:Z

    .line 72
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Ldn1;->m:J

    .line 78
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Ldn1;->n:Z

    .line 84
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 87
    move-result v0

    .line 88
    iget-boolean p0, p0, Ldn1;->o:Z

    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ComportamentosDoLayout(timeline="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ldn1;->a:Lf34;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", ferramentaAtiva="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Ldn1;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", teclasDeFerramenta="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", teclasDeRevelar="

    .line 30
    const-string v2, ", camadaNovaNoInicio="

    .line 32
    iget-boolean v3, p0, Ldn1;->c:Z

    .line 34
    iget-boolean v4, p0, Ldn1;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    const-string v1, ", camadaNova2d="

    .line 41
    const-string v2, ", consoleDeEfeitos="

    .line 43
    iget-boolean v3, p0, Ldn1;->e:Z

    .line 45
    iget-boolean v4, p0, Ldn1;->f:Z

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 50
    const-string v1, ", opcoesDaPrevia="

    .line 52
    const-string v2, ", craseMaximizaOQuadro="

    .line 54
    iget-boolean v3, p0, Ldn1;->g:Z

    .line 56
    iget-boolean v4, p0, Ldn1;->h:Z

    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 61
    const-string v1, ", puppetDoAe="

    .line 63
    const-string v2, ", botaoDeTransicao="

    .line 65
    iget-boolean v3, p0, Ldn1;->i:Z

    .line 67
    iget-boolean v4, p0, Ldn1;->j:Z

    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 72
    const-string v1, ", excluirJuntando="

    .line 74
    const-string v2, ", duracaoNovaCamadaUs="

    .line 76
    iget-boolean v3, p0, Ldn1;->k:Z

    .line 78
    iget-boolean v4, p0, Ldn1;->l:Z

    .line 80
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 83
    iget-wide v1, p0, Ldn1;->m:J

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    const-string v1, ", alcasBrancasDeAparo="

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-boolean v1, p0, Ldn1;->n:Z

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, ", arrastarClipSemSegurar="

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-boolean p0, p0, Ldn1;->o:Z

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    const-string p0, ")"

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
