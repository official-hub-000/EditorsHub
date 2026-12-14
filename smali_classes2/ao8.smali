.class public final Lao8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final q:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lx91;

.field public final d:Ljm7;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Lbo8;

.field public final h:Ltn8;

.field public final i:Lgu8;

.field public final j:Z

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:J

.field public final o:Ld4a;

.field public final p:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltn8;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 3
    const/16 v0, 0x8

    .line 5
    sput v0, Lao8;->q:I

    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lx91;Ljm7;Ljava/util/List;Ljava/lang/String;Lbo8;Ltn8;Lgu8;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V
    .locals 13

    .line 1
    move/from16 v0, p16

    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 5
    sget-object v2, Llu3;->f:Llu3;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v1, p5

    .line 13
    :goto_0
    and-int/lit8 v3, v0, 0x20

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 18
    move-object v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v3, p6

    .line 22
    :goto_1
    and-int/lit8 v5, v0, 0x40

    .line 24
    if-eqz v5, :cond_2

    .line 26
    move-object v5, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v5, p7

    .line 30
    :goto_2
    and-int/lit16 v6, v0, 0x80

    .line 32
    if-eqz v6, :cond_3

    .line 34
    move-object v6, v4

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v6, p8

    .line 38
    :goto_3
    and-int/lit16 v7, v0, 0x100

    .line 40
    if-eqz v7, :cond_4

    .line 42
    move-object v7, v4

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v7, p9

    .line 46
    :goto_4
    and-int/lit16 v8, v0, 0x200

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v8, :cond_5

    .line 51
    move v8, v9

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move/from16 v8, p10

    .line 55
    :goto_5
    and-int/lit16 v10, v0, 0x400

    .line 57
    if-eqz v10, :cond_6

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object/from16 v2, p11

    .line 62
    :goto_6
    and-int/lit16 v10, v0, 0x800

    .line 64
    if-eqz v10, :cond_7

    .line 66
    const-string v10, ""

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v10, p12

    .line 71
    :goto_7
    and-int/lit16 v11, v0, 0x1000

    .line 73
    if-eqz v11, :cond_8

    .line 75
    goto :goto_8

    .line 76
    :cond_8
    move-object/from16 v4, p13

    .line 78
    :goto_8
    and-int/lit16 v0, v0, 0x2000

    .line 80
    if-eqz v0, :cond_9

    .line 82
    const-wide/16 v11, 0x0

    .line 84
    goto :goto_9

    .line 85
    :cond_9
    move-wide/from16 v11, p14

    .line 87
    :goto_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lao8;->a:Ljava/lang/String;

    .line 107
    iput-object p2, p0, Lao8;->b:Ljava/lang/String;

    .line 109
    move-object/from16 p1, p3

    .line 111
    iput-object p1, p0, Lao8;->c:Lx91;

    .line 113
    move-object/from16 p1, p4

    .line 115
    iput-object p1, p0, Lao8;->d:Ljm7;

    .line 117
    iput-object v1, p0, Lao8;->e:Ljava/util/List;

    .line 119
    iput-object v3, p0, Lao8;->f:Ljava/lang/String;

    .line 121
    iput-object v5, p0, Lao8;->g:Lbo8;

    .line 123
    iput-object v6, p0, Lao8;->h:Ltn8;

    .line 125
    iput-object v7, p0, Lao8;->i:Lgu8;

    .line 127
    iput-boolean v8, p0, Lao8;->j:Z

    .line 129
    iput-object v2, p0, Lao8;->k:Ljava/util/List;

    .line 131
    iput-object v10, p0, Lao8;->l:Ljava/lang/String;

    .line 133
    iput-object v4, p0, Lao8;->m:Ljava/lang/Integer;

    .line 135
    iput-wide v11, p0, Lao8;->n:J

    .line 137
    new-instance p1, Lzn8;

    .line 139
    invoke-direct {p1, p0, v9}, Lzn8;-><init>(Lao8;I)V

    .line 142
    new-instance p2, Ld4a;

    .line 144
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 147
    iput-object p2, p0, Lao8;->o:Ld4a;

    .line 149
    new-instance p1, Lzn8;

    .line 151
    const/4 p2, 0x1

    .line 152
    invoke-direct {p1, p0, p2}, Lzn8;-><init>(Lao8;I)V

    .line 155
    new-instance p2, Ld4a;

    .line 157
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 160
    iput-object p2, p0, Lao8;->p:Ld4a;

    .line 162
    return-void
.end method


# virtual methods
.method public final a()Laq;
    .locals 11

    .line 1
    sget-object v0, Lk5b;->a:Ljava/util/Set;

    .line 3
    iget-object v0, p0, Lao8;->k:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 13
    :cond_0
    move v6, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 31
    sget-object v5, Lk5b;->c:Ljava/util/Set;

    .line 33
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 39
    move v6, v2

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 46
    :cond_3
    move v8, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v1

    .line 52
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 64
    sget-object v5, Lk5b;->a:Ljava/util/Set;

    .line 66
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 72
    move v8, v2

    .line 73
    :goto_1
    const-string v1, "nova.effect.aeopticalflares"

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v9

    .line 79
    const/4 v10, 0x4

    .line 80
    iget-object v5, p0, Lao8;->c:Lx91;

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v5 .. v10}, Lk5b;->a(Lx91;ZLra8;ZZI)Laq;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lao8;->c:Lx91;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_6

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_5

    .line 13
    iget-object v0, p0, Lao8;->k:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 38
    sget-object v2, Lk5b;->a:Ljava/util/Set;

    .line 40
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Lao8;->c()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    const-string v0, "#twixtor-video"

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lao8;->a()Laq;

    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Laq;->t:Laq;

    .line 63
    if-ne v0, v1, :cond_3

    .line 65
    invoke-virtual {p0}, Lao8;->c()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    const-string v0, "#preto"

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    invoke-virtual {p0}, Lao8;->a()Laq;

    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Laq;->m:Laq;

    .line 82
    if-ne v0, v1, :cond_4

    .line 84
    invoke-virtual {p0}, Lao8;->c()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lao8;->d()I

    .line 91
    move-result p0

    .line 92
    const-string v1, "#cc-9-"

    .line 94
    invoke-static {p0, v0, v1}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_4
    invoke-virtual {p0}, Lao8;->c()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    invoke-virtual {p0}, Lao8;->c()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    const-string v0, "#texto-animador"

    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_6
    invoke-virtual {p0}, Lao8;->c()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    const-string v0, "#shake-na-animacao"

    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lao8;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lao8;->a:Ljava/lang/String;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v1, "#"

    .line 14
    invoke-static {p0, v1, v0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d()I
    .locals 4

    .line 1
    sget-object v0, Lk5b;->a:Ljava/util/Set;

    .line 3
    iget-object p0, p0, Lao8;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const v1, -0x7ee3623b

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v3

    .line 19
    xor-int/2addr v1, v3

    .line 20
    const v3, 0x1000193

    .line 23
    mul-int/2addr v1, v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p0, 0x9

    .line 29
    invoke-static {v1, p0}, Ljava/lang/Math;->floorMod(II)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lao8;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lao8;

    .line 13
    iget-object v0, p0, Lao8;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lao8;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lao8;->b:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Lao8;->b:Ljava/lang/String;

    .line 29
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lao8;->c:Lx91;

    .line 39
    iget-object v1, p1, Lao8;->c:Lx91;

    .line 41
    if-eq v0, v1, :cond_4

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lao8;->d:Ljm7;

    .line 47
    iget-object v1, p1, Lao8;->d:Ljm7;

    .line 49
    if-eq v0, v1, :cond_5

    .line 51
    goto/16 :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lao8;->e:Ljava/util/List;

    .line 55
    iget-object v1, p1, Lao8;->e:Ljava/util/List;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-object v0, p0, Lao8;->f:Ljava/lang/String;

    .line 66
    iget-object v1, p1, Lao8;->f:Ljava/lang/String;

    .line 68
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-object v0, p0, Lao8;->g:Lbo8;

    .line 77
    iget-object v1, p1, Lao8;->g:Lbo8;

    .line 79
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-object v0, p0, Lao8;->h:Ltn8;

    .line 88
    iget-object v1, p1, Lao8;->h:Ltn8;

    .line 90
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-object v0, p0, Lao8;->i:Lgu8;

    .line 99
    iget-object v1, p1, Lao8;->i:Lgu8;

    .line 101
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 107
    goto :goto_0

    .line 108
    :cond_a
    iget-boolean v0, p0, Lao8;->j:Z

    .line 110
    iget-boolean v1, p1, Lao8;->j:Z

    .line 112
    if-eq v0, v1, :cond_b

    .line 114
    goto :goto_0

    .line 115
    :cond_b
    iget-object v0, p0, Lao8;->k:Ljava/util/List;

    .line 117
    iget-object v1, p1, Lao8;->k:Ljava/util/List;

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_c

    .line 125
    goto :goto_0

    .line 126
    :cond_c
    iget-object v0, p0, Lao8;->l:Ljava/lang/String;

    .line 128
    iget-object v1, p1, Lao8;->l:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_d

    .line 136
    goto :goto_0

    .line 137
    :cond_d
    iget-object v0, p0, Lao8;->m:Ljava/lang/Integer;

    .line 139
    iget-object v1, p1, Lao8;->m:Ljava/lang/Integer;

    .line 141
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_e

    .line 147
    goto :goto_0

    .line 148
    :cond_e
    iget-wide v0, p0, Lao8;->n:J

    .line 150
    iget-wide p0, p1, Lao8;->n:J

    .line 152
    cmp-long p0, v0, p0

    .line 154
    if-eqz p0, :cond_f

    .line 156
    :goto_0
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 159
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lao8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lao8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lao8;->c:Lx91;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lao8;->d:Ljm7;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lao8;->e:Ljava/util/List;

    .line 34
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v3, p0, Lao8;->f:Ljava/lang/String;

    .line 41
    if-nez v3, :cond_0

    .line 43
    move v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_0
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lao8;->g:Lbo8;

    .line 53
    if-nez v3, :cond_1

    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v3}, Lbo8;->hashCode()I

    .line 60
    move-result v3

    .line 61
    :goto_1
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lao8;->h:Ltn8;

    .line 65
    if-nez v3, :cond_2

    .line 67
    move v3, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v3}, Ltn8;->hashCode()I

    .line 72
    move-result v3

    .line 73
    :goto_2
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lao8;->i:Lgu8;

    .line 77
    if-nez v3, :cond_3

    .line 79
    move v3, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v3}, Lgu8;->hashCode()I

    .line 84
    move-result v3

    .line 85
    :goto_3
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-boolean v3, p0, Lao8;->j:Z

    .line 89
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lao8;->k:Ljava/util/List;

    .line 95
    invoke-static {v0, v3, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lao8;->l:Ljava/lang/String;

    .line 101
    invoke-static {v0, v1, v3}, Lwr9;->k(IILjava/lang/String;)I

    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Lao8;->m:Ljava/lang/Integer;

    .line 107
    if-nez v3, :cond_4

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 113
    move-result v2

    .line 114
    :goto_4
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-wide v1, p0, Lao8;->n:J

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    move-result p0

    .line 122
    add-int/2addr p0, v0

    .line 123
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", categoria="

    .line 5
    const-string v2, "PresetNaVitrine(chave="

    .line 7
    iget-object v3, p0, Lao8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lao8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lao8;->c:Lx91;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", origem="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lao8;->d:Ljm7;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", efeitos="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lao8;->e:Ljava/util/List;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", autor="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lao8;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", oficial="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Lao8;->g:Lbo8;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", daComunidade="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v1, p0, Lao8;->h:Ltn8;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", meu="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object v1, p0, Lao8;->i:Lgu8;

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, ", meuDeEfeito="

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-boolean v1, p0, Lao8;->j:Z

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", idsDosEfeitos="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v1, p0, Lao8;->k:Ljava/util/List;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", versao="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-object v1, p0, Lao8;->l:Ljava/lang/String;

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v1, ", quadrosChave="

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget-object v1, p0, Lao8;->m:Ljava/lang/Integer;

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    const-string v1, ", fimDaAnimacaoUs="

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    iget-wide v1, p0, Lao8;->n:J

    .line 127
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    const-string p0, ")"

    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method
