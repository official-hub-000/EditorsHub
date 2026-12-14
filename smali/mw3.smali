.class public final synthetic Lmw3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lmw3;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmw3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmw3;->a:Lmw3;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.EnvioDaConta"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "s3Key"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "ext"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "displayName"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "url"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "previewUrl"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "description"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "link"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "tags"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lmw3;->descriptor:Lop9;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 10

    .line 1
    sget-object p0, Lnw3;->i:[Lr16;

    .line 3
    sget-object v0, Ls0a;->a:Ls0a;

    .line 5
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x7

    .line 30
    aget-object p0, p0, v7

    .line 32
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljw5;

    .line 38
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 41
    move-result-object p0

    .line 42
    const/16 v8, 0x8

    .line 44
    new-array v8, v8, [Ljw5;

    .line 46
    const/4 v9, 0x0

    .line 47
    aput-object v0, v8, v9

    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v1, v8, v0

    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v2, v8, v0

    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object v3, v8, v0

    .line 58
    const/4 v0, 0x4

    .line 59
    aput-object v4, v8, v0

    .line 61
    const/4 v0, 0x5

    .line 62
    aput-object v5, v8, v0

    .line 64
    const/4 v0, 0x6

    .line 65
    aput-object v6, v8, v0

    .line 67
    aput-object p0, v8, v7

    .line 69
    return-object v8
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lmw3;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lnw3;->i:[Lr16;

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
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    const/4 v8, 0x0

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
    invoke-interface {v1, v0, v5, v4, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Ls0a;->a:Ls0a;

    .line 60
    const/4 v5, 0x6

    .line 61
    invoke-interface {v1, v0, v5, v4, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    move-object v15, v4

    .line 66
    check-cast v15, Ljava/lang/String;

    .line 68
    or-int/lit8 v8, v8, 0x40

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 73
    const/4 v5, 0x5

    .line 74
    invoke-interface {v1, v0, v5, v4, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    move-object v14, v4

    .line 79
    check-cast v14, Ljava/lang/String;

    .line 81
    or-int/lit8 v8, v8, 0x20

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    sget-object v4, Ls0a;->a:Ls0a;

    .line 86
    const/4 v5, 0x4

    .line 87
    invoke-interface {v1, v0, v5, v4, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    move-object v13, v4

    .line 92
    check-cast v13, Ljava/lang/String;

    .line 94
    or-int/lit8 v8, v8, 0x10

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 99
    const/4 v5, 0x3

    .line 100
    invoke-interface {v1, v0, v5, v4, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    move-object v12, v4

    .line 105
    check-cast v12, Ljava/lang/String;

    .line 107
    or-int/lit8 v8, v8, 0x8

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    sget-object v4, Ls0a;->a:Ls0a;

    .line 112
    const/4 v5, 0x2

    .line 113
    invoke-interface {v1, v0, v5, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    move-object v11, v4

    .line 118
    check-cast v11, Ljava/lang/String;

    .line 120
    or-int/lit8 v8, v8, 0x4

    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    sget-object v4, Ls0a;->a:Ls0a;

    .line 125
    invoke-interface {v1, v0, v3, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    move-object v10, v4

    .line 130
    check-cast v10, Ljava/lang/String;

    .line 132
    or-int/lit8 v8, v8, 0x2

    .line 134
    goto :goto_1

    .line 135
    :pswitch_7
    const/4 v4, 0x0

    .line 136
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 139
    move-result-object v9

    .line 140
    or-int/lit8 v8, v8, 0x1

    .line 142
    goto :goto_1

    .line 143
    :pswitch_8
    const/4 v4, 0x0

    .line 144
    move v6, v4

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 149
    move-object/from16 v16, v7

    .line 151
    new-instance v7, Lnw3;

    .line 153
    invoke-direct/range {v7 .. v16}, Lnw3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 156
    return-object v7

    .line 157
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
    sget-object p0, Lmw3;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lnw3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lnw3;->h:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lnw3;->g:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lnw3;->f:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lnw3;->e:Ljava/lang/String;

    .line 14
    iget-object v3, p2, Lnw3;->d:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lnw3;->c:Ljava/lang/String;

    .line 18
    iget-object v5, p2, Lnw3;->b:Ljava/lang/String;

    .line 20
    iget-object p2, p2, Lnw3;->a:Ljava/lang/String;

    .line 22
    sget-object v6, Lmw3;->descriptor:Lop9;

    .line 24
    invoke-interface {p1, v6}, Lvu3;->c(Lop9;)Lip1;

    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Lnw3;->i:[Lr16;

    .line 30
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v8, ""

    .line 39
    invoke-static {p2, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_1

    .line 45
    :goto_0
    const/4 v8, 0x0

    .line 46
    invoke-interface {p1, v6, v8, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 49
    :cond_1
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v5, :cond_3

    .line 58
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-interface {p1, v6, v8, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 64
    :cond_3
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v4, :cond_5

    .line 73
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 75
    const/4 v5, 0x2

    .line 76
    invoke-interface {p1, v6, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 79
    :cond_5
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz v3, :cond_7

    .line 88
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-interface {p1, v6, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 94
    :cond_7
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_8

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    if-eqz v2, :cond_9

    .line 103
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 105
    const/4 v3, 0x4

    .line 106
    invoke-interface {p1, v6, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 109
    :cond_9
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_a

    .line 115
    goto :goto_5

    .line 116
    :cond_a
    if-eqz v1, :cond_b

    .line 118
    :goto_5
    sget-object p2, Ls0a;->a:Ls0a;

    .line 120
    const/4 v2, 0x5

    .line 121
    invoke-interface {p1, v6, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 124
    :cond_b
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_c

    .line 130
    goto :goto_6

    .line 131
    :cond_c
    if-eqz v0, :cond_d

    .line 133
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 135
    const/4 v1, 0x6

    .line 136
    invoke-interface {p1, v6, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 139
    :cond_d
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_e

    .line 145
    goto :goto_7

    .line 146
    :cond_e
    if-eqz p0, :cond_f

    .line 148
    :goto_7
    const/4 p2, 0x7

    .line 149
    aget-object v0, v7, p2

    .line 151
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljw5;

    .line 157
    invoke-interface {p1, v6, p2, v0, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 160
    :cond_f
    invoke-interface {p1, v6}, Lip1;->a(Lop9;)V

    .line 163
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
