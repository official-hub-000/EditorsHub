.class public final synthetic Lap6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lap6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lap6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lap6;->a:Lap6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.ManifestoDoPacote"

    .line 12
    const/16 v3, 0xc

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "formato"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "versao"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "app"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "criadoEm"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "nome"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "largura"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "altura"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "fps"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "duracaoUs"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "camadas"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "temCapa"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "midias"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    sput-object v1, Lap6;->descriptor:Lop9;

    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Lbp6;->m:[Lr16;

    .line 3
    const/16 v0, 0xc

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Ls0a;->a:Ls0a;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v2, Lbk5;->a:Lbk5;

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 20
    sget-object v3, Lfm6;->a:Lfm6;

    .line 22
    const/4 v4, 0x3

    .line 23
    aput-object v3, v0, v4

    .line 25
    const/4 v4, 0x4

    .line 26
    aput-object v1, v0, v4

    .line 28
    const/4 v4, 0x5

    .line 29
    aput-object v2, v0, v4

    .line 31
    const/4 v4, 0x6

    .line 32
    aput-object v2, v0, v4

    .line 34
    const/4 v4, 0x7

    .line 35
    aput-object v1, v0, v4

    .line 37
    const/16 v1, 0x8

    .line 39
    aput-object v3, v0, v1

    .line 41
    const/16 v1, 0x9

    .line 43
    aput-object v2, v0, v1

    .line 45
    const/16 v1, 0xa

    .line 47
    sget-object v2, Lzw0;->a:Lzw0;

    .line 49
    aput-object v2, v0, v1

    .line 51
    const/16 v1, 0xb

    .line 53
    aget-object p0, p0, v1

    .line 55
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    aput-object p0, v0, v1

    .line 61
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lap6;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lbp6;->m:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 16
    move v9, v4

    .line 17
    move v11, v9

    .line 18
    move/from16 v16, v11

    .line 20
    move/from16 v17, v16

    .line 22
    move/from16 v21, v17

    .line 24
    move/from16 v22, v21

    .line 26
    move-object v10, v5

    .line 27
    move-object v12, v10

    .line 28
    move-object v15, v12

    .line 29
    move-object/from16 v18, v15

    .line 31
    move-wide v13, v6

    .line 32
    move-wide/from16 v19, v13

    .line 34
    move v6, v3

    .line 35
    move-object/from16 v7, v18

    .line 37
    :goto_0
    if-eqz v6, :cond_0

    .line 39
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 42
    move-result v8

    .line 43
    packed-switch v8, :pswitch_data_0

    .line 46
    invoke-static {v8}, Lqj2;->f(I)V

    .line 49
    return-object v5

    .line 50
    :pswitch_0
    const/16 v8, 0xb

    .line 52
    aget-object v23, v2, v8

    .line 54
    invoke-interface/range {v23 .. v23}, Lr16;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v23

    .line 58
    move-object/from16 v5, v23

    .line 60
    check-cast v5, Ljw5;

    .line 62
    invoke-interface {v1, v0, v8, v5, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    move-object v7, v5

    .line 67
    check-cast v7, Ljava/util/List;

    .line 69
    or-int/lit16 v9, v9, 0x800

    .line 71
    :goto_1
    const/4 v5, 0x0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    const/16 v5, 0xa

    .line 75
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 78
    move-result v22

    .line 79
    or-int/lit16 v9, v9, 0x400

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    const/16 v5, 0x9

    .line 84
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 87
    move-result v21

    .line 88
    or-int/lit16 v9, v9, 0x200

    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const/16 v5, 0x8

    .line 93
    invoke-interface {v1, v0, v5}, Lhp1;->D(Lop9;I)J

    .line 96
    move-result-wide v19

    .line 97
    or-int/lit16 v9, v9, 0x100

    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    const/4 v5, 0x7

    .line 101
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 104
    move-result-object v18

    .line 105
    or-int/lit16 v9, v9, 0x80

    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    const/4 v5, 0x6

    .line 109
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 112
    move-result v17

    .line 113
    or-int/lit8 v9, v9, 0x40

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    const/4 v5, 0x5

    .line 117
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 120
    move-result v16

    .line 121
    or-int/lit8 v9, v9, 0x20

    .line 123
    goto :goto_1

    .line 124
    :pswitch_7
    const/4 v5, 0x4

    .line 125
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 128
    move-result-object v15

    .line 129
    or-int/lit8 v9, v9, 0x10

    .line 131
    goto :goto_1

    .line 132
    :pswitch_8
    const/4 v5, 0x3

    .line 133
    invoke-interface {v1, v0, v5}, Lhp1;->D(Lop9;I)J

    .line 136
    move-result-wide v13

    .line 137
    or-int/lit8 v9, v9, 0x8

    .line 139
    goto :goto_1

    .line 140
    :pswitch_9
    const/4 v5, 0x2

    .line 141
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 144
    move-result-object v12

    .line 145
    or-int/lit8 v9, v9, 0x4

    .line 147
    goto :goto_1

    .line 148
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 151
    move-result v11

    .line 152
    or-int/lit8 v9, v9, 0x2

    .line 154
    goto :goto_1

    .line 155
    :pswitch_b
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 158
    move-result-object v10

    .line 159
    or-int/lit8 v9, v9, 0x1

    .line 161
    goto :goto_1

    .line 162
    :pswitch_c
    move v6, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 167
    new-instance v8, Lbp6;

    .line 169
    move-object/from16 v23, v7

    .line 171
    invoke-direct/range {v8 .. v23}, Lbp6;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V

    .line 174
    return-object v8

    .line 175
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
    sget-object p0, Lap6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lbp6;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lbp6;->l:Ljava/util/List;

    .line 10
    iget-boolean v2, v0, Lbp6;->k:Z

    .line 12
    iget v3, v0, Lbp6;->j:I

    .line 14
    iget-wide v4, v0, Lbp6;->i:J

    .line 16
    iget-object v6, v0, Lbp6;->h:Ljava/lang/String;

    .line 18
    iget v7, v0, Lbp6;->g:I

    .line 20
    iget v8, v0, Lbp6;->f:I

    .line 22
    iget-object v9, v0, Lbp6;->e:Ljava/lang/String;

    .line 24
    iget-wide v10, v0, Lbp6;->d:J

    .line 26
    iget-object v12, v0, Lbp6;->c:Ljava/lang/String;

    .line 28
    iget v13, v0, Lbp6;->b:I

    .line 30
    iget-object v0, v0, Lbp6;->a:Ljava/lang/String;

    .line 32
    sget-object v14, Lap6;->descriptor:Lop9;

    .line 34
    move-object/from16 v15, p1

    .line 36
    invoke-interface {v15, v14}, Lvu3;->c(Lop9;)Lip1;

    .line 39
    move-result-object v15

    .line 40
    sget-object v16, Lbp6;->m:[Lr16;

    .line 42
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 45
    move-result v17

    .line 46
    if-eqz v17, :cond_0

    .line 48
    move-object/from16 v17, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object/from16 v17, v1

    .line 53
    const-string v1, "nova-project"

    .line 55
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 61
    :goto_0
    const/4 v1, 0x0

    .line 62
    invoke-interface {v15, v14, v1, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 65
    :cond_1
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-eqz v0, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eq v13, v1, :cond_3

    .line 75
    :goto_1
    invoke-interface {v15, v1, v13, v14}, Lip1;->v(IILop9;)V

    .line 78
    :cond_3
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 81
    move-result v0

    .line 82
    const-string v1, ""

    .line 84
    if-eqz v0, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v12, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 93
    :goto_2
    const/4 v0, 0x2

    .line 94
    invoke-interface {v15, v14, v0, v12}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 97
    :cond_5
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 100
    move-result v0

    .line 101
    const-wide/16 v12, 0x0

    .line 103
    if-eqz v0, :cond_6

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    cmp-long v0, v10, v12

    .line 108
    if-eqz v0, :cond_7

    .line 110
    :goto_3
    const/4 v0, 0x3

    .line 111
    invoke-interface {v15, v14, v0, v10, v11}, Lip1;->j(Lop9;IJ)V

    .line 114
    :cond_7
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-static {v9, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 127
    :goto_4
    const/4 v0, 0x4

    .line 128
    invoke-interface {v15, v14, v0, v9}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 131
    :cond_9
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz v8, :cond_b

    .line 140
    :goto_5
    const/4 v0, 0x5

    .line 141
    invoke-interface {v15, v0, v8, v14}, Lip1;->v(IILop9;)V

    .line 144
    :cond_b
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 150
    goto :goto_6

    .line 151
    :cond_c
    if-eqz v7, :cond_d

    .line 153
    :goto_6
    const/4 v0, 0x6

    .line 154
    invoke-interface {v15, v0, v7, v14}, Lip1;->v(IILop9;)V

    .line 157
    :cond_d
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_e

    .line 163
    goto :goto_7

    .line 164
    :cond_e
    invoke-static {v6, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_f

    .line 170
    :goto_7
    const/4 v0, 0x7

    .line 171
    invoke-interface {v15, v14, v0, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 174
    :cond_f
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_10

    .line 180
    goto :goto_8

    .line 181
    :cond_10
    cmp-long v0, v4, v12

    .line 183
    if-eqz v0, :cond_11

    .line 185
    :goto_8
    const/16 v0, 0x8

    .line 187
    invoke-interface {v15, v14, v0, v4, v5}, Lip1;->j(Lop9;IJ)V

    .line 190
    :cond_11
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_12

    .line 196
    goto :goto_9

    .line 197
    :cond_12
    if-eqz v3, :cond_13

    .line 199
    :goto_9
    const/16 v0, 0x9

    .line 201
    invoke-interface {v15, v0, v3, v14}, Lip1;->v(IILop9;)V

    .line 204
    :cond_13
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_14

    .line 210
    goto :goto_a

    .line 211
    :cond_14
    if-eqz v2, :cond_15

    .line 213
    :goto_a
    const/16 v0, 0xa

    .line 215
    invoke-interface {v15, v14, v0, v2}, Lip1;->n(Lop9;IZ)V

    .line 218
    :cond_15
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_16

    .line 224
    move-object/from16 v1, v17

    .line 226
    goto :goto_b

    .line 227
    :cond_16
    sget-object v0, Llu3;->f:Llu3;

    .line 229
    move-object/from16 v1, v17

    .line 231
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_17

    .line 237
    :goto_b
    const/16 v0, 0xb

    .line 239
    aget-object v2, v16, v0

    .line 241
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljw5;

    .line 247
    invoke-interface {v15, v14, v0, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 250
    :cond_17
    invoke-interface {v15, v14}, Lip1;->a(Lop9;)V

    .line 253
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
