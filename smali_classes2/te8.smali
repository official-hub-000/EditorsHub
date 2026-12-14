.class public final synthetic Lte8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lte8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lte8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lte8;->a:Lte8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.PersonagemDaAparencia"

    .line 12
    const/16 v3, 0xc

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "lugar"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "x"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "altura"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "sai"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "movimento"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "eco"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "contorno"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "opacidadeNoFundo"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "espelhar"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "filtro"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "animado"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "humores"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    sput-object v1, Lte8;->descriptor:Lop9;

    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lue8;->m:[Lr16;

    .line 3
    const/16 v0, 0xc

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object p0, p0, v1

    .line 10
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    aput-object p0, v0, v1

    .line 16
    sget-object p0, Lhg4;->a:Lhg4;

    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p0, v0, v1

    .line 21
    const/4 v1, 0x2

    .line 22
    aput-object p0, v0, v1

    .line 24
    const/4 v1, 0x3

    .line 25
    aput-object p0, v0, v1

    .line 27
    sget-object v1, Ls0a;->a:Ls0a;

    .line 29
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x4

    .line 34
    aput-object v2, v0, v3

    .line 36
    sget-object v2, Lzw0;->a:Lzw0;

    .line 38
    const/4 v3, 0x5

    .line 39
    aput-object v2, v0, v3

    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, v3

    .line 48
    const/4 v1, 0x7

    .line 49
    aput-object p0, v0, v1

    .line 51
    const/16 p0, 0x8

    .line 53
    aput-object v2, v0, p0

    .line 55
    const/16 p0, 0x9

    .line 57
    aput-object v2, v0, p0

    .line 59
    const/16 p0, 0xa

    .line 61
    aput-object v2, v0, p0

    .line 63
    const/16 p0, 0xb

    .line 65
    aput-object v2, v0, p0

    .line 67
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lte8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lue8;->m:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v8, v4

    .line 16
    move v14, v8

    .line 17
    move/from16 v17, v14

    .line 19
    move/from16 v18, v17

    .line 21
    move/from16 v19, v18

    .line 23
    move/from16 v20, v19

    .line 25
    move-object v9, v5

    .line 26
    move-object v13, v9

    .line 27
    move-object v15, v13

    .line 28
    move v10, v6

    .line 29
    move v11, v10

    .line 30
    move v12, v11

    .line 31
    move/from16 v16, v12

    .line 33
    move v6, v3

    .line 34
    :goto_0
    if-eqz v6, :cond_0

    .line 36
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 39
    move-result v7

    .line 40
    packed-switch v7, :pswitch_data_0

    .line 43
    invoke-static {v7}, Lqj2;->f(I)V

    .line 46
    return-object v5

    .line 47
    :pswitch_0
    const/16 v7, 0xb

    .line 49
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 52
    move-result v20

    .line 53
    or-int/lit16 v8, v8, 0x800

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const/16 v7, 0xa

    .line 58
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 61
    move-result v19

    .line 62
    or-int/lit16 v8, v8, 0x400

    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/16 v7, 0x9

    .line 67
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 70
    move-result v18

    .line 71
    or-int/lit16 v8, v8, 0x200

    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const/16 v7, 0x8

    .line 76
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 79
    move-result v17

    .line 80
    or-int/lit16 v8, v8, 0x100

    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    const/4 v7, 0x7

    .line 84
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 87
    move-result v16

    .line 88
    or-int/lit16 v8, v8, 0x80

    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    sget-object v7, Ls0a;->a:Ls0a;

    .line 93
    const/4 v5, 0x6

    .line 94
    invoke-interface {v1, v0, v5, v7, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    move-object v15, v5

    .line 99
    check-cast v15, Ljava/lang/String;

    .line 101
    or-int/lit8 v8, v8, 0x40

    .line 103
    :goto_1
    const/4 v5, 0x0

    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    const/4 v5, 0x5

    .line 106
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 109
    move-result v14

    .line 110
    or-int/lit8 v8, v8, 0x20

    .line 112
    goto :goto_1

    .line 113
    :pswitch_7
    sget-object v5, Ls0a;->a:Ls0a;

    .line 115
    const/4 v7, 0x4

    .line 116
    invoke-interface {v1, v0, v7, v5, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    move-object v13, v5

    .line 121
    check-cast v13, Ljava/lang/String;

    .line 123
    or-int/lit8 v8, v8, 0x10

    .line 125
    goto :goto_1

    .line 126
    :pswitch_8
    const/4 v5, 0x3

    .line 127
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 130
    move-result v12

    .line 131
    or-int/lit8 v8, v8, 0x8

    .line 133
    goto :goto_1

    .line 134
    :pswitch_9
    const/4 v5, 0x2

    .line 135
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 138
    move-result v11

    .line 139
    or-int/lit8 v8, v8, 0x4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lhp1;->i(Lop9;I)F

    .line 145
    move-result v10

    .line 146
    or-int/lit8 v8, v8, 0x2

    .line 148
    goto :goto_1

    .line 149
    :pswitch_b
    aget-object v5, v2, v4

    .line 151
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljw5;

    .line 157
    invoke-interface {v1, v0, v4, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    move-object v9, v5

    .line 162
    check-cast v9, Lgn6;

    .line 164
    or-int/lit8 v8, v8, 0x1

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    move v6, v4

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 173
    new-instance v7, Lue8;

    .line 175
    invoke-direct/range {v7 .. v20}, Lue8;-><init>(ILgn6;FFFLjava/lang/String;ZLjava/lang/String;FZZZZ)V

    .line 178
    return-object v7

    .line 179
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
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
    sget-object p0, Lte8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lue8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Lue8;->l:Z

    .line 8
    iget-boolean v0, p2, Lue8;->k:Z

    .line 10
    iget-boolean v1, p2, Lue8;->j:Z

    .line 12
    iget-boolean v2, p2, Lue8;->i:Z

    .line 14
    iget v3, p2, Lue8;->h:F

    .line 16
    iget-object v4, p2, Lue8;->g:Ljava/lang/String;

    .line 18
    iget-boolean v5, p2, Lue8;->f:Z

    .line 20
    iget-object v6, p2, Lue8;->e:Ljava/lang/String;

    .line 22
    iget v7, p2, Lue8;->d:F

    .line 24
    iget v8, p2, Lue8;->c:F

    .line 26
    iget v9, p2, Lue8;->b:F

    .line 28
    iget-object p2, p2, Lue8;->a:Lgn6;

    .line 30
    sget-object v10, Lte8;->descriptor:Lop9;

    .line 32
    invoke-interface {p1, v10}, Lvu3;->c(Lop9;)Lip1;

    .line 35
    move-result-object p1

    .line 36
    sget-object v11, Lue8;->m:[Lr16;

    .line 38
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v12, Lgn6;->i:Lgn6;

    .line 47
    if-eq p2, v12, :cond_1

    .line 49
    :goto_0
    const/4 v12, 0x0

    .line 50
    aget-object v11, v11, v12

    .line 52
    invoke-interface {v11}, Lr16;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v11

    .line 56
    check-cast v11, Ljw5;

    .line 58
    invoke-interface {p1, v10, v12, v11, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 61
    :cond_1
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 64
    move-result p2

    .line 65
    const/4 v11, 0x1

    .line 66
    if-eqz p2, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const p2, 0x3f3851ec    # 0.72f

    .line 72
    invoke-static {v9, p2}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 78
    :goto_1
    invoke-interface {p1, v10, v11, v9}, Lip1;->E(Lop9;IF)V

    .line 81
    :cond_3
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const p2, 0x3f970a3d    # 1.18f

    .line 91
    invoke-static {v8, p2}, Ljava/lang/Float;->compare(FF)I

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 97
    :goto_2
    const/4 p2, 0x2

    .line 98
    invoke-interface {p1, v10, p2, v8}, Lip1;->E(Lop9;IF)V

    .line 101
    :cond_5
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    const/high16 p2, 0x42080000    # 34.0f

    .line 110
    invoke-static {v7, p2}, Ljava/lang/Float;->compare(FF)I

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7

    .line 116
    :goto_3
    const/4 p2, 0x3

    .line 117
    invoke-interface {p1, v10, p2, v7}, Lip1;->E(Lop9;IF)V

    .line 120
    :cond_7
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_8

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    const-string p2, "RESPIRAR"

    .line 129
    invoke-static {v6, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_9

    .line 135
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 137
    const/4 v7, 0x4

    .line 138
    invoke-interface {p1, v10, v7, p2, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 141
    :cond_9
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_a

    .line 147
    goto :goto_5

    .line 148
    :cond_a
    if-eqz v5, :cond_b

    .line 150
    :goto_5
    const/4 p2, 0x5

    .line 151
    invoke-interface {p1, v10, p2, v5}, Lip1;->n(Lop9;IZ)V

    .line 154
    :cond_b
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_c

    .line 160
    goto :goto_6

    .line 161
    :cond_c
    if-eqz v4, :cond_d

    .line 163
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 165
    const/4 v5, 0x6

    .line 166
    invoke-interface {p1, v10, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 169
    :cond_d
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_e

    .line 175
    goto :goto_7

    .line 176
    :cond_e
    const p2, 0x3e6147ae    # 0.22f

    .line 179
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_f

    .line 185
    :goto_7
    const/4 p2, 0x7

    .line 186
    invoke-interface {p1, v10, p2, v3}, Lip1;->E(Lop9;IF)V

    .line 189
    :cond_f
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_10

    .line 195
    goto :goto_8

    .line 196
    :cond_10
    if-eqz v2, :cond_11

    .line 198
    :goto_8
    const/16 p2, 0x8

    .line 200
    invoke-interface {p1, v10, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 203
    :cond_11
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_12

    .line 209
    goto :goto_9

    .line 210
    :cond_12
    if-eqz v1, :cond_13

    .line 212
    :goto_9
    const/16 p2, 0x9

    .line 214
    invoke-interface {p1, v10, p2, v1}, Lip1;->n(Lop9;IZ)V

    .line 217
    :cond_13
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_14

    .line 223
    goto :goto_a

    .line 224
    :cond_14
    if-eq v0, v11, :cond_15

    .line 226
    :goto_a
    const/16 p2, 0xa

    .line 228
    invoke-interface {p1, v10, p2, v0}, Lip1;->n(Lop9;IZ)V

    .line 231
    :cond_15
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_16

    .line 237
    goto :goto_b

    .line 238
    :cond_16
    if-eq p0, v11, :cond_17

    .line 240
    :goto_b
    const/16 p2, 0xb

    .line 242
    invoke-interface {p1, v10, p2, p0}, Lip1;->n(Lop9;IZ)V

    .line 245
    :cond_17
    invoke-interface {p1, v10}, Lip1;->a(Lop9;)V

    .line 248
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
