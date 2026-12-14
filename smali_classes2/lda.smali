.class public final Llda;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/templates/TemplateDto$Companion;

.field public static final u:[Lr16;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:I

.field public final k:I

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/templates/TemplateDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llda;->Companion:Lcom/novaeditor/templates/TemplateDto$Companion;

    .line 8
    new-instance v0, Lk8a;

    .line 10
    const/16 v1, 0xd

    .line 12
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 15
    sget-object v2, Lx56;->f:Lx56;

    .line 17
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lk8a;

    .line 23
    const/16 v4, 0xe

    .line 25
    invoke-direct {v3, v4}, Lk8a;-><init>(I)V

    .line 28
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lk8a;

    .line 34
    const/16 v6, 0xf

    .line 36
    invoke-direct {v5, v6}, Lk8a;-><init>(I)V

    .line 39
    invoke-static {v2, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Lk8a;

    .line 45
    const/16 v8, 0x10

    .line 47
    invoke-direct {v7, v8}, Lk8a;-><init>(I)V

    .line 50
    invoke-static {v2, v7}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v2

    .line 54
    const/16 v7, 0x14

    .line 56
    new-array v7, v7, [Lr16;

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    aput-object v10, v7, v9

    .line 62
    const/4 v9, 0x1

    .line 63
    aput-object v10, v7, v9

    .line 65
    const/4 v9, 0x2

    .line 66
    aput-object v10, v7, v9

    .line 68
    const/4 v9, 0x3

    .line 69
    aput-object v10, v7, v9

    .line 71
    const/4 v9, 0x4

    .line 72
    aput-object v10, v7, v9

    .line 74
    const/4 v9, 0x5

    .line 75
    aput-object v10, v7, v9

    .line 77
    const/4 v9, 0x6

    .line 78
    aput-object v10, v7, v9

    .line 80
    const/4 v9, 0x7

    .line 81
    aput-object v0, v7, v9

    .line 83
    const/16 v0, 0x8

    .line 85
    aput-object v3, v7, v0

    .line 87
    const/16 v0, 0x9

    .line 89
    aput-object v10, v7, v0

    .line 91
    const/16 v0, 0xa

    .line 93
    aput-object v10, v7, v0

    .line 95
    const/16 v0, 0xb

    .line 97
    aput-object v10, v7, v0

    .line 99
    const/16 v0, 0xc

    .line 101
    aput-object v10, v7, v0

    .line 103
    aput-object v10, v7, v1

    .line 105
    aput-object v10, v7, v4

    .line 107
    aput-object v10, v7, v6

    .line 109
    aput-object v10, v7, v8

    .line 111
    const/16 v0, 0x11

    .line 113
    aput-object v5, v7, v0

    .line 115
    const/16 v0, 0x12

    .line 117
    aput-object v2, v7, v0

    .line 119
    const/16 v0, 0x13

    .line 121
    aput-object v10, v7, v0

    .line 123
    sput-object v7, Llda;->u:[Lr16;

    .line 125
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJJJJJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    move-wide/from16 v0, p13

    const v2, 0x40e56

    and-int v3, p1, v2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_c

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput p2, p0, Llda;->a:I

    iput-object p3, p0, Llda;->b:Ljava/lang/String;

    iput-object p4, p0, Llda;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    const-string p3, ""

    if-nez p2, :cond_1

    iput-object p3, p0, Llda;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Llda;->d:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, Llda;->e:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object p3, p0, Llda;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p7, p0, Llda;->f:Ljava/lang/String;

    :goto_1
    iput-object p8, p0, Llda;->g:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    sget-object p3, Llu3;->f:Llu3;

    if-nez p2, :cond_3

    iput-object p3, p0, Llda;->h:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p9, p0, Llda;->h:Ljava/util/List;

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-object p3, p0, Llda;->i:Ljava/util/List;

    :goto_3
    move/from16 p2, p11

    goto :goto_4

    :cond_4
    iput-object p10, p0, Llda;->i:Ljava/util/List;

    goto :goto_3

    :goto_4
    iput p2, p0, Llda;->j:I

    move/from16 p2, p12

    iput p2, p0, Llda;->k:I

    iput-wide v0, p0, Llda;->l:J

    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_5

    iput-wide v0, p0, Llda;->m:J

    goto :goto_5

    :cond_5
    move-wide/from16 p4, p15

    iput-wide p4, p0, Llda;->m:J

    :goto_5
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_6

    iput-wide v0, p0, Llda;->n:J

    goto :goto_6

    :cond_6
    move-wide/from16 p4, p17

    iput-wide p4, p0, Llda;->n:J

    :goto_6
    and-int/lit16 p2, p1, 0x4000

    const-wide/16 p4, 0x0

    if-nez p2, :cond_7

    iput-wide p4, p0, Llda;->o:J

    goto :goto_7

    :cond_7
    move-wide/from16 v0, p19

    iput-wide v0, p0, Llda;->o:J

    :goto_7
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_8

    :goto_8
    iput-wide p4, p0, Llda;->p:J

    goto :goto_9

    :cond_8
    move-wide/from16 p4, p21

    goto :goto_8

    :goto_9
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_9

    iput-object v4, p0, Llda;->q:Ljava/lang/Long;

    goto :goto_a

    :cond_9
    move-object/from16 p2, p23

    iput-object p2, p0, Llda;->q:Ljava/lang/Long;

    :goto_a
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_a

    iput-object p3, p0, Llda;->r:Ljava/util/List;

    :goto_b
    move-object/from16 p2, p25

    goto :goto_c

    :cond_a
    move-object/from16 p2, p24

    iput-object p2, p0, Llda;->r:Ljava/util/List;

    goto :goto_b

    :goto_c
    iput-object p2, p0, Llda;->s:Ljava/util/List;

    const/high16 p2, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_b

    .line 2
    const-string p1, "nova"

    .line 3
    :goto_d
    iput-object p1, p0, Llda;->t:Ljava/lang/String;

    return-void

    :cond_b
    move-object/from16 p1, p26

    goto :goto_d

    :cond_c
    sget-object p0, Lkda;->a:Lkda;

    invoke-virtual {p0}, Lkda;->getDescriptor()Lop9;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    throw v4
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJJJJJLjava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Llda;->a:I

    .line 7
    iput-object p1, p0, Llda;->b:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Llda;->c:Ljava/lang/String;

    .line 9
    const-string p1, ""

    iput-object p1, p0, Llda;->d:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Llda;->e:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Llda;->f:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Llda;->g:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Llda;->h:Ljava/util/List;

    .line 14
    iput-object p6, p0, Llda;->i:Ljava/util/List;

    .line 15
    iput p7, p0, Llda;->j:I

    .line 16
    iput p8, p0, Llda;->k:I

    .line 17
    iput-wide p9, p0, Llda;->l:J

    .line 18
    iput-wide p11, p0, Llda;->m:J

    .line 19
    iput-wide p13, p0, Llda;->n:J

    move-wide/from16 p1, p15

    .line 20
    iput-wide p1, p0, Llda;->o:J

    move-wide/from16 p1, p17

    .line 21
    iput-wide p1, p0, Llda;->p:J

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Llda;->q:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Llda;->r:Ljava/util/List;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Llda;->s:Ljava/util/List;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Llda;->t:Ljava/lang/String;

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
    instance-of v1, p1, Llda;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llda;

    .line 13
    iget v1, p0, Llda;->a:I

    .line 15
    iget v3, p1, Llda;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Llda;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Llda;->b:Ljava/lang/String;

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
    iget-object v1, p0, Llda;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Llda;->c:Ljava/lang/String;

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
    iget-object v1, p0, Llda;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Llda;->d:Ljava/lang/String;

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
    iget-object v1, p0, Llda;->e:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Llda;->e:Ljava/lang/String;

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
    iget-object v1, p0, Llda;->f:Ljava/lang/String;

    .line 66
    iget-object v3, p1, Llda;->f:Ljava/lang/String;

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
    iget-object v1, p0, Llda;->g:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Llda;->g:Ljava/lang/String;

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
    iget-object v1, p0, Llda;->h:Ljava/util/List;

    .line 88
    iget-object v3, p1, Llda;->h:Ljava/util/List;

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
    iget-object v1, p0, Llda;->i:Ljava/util/List;

    .line 99
    iget-object v3, p1, Llda;->i:Ljava/util/List;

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
    iget v1, p0, Llda;->j:I

    .line 110
    iget v3, p1, Llda;->j:I

    .line 112
    if-eq v1, v3, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Llda;->k:I

    .line 117
    iget v3, p1, Llda;->k:I

    .line 119
    if-eq v1, v3, :cond_c

    .line 121
    return v2

    .line 122
    :cond_c
    iget-wide v3, p0, Llda;->l:J

    .line 124
    iget-wide v5, p1, Llda;->l:J

    .line 126
    cmp-long v1, v3, v5

    .line 128
    if-eqz v1, :cond_d

    .line 130
    return v2

    .line 131
    :cond_d
    iget-wide v3, p0, Llda;->m:J

    .line 133
    iget-wide v5, p1, Llda;->m:J

    .line 135
    cmp-long v1, v3, v5

    .line 137
    if-eqz v1, :cond_e

    .line 139
    return v2

    .line 140
    :cond_e
    iget-wide v3, p0, Llda;->n:J

    .line 142
    iget-wide v5, p1, Llda;->n:J

    .line 144
    cmp-long v1, v3, v5

    .line 146
    if-eqz v1, :cond_f

    .line 148
    return v2

    .line 149
    :cond_f
    iget-wide v3, p0, Llda;->o:J

    .line 151
    iget-wide v5, p1, Llda;->o:J

    .line 153
    cmp-long v1, v3, v5

    .line 155
    if-eqz v1, :cond_10

    .line 157
    return v2

    .line 158
    :cond_10
    iget-wide v3, p0, Llda;->p:J

    .line 160
    iget-wide v5, p1, Llda;->p:J

    .line 162
    cmp-long v1, v3, v5

    .line 164
    if-eqz v1, :cond_11

    .line 166
    return v2

    .line 167
    :cond_11
    iget-object v1, p0, Llda;->q:Ljava/lang/Long;

    .line 169
    iget-object v3, p1, Llda;->q:Ljava/lang/Long;

    .line 171
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_12

    .line 177
    return v2

    .line 178
    :cond_12
    iget-object v1, p0, Llda;->r:Ljava/util/List;

    .line 180
    iget-object v3, p1, Llda;->r:Ljava/util/List;

    .line 182
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_13

    .line 188
    return v2

    .line 189
    :cond_13
    iget-object v1, p0, Llda;->s:Ljava/util/List;

    .line 191
    iget-object v3, p1, Llda;->s:Ljava/util/List;

    .line 193
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_14

    .line 199
    return v2

    .line 200
    :cond_14
    iget-object p0, p0, Llda;->t:Ljava/lang/String;

    .line 202
    iget-object p1, p1, Llda;->t:Ljava/lang/String;

    .line 204
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_15

    .line 210
    return v2

    .line 211
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Llda;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llda;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llda;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Llda;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Llda;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Llda;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Llda;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Llda;->h:Ljava/util/List;

    .line 48
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Llda;->i:Ljava/util/List;

    .line 54
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Llda;->j:I

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Llda;->k:I

    .line 66
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Llda;->l:J

    .line 72
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Llda;->m:J

    .line 78
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Llda;->n:J

    .line 84
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Llda;->o:J

    .line 90
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 93
    move-result v0

    .line 94
    iget-wide v2, p0, Llda;->p:J

    .line 96
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Llda;->q:Ljava/lang/Long;

    .line 102
    if-nez v2, :cond_0

    .line 104
    const/4 v2, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result v2

    .line 110
    :goto_0
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object v2, p0, Llda;->r:Ljava/util/List;

    .line 114
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Llda;->s:Ljava/util/List;

    .line 120
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 123
    move-result v0

    .line 124
    iget-object p0, p0, Llda;->t:Ljava/lang/String;

    .line 126
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 129
    move-result p0

    .line 130
    add-int/2addr p0, v0

    .line 131
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TemplateDto(formato="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Llda;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", id="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Llda;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", nome="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", nomeEn="

    .line 30
    const-string v2, ", descricao="

    .line 32
    iget-object v3, p0, Llda;->c:Ljava/lang/String;

    .line 34
    iget-object v4, p0, Llda;->d:Ljava/lang/String;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v1, ", descricaoEn="

    .line 41
    const-string v2, ", categoria="

    .line 43
    iget-object v3, p0, Llda;->e:Ljava/lang/String;

    .line 45
    iget-object v4, p0, Llda;->f:Ljava/lang/String;

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v1, ", tags="

    .line 52
    const-string v2, ", estilos="

    .line 54
    iget-object v3, p0, Llda;->g:Ljava/lang/String;

    .line 56
    iget-object v4, p0, Llda;->h:Ljava/util/List;

    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 61
    iget-object v1, p0, Llda;->i:Ljava/util/List;

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", largura="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget v1, p0, Llda;->j:I

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", altura="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget v1, p0, Llda;->k:I

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", duracaoUs="

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-wide v1, p0, Llda;->l:J

    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, ", duracaoMinUs="

    .line 98
    const-string v2, ", duracaoMaxUs="

    .line 100
    iget-wide v3, p0, Llda;->m:J

    .line 102
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 105
    iget-wide v1, p0, Llda;->n:J

    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    const-string v1, ", entradaUs="

    .line 112
    const-string v2, ", saidaUs="

    .line 114
    iget-wide v3, p0, Llda;->o:J

    .line 116
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 119
    iget-wide v1, p0, Llda;->p:J

    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, ", impactoUs="

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v1, p0, Llda;->q:Ljava/lang/Long;

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string v1, ", campos="

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    iget-object v1, p0, Llda;->r:Ljava/util/List;

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    const-string v1, ", camadas="

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-object v1, p0, Llda;->s:Ljava/util/List;

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    const-string v1, ", autor="

    .line 156
    const-string v2, ")"

    .line 158
    iget-object p0, p0, Llda;->t:Ljava/lang/String;

    .line 160
    invoke-static {v1, p0, v2, v0}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
