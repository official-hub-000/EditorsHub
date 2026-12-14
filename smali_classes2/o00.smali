.class public final synthetic Lo00;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lo00;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo00;->a:Lo00;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.AnimatedDto"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "kind"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "staticValue"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "keys"

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "modifier"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "curvo"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "expressao"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "expressaoAtiva"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "unidadeDoAe"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    sput-object v1, Lo00;->descriptor:Lop9;

    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lp00;->i:[Lr16;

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
    aget-object v3, p0, v2

    .line 15
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object v3, p0, v2

    .line 24
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v2

    .line 30
    sget-object v2, Lwz6;->a:Lwz6;

    .line 32
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v0, v3

    .line 39
    sget-object v2, Lzw0;->a:Lzw0;

    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v2, v0, v3

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v0, v3

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v0, v1

    .line 58
    const/4 v1, 0x7

    .line 59
    aget-object p0, p0, v1

    .line 61
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljw5;

    .line 67
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v0, v1

    .line 73
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lo00;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lp00;->i:[Lr16;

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
    move-object v14, v12

    .line 20
    move-object v15, v14

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v13, 0x0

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
    sget-object v4, Lzw0;->a:Lzw0;

    .line 60
    const/4 v5, 0x6

    .line 61
    invoke-interface {v1, v0, v5, v4, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    move-object v15, v4

    .line 66
    check-cast v15, Ljava/lang/Boolean;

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
    const/4 v4, 0x4

    .line 85
    invoke-interface {v1, v0, v4}, Lhp1;->y(Lop9;I)Z

    .line 88
    move-result v13

    .line 89
    or-int/lit8 v8, v8, 0x10

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v4, Lwz6;->a:Lwz6;

    .line 94
    const/4 v5, 0x3

    .line 95
    invoke-interface {v1, v0, v5, v4, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    move-object v12, v4

    .line 100
    check-cast v12, Lxz6;

    .line 102
    or-int/lit8 v8, v8, 0x8

    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    const/4 v4, 0x2

    .line 106
    aget-object v5, v2, v4

    .line 108
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljw5;

    .line 114
    invoke-interface {v1, v0, v4, v5, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    move-object v11, v4

    .line 119
    check-cast v11, Ljava/util/List;

    .line 121
    or-int/lit8 v8, v8, 0x4

    .line 123
    goto :goto_1

    .line 124
    :pswitch_6
    aget-object v4, v2, v3

    .line 126
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljw5;

    .line 132
    invoke-interface {v1, v0, v3, v4, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    move-object v10, v4

    .line 137
    check-cast v10, Ljava/util/List;

    .line 139
    or-int/lit8 v8, v8, 0x2

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    const/4 v4, 0x0

    .line 143
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 146
    move-result-object v9

    .line 147
    or-int/lit8 v8, v8, 0x1

    .line 149
    goto :goto_1

    .line 150
    :pswitch_8
    const/4 v4, 0x0

    .line 151
    move v6, v4

    .line 152
    goto/16 :goto_0

    .line 154
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 157
    move-object/from16 v16, v7

    .line 159
    new-instance v7, Lp00;

    .line 161
    invoke-direct/range {v7 .. v16}, Lp00;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lxz6;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 164
    return-object v7

    .line 165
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
    sget-object p0, Lo00;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lp00;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lo00;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lp00;->i:[Lr16;

    .line 14
    iget-object v1, p2, Lp00;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lp00;->h:Ljava/util/List;

    .line 18
    iget-object v3, p2, Lp00;->g:Ljava/lang/Boolean;

    .line 20
    iget-object v4, p2, Lp00;->f:Ljava/lang/String;

    .line 22
    iget-boolean v5, p2, Lp00;->e:Z

    .line 24
    iget-object v6, p2, Lp00;->d:Lxz6;

    .line 26
    iget-object v7, p2, Lp00;->c:Ljava/util/List;

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, p0, v8, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 32
    const/4 v1, 0x1

    .line 33
    aget-object v8, v0, v1

    .line 35
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljw5;

    .line 41
    iget-object p2, p2, Lp00;->b:Ljava/util/List;

    .line 43
    invoke-interface {p1, p0, v1, v8, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 46
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p2, Llu3;->f:Llu3;

    .line 55
    invoke-static {v7, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 61
    :goto_0
    const/4 p2, 0x2

    .line 62
    aget-object v1, v0, p2

    .line 64
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljw5;

    .line 70
    invoke-interface {p1, p0, p2, v1, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 73
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz v6, :cond_3

    .line 82
    :goto_1
    sget-object p2, Lwz6;->a:Lwz6;

    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-interface {p1, p0, v1, p2, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 88
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    if-eqz v5, :cond_5

    .line 97
    :goto_2
    const/4 p2, 0x4

    .line 98
    invoke-interface {p1, p0, p2, v5}, Lip1;->n(Lop9;IZ)V

    .line 101
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    if-eqz v4, :cond_7

    .line 110
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 112
    const/4 v1, 0x5

    .line 113
    invoke-interface {p1, p0, v1, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 116
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_8

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    if-eqz v3, :cond_9

    .line 125
    :goto_4
    sget-object p2, Lzw0;->a:Lzw0;

    .line 127
    const/4 v1, 0x6

    .line 128
    invoke-interface {p1, p0, v1, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 131
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_a

    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz v2, :cond_b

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
    invoke-interface {p1, p0, p2, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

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
