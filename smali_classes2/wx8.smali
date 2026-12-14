.class public final synthetic Lwx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lwx8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwx8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwx8;->a:Lwx8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.PuppetDto"

    .line 12
    const/16 v3, 0xb

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "version"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "enabled"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "density"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "expansion"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "modoDaMalha"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "silhueta"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "motor"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "pins"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "balancos"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "fisicas"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "noEspacoDaCamada"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    sput-object v1, Lwx8;->descriptor:Lop9;

    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Lxx8;->l:[Lr16;

    .line 3
    const/16 v0, 0xb

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Lbk5;->a:Lbk5;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v2, Lzw0;->a:Lzw0;

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v3, Lhg4;->a:Lhg4;

    .line 23
    aput-object v3, v0, v1

    .line 25
    sget-object v1, Ls0a;->a:Ls0a;

    .line 27
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x4

    .line 32
    aput-object v3, v0, v4

    .line 34
    sget-object v3, Lpy8;->a:Lpy8;

    .line 36
    invoke-static {v3}, Lqib;->l(Ljw5;)Ljw5;

    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x5

    .line 41
    aput-object v3, v0, v4

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v0, v3

    .line 50
    const/4 v1, 0x7

    .line 51
    aget-object v3, p0, v1

    .line 53
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v0, v1

    .line 59
    const/16 v1, 0x8

    .line 61
    aget-object v3, p0, v1

    .line 63
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v0, v1

    .line 69
    const/16 v1, 0x9

    .line 71
    aget-object p0, p0, v1

    .line 73
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    aput-object p0, v0, v1

    .line 79
    const/16 p0, 0xa

    .line 81
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v0, p0

    .line 87
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lwx8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lxx8;->l:[Lr16;

    .line 11
    const/4 v5, 0x0

    .line 12
    move v12, v5

    .line 13
    const/16 p0, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 32
    move-result v17

    .line 33
    packed-switch v17, :pswitch_data_0

    .line 36
    invoke-static/range {v17 .. v17}, Lqj2;->f(I)V

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object/from16 v17, v2

    .line 42
    sget-object v2, Lzw0;->a:Lzw0;

    .line 44
    move/from16 v18, v5

    .line 46
    const/16 v5, 0xa

    .line 48
    invoke-interface {v1, v0, v5, v2, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    or-int/lit16 v8, v8, 0x400

    .line 57
    :goto_1
    move-object/from16 v2, v17

    .line 59
    move/from16 v5, v18

    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    move-object/from16 v17, v2

    .line 64
    move/from16 v18, v5

    .line 66
    const/16 v2, 0x9

    .line 68
    aget-object v5, v17, v2

    .line 70
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljw5;

    .line 76
    invoke-interface {v1, v0, v2, v5, v4}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Ljava/util/List;

    .line 83
    or-int/lit16 v8, v8, 0x200

    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move-object/from16 v17, v2

    .line 88
    move/from16 v18, v5

    .line 90
    const/16 v2, 0x8

    .line 92
    aget-object v5, v17, v2

    .line 94
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljw5;

    .line 100
    invoke-interface {v1, v0, v2, v5, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    move-object v6, v2

    .line 105
    check-cast v6, Ljava/util/List;

    .line 107
    or-int/lit16 v8, v8, 0x100

    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    move-object/from16 v17, v2

    .line 112
    move/from16 v18, v5

    .line 114
    const/4 v2, 0x7

    .line 115
    aget-object v5, v17, v2

    .line 117
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljw5;

    .line 123
    invoke-interface {v1, v0, v2, v5, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Ljava/util/List;

    .line 130
    or-int/lit16 v8, v8, 0x80

    .line 132
    goto :goto_1

    .line 133
    :pswitch_4
    move-object/from16 v17, v2

    .line 135
    move/from16 v18, v5

    .line 137
    sget-object v2, Ls0a;->a:Ls0a;

    .line 139
    const/4 v5, 0x6

    .line 140
    invoke-interface {v1, v0, v5, v2, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    move-object v15, v2

    .line 145
    check-cast v15, Ljava/lang/String;

    .line 147
    or-int/lit8 v8, v8, 0x40

    .line 149
    goto :goto_1

    .line 150
    :pswitch_5
    move-object/from16 v17, v2

    .line 152
    move/from16 v18, v5

    .line 154
    sget-object v2, Lpy8;->a:Lpy8;

    .line 156
    const/4 v5, 0x5

    .line 157
    invoke-interface {v1, v0, v5, v2, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    move-object v14, v2

    .line 162
    check-cast v14, Lqy8;

    .line 164
    or-int/lit8 v8, v8, 0x20

    .line 166
    goto :goto_1

    .line 167
    :pswitch_6
    move-object/from16 v17, v2

    .line 169
    move/from16 v18, v5

    .line 171
    sget-object v2, Ls0a;->a:Ls0a;

    .line 173
    const/4 v5, 0x4

    .line 174
    invoke-interface {v1, v0, v5, v2, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    move-object v13, v2

    .line 179
    check-cast v13, Ljava/lang/String;

    .line 181
    or-int/lit8 v8, v8, 0x10

    .line 183
    goto :goto_1

    .line 184
    :pswitch_7
    move-object/from16 v17, v2

    .line 186
    move/from16 v18, v5

    .line 188
    const/4 v2, 0x3

    .line 189
    invoke-interface {v1, v0, v2}, Lhp1;->i(Lop9;I)F

    .line 192
    move-result v12

    .line 193
    or-int/lit8 v8, v8, 0x8

    .line 195
    :goto_2
    move-object/from16 v2, v17

    .line 197
    goto/16 :goto_0

    .line 199
    :pswitch_8
    move-object/from16 v17, v2

    .line 201
    move/from16 v18, v5

    .line 203
    const/4 v2, 0x2

    .line 204
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 207
    move-result v11

    .line 208
    or-int/lit8 v8, v8, 0x4

    .line 210
    goto :goto_2

    .line 211
    :pswitch_9
    move-object/from16 v17, v2

    .line 213
    move/from16 v18, v5

    .line 215
    const/4 v2, 0x1

    .line 216
    invoke-interface {v1, v0, v2}, Lhp1;->y(Lop9;I)Z

    .line 219
    move-result v10

    .line 220
    or-int/lit8 v8, v8, 0x2

    .line 222
    goto :goto_2

    .line 223
    :pswitch_a
    move-object/from16 v17, v2

    .line 225
    move/from16 v18, v5

    .line 227
    const/4 v2, 0x1

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 232
    move-result v9

    .line 233
    or-int/lit8 v8, v8, 0x1

    .line 235
    goto/16 :goto_1

    .line 237
    :pswitch_b
    const/4 v5, 0x0

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 243
    move-object/from16 v16, v7

    .line 245
    new-instance v7, Lxx8;

    .line 247
    move-object/from16 v19, v3

    .line 249
    move-object/from16 v18, v4

    .line 251
    move-object/from16 v17, v6

    .line 253
    invoke-direct/range {v7 .. v19}, Lxx8;-><init>(IIZIFLjava/lang/String;Lqy8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 256
    return-object v7

    .line 257
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lwx8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lxx8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lxx8;->k:Ljava/lang/Boolean;

    .line 8
    iget-object v0, p2, Lxx8;->j:Ljava/util/List;

    .line 10
    iget-object v1, p2, Lxx8;->i:Ljava/util/List;

    .line 12
    iget-object v2, p2, Lxx8;->h:Ljava/util/List;

    .line 14
    iget-object v3, p2, Lxx8;->g:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lxx8;->f:Lqy8;

    .line 18
    iget-object v5, p2, Lxx8;->e:Ljava/lang/String;

    .line 20
    iget v6, p2, Lxx8;->d:F

    .line 22
    iget v7, p2, Lxx8;->c:I

    .line 24
    iget-boolean v8, p2, Lxx8;->b:Z

    .line 26
    iget p2, p2, Lxx8;->a:I

    .line 28
    sget-object v9, Lwx8;->descriptor:Lop9;

    .line 30
    invoke-interface {p1, v9}, Lvu3;->c(Lop9;)Lip1;

    .line 33
    move-result-object p1

    .line 34
    sget-object v10, Lxx8;->l:[Lr16;

    .line 36
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 39
    move-result v11

    .line 40
    const/4 v12, 0x2

    .line 41
    if-eqz v11, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eq p2, v12, :cond_1

    .line 46
    :goto_0
    const/4 v11, 0x0

    .line 47
    invoke-interface {p1, v11, p2, v9}, Lip1;->v(IILop9;)V

    .line 50
    :cond_1
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 53
    move-result p2

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eqz p2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eq v8, v11, :cond_3

    .line 60
    :goto_1
    invoke-interface {p1, v9, v11, v8}, Lip1;->n(Lop9;IZ)V

    .line 63
    :cond_3
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 p2, 0x10

    .line 72
    if-eq v7, p2, :cond_5

    .line 74
    :goto_2
    invoke-interface {p1, v12, v7, v9}, Lip1;->v(IILop9;)V

    .line 77
    :cond_5
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/4 p2, 0x0

    .line 85
    invoke-static {v6, p2}, Ljava/lang/Float;->compare(FF)I

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_7

    .line 91
    :goto_3
    const/4 p2, 0x3

    .line 92
    invoke-interface {p1, v9, p2, v6}, Lip1;->E(Lop9;IF)V

    .line 95
    :cond_7
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_8

    .line 101
    goto :goto_4

    .line 102
    :cond_8
    if-eqz v5, :cond_9

    .line 104
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 106
    const/4 v6, 0x4

    .line 107
    invoke-interface {p1, v9, v6, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 110
    :cond_9
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_a

    .line 116
    goto :goto_5

    .line 117
    :cond_a
    if-eqz v4, :cond_b

    .line 119
    :goto_5
    sget-object p2, Lpy8;->a:Lpy8;

    .line 121
    const/4 v5, 0x5

    .line 122
    invoke-interface {p1, v9, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 125
    :cond_b
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_c

    .line 131
    goto :goto_6

    .line 132
    :cond_c
    if-eqz v3, :cond_d

    .line 134
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 136
    const/4 v4, 0x6

    .line 137
    invoke-interface {p1, v9, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 140
    :cond_d
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 143
    move-result p2

    .line 144
    sget-object v3, Llu3;->f:Llu3;

    .line 146
    if-eqz p2, :cond_e

    .line 148
    goto :goto_7

    .line 149
    :cond_e
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_f

    .line 155
    :goto_7
    const/4 p2, 0x7

    .line 156
    aget-object v4, v10, p2

    .line 158
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljw5;

    .line 164
    invoke-interface {p1, v9, p2, v4, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 167
    :cond_f
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_10

    .line 173
    goto :goto_8

    .line 174
    :cond_10
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_11

    .line 180
    :goto_8
    const/16 p2, 0x8

    .line 182
    aget-object v2, v10, p2

    .line 184
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljw5;

    .line 190
    invoke-interface {p1, v9, p2, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 193
    :cond_11
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_12

    .line 199
    goto :goto_9

    .line 200
    :cond_12
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result p2

    .line 204
    if-nez p2, :cond_13

    .line 206
    :goto_9
    const/16 p2, 0x9

    .line 208
    aget-object v1, v10, p2

    .line 210
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljw5;

    .line 216
    invoke-interface {p1, v9, p2, v1, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 219
    :cond_13
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_14

    .line 225
    goto :goto_a

    .line 226
    :cond_14
    if-eqz p0, :cond_15

    .line 228
    :goto_a
    sget-object p2, Lzw0;->a:Lzw0;

    .line 230
    const/16 v0, 0xa

    .line 232
    invoke-interface {p1, v9, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 235
    :cond_15
    invoke-interface {p1, v9}, Lip1;->a(Lop9;)V

    .line 238
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
