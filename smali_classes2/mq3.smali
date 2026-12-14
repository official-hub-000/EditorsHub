.class public final Lmq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/EffectDto$Companion;

.field public static final m:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/EffectDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmq3;->Companion:Lcom/novaeditor/persistence/EffectDto$Companion;

    .line 8
    new-instance v0, Ljl2;

    .line 10
    const/16 v1, 0x1a

    .line 12
    invoke-direct {v0, v1}, Ljl2;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljl2;

    .line 23
    const/16 v3, 0x1b

    .line 25
    invoke-direct {v2, v3}, Ljl2;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljl2;

    .line 34
    const/16 v4, 0x1c

    .line 36
    invoke-direct {v3, v4}, Ljl2;-><init>(I)V

    .line 39
    invoke-static {v1, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljl2;

    .line 45
    const/16 v5, 0x1d

    .line 47
    invoke-direct {v4, v5}, Ljl2;-><init>(I)V

    .line 50
    invoke-static {v1, v4}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lkq3;

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v5, v6}, Lkq3;-><init>(I)V

    .line 60
    invoke-static {v1, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 63
    move-result-object v5

    .line 64
    new-instance v7, Lkq3;

    .line 66
    const/4 v8, 0x1

    .line 67
    invoke-direct {v7, v8}, Lkq3;-><init>(I)V

    .line 70
    invoke-static {v1, v7}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 73
    move-result-object v7

    .line 74
    new-instance v9, Lkq3;

    .line 76
    const/4 v10, 0x2

    .line 77
    invoke-direct {v9, v10}, Lkq3;-><init>(I)V

    .line 80
    invoke-static {v1, v9}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 83
    move-result-object v1

    .line 84
    const/16 v9, 0xc

    .line 86
    new-array v9, v9, [Lr16;

    .line 88
    const/4 v11, 0x0

    .line 89
    aput-object v11, v9, v6

    .line 91
    aput-object v11, v9, v8

    .line 93
    aput-object v11, v9, v10

    .line 95
    const/4 v6, 0x3

    .line 96
    aput-object v0, v9, v6

    .line 98
    const/4 v0, 0x4

    .line 99
    aput-object v2, v9, v0

    .line 101
    const/4 v0, 0x5

    .line 102
    aput-object v3, v9, v0

    .line 104
    const/4 v0, 0x6

    .line 105
    aput-object v4, v9, v0

    .line 107
    const/4 v0, 0x7

    .line 108
    aput-object v11, v9, v0

    .line 110
    const/16 v0, 0x8

    .line 112
    aput-object v5, v9, v0

    .line 114
    const/16 v0, 0x9

    .line 116
    aput-object v7, v9, v0

    .line 118
    const/16 v0, 0xa

    .line 120
    aput-object v1, v9, v0

    .line 122
    const/16 v0, 0xb

    .line 124
    aput-object v11, v9, v0

    .line 126
    sput-object v9, Lmq3;->m:[Lr16;

    .line 128
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 6
    if-ne v2, v0, :cond_8

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lmq3;->a:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lmq3;->b:Ljava/lang/String;

    .line 15
    iput-boolean p4, p0, Lmq3;->c:Z

    .line 17
    iput-object p5, p0, Lmq3;->d:Ljava/util/Map;

    .line 19
    and-int/lit8 p2, p1, 0x10

    .line 21
    if-nez p2, :cond_0

    .line 23
    iput-object v1, p0, Lmq3;->e:Ljava/util/Map;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p6, p0, Lmq3;->e:Ljava/util/Map;

    .line 28
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 30
    if-nez p2, :cond_1

    .line 32
    iput-object v1, p0, Lmq3;->f:Ljava/util/Map;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p7, p0, Lmq3;->f:Ljava/util/Map;

    .line 37
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 39
    if-nez p2, :cond_2

    .line 41
    iput-object v1, p0, Lmq3;->g:Ljava/util/Map;

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iput-object p8, p0, Lmq3;->g:Ljava/util/Map;

    .line 46
    :goto_2
    and-int/lit16 p2, p1, 0x80

    .line 48
    if-nez p2, :cond_3

    .line 50
    iput-object v1, p0, Lmq3;->h:Ljava/lang/String;

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    iput-object p9, p0, Lmq3;->h:Ljava/lang/String;

    .line 55
    :goto_3
    and-int/lit16 p2, p1, 0x100

    .line 57
    if-nez p2, :cond_4

    .line 59
    iput-object v1, p0, Lmq3;->i:Ljava/util/Map;

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput-object p10, p0, Lmq3;->i:Ljava/util/Map;

    .line 64
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 66
    if-nez p2, :cond_5

    .line 68
    iput-object v1, p0, Lmq3;->j:Ljava/util/Map;

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    iput-object p11, p0, Lmq3;->j:Ljava/util/Map;

    .line 73
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 75
    if-nez p2, :cond_6

    .line 77
    iput-object v1, p0, Lmq3;->k:Ljava/util/Map;

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iput-object p12, p0, Lmq3;->k:Ljava/util/Map;

    .line 82
    :goto_6
    and-int/lit16 p1, p1, 0x800

    .line 84
    if-nez p1, :cond_7

    .line 86
    iput-object v1, p0, Lmq3;->l:Ljava/lang/String;

    .line 88
    return-void

    .line 89
    :cond_7
    move-object/from16 p1, p13

    .line 91
    iput-object p1, p0, Lmq3;->l:Ljava/lang/String;

    .line 93
    return-void

    .line 94
    :cond_8
    sget-object p0, Llq3;->a:Llq3;

    .line 96
    invoke-virtual {p0}, Llq3;->getDescriptor()Lop9;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 103
    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V
    .locals 16

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p8

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p9

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p10

    :goto_4
    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p7

    .line 117
    invoke-direct/range {v3 .. v15}, Lmq3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lmq3;->a:Ljava/lang/String;

    .line 106
    iput-object p2, p0, Lmq3;->b:Ljava/lang/String;

    .line 107
    iput-boolean p3, p0, Lmq3;->c:Z

    .line 108
    iput-object p4, p0, Lmq3;->d:Ljava/util/Map;

    .line 109
    iput-object p5, p0, Lmq3;->e:Ljava/util/Map;

    .line 110
    iput-object p6, p0, Lmq3;->f:Ljava/util/Map;

    .line 111
    iput-object p7, p0, Lmq3;->g:Ljava/util/Map;

    .line 112
    iput-object p8, p0, Lmq3;->h:Ljava/lang/String;

    .line 113
    iput-object p9, p0, Lmq3;->i:Ljava/util/Map;

    .line 114
    iput-object p10, p0, Lmq3;->j:Ljava/util/Map;

    .line 115
    iput-object p11, p0, Lmq3;->k:Ljava/util/Map;

    .line 116
    iput-object p12, p0, Lmq3;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmq3;Ljava/lang/String;Ljava/util/Map;I)Lmq3;
    .locals 13

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lmq3;->a:Ljava/lang/String;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget-object v2, p0, Lmq3;->b:Ljava/lang/String;

    .line 10
    iget-boolean v3, p0, Lmq3;->c:Z

    .line 12
    and-int/lit8 p1, p3, 0x8

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lmq3;->d:Ljava/util/Map;

    .line 18
    move-object v4, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v4, p2

    .line 21
    :goto_0
    and-int/lit8 p1, p3, 0x10

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lmq3;->e:Ljava/util/Map;

    .line 27
    :goto_1
    move-object v5, p1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v6, p0, Lmq3;->f:Ljava/util/Map;

    .line 33
    iget-object v7, p0, Lmq3;->g:Ljava/util/Map;

    .line 35
    iget-object v8, p0, Lmq3;->h:Ljava/lang/String;

    .line 37
    iget-object v9, p0, Lmq3;->i:Ljava/util/Map;

    .line 39
    iget-object v10, p0, Lmq3;->j:Ljava/util/Map;

    .line 41
    iget-object v11, p0, Lmq3;->k:Ljava/util/Map;

    .line 43
    iget-object v12, p0, Lmq3;->l:Ljava/lang/String;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v0, Lmq3;

    .line 59
    invoke-direct/range {v0 .. v12}, Lmq3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 62
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmq3;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lmq3;->d:Ljava/util/Map;

    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Lmq3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmq3;

    .line 13
    iget-object v1, p0, Lmq3;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lmq3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lmq3;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lmq3;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lmq3;->c:Z

    .line 37
    iget-boolean v3, p1, Lmq3;->c:Z

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lmq3;->d:Ljava/util/Map;

    .line 44
    iget-object v3, p1, Lmq3;->d:Ljava/util/Map;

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
    iget-object v1, p0, Lmq3;->e:Ljava/util/Map;

    .line 55
    iget-object v3, p1, Lmq3;->e:Ljava/util/Map;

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
    iget-object v1, p0, Lmq3;->f:Ljava/util/Map;

    .line 66
    iget-object v3, p1, Lmq3;->f:Ljava/util/Map;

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
    iget-object v1, p0, Lmq3;->g:Ljava/util/Map;

    .line 77
    iget-object v3, p1, Lmq3;->g:Ljava/util/Map;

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
    iget-object v1, p0, Lmq3;->h:Ljava/lang/String;

    .line 88
    iget-object v3, p1, Lmq3;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lmq3;->i:Ljava/util/Map;

    .line 99
    iget-object v3, p1, Lmq3;->i:Ljava/util/Map;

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
    iget-object v1, p0, Lmq3;->j:Ljava/util/Map;

    .line 110
    iget-object v3, p1, Lmq3;->j:Ljava/util/Map;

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
    iget-object v1, p0, Lmq3;->k:Ljava/util/Map;

    .line 121
    iget-object v3, p1, Lmq3;->k:Ljava/util/Map;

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
    iget-object p0, p0, Lmq3;->l:Ljava/lang/String;

    .line 132
    iget-object p1, p1, Lmq3;->l:Ljava/lang/String;

    .line 134
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_d

    .line 140
    return v2

    .line 141
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmq3;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lmq3;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lmq3;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lmq3;->d:Ljava/util/Map;

    .line 24
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lmq3;->e:Ljava/util/Map;

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lmq3;->f:Ljava/util/Map;

    .line 43
    if-nez v3, :cond_1

    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lmq3;->g:Ljava/util/Map;

    .line 55
    if-nez v3, :cond_2

    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lmq3;->h:Ljava/lang/String;

    .line 67
    if-nez v3, :cond_3

    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lmq3;->i:Ljava/util/Map;

    .line 79
    if-nez v3, :cond_4

    .line 81
    move v3, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lmq3;->j:Ljava/util/Map;

    .line 91
    if-nez v3, :cond_5

    .line 93
    move v3, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_5
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lmq3;->k:Ljava/util/Map;

    .line 103
    if-nez v3, :cond_6

    .line 105
    move v3, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 110
    move-result v3

    .line 111
    :goto_6
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object p0, p0, Lmq3;->l:Ljava/lang/String;

    .line 115
    if-nez p0, :cond_7

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 121
    move-result v2

    .line 122
    :goto_7
    add-int/2addr v0, v2

    .line 123
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", manifestId="

    .line 3
    const-string v1, ", enabled="

    .line 5
    const-string v2, "EffectDto(id="

    .line 7
    iget-object v3, p0, Lmq3;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lmq3;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lmq3;->c:Z

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", values="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lmq3;->d:Ljava/util/Map;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", layerRefs="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lmq3;->e:Ljava/util/Map;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", curves="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lmq3;->f:Ljava/util/Map;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", ciclos="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Lmq3;->g:Ljava/util/Map;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", nomeImportado="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v1, p0, Lmq3;->h:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", luts="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object v1, p0, Lmq3;->i:Ljava/util/Map;

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, ", flares="

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Lmq3;->j:Ljava/util/Map;

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", cenas="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v1, p0, Lmq3;->k:Ljava/util/Map;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", efeitoDoUsuario="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-object p0, p0, Lmq3;->l:Ljava/lang/String;

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string p0, ")"

    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
