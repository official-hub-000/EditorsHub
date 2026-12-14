.class public final synthetic Lbm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lbm2;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbm2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbm2;->a:Lbm2;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.DetalhesDoPin"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "titulo"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "descricao"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "link"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "pastaId"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "pastaNova"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "pastaNovaSecreta"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "interesses"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "textoAlternativo"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "modificadoPorIa"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    sput-object v1, Lbm2;->descriptor:Lop9;

    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lcm2;->j:[Lr16;

    .line 3
    const/16 v0, 0x9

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
    move-result-object v3

    .line 30
    aput-object v3, v0, v2

    .line 32
    sget-object v2, Lzw0;->a:Lzw0;

    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v0, v3

    .line 37
    const/4 v3, 0x6

    .line 38
    aget-object p0, p0, v3

    .line 40
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v0, v3

    .line 46
    const/4 p0, 0x7

    .line 47
    aput-object v1, v0, p0

    .line 49
    const/16 p0, 0x8

    .line 51
    aput-object v2, v0, p0

    .line 53
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lbm2;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcm2;->j:[Lr16;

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
    move v14, v8

    .line 17
    move/from16 v17, v14

    .line 19
    move-object v9, v5

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v15, v13

    .line 25
    move-object/from16 v16, v15

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 32
    move-result v7

    .line 33
    packed-switch v7, :pswitch_data_0

    .line 36
    invoke-static {v7}, Lqj2;->f(I)V

    .line 39
    return-object v5

    .line 40
    :pswitch_0
    const/16 v7, 0x8

    .line 42
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 45
    move-result v17

    .line 46
    or-int/lit16 v8, v8, 0x100

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v7, 0x7

    .line 50
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 53
    move-result-object v16

    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v7, 0x6

    .line 58
    aget-object v18, v2, v7

    .line 60
    invoke-interface/range {v18 .. v18}, Lr16;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v18

    .line 64
    move-object/from16 v5, v18

    .line 66
    check-cast v5, Ljw5;

    .line 68
    invoke-interface {v1, v0, v7, v5, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    move-object v15, v5

    .line 73
    check-cast v15, Ljava/util/List;

    .line 75
    or-int/lit8 v8, v8, 0x40

    .line 77
    :goto_1
    const/4 v5, 0x0

    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/4 v5, 0x5

    .line 80
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 83
    move-result v14

    .line 84
    or-int/lit8 v8, v8, 0x20

    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    sget-object v5, Ls0a;->a:Ls0a;

    .line 89
    const/4 v7, 0x4

    .line 90
    invoke-interface {v1, v0, v7, v5, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    move-object v13, v5

    .line 95
    check-cast v13, Ljava/lang/String;

    .line 97
    or-int/lit8 v8, v8, 0x10

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    sget-object v5, Ls0a;->a:Ls0a;

    .line 102
    const/4 v7, 0x3

    .line 103
    invoke-interface {v1, v0, v7, v5, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    move-object v12, v5

    .line 108
    check-cast v12, Ljava/lang/String;

    .line 110
    or-int/lit8 v8, v8, 0x8

    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    const/4 v5, 0x2

    .line 114
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 117
    move-result-object v11

    .line 118
    or-int/lit8 v8, v8, 0x4

    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 124
    move-result-object v10

    .line 125
    or-int/lit8 v8, v8, 0x2

    .line 127
    goto :goto_1

    .line 128
    :pswitch_8
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 131
    move-result-object v9

    .line 132
    or-int/lit8 v8, v8, 0x1

    .line 134
    goto :goto_1

    .line 135
    :pswitch_9
    move v6, v4

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 140
    new-instance v7, Lcm2;

    .line 142
    invoke-direct/range {v7 .. v17}, Lcm2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Z)V

    .line 145
    return-object v7

    nop

    .line 147
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    sget-object p0, Lbm2;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcm2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Lcm2;->i:Z

    .line 8
    iget-object v0, p2, Lcm2;->h:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lcm2;->g:Ljava/util/List;

    .line 12
    iget-boolean v2, p2, Lcm2;->f:Z

    .line 14
    iget-object v3, p2, Lcm2;->e:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lcm2;->d:Ljava/lang/String;

    .line 18
    iget-object v5, p2, Lcm2;->c:Ljava/lang/String;

    .line 20
    iget-object v6, p2, Lcm2;->b:Ljava/lang/String;

    .line 22
    iget-object p2, p2, Lcm2;->a:Ljava/lang/String;

    .line 24
    sget-object v7, Lbm2;->descriptor:Lop9;

    .line 26
    invoke-interface {p1, v7}, Lvu3;->c(Lop9;)Lip1;

    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Lcm2;->j:[Lr16;

    .line 32
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 35
    move-result v9

    .line 36
    const-string v10, ""

    .line 38
    if-eqz v9, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_1

    .line 47
    :goto_0
    const/4 v9, 0x0

    .line 48
    invoke-interface {p1, v7, v9, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 51
    :cond_1
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v6, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 64
    :goto_1
    const/4 p2, 0x1

    .line 65
    invoke-interface {p1, v7, p2, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 68
    :cond_3
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v5, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 81
    :goto_2
    const/4 p2, 0x2

    .line 82
    invoke-interface {p1, v7, p2, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 85
    :cond_5
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v4, :cond_7

    .line 94
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-interface {p1, v7, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 100
    :cond_7
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_8

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    if-eqz v3, :cond_9

    .line 109
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 111
    const/4 v4, 0x4

    .line 112
    invoke-interface {p1, v7, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 115
    :cond_9
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_a

    .line 121
    goto :goto_5

    .line 122
    :cond_a
    if-eqz v2, :cond_b

    .line 124
    :goto_5
    const/4 p2, 0x5

    .line 125
    invoke-interface {p1, v7, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 128
    :cond_b
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_c

    .line 134
    goto :goto_6

    .line 135
    :cond_c
    sget-object p2, Llu3;->f:Llu3;

    .line 137
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_d

    .line 143
    :goto_6
    const/4 p2, 0x6

    .line 144
    aget-object v2, v8, p2

    .line 146
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljw5;

    .line 152
    invoke-interface {p1, v7, p2, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 155
    :cond_d
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_e

    .line 161
    goto :goto_7

    .line 162
    :cond_e
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_f

    .line 168
    :goto_7
    const/4 p2, 0x7

    .line 169
    invoke-interface {p1, v7, p2, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 172
    :cond_f
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_10

    .line 178
    goto :goto_8

    .line 179
    :cond_10
    if-eqz p0, :cond_11

    .line 181
    :goto_8
    const/16 p2, 0x8

    .line 183
    invoke-interface {p1, v7, p2, p0}, Lip1;->n(Lop9;IZ)V

    .line 186
    :cond_11
    invoke-interface {p1, v7}, Lip1;->a(Lop9;)V

    .line 189
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
