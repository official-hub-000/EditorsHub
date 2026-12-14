.class public final synthetic Lbp2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lbp2;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbp2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbp2;->a:Lbp2;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.DownloadQuota"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "success"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "remaining"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "limit"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "unlimited"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "message"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "proExtensions"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "proFreeLimit"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "proFreeRemaining"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lbp2;->descriptor:Lop9;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Lcp2;->i:[Lr16;

    .line 3
    const/16 v0, 0x8

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Lzw0;->a:Lzw0;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v2, Lbk5;->a:Lbk5;

    .line 14
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v3, v0, v4

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v0, v3

    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object v1, v0, v3

    .line 31
    sget-object v1, Ls0a;->a:Ls0a;

    .line 33
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v1, v0, v3

    .line 40
    const/4 v1, 0x5

    .line 41
    aget-object p0, p0, v1

    .line 43
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v0, v1

    .line 49
    const/4 p0, 0x6

    .line 50
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v0, p0

    .line 56
    const/4 p0, 0x7

    .line 57
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, p0

    .line 63
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lbp2;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcp2;->i:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v10, v7

    .line 16
    move-object v11, v10

    .line 17
    move-object v13, v11

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v12, 0x0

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
    sget-object v5, Lbk5;->a:Lbk5;

    .line 38
    const/4 v4, 0x7

    .line 39
    invoke-interface {v1, v0, v4, v5, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Ljava/lang/Integer;

    .line 46
    or-int/lit16 v8, v8, 0x80

    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    sget-object v4, Lbk5;->a:Lbk5;

    .line 52
    const/4 v5, 0x6

    .line 53
    invoke-interface {v1, v0, v5, v4, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Ljava/lang/Integer;

    .line 60
    or-int/lit8 v8, v8, 0x40

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/4 v4, 0x5

    .line 64
    aget-object v5, v2, v4

    .line 66
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljw5;

    .line 72
    invoke-interface {v1, v0, v4, v5, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    move-object v14, v4

    .line 77
    check-cast v14, Ljava/util/List;

    .line 79
    or-int/lit8 v8, v8, 0x20

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    sget-object v4, Ls0a;->a:Ls0a;

    .line 84
    const/4 v5, 0x4

    .line 85
    invoke-interface {v1, v0, v5, v4, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    move-object v13, v4

    .line 90
    check-cast v13, Ljava/lang/String;

    .line 92
    or-int/lit8 v8, v8, 0x10

    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    const/4 v4, 0x3

    .line 96
    invoke-interface {v1, v0, v4}, Lhp1;->y(Lop9;I)Z

    .line 99
    move-result v12

    .line 100
    or-int/lit8 v8, v8, 0x8

    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    sget-object v4, Lbk5;->a:Lbk5;

    .line 105
    const/4 v5, 0x2

    .line 106
    invoke-interface {v1, v0, v5, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    move-object v11, v4

    .line 111
    check-cast v11, Ljava/lang/Integer;

    .line 113
    or-int/lit8 v8, v8, 0x4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    sget-object v4, Lbk5;->a:Lbk5;

    .line 118
    invoke-interface {v1, v0, v3, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    move-object v10, v4

    .line 123
    check-cast v10, Ljava/lang/Integer;

    .line 125
    or-int/lit8 v8, v8, 0x2

    .line 127
    goto :goto_1

    .line 128
    :pswitch_7
    const/4 v4, 0x0

    .line 129
    invoke-interface {v1, v0, v4}, Lhp1;->y(Lop9;I)Z

    .line 132
    move-result v9

    .line 133
    or-int/lit8 v8, v8, 0x1

    .line 135
    goto :goto_1

    .line 136
    :pswitch_8
    const/4 v4, 0x0

    .line 137
    move v6, v4

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 142
    move-object/from16 v16, v7

    .line 144
    new-instance v7, Lcp2;

    .line 146
    invoke-direct/range {v7 .. v16}, Lcp2;-><init>(IZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 149
    return-object v7

    nop

    .line 151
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
    sget-object p0, Lbp2;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lcp2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lcp2;->h:Ljava/lang/Integer;

    .line 8
    iget-object v0, p2, Lcp2;->g:Ljava/lang/Integer;

    .line 10
    iget-object v1, p2, Lcp2;->f:Ljava/util/List;

    .line 12
    iget-object v2, p2, Lcp2;->e:Ljava/lang/String;

    .line 14
    iget-boolean v3, p2, Lcp2;->d:Z

    .line 16
    iget-object v4, p2, Lcp2;->c:Ljava/lang/Integer;

    .line 18
    iget-object v5, p2, Lcp2;->b:Ljava/lang/Integer;

    .line 20
    iget-boolean p2, p2, Lcp2;->a:Z

    .line 22
    sget-object v6, Lbp2;->descriptor:Lop9;

    .line 24
    invoke-interface {p1, v6}, Lvu3;->c(Lop9;)Lip1;

    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Lcp2;->i:[Lr16;

    .line 30
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v8, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eq p2, v9, :cond_1

    .line 40
    :goto_0
    const/4 v8, 0x0

    .line 41
    invoke-interface {p1, v6, v8, p2}, Lip1;->n(Lop9;IZ)V

    .line 44
    :cond_1
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v5, :cond_3

    .line 53
    :goto_1
    sget-object p2, Lbk5;->a:Lbk5;

    .line 55
    invoke-interface {p1, v6, v9, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 58
    :cond_3
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v4, :cond_5

    .line 67
    :goto_2
    sget-object p2, Lbk5;->a:Lbk5;

    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-interface {p1, v6, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 73
    :cond_5
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-eqz v3, :cond_7

    .line 82
    :goto_3
    const/4 p2, 0x3

    .line 83
    invoke-interface {p1, v6, p2, v3}, Lip1;->n(Lop9;IZ)V

    .line 86
    :cond_7
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_8

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    if-eqz v2, :cond_9

    .line 95
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-interface {p1, v6, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 101
    :cond_9
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_a

    .line 107
    goto :goto_5

    .line 108
    :cond_a
    sget-object p2, Llu3;->f:Llu3;

    .line 110
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_b

    .line 116
    :goto_5
    const/4 p2, 0x5

    .line 117
    aget-object v2, v7, p2

    .line 119
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljw5;

    .line 125
    invoke-interface {p1, v6, p2, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 128
    :cond_b
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_c

    .line 134
    goto :goto_6

    .line 135
    :cond_c
    if-eqz v0, :cond_d

    .line 137
    :goto_6
    sget-object p2, Lbk5;->a:Lbk5;

    .line 139
    const/4 v1, 0x6

    .line 140
    invoke-interface {p1, v6, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 143
    :cond_d
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_e

    .line 149
    goto :goto_7

    .line 150
    :cond_e
    if-eqz p0, :cond_f

    .line 152
    :goto_7
    sget-object p2, Lbk5;->a:Lbk5;

    .line 154
    const/4 v0, 0x7

    .line 155
    invoke-interface {p1, v6, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 158
    :cond_f
    invoke-interface {p1, v6}, Lip1;->a(Lop9;)V

    .line 161
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
