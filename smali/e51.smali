.class public final synthetic Le51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Le51;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le51;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le51;->a:Le51;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.conversor.CamadaDoRelatorio"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "onde"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "nome"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "virou"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "avisos"

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "efeitosConvertidos"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "efeitosSemEquivalente"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "avisosDeEfeito"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "indice"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "idDaCamada"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    sput-object v1, Le51;->descriptor:Lop9;

    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lf51;->j:[Lr16;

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
    aget-object v3, p0, v2

    .line 21
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v2

    .line 27
    const/4 v2, 0x4

    .line 28
    aget-object v3, p0, v2

    .line 30
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object v3, p0, v2

    .line 39
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v0, v2

    .line 45
    const/4 v2, 0x6

    .line 46
    aget-object p0, p0, v2

    .line 48
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    aput-object p0, v0, v2

    .line 54
    const/4 p0, 0x7

    .line 55
    sget-object v2, Lbk5;->a:Lbk5;

    .line 57
    aput-object v2, v0, p0

    .line 59
    const/16 p0, 0x8

    .line 61
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, p0

    .line 67
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Le51;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lf51;->j:[Lr16;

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
    const/16 v16, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 30
    move-result v17

    .line 31
    packed-switch v17, :pswitch_data_0

    .line 34
    invoke-static/range {v17 .. v17}, Lqj2;->f(I)V

    .line 37
    return-object v5

    .line 38
    :pswitch_0
    sget-object v5, Ls0a;->a:Ls0a;

    .line 40
    const/16 v4, 0x8

    .line 42
    invoke-interface {v1, v0, v4, v5, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    move-object v7, v4

    .line 47
    check-cast v7, Ljava/lang/String;

    .line 49
    or-int/lit16 v8, v8, 0x100

    .line 51
    :goto_1
    const/4 v5, 0x0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v4, 0x7

    .line 54
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 57
    move-result v16

    .line 58
    or-int/lit16 v8, v8, 0x80

    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    const/4 v4, 0x6

    .line 62
    aget-object v5, v2, v4

    .line 64
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljw5;

    .line 70
    invoke-interface {v1, v0, v4, v5, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    move-object v15, v4

    .line 75
    check-cast v15, Ljava/util/List;

    .line 77
    or-int/lit8 v8, v8, 0x40

    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    const/4 v4, 0x5

    .line 81
    aget-object v5, v2, v4

    .line 83
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljw5;

    .line 89
    invoke-interface {v1, v0, v4, v5, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    move-object v14, v4

    .line 94
    check-cast v14, Ljava/util/List;

    .line 96
    or-int/lit8 v8, v8, 0x20

    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    const/4 v4, 0x4

    .line 100
    aget-object v5, v2, v4

    .line 102
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljw5;

    .line 108
    invoke-interface {v1, v0, v4, v5, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    move-object v13, v4

    .line 113
    check-cast v13, Ljava/util/List;

    .line 115
    or-int/lit8 v8, v8, 0x10

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    const/4 v4, 0x3

    .line 119
    aget-object v5, v2, v4

    .line 121
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljw5;

    .line 127
    invoke-interface {v1, v0, v4, v5, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    move-object v12, v4

    .line 132
    check-cast v12, Ljava/util/List;

    .line 134
    or-int/lit8 v8, v8, 0x8

    .line 136
    goto :goto_1

    .line 137
    :pswitch_6
    const/4 v4, 0x2

    .line 138
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 141
    move-result-object v11

    .line 142
    or-int/lit8 v8, v8, 0x4

    .line 144
    goto :goto_1

    .line 145
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 148
    move-result-object v10

    .line 149
    or-int/lit8 v8, v8, 0x2

    .line 151
    goto :goto_1

    .line 152
    :pswitch_8
    const/4 v4, 0x0

    .line 153
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 156
    move-result-object v9

    .line 157
    or-int/lit8 v8, v8, 0x1

    .line 159
    goto :goto_1

    .line 160
    :pswitch_9
    const/4 v4, 0x0

    .line 161
    move v6, v4

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 167
    move-object/from16 v17, v7

    .line 169
    new-instance v7, Lf51;

    .line 171
    invoke-direct/range {v7 .. v17}, Lf51;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V

    .line 174
    return-object v7

    .line 175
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
    sget-object p0, Le51;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lf51;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Le51;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lf51;->j:[Lr16;

    .line 14
    iget-object v1, p2, Lf51;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lf51;->i:Ljava/lang/String;

    .line 18
    iget v3, p2, Lf51;->h:I

    .line 20
    iget-object v4, p2, Lf51;->g:Ljava/util/List;

    .line 22
    iget-object v5, p2, Lf51;->f:Ljava/util/List;

    .line 24
    iget-object v6, p2, Lf51;->e:Ljava/util/List;

    .line 26
    iget-object v7, p2, Lf51;->d:Ljava/util/List;

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, p0, v8, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v8, p2, Lf51;->b:Ljava/lang/String;

    .line 35
    invoke-interface {p1, p0, v1, v8}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 38
    const/4 v1, 0x2

    .line 39
    iget-object p2, p2, Lf51;->c:Ljava/lang/String;

    .line 41
    invoke-interface {p1, p0, v1, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 44
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 47
    move-result p2

    .line 48
    sget-object v1, Llu3;->f:Llu3;

    .line 50
    if-eqz p2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v7, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_1

    .line 59
    :goto_0
    const/4 p2, 0x3

    .line 60
    aget-object v8, v0, p2

    .line 62
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljw5;

    .line 68
    invoke-interface {p1, p0, p2, v8, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 71
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v6, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_3

    .line 84
    :goto_1
    const/4 p2, 0x4

    .line 85
    aget-object v7, v0, p2

    .line 87
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljw5;

    .line 93
    invoke-interface {p1, p0, p2, v7, v6}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 96
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_5

    .line 109
    :goto_2
    const/4 p2, 0x5

    .line 110
    aget-object v6, v0, p2

    .line 112
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljw5;

    .line 118
    invoke-interface {p1, p0, p2, v6, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 121
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_6

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-static {v4, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_7

    .line 134
    :goto_3
    const/4 p2, 0x6

    .line 135
    aget-object v0, v0, p2

    .line 137
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljw5;

    .line 143
    invoke-interface {p1, p0, p2, v0, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 146
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_8

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    if-eqz v3, :cond_9

    .line 155
    :goto_4
    const/4 p2, 0x7

    .line 156
    invoke-interface {p1, p2, v3, p0}, Lip1;->v(IILop9;)V

    .line 159
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_a

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    if-eqz v2, :cond_b

    .line 168
    :goto_5
    sget-object p2, Ls0a;->a:Ls0a;

    .line 170
    const/16 v0, 0x8

    .line 172
    invoke-interface {p1, p0, v0, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 175
    :cond_b
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 178
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
