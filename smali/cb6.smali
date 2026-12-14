.class public final synthetic Lcb6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# instance fields
.field public final synthetic a:Ljw5;

.field private final descriptor:Lop9;


# direct methods
.method public constructor <init>(Ljw5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lwh8;

    .line 6
    const-string v1, "com.novaeditor.cloud.LibraryEnvelope"

    .line 8
    const/16 v2, 0x8

    .line 10
    invoke-direct {v0, v1, p0, v2}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 13
    const-string v1, "success"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 19
    const-string v1, "data"

    .line 21
    invoke-virtual {v0, v1, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 24
    const-string v1, "searchId"

    .line 26
    invoke-virtual {v0, v1, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 29
    const-string v1, "pagination"

    .line 31
    invoke-virtual {v0, v1, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v1, "outrasAbas"

    .line 36
    invoke-virtual {v0, v1, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v1, "message"

    .line 41
    invoke-virtual {v0, v1, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v1, "code"

    .line 46
    invoke-virtual {v0, v1, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v1, "sementes"

    .line 51
    invoke-virtual {v0, v1, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    iput-object v0, p0, Lcb6;->descriptor:Lop9;

    .line 56
    iput-object p1, p0, Lcb6;->a:Ljw5;

    .line 58
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 11

    .line 1
    sget-object v0, Ldb6;->i:[Lr16;

    .line 3
    new-instance v1, Lba0;

    .line 5
    iget-object p0, p0, Lcb6;->a:Ljw5;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 11
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Ls0a;->a:Ls0a;

    .line 17
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lqb6;->a:Lqb6;

    .line 23
    invoke-static {v4}, Lqib;->l(Ljw5;)Ljw5;

    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x4

    .line 28
    aget-object v6, v0, v5

    .line 30
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljw5;

    .line 36
    invoke-static {v6}, Lqib;->l(Ljw5;)Ljw5;

    .line 39
    move-result-object v6

    .line 40
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 43
    move-result-object v7

    .line 44
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 47
    move-result-object v1

    .line 48
    const/4 v8, 0x7

    .line 49
    aget-object v0, v0, v8

    .line 51
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljw5;

    .line 57
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 60
    move-result-object v0

    .line 61
    const/16 v9, 0x8

    .line 63
    new-array v9, v9, [Ljw5;

    .line 65
    sget-object v10, Lzw0;->a:Lzw0;

    .line 67
    aput-object v10, v9, v2

    .line 69
    const/4 v2, 0x1

    .line 70
    aput-object p0, v9, v2

    .line 72
    const/4 p0, 0x2

    .line 73
    aput-object v3, v9, p0

    .line 75
    const/4 p0, 0x3

    .line 76
    aput-object v4, v9, p0

    .line 78
    aput-object v6, v9, v5

    .line 80
    const/4 p0, 0x5

    .line 81
    aput-object v7, v9, p0

    .line 83
    const/4 p0, 0x6

    .line 84
    aput-object v1, v9, p0

    .line 86
    aput-object v0, v9, v8

    .line 88
    return-object v9
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcb6;->descriptor:Lop9;

    .line 5
    move-object/from16 v2, p1

    .line 7
    invoke-interface {v2, v1}, Lyd2;->c(Lop9;)Lhp1;

    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ldb6;->i:[Lr16;

    .line 13
    const/16 p1, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v7, :cond_0

    .line 27
    invoke-interface {v2, v1}, Lhp1;->j(Lop9;)I

    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 34
    invoke-static/range {v16 .. v16}, Lqj2;->f(I)V

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    const/4 v4, 0x7

    .line 39
    aget-object v17, v3, v4

    .line 41
    invoke-interface/range {v17 .. v17}, Lr16;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v17

    .line 45
    move-object/from16 v5, v17

    .line 47
    check-cast v5, Ljw5;

    .line 49
    invoke-interface {v2, v1, v4, v5, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    move-object v6, v4

    .line 54
    check-cast v6, Ljava/util/List;

    .line 56
    or-int/lit16 v9, v9, 0x80

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    sget-object v4, Ls0a;->a:Ls0a;

    .line 61
    const/4 v5, 0x6

    .line 62
    invoke-interface {v2, v1, v5, v4, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 69
    or-int/lit8 v9, v9, 0x40

    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 74
    const/4 v5, 0x5

    .line 75
    invoke-interface {v2, v1, v5, v4, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    move-object v15, v4

    .line 80
    check-cast v15, Ljava/lang/String;

    .line 82
    or-int/lit8 v9, v9, 0x20

    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const/4 v4, 0x4

    .line 86
    aget-object v5, v3, v4

    .line 88
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljw5;

    .line 94
    invoke-interface {v2, v1, v4, v5, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    move-object v14, v4

    .line 99
    check-cast v14, Ljava/util/List;

    .line 101
    or-int/lit8 v9, v9, 0x10

    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    sget-object v4, Lqb6;->a:Lqb6;

    .line 106
    const/4 v5, 0x3

    .line 107
    invoke-interface {v2, v1, v5, v4, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    move-object v13, v4

    .line 112
    check-cast v13, Lrb6;

    .line 114
    or-int/lit8 v9, v9, 0x8

    .line 116
    goto :goto_0

    .line 117
    :pswitch_5
    sget-object v4, Ls0a;->a:Ls0a;

    .line 119
    const/4 v5, 0x2

    .line 120
    invoke-interface {v2, v1, v5, v4, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    move-object v12, v4

    .line 125
    check-cast v12, Ljava/lang/String;

    .line 127
    or-int/lit8 v9, v9, 0x4

    .line 129
    goto :goto_0

    .line 130
    :pswitch_6
    new-instance v4, Lba0;

    .line 132
    iget-object v5, v0, Lcb6;->a:Ljw5;

    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-direct {v4, v5, v0}, Lba0;-><init>(Ljw5;I)V

    .line 138
    const/4 v5, 0x1

    .line 139
    invoke-interface {v2, v1, v5, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v4

    .line 143
    move-object v11, v4

    .line 144
    check-cast v11, Ljava/util/List;

    .line 146
    or-int/lit8 v9, v9, 0x2

    .line 148
    :goto_1
    move-object/from16 v0, p0

    .line 150
    goto :goto_0

    .line 151
    :pswitch_7
    const/4 v0, 0x0

    .line 152
    const/4 v5, 0x1

    .line 153
    invoke-interface {v2, v1, v0}, Lhp1;->y(Lop9;I)Z

    .line 156
    move-result v10

    .line 157
    or-int/lit8 v9, v9, 0x1

    .line 159
    goto :goto_1

    .line 160
    :pswitch_8
    const/4 v0, 0x0

    .line 161
    move v7, v0

    .line 162
    goto :goto_1

    .line 163
    :cond_0
    invoke-interface {v2, v1}, Lhp1;->a(Lop9;)V

    .line 166
    move-object/from16 v16, v8

    .line 168
    new-instance v8, Ldb6;

    .line 170
    move-object/from16 v17, v6

    .line 172
    invoke-direct/range {v8 .. v17}, Ldb6;-><init>(IZLjava/util/List;Ljava/lang/String;Lrb6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 175
    return-object v8

    nop

    .line 177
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
    iget-object p0, p0, Lcb6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Ldb6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p2, Ldb6;->h:Ljava/util/List;

    .line 8
    iget-object v1, p2, Ldb6;->g:Ljava/lang/String;

    .line 10
    iget-object v2, p2, Ldb6;->f:Ljava/lang/String;

    .line 12
    iget-object v3, p2, Ldb6;->e:Ljava/util/List;

    .line 14
    iget-object v4, p2, Ldb6;->d:Lrb6;

    .line 16
    iget-object v5, p2, Ldb6;->c:Ljava/lang/String;

    .line 18
    iget-object v6, p2, Ldb6;->b:Ljava/util/List;

    .line 20
    iget-boolean p2, p2, Ldb6;->a:Z

    .line 22
    iget-object v7, p0, Lcb6;->descriptor:Lop9;

    .line 24
    invoke-interface {p1, v7}, Lvu3;->c(Lop9;)Lip1;

    .line 27
    move-result-object p1

    .line 28
    sget-object v8, Ldb6;->i:[Lr16;

    .line 30
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    if-eqz v9, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eq p2, v10, :cond_1

    .line 41
    :goto_0
    invoke-interface {p1, v7, v11, p2}, Lip1;->n(Lop9;IZ)V

    .line 44
    :cond_1
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v6, :cond_3

    .line 53
    :goto_1
    new-instance p2, Lba0;

    .line 55
    iget-object p0, p0, Lcb6;->a:Ljw5;

    .line 57
    invoke-direct {p2, p0, v11}, Lba0;-><init>(Ljw5;I)V

    .line 60
    invoke-interface {p1, v7, v10, p2, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 63
    :cond_3
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-eqz v5, :cond_5

    .line 72
    :goto_2
    sget-object p0, Ls0a;->a:Ls0a;

    .line 74
    const/4 p2, 0x2

    .line 75
    invoke-interface {p1, v7, p2, p0, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 78
    :cond_5
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_6

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    if-eqz v4, :cond_7

    .line 87
    :goto_3
    sget-object p0, Lqb6;->a:Lqb6;

    .line 89
    const/4 p2, 0x3

    .line 90
    invoke-interface {p1, v7, p2, p0, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 93
    :cond_7
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_8

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    if-eqz v3, :cond_9

    .line 102
    :goto_4
    const/4 p0, 0x4

    .line 103
    aget-object p2, v8, p0

    .line 105
    invoke-interface {p2}, Lr16;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljw5;

    .line 111
    invoke-interface {p1, v7, p0, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 114
    :cond_9
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_a

    .line 120
    goto :goto_5

    .line 121
    :cond_a
    if-eqz v2, :cond_b

    .line 123
    :goto_5
    sget-object p0, Ls0a;->a:Ls0a;

    .line 125
    const/4 p2, 0x5

    .line 126
    invoke-interface {p1, v7, p2, p0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 129
    :cond_b
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_c

    .line 135
    goto :goto_6

    .line 136
    :cond_c
    if-eqz v1, :cond_d

    .line 138
    :goto_6
    sget-object p0, Ls0a;->a:Ls0a;

    .line 140
    const/4 p2, 0x6

    .line 141
    invoke-interface {p1, v7, p2, p0, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 144
    :cond_d
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_e

    .line 150
    goto :goto_7

    .line 151
    :cond_e
    if-eqz v0, :cond_f

    .line 153
    :goto_7
    const/4 p0, 0x7

    .line 154
    aget-object p2, v8, p0

    .line 156
    invoke-interface {p2}, Lr16;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljw5;

    .line 162
    invoke-interface {p1, v7, p0, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 165
    :cond_f
    invoke-interface {p1, v7}, Lip1;->a(Lop9;)V

    .line 168
    return-void
.end method

.method public final typeParametersSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljw5;

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lcb6;->a:Ljw5;

    .line 7
    aput-object p0, v0, v1

    .line 9
    return-object v0
.end method
