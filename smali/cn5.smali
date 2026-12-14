.class public final synthetic Lcn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lcn5;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcn5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcn5;->a:Lcn5;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.ItemDoHistorico"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "_id"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "type"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "title"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "originalUrl"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "resultUrl"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "details"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "createdAt"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "metadata"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lcn5;->descriptor:Lop9;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 8

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lyv6;->a:Lyv6;

    .line 25
    invoke-static {v5}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0x8

    .line 31
    new-array v6, v6, [Ljw5;

    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object p0, v6, v7

    .line 36
    const/4 v7, 0x1

    .line 37
    aput-object p0, v6, v7

    .line 39
    const/4 p0, 0x2

    .line 40
    aput-object v0, v6, p0

    .line 42
    const/4 p0, 0x3

    .line 43
    aput-object v1, v6, p0

    .line 45
    const/4 p0, 0x4

    .line 46
    aput-object v2, v6, p0

    .line 48
    const/4 p0, 0x5

    .line 49
    aput-object v3, v6, p0

    .line 51
    const/4 p0, 0x6

    .line 52
    aput-object v4, v6, p0

    .line 54
    const/4 p0, 0x7

    .line 55
    aput-object v5, v6, p0

    .line 57
    return-object v6
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lcn5;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move-object v8, v4

    .line 15
    move-object v9, v8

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
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 31
    invoke-static {v6}, Lqj2;->f(I)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    sget-object v6, Lyv6;->a:Lyv6;

    .line 37
    const/4 v4, 0x7

    .line 38
    invoke-interface {v1, v0, v4, v6, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    move-object v15, v4

    .line 43
    check-cast v15, Lzv6;

    .line 45
    or-int/lit16 v7, v7, 0x80

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v4, Ls0a;->a:Ls0a;

    .line 51
    const/4 v6, 0x6

    .line 52
    invoke-interface {v1, v0, v6, v4, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    move-object v14, v4

    .line 57
    check-cast v14, Ljava/lang/String;

    .line 59
    or-int/lit8 v7, v7, 0x40

    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 64
    const/4 v6, 0x5

    .line 65
    invoke-interface {v1, v0, v6, v4, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    move-object v13, v4

    .line 70
    check-cast v13, Ljava/lang/String;

    .line 72
    or-int/lit8 v7, v7, 0x20

    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v4, Ls0a;->a:Ls0a;

    .line 77
    const/4 v6, 0x4

    .line 78
    invoke-interface {v1, v0, v6, v4, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    move-object v12, v4

    .line 83
    check-cast v12, Ljava/lang/String;

    .line 85
    or-int/lit8 v7, v7, 0x10

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 90
    const/4 v6, 0x3

    .line 91
    invoke-interface {v1, v0, v6, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    move-object v11, v4

    .line 96
    check-cast v11, Ljava/lang/String;

    .line 98
    or-int/lit8 v7, v7, 0x8

    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    sget-object v4, Ls0a;->a:Ls0a;

    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-interface {v1, v0, v6, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    move-object v10, v4

    .line 109
    check-cast v10, Ljava/lang/String;

    .line 111
    or-int/lit8 v7, v7, 0x4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    or-int/lit8 v7, v7, 0x2

    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 124
    move-result-object v8

    .line 125
    or-int/lit8 v7, v7, 0x1

    .line 127
    goto :goto_1

    .line 128
    :pswitch_8
    move v5, v3

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 133
    new-instance v6, Ldn5;

    .line 135
    invoke-direct/range {v6 .. v15}, Ldn5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzv6;)V

    .line 138
    return-object v6

    .line 139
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
    sget-object p0, Lcn5;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ldn5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ldn5;->h:Lzv6;

    .line 8
    iget-object v0, p2, Ldn5;->g:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Ldn5;->f:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Ldn5;->e:Ljava/lang/String;

    .line 14
    iget-object v3, p2, Ldn5;->d:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Ldn5;->c:Ljava/lang/String;

    .line 18
    iget-object v5, p2, Ldn5;->b:Ljava/lang/String;

    .line 20
    iget-object p2, p2, Ldn5;->a:Ljava/lang/String;

    .line 22
    sget-object v6, Lcn5;->descriptor:Lop9;

    .line 24
    invoke-interface {p1, v6}, Lvu3;->c(Lop9;)Lip1;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v7

    .line 32
    const-string v8, ""

    .line 34
    if-eqz v7, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 43
    :goto_0
    const/4 v7, 0x0

    .line 44
    invoke-interface {p1, v6, v7, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 47
    :cond_1
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v6, p2, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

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
    sget-object p2, Lyv6;->a:Lyv6;

    .line 150
    const/4 v0, 0x7

    .line 151
    invoke-interface {p1, v6, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 154
    :cond_f
    invoke-interface {p1, v6}, Lip1;->a(Lop9;)V

    .line 157
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
