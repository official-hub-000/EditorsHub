.class public final synthetic Lt66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lt66;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt66;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt66;->a:Lt66;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.LegendasResposta"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "segments"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "srt"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "language"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "duration"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "creditsRemaining"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "error"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "message"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lt66;->descriptor:Lop9;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lu66;->h:[Lr16;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 9
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 15
    sget-object p0, Ls0a;->a:Ls0a;

    .line 17
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, v1

    .line 31
    sget-object v1, Lzo2;->a:Lzo2;

    .line 33
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 40
    sget-object v1, Lbk5;->a:Lbk5;

    .line 42
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x4

    .line 47
    aput-object v1, v0, v2

    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v0, v1

    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 60
    move-result-object p0

    .line 61
    aput-object p0, v0, v1

    .line 63
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lt66;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lu66;->h:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move-object v9, v5

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lqj2;->f(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    sget-object v7, Ls0a;->a:Ls0a;

    .line 38
    const/4 v5, 0x6

    .line 39
    invoke-interface {v1, v0, v5, v7, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    move-object v15, v5

    .line 44
    check-cast v15, Ljava/lang/String;

    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    sget-object v5, Ls0a;->a:Ls0a;

    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-interface {v1, v0, v7, v5, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    move-object v14, v5

    .line 58
    check-cast v14, Ljava/lang/String;

    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v5, Lbk5;->a:Lbk5;

    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-interface {v1, v0, v7, v5, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    move-object v13, v5

    .line 71
    check-cast v13, Ljava/lang/Integer;

    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    sget-object v5, Lzo2;->a:Lzo2;

    .line 78
    const/4 v7, 0x3

    .line 79
    invoke-interface {v1, v0, v7, v5, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    move-object v12, v5

    .line 84
    check-cast v12, Ljava/lang/Double;

    .line 86
    or-int/lit8 v8, v8, 0x8

    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    sget-object v5, Ls0a;->a:Ls0a;

    .line 91
    const/4 v7, 0x2

    .line 92
    invoke-interface {v1, v0, v7, v5, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    move-object v11, v5

    .line 97
    check-cast v11, Ljava/lang/String;

    .line 99
    or-int/lit8 v8, v8, 0x4

    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    sget-object v5, Ls0a;->a:Ls0a;

    .line 104
    invoke-interface {v1, v0, v3, v5, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    move-object v10, v5

    .line 109
    check-cast v10, Ljava/lang/String;

    .line 111
    or-int/lit8 v8, v8, 0x2

    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    aget-object v5, v2, v4

    .line 116
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljw5;

    .line 122
    invoke-interface {v1, v0, v4, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    move-object v9, v5

    .line 127
    check-cast v9, Ljava/util/List;

    .line 129
    or-int/lit8 v8, v8, 0x1

    .line 131
    goto :goto_1

    .line 132
    :pswitch_7
    move v6, v4

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 137
    new-instance v7, Lu66;

    .line 139
    invoke-direct/range {v7 .. v15}, Lu66;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    return-object v7

    .line 143
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lt66;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lu66;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lu66;->g:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lu66;->f:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lu66;->e:Ljava/lang/Integer;

    .line 12
    iget-object v2, p2, Lu66;->d:Ljava/lang/Double;

    .line 14
    iget-object v3, p2, Lu66;->c:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lu66;->b:Ljava/lang/String;

    .line 18
    iget-object p2, p2, Lu66;->a:Ljava/util/List;

    .line 20
    sget-object v5, Lt66;->descriptor:Lop9;

    .line 22
    invoke-interface {p1, v5}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Lu66;->h:[Lr16;

    .line 28
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v7, Llu3;->f:Llu3;

    .line 37
    invoke-static {p2, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 43
    :goto_0
    const/4 v7, 0x0

    .line 44
    aget-object v6, v6, v7

    .line 46
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljw5;

    .line 52
    invoke-interface {p1, v5, v7, v6, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v4, :cond_3

    .line 64
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-interface {p1, v5, v6, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 70
    :cond_3
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v3, :cond_5

    .line 79
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-interface {p1, v5, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 85
    :cond_5
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v2, :cond_7

    .line 94
    :goto_3
    sget-object p2, Lzo2;->a:Lzo2;

    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-interface {p1, v5, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 100
    :cond_7
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_8

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    if-eqz v1, :cond_9

    .line 109
    :goto_4
    sget-object p2, Lbk5;->a:Lbk5;

    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-interface {p1, v5, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 115
    :cond_9
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_a

    .line 121
    goto :goto_5

    .line 122
    :cond_a
    if-eqz v0, :cond_b

    .line 124
    :goto_5
    sget-object p2, Ls0a;->a:Ls0a;

    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-interface {p1, v5, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 130
    :cond_b
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_c

    .line 136
    goto :goto_6

    .line 137
    :cond_c
    if-eqz p0, :cond_d

    .line 139
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 141
    const/4 v0, 0x6

    .line 142
    invoke-interface {p1, v5, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 145
    :cond_d
    invoke-interface {p1, v5}, Lip1;->a(Lop9;)V

    .line 148
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
