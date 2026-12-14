.class public final synthetic Lqa8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lqa8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqa8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqa8;->a:Lqa8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.PayloadDoPreset"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "name"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "effects"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "content"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "amostra"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "animadoresDeTexto"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "agrupamentoDaAncora"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "alinhamentoDoAgrupamento"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "animacaoDaCamada"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lqa8;->descriptor:Lop9;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lra8;->i:[Lr16;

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
    sget-object v2, Lzw1;->a:Lzw1;

    .line 23
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v2

    .line 37
    const/4 v2, 0x4

    .line 38
    aget-object p0, p0, v2

    .line 40
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljw5;

    .line 46
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 49
    move-result-object p0

    .line 50
    aput-object p0, v0, v2

    .line 52
    const/4 p0, 0x5

    .line 53
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, p0

    .line 59
    sget-object p0, Lo00;->a:Lo00;

    .line 61
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 64
    move-result-object p0

    .line 65
    const/4 v1, 0x6

    .line 66
    aput-object p0, v0, v1

    .line 68
    sget-object p0, Lyx;->a:Lyx;

    .line 70
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 73
    move-result-object p0

    .line 74
    const/4 v1, 0x7

    .line 75
    aput-object p0, v0, v1

    .line 77
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lqa8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lra8;->i:[Lr16;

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
    sget-object v5, Lyx;->a:Lyx;

    .line 38
    const/4 v4, 0x7

    .line 39
    invoke-interface {v1, v0, v4, v5, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lzx;

    .line 46
    or-int/lit16 v8, v8, 0x80

    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    sget-object v4, Lo00;->a:Lo00;

    .line 52
    const/4 v5, 0x6

    .line 53
    invoke-interface {v1, v0, v5, v4, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Lp00;

    .line 60
    or-int/lit8 v8, v8, 0x40

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 65
    const/4 v5, 0x5

    .line 66
    invoke-interface {v1, v0, v5, v4, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    move-object v14, v4

    .line 71
    check-cast v14, Ljava/lang/String;

    .line 73
    or-int/lit8 v8, v8, 0x20

    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v4, 0x4

    .line 77
    aget-object v5, v2, v4

    .line 79
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljw5;

    .line 85
    invoke-interface {v1, v0, v4, v5, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    move-object v13, v4

    .line 90
    check-cast v13, Ljava/util/List;

    .line 92
    or-int/lit8 v8, v8, 0x10

    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 97
    const/4 v5, 0x3

    .line 98
    invoke-interface {v1, v0, v5, v4, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    move-object v12, v4

    .line 103
    check-cast v12, Ljava/lang/String;

    .line 105
    or-int/lit8 v8, v8, 0x8

    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    sget-object v4, Lzw1;->a:Lzw1;

    .line 110
    const/4 v5, 0x2

    .line 111
    invoke-interface {v1, v0, v5, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    move-object v11, v4

    .line 116
    check-cast v11, Lax1;

    .line 118
    or-int/lit8 v8, v8, 0x4

    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    aget-object v4, v2, v3

    .line 123
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljw5;

    .line 129
    invoke-interface {v1, v0, v3, v4, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    move-object v10, v4

    .line 134
    check-cast v10, Ljava/util/List;

    .line 136
    or-int/lit8 v8, v8, 0x2

    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    const/4 v4, 0x0

    .line 140
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 143
    move-result-object v9

    .line 144
    or-int/lit8 v8, v8, 0x1

    .line 146
    goto :goto_1

    .line 147
    :pswitch_8
    const/4 v4, 0x0

    .line 148
    move v6, v4

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 153
    move-object/from16 v16, v7

    .line 155
    new-instance v7, Lra8;

    .line 157
    invoke-direct/range {v7 .. v16}, Lra8;-><init>(ILjava/lang/String;Ljava/util/List;Lax1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lp00;Lzx;)V

    .line 160
    return-object v7

    .line 161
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
    sget-object p0, Lqa8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lra8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lra8;->h:Lzx;

    .line 8
    iget-object v0, p2, Lra8;->g:Lp00;

    .line 10
    iget-object v1, p2, Lra8;->f:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lra8;->e:Ljava/util/List;

    .line 14
    iget-object v3, p2, Lra8;->d:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lra8;->c:Lax1;

    .line 18
    iget-object v5, p2, Lra8;->b:Ljava/util/List;

    .line 20
    iget-object p2, p2, Lra8;->a:Ljava/lang/String;

    .line 22
    sget-object v6, Lqa8;->descriptor:Lop9;

    .line 24
    invoke-interface {p1, v6}, Lvu3;->c(Lop9;)Lip1;

    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Lra8;->i:[Lr16;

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
    sget-object p2, Llu3;->f:Llu3;

    .line 58
    invoke-static {v5, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 64
    :goto_1
    const/4 p2, 0x1

    .line 65
    aget-object v8, v7, p2

    .line 67
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljw5;

    .line 73
    invoke-interface {p1, v6, p2, v8, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 76
    :cond_3
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz v4, :cond_5

    .line 85
    :goto_2
    sget-object p2, Lzw1;->a:Lzw1;

    .line 87
    const/4 v5, 0x2

    .line 88
    invoke-interface {p1, v6, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 91
    :cond_5
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    if-eqz v3, :cond_7

    .line 100
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-interface {p1, v6, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 106
    :cond_7
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    if-eqz v2, :cond_9

    .line 115
    :goto_4
    const/4 p2, 0x4

    .line 116
    aget-object v3, v7, p2

    .line 118
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljw5;

    .line 124
    invoke-interface {p1, v6, p2, v3, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 127
    :cond_9
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 133
    goto :goto_5

    .line 134
    :cond_a
    if-eqz v1, :cond_b

    .line 136
    :goto_5
    sget-object p2, Ls0a;->a:Ls0a;

    .line 138
    const/4 v2, 0x5

    .line 139
    invoke-interface {p1, v6, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 142
    :cond_b
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 148
    goto :goto_6

    .line 149
    :cond_c
    if-eqz v0, :cond_d

    .line 151
    :goto_6
    sget-object p2, Lo00;->a:Lo00;

    .line 153
    const/4 v1, 0x6

    .line 154
    invoke-interface {p1, v6, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 157
    :cond_d
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_e

    .line 163
    goto :goto_7

    .line 164
    :cond_e
    if-eqz p0, :cond_f

    .line 166
    :goto_7
    sget-object p2, Lyx;->a:Lyx;

    .line 168
    const/4 v0, 0x7

    .line 169
    invoke-interface {p1, v6, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 172
    :cond_f
    invoke-interface {p1, v6}, Lip1;->a(Lop9;)V

    .line 175
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
