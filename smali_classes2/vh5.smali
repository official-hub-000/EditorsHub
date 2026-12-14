.class public final synthetic Lvh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lvh5;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvh5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvh5;->a:Lvh5;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.InicioDaAparencia"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "ordem"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "capa"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "projetos"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "ferramentas"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "barra"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "escondidosDaCapa"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "textos"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lvh5;->descriptor:Lop9;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lwh5;->h:[Lr16;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 9
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v2, p0, v1

    .line 18
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x2

    .line 25
    aget-object v2, p0, v1

    .line 27
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 33
    const/4 v1, 0x3

    .line 34
    aget-object v2, p0, v1

    .line 36
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 42
    const/4 v1, 0x4

    .line 43
    aget-object v2, p0, v1

    .line 45
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 51
    const/4 v1, 0x5

    .line 52
    aget-object v2, p0, v1

    .line 54
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v0, v1

    .line 60
    const/4 v1, 0x6

    .line 61
    aget-object p0, p0, v1

    .line 63
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    aput-object p0, v0, v1

    .line 69
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lvh5;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lwh5;->h:[Lr16;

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
    const/4 v7, 0x6

    .line 37
    aget-object v16, v2, v7

    .line 39
    invoke-interface/range {v16 .. v16}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v5, v16

    .line 45
    check-cast v5, Ljw5;

    .line 47
    invoke-interface {v1, v0, v7, v5, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    move-object v15, v5

    .line 52
    check-cast v15, Ljava/util/Map;

    .line 54
    or-int/lit8 v8, v8, 0x40

    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v5, 0x5

    .line 59
    aget-object v7, v2, v5

    .line 61
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljw5;

    .line 67
    invoke-interface {v1, v0, v5, v7, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    move-object v14, v5

    .line 72
    check-cast v14, Ljava/util/List;

    .line 74
    or-int/lit8 v8, v8, 0x20

    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    const/4 v5, 0x4

    .line 78
    aget-object v7, v2, v5

    .line 80
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljw5;

    .line 86
    invoke-interface {v1, v0, v5, v7, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    move-object v13, v5

    .line 91
    check-cast v13, Lmp0;

    .line 93
    or-int/lit8 v8, v8, 0x10

    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    const/4 v5, 0x3

    .line 97
    aget-object v7, v2, v5

    .line 99
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljw5;

    .line 105
    invoke-interface {v1, v0, v5, v7, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    move-object v12, v5

    .line 110
    check-cast v12, Lgb4;

    .line 112
    or-int/lit8 v8, v8, 0x8

    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    const/4 v5, 0x2

    .line 116
    aget-object v7, v2, v5

    .line 118
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljw5;

    .line 124
    invoke-interface {v1, v0, v5, v7, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    move-object v11, v5

    .line 129
    check-cast v11, Luu8;

    .line 131
    or-int/lit8 v8, v8, 0x4

    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    aget-object v5, v2, v3

    .line 136
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljw5;

    .line 142
    invoke-interface {v1, v0, v3, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    move-object v10, v5

    .line 147
    check-cast v10, Ld81;

    .line 149
    or-int/lit8 v8, v8, 0x2

    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    aget-object v5, v2, v4

    .line 154
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljw5;

    .line 160
    invoke-interface {v1, v0, v4, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    move-object v9, v5

    .line 165
    check-cast v9, Ljava/util/List;

    .line 167
    or-int/lit8 v8, v8, 0x1

    .line 169
    goto :goto_1

    .line 170
    :pswitch_7
    move v6, v4

    .line 171
    goto/16 :goto_0

    .line 173
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 176
    new-instance v7, Lwh5;

    .line 178
    invoke-direct/range {v7 .. v15}, Lwh5;-><init>(ILjava/util/List;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/List;Ljava/util/Map;)V

    .line 181
    return-object v7

    nop

    .line 183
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
    sget-object p0, Lvh5;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lwh5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lwh5;->g:Ljava/util/Map;

    .line 8
    iget-object v0, p2, Lwh5;->f:Ljava/util/List;

    .line 10
    iget-object v1, p2, Lwh5;->e:Lmp0;

    .line 12
    iget-object v2, p2, Lwh5;->d:Lgb4;

    .line 14
    iget-object v3, p2, Lwh5;->c:Luu8;

    .line 16
    iget-object v4, p2, Lwh5;->b:Ld81;

    .line 18
    iget-object p2, p2, Lwh5;->a:Ljava/util/List;

    .line 20
    sget-object v5, Lvh5;->descriptor:Lop9;

    .line 22
    invoke-interface {p1, v5}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Lwh5;->h:[Lr16;

    .line 28
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    const/16 v8, 0xa

    .line 39
    sget-object v9, Lov0;->m:Liw3;

    .line 41
    invoke-static {v9, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 44
    move-result v8

    .line 45
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-virtual {v9}, Lu6;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v8

    .line 52
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 58
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lov0;

    .line 64
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p2, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_2

    .line 78
    :goto_1
    const/4 v7, 0x0

    .line 79
    aget-object v8, v6, v7

    .line 81
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljw5;

    .line 87
    invoke-interface {p1, v5, v7, v8, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 90
    :cond_2
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    sget-object p2, Ld81;->i:Ld81;

    .line 99
    if-eq v4, p2, :cond_4

    .line 101
    :goto_2
    const/4 p2, 0x1

    .line 102
    aget-object v7, v6, p2

    .line 104
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljw5;

    .line 110
    invoke-interface {p1, v5, p2, v7, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 113
    :cond_4
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    sget-object p2, Luu8;->i:Luu8;

    .line 122
    if-eq v3, p2, :cond_6

    .line 124
    :goto_3
    const/4 p2, 0x2

    .line 125
    aget-object v4, v6, p2

    .line 127
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljw5;

    .line 133
    invoke-interface {p1, v5, p2, v4, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 136
    :cond_6
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    sget-object p2, Lgb4;->i:Lgb4;

    .line 145
    if-eq v2, p2, :cond_8

    .line 147
    :goto_4
    const/4 p2, 0x3

    .line 148
    aget-object v3, v6, p2

    .line 150
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljw5;

    .line 156
    invoke-interface {p1, v5, p2, v3, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 159
    :cond_8
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_9

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    sget-object p2, Lmp0;->i:Lmp0;

    .line 168
    if-eq v1, p2, :cond_a

    .line 170
    :goto_5
    const/4 p2, 0x4

    .line 171
    aget-object v2, v6, p2

    .line 173
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljw5;

    .line 179
    invoke-interface {p1, v5, p2, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 182
    :cond_a
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_b

    .line 188
    goto :goto_6

    .line 189
    :cond_b
    sget-object p2, Llu3;->f:Llu3;

    .line 191
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_c

    .line 197
    :goto_6
    const/4 p2, 0x5

    .line 198
    aget-object v1, v6, p2

    .line 200
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljw5;

    .line 206
    invoke-interface {p1, v5, p2, v1, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 209
    :cond_c
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_d

    .line 215
    goto :goto_7

    .line 216
    :cond_d
    sget-object p2, Lmu3;->f:Lmu3;

    .line 218
    invoke-static {p0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_e

    .line 224
    :goto_7
    const/4 p2, 0x6

    .line 225
    aget-object v0, v6, p2

    .line 227
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljw5;

    .line 233
    invoke-interface {p1, v5, p2, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 236
    :cond_e
    invoke-interface {p1, v5}, Lip1;->a(Lop9;)V

    .line 239
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
