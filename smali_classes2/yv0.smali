.class public final synthetic Lyv0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lyv0;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyv0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyv0;->a:Lyv0;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.BoardResumo"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "nome"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "descricao"

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "capaUrl"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "capaKey"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "quantos"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "tags"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "previas"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    sput-object v1, Lyv0;->descriptor:Lop9;

    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lbw0;->i:[Lr16;

    .line 3
    const/16 v0, 0x8

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Ls0a;->a:Ls0a;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v2

    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v0, v2

    .line 32
    const/4 v1, 0x5

    .line 33
    sget-object v2, Lbk5;->a:Lbk5;

    .line 35
    aput-object v2, v0, v1

    .line 37
    const/4 v1, 0x6

    .line 38
    aget-object v2, p0, v1

    .line 40
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v0, v1

    .line 46
    const/4 v1, 0x7

    .line 47
    aget-object p0, p0, v1

    .line 49
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v1

    .line 55
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lyv0;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lbw0;->i:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v15, v13

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 32
    invoke-static/range {v16 .. v16}, Lqj2;->f(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    aget-object v16, v2, v5

    .line 39
    invoke-interface/range {v16 .. v16}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v4, v16

    .line 45
    check-cast v4, Ljw5;

    .line 47
    invoke-interface {v1, v0, v5, v4, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Ljava/util/List;

    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v4, 0x6

    .line 59
    aget-object v5, v2, v4

    .line 61
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljw5;

    .line 67
    invoke-interface {v1, v0, v4, v5, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    move-object v15, v4

    .line 72
    check-cast v15, Ljava/util/List;

    .line 74
    or-int/lit8 v8, v8, 0x40

    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    const/4 v4, 0x5

    .line 78
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 81
    move-result v14

    .line 82
    or-int/lit8 v8, v8, 0x20

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    sget-object v4, Ls0a;->a:Ls0a;

    .line 87
    const/4 v5, 0x4

    .line 88
    invoke-interface {v1, v0, v5, v4, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    move-object v13, v4

    .line 93
    check-cast v13, Ljava/lang/String;

    .line 95
    or-int/lit8 v8, v8, 0x10

    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 100
    const/4 v5, 0x3

    .line 101
    invoke-interface {v1, v0, v5, v4, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    move-object v12, v4

    .line 106
    check-cast v12, Ljava/lang/String;

    .line 108
    or-int/lit8 v8, v8, 0x8

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/4 v4, 0x2

    .line 112
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 115
    move-result-object v11

    .line 116
    or-int/lit8 v8, v8, 0x4

    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 122
    move-result-object v10

    .line 123
    or-int/lit8 v8, v8, 0x2

    .line 125
    goto :goto_1

    .line 126
    :pswitch_7
    const/4 v4, 0x0

    .line 127
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 130
    move-result-object v9

    .line 131
    or-int/lit8 v8, v8, 0x1

    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    const/4 v4, 0x0

    .line 135
    move v6, v4

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 140
    move-object/from16 v16, v7

    .line 142
    new-instance v7, Lbw0;

    .line 144
    invoke-direct/range {v7 .. v16}, Lbw0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 147
    return-object v7

    nop

    .line 149
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lyv0;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lbw0;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lyv0;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lbw0;->i:[Lr16;

    .line 14
    iget-object v1, p2, Lbw0;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lbw0;->h:Ljava/util/List;

    .line 18
    iget-object v3, p2, Lbw0;->g:Ljava/util/List;

    .line 20
    iget v4, p2, Lbw0;->f:I

    .line 22
    iget-object v5, p2, Lbw0;->e:Ljava/lang/String;

    .line 24
    iget-object v6, p2, Lbw0;->d:Ljava/lang/String;

    .line 26
    iget-object v7, p2, Lbw0;->c:Ljava/lang/String;

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, p0, v8, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object p2, p2, Lbw0;->b:Ljava/lang/String;

    .line 35
    invoke-interface {p1, p0, v1, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 38
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p2, ""

    .line 47
    invoke-static {v7, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 53
    :goto_0
    const/4 p2, 0x2

    .line 54
    invoke-interface {p1, p0, p2, v7}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 57
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz v6, :cond_3

    .line 66
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-interface {p1, p0, v1, p2, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 72
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-eqz v5, :cond_5

    .line 81
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-interface {p1, p0, v1, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 87
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    if-eqz v4, :cond_7

    .line 96
    :goto_3
    const/4 p2, 0x5

    .line 97
    invoke-interface {p1, p2, v4, p0}, Lip1;->v(IILop9;)V

    .line 100
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 103
    move-result p2

    .line 104
    sget-object v1, Llu3;->f:Llu3;

    .line 106
    if-eqz p2, :cond_8

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_9

    .line 115
    :goto_4
    const/4 p2, 0x6

    .line 116
    aget-object v4, v0, p2

    .line 118
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljw5;

    .line 124
    invoke-interface {p1, p0, p2, v4, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 127
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 133
    goto :goto_5

    .line 134
    :cond_a
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_b

    .line 140
    :goto_5
    const/4 p2, 0x7

    .line 141
    aget-object v0, v0, p2

    .line 143
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljw5;

    .line 149
    invoke-interface {p1, p0, p2, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 152
    :cond_b
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 155
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
