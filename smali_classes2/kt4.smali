.class public final synthetic Lkt4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lkt4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkt4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkt4;->a:Lkt4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.FundoDaAparencia"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "padrao"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "corDoPadrao"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "opacidadeDaImagem"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "grao"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "vinheta"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "vivo"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "corDoVivo1"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "corDoVivo2"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "shader"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    sput-object v1, Lkt4;->descriptor:Lop9;

    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Llt4;->j:[Lr16;

    .line 3
    const/16 v0, 0x9

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 10
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 16
    sget-object v1, Ls0a;->a:Ls0a;

    .line 18
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v0, v3

    .line 25
    sget-object v2, Lhg4;->a:Lhg4;

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v2, v0, v3

    .line 33
    const/4 v3, 0x4

    .line 34
    aput-object v2, v0, v3

    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object p0, p0, v2

    .line 39
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v2

    .line 45
    const/4 p0, 0x6

    .line 46
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v0, p0

    .line 52
    const/4 p0, 0x7

    .line 53
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, p0

    .line 59
    sget-object p0, Lgr9;->a:Lgr9;

    .line 61
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 64
    move-result-object p0

    .line 65
    const/16 v1, 0x8

    .line 67
    aput-object p0, v0, v1

    .line 69
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lkt4;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Llt4;->j:[Lr16;

    .line 11
    const/4 v6, 0x0

    .line 12
    move v11, v6

    .line 13
    move v12, v11

    .line 14
    move v13, v12

    .line 15
    const/16 p0, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 34
    invoke-static/range {v16 .. v16}, Lqj2;->f(I)V

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 p1, 0x0

    .line 40
    sget-object v4, Lgr9;->a:Lgr9;

    .line 42
    const/16 v3, 0x8

    .line 44
    invoke-interface {v1, v0, v3, v4, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    move-object v5, v3

    .line 49
    check-cast v5, Lhr9;

    .line 51
    or-int/lit16 v8, v8, 0x100

    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/16 p1, 0x0

    .line 56
    sget-object v3, Ls0a;->a:Ls0a;

    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-interface {v1, v0, v4, v3, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 66
    or-int/lit16 v8, v8, 0x80

    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/16 p1, 0x0

    .line 71
    sget-object v3, Ls0a;->a:Ls0a;

    .line 73
    const/4 v4, 0x6

    .line 74
    invoke-interface {v1, v0, v4, v3, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    move-object v15, v3

    .line 79
    check-cast v15, Ljava/lang/String;

    .line 81
    or-int/lit8 v8, v8, 0x40

    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    const/16 p1, 0x0

    .line 86
    const/4 v3, 0x5

    .line 87
    aget-object v4, v2, v3

    .line 89
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljw5;

    .line 95
    invoke-interface {v1, v0, v3, v4, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    move-object v14, v3

    .line 100
    check-cast v14, Lpt4;

    .line 102
    or-int/lit8 v8, v8, 0x20

    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    const/16 p1, 0x0

    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-interface {v1, v0, v3}, Lhp1;->i(Lop9;I)F

    .line 111
    move-result v13

    .line 112
    or-int/lit8 v8, v8, 0x10

    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    const/16 p1, 0x0

    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-interface {v1, v0, v3}, Lhp1;->i(Lop9;I)F

    .line 121
    move-result v12

    .line 122
    or-int/lit8 v8, v8, 0x8

    .line 124
    goto :goto_0

    .line 125
    :pswitch_6
    const/16 p1, 0x0

    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-interface {v1, v0, v3}, Lhp1;->i(Lop9;I)F

    .line 131
    move-result v11

    .line 132
    or-int/lit8 v8, v8, 0x4

    .line 134
    goto :goto_0

    .line 135
    :pswitch_7
    const/16 p1, 0x0

    .line 137
    sget-object v3, Ls0a;->a:Ls0a;

    .line 139
    const/4 v4, 0x1

    .line 140
    invoke-interface {v1, v0, v4, v3, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    move-object v10, v3

    .line 145
    check-cast v10, Ljava/lang/String;

    .line 147
    or-int/lit8 v8, v8, 0x2

    .line 149
    goto :goto_0

    .line 150
    :pswitch_8
    const/16 p1, 0x0

    .line 152
    const/4 v4, 0x1

    .line 153
    aget-object v3, v2, p1

    .line 155
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljw5;

    .line 161
    move/from16 v4, p1

    .line 163
    invoke-interface {v1, v0, v4, v3, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    move-object v9, v3

    .line 168
    check-cast v9, Lgq7;

    .line 170
    or-int/lit8 v8, v8, 0x1

    .line 172
    goto/16 :goto_0

    .line 174
    :pswitch_9
    const/4 v4, 0x0

    .line 175
    move v6, v4

    .line 176
    goto/16 :goto_0

    .line 178
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 181
    move-object/from16 v16, v7

    .line 183
    new-instance v7, Llt4;

    .line 185
    move-object/from16 v17, v5

    .line 187
    invoke-direct/range {v7 .. v17}, Llt4;-><init>(ILgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;Lhr9;)V

    .line 190
    return-object v7

    .line 191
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
    sget-object p0, Lkt4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Llt4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Llt4;->i:Lhr9;

    .line 8
    iget-object v0, p2, Llt4;->h:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Llt4;->g:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Llt4;->f:Lpt4;

    .line 14
    iget v3, p2, Llt4;->e:F

    .line 16
    iget v4, p2, Llt4;->d:F

    .line 18
    iget v5, p2, Llt4;->c:F

    .line 20
    iget-object v6, p2, Llt4;->b:Ljava/lang/String;

    .line 22
    iget-object p2, p2, Llt4;->a:Lgq7;

    .line 24
    sget-object v7, Lkt4;->descriptor:Lop9;

    .line 26
    invoke-interface {p1, v7}, Lvu3;->c(Lop9;)Lip1;

    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Llt4;->j:[Lr16;

    .line 32
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v9, Lgq7;->i:Lgq7;

    .line 41
    if-eq p2, v9, :cond_1

    .line 43
    :goto_0
    const/4 v9, 0x0

    .line 44
    aget-object v10, v8, v9

    .line 46
    invoke-interface {v10}, Lr16;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Ljw5;

    .line 52
    invoke-interface {p1, v7, v9, v10, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v6, :cond_3

    .line 64
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-interface {p1, v7, v9, p2, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 70
    :cond_3
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const p2, 0x3eb33333    # 0.35f

    .line 80
    invoke-static {v5, p2}, Ljava/lang/Float;->compare(FF)I

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 86
    :goto_2
    const/4 p2, 0x2

    .line 87
    invoke-interface {p1, v7, p2, v5}, Lip1;->E(Lop9;IF)V

    .line 90
    :cond_5
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 93
    move-result p2

    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz p2, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_7

    .line 104
    :goto_3
    const/4 p2, 0x3

    .line 105
    invoke-interface {p1, v7, p2, v4}, Lip1;->E(Lop9;IF)V

    .line 108
    :cond_7
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_9

    .line 121
    :goto_4
    const/4 p2, 0x4

    .line 122
    invoke-interface {p1, v7, p2, v3}, Lip1;->E(Lop9;IF)V

    .line 125
    :cond_9
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_a

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    sget-object p2, Lpt4;->i:Lpt4;

    .line 134
    if-eq v2, p2, :cond_b

    .line 136
    :goto_5
    const/4 p2, 0x5

    .line 137
    aget-object v3, v8, p2

    .line 139
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljw5;

    .line 145
    invoke-interface {p1, v7, p2, v3, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 148
    :cond_b
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_c

    .line 154
    goto :goto_6

    .line 155
    :cond_c
    if-eqz v1, :cond_d

    .line 157
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 159
    const/4 v2, 0x6

    .line 160
    invoke-interface {p1, v7, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 163
    :cond_d
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_e

    .line 169
    goto :goto_7

    .line 170
    :cond_e
    if-eqz v0, :cond_f

    .line 172
    :goto_7
    sget-object p2, Ls0a;->a:Ls0a;

    .line 174
    const/4 v1, 0x7

    .line 175
    invoke-interface {p1, v7, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 178
    :cond_f
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_10

    .line 184
    goto :goto_8

    .line 185
    :cond_10
    if-eqz p0, :cond_11

    .line 187
    :goto_8
    sget-object p2, Lgr9;->a:Lgr9;

    .line 189
    const/16 v0, 0x8

    .line 191
    invoke-interface {p1, v7, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 194
    :cond_11
    invoke-interface {p1, v7}, Lip1;->a(Lop9;)V

    .line 197
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
