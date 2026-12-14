.class public final synthetic Lypa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lypa;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lypa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lypa;->a:Lypa;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.TipografiaDaAparencia"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "fonte"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "caixaAlta"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "italico"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "espacamento"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "efeito"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "volume"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "corDoVolume"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "cor1"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "cor2"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "desgaste"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    sput-object v1, Lypa;->descriptor:Lop9;

    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lzpa;->k:[Lr16;

    .line 3
    const/16 v0, 0xa

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Ls0a;->a:Ls0a;

    .line 9
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v0, v3

    .line 16
    sget-object v2, Lzw0;->a:Lzw0;

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v2, v0, v3

    .line 24
    sget-object v2, Lhg4;->a:Lhg4;

    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object v2, v0, v3

    .line 29
    const/4 v3, 0x4

    .line 30
    aget-object p0, p0, v3

    .line 32
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v3

    .line 38
    const/4 p0, 0x5

    .line 39
    aput-object v2, v0, p0

    .line 41
    const/4 p0, 0x6

    .line 42
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v0, p0

    .line 48
    const/4 p0, 0x7

    .line 49
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v0, p0

    .line 55
    const/16 p0, 0x8

    .line 57
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, p0

    .line 63
    const/16 p0, 0x9

    .line 65
    aput-object v2, v0, p0

    .line 67
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lypa;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lzpa;->k:[Lr16;

    .line 11
    const/4 v6, 0x0

    .line 12
    move v12, v6

    .line 13
    move v14, v12

    .line 14
    move/from16 v18, v14

    .line 16
    const/16 p0, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 32
    move-result v16

    .line 33
    packed-switch v16, :pswitch_data_0

    .line 36
    invoke-static/range {v16 .. v16}, Lqj2;->f(I)V

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    const/16 v4, 0x9

    .line 42
    invoke-interface {v1, v0, v4}, Lhp1;->i(Lop9;I)F

    .line 45
    move-result v18

    .line 46
    or-int/lit16 v8, v8, 0x200

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v4, Ls0a;->a:Ls0a;

    .line 51
    const/16 v3, 0x8

    .line 53
    invoke-interface {v1, v0, v3, v4, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 60
    or-int/lit16 v8, v8, 0x100

    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    sget-object v3, Ls0a;->a:Ls0a;

    .line 65
    const/4 v4, 0x7

    .line 66
    invoke-interface {v1, v0, v4, v3, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    move-object v7, v3

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 73
    or-int/lit16 v8, v8, 0x80

    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    sget-object v3, Ls0a;->a:Ls0a;

    .line 78
    const/4 v4, 0x6

    .line 79
    invoke-interface {v1, v0, v4, v3, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    move-object v15, v3

    .line 84
    check-cast v15, Ljava/lang/String;

    .line 86
    or-int/lit8 v8, v8, 0x40

    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    const/4 v3, 0x5

    .line 90
    invoke-interface {v1, v0, v3}, Lhp1;->i(Lop9;I)F

    .line 93
    move-result v14

    .line 94
    or-int/lit8 v8, v8, 0x20

    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    const/4 v3, 0x4

    .line 98
    aget-object v4, v2, v3

    .line 100
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljw5;

    .line 106
    invoke-interface {v1, v0, v3, v4, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    move-object v13, v3

    .line 111
    check-cast v13, Lbm3;

    .line 113
    or-int/lit8 v8, v8, 0x10

    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    const/4 v3, 0x3

    .line 117
    invoke-interface {v1, v0, v3}, Lhp1;->i(Lop9;I)F

    .line 120
    move-result v12

    .line 121
    or-int/lit8 v8, v8, 0x8

    .line 123
    goto :goto_0

    .line 124
    :pswitch_7
    const/4 v3, 0x2

    .line 125
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 128
    move-result v11

    .line 129
    or-int/lit8 v8, v8, 0x4

    .line 131
    goto :goto_0

    .line 132
    :pswitch_8
    const/4 v3, 0x1

    .line 133
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 136
    move-result v10

    .line 137
    or-int/lit8 v8, v8, 0x2

    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    const/4 v3, 0x1

    .line 141
    sget-object v4, Ls0a;->a:Ls0a;

    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-interface {v1, v0, v3, v4, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    move-object v9, v4

    .line 149
    check-cast v9, Ljava/lang/String;

    .line 151
    or-int/lit8 v8, v8, 0x1

    .line 153
    goto :goto_0

    .line 154
    :pswitch_a
    const/4 v3, 0x0

    .line 155
    move v6, v3

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 161
    move-object/from16 v16, v7

    .line 163
    new-instance v7, Lzpa;

    .line 165
    move-object/from16 v17, v5

    .line 167
    invoke-direct/range {v7 .. v18}, Lzpa;-><init>(ILjava/lang/String;ZZFLbm3;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 170
    return-object v7

    .line 171
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    sget-object p0, Lypa;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lzpa;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lzpa;->j:F

    .line 8
    iget-object v0, p2, Lzpa;->i:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lzpa;->h:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lzpa;->g:Ljava/lang/String;

    .line 14
    iget v3, p2, Lzpa;->f:F

    .line 16
    iget-object v4, p2, Lzpa;->e:Lbm3;

    .line 18
    iget v5, p2, Lzpa;->d:F

    .line 20
    iget-boolean v6, p2, Lzpa;->c:Z

    .line 22
    iget-boolean v7, p2, Lzpa;->b:Z

    .line 24
    iget-object p2, p2, Lzpa;->a:Ljava/lang/String;

    .line 26
    sget-object v8, Lypa;->descriptor:Lop9;

    .line 28
    invoke-interface {p1, v8}, Lvu3;->c(Lop9;)Lip1;

    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Lzpa;->k:[Lr16;

    .line 34
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    :goto_0
    sget-object v10, Ls0a;->a:Ls0a;

    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-interface {p1, v8, v11, v10, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 49
    :cond_1
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v7, :cond_3

    .line 58
    :goto_1
    const/4 p2, 0x1

    .line 59
    invoke-interface {p1, v8, p2, v7}, Lip1;->n(Lop9;IZ)V

    .line 62
    :cond_3
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    if-eqz v6, :cond_5

    .line 71
    :goto_2
    const/4 p2, 0x2

    .line 72
    invoke-interface {p1, v8, p2, v6}, Lip1;->n(Lop9;IZ)V

    .line 75
    :cond_5
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 78
    move-result p2

    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz p2, :cond_6

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_7

    .line 89
    :goto_3
    const/4 p2, 0x3

    .line 90
    invoke-interface {p1, v8, p2, v5}, Lip1;->E(Lop9;IF)V

    .line 93
    :cond_7
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_8

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    sget-object p2, Lbm3;->i:Lbm3;

    .line 102
    if-eq v4, p2, :cond_9

    .line 104
    :goto_4
    const/4 p2, 0x4

    .line 105
    aget-object v5, v9, p2

    .line 107
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljw5;

    .line 113
    invoke-interface {p1, v8, p2, v5, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 116
    :cond_9
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_a

    .line 122
    goto :goto_5

    .line 123
    :cond_a
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_b

    .line 129
    :goto_5
    const/4 p2, 0x5

    .line 130
    invoke-interface {p1, v8, p2, v3}, Lip1;->E(Lop9;IF)V

    .line 133
    :cond_b
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_c

    .line 139
    goto :goto_6

    .line 140
    :cond_c
    if-eqz v2, :cond_d

    .line 142
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-interface {p1, v8, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 148
    :cond_d
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_e

    .line 154
    goto :goto_7

    .line 155
    :cond_e
    if-eqz v1, :cond_f

    .line 157
    :goto_7
    sget-object p2, Ls0a;->a:Ls0a;

    .line 159
    const/4 v2, 0x7

    .line 160
    invoke-interface {p1, v8, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 163
    :cond_f
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_10

    .line 169
    goto :goto_8

    .line 170
    :cond_10
    if-eqz v0, :cond_11

    .line 172
    :goto_8
    sget-object p2, Ls0a;->a:Ls0a;

    .line 174
    const/16 v1, 0x8

    .line 176
    invoke-interface {p1, v8, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 179
    :cond_11
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_12

    .line 185
    goto :goto_9

    .line 186
    :cond_12
    invoke-static {p0, v6}, Ljava/lang/Float;->compare(FF)I

    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_13

    .line 192
    :goto_9
    const/16 p2, 0x9

    .line 194
    invoke-interface {p1, v8, p2, p0}, Lip1;->E(Lop9;IF)V

    .line 197
    :cond_13
    invoke-interface {p1, v8}, Lip1;->a(Lop9;)V

    .line 200
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
