.class public final synthetic Ltj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Ltj7;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltj7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltj7;->a:Ltj7;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.layout.OpcoesDaPrevia"

    .line 12
    const/16 v3, 0xd

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "video"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "audio"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "sobreposicoes"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "guardarAntes"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "intervalo"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "tocarDe"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "pular"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "telaCheia"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "repetir"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "aoPararTocarOsGuardados"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "aoPararMoverOTempo"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "antesUs"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "depoisUs"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    sput-object v1, Ltj7;->descriptor:Lop9;

    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Luj7;->n:[Lr16;

    .line 3
    const/16 v0, 0xd

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Lzw0;->a:Lzw0;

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
    aput-object v1, v0, v2

    .line 21
    const/4 v2, 0x4

    .line 22
    aget-object v3, p0, v2

    .line 24
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v2

    .line 30
    const/4 v2, 0x5

    .line 31
    aget-object p0, p0, v2

    .line 33
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    aput-object p0, v0, v2

    .line 39
    const/4 p0, 0x6

    .line 40
    sget-object v2, Lbk5;->a:Lbk5;

    .line 42
    aput-object v2, v0, p0

    .line 44
    const/4 p0, 0x7

    .line 45
    aput-object v1, v0, p0

    .line 47
    const/16 p0, 0x8

    .line 49
    aput-object v1, v0, p0

    .line 51
    const/16 p0, 0x9

    .line 53
    aput-object v1, v0, p0

    .line 55
    const/16 p0, 0xa

    .line 57
    aput-object v1, v0, p0

    .line 59
    sget-object p0, Lfm6;->a:Lfm6;

    .line 61
    const/16 v1, 0xb

    .line 63
    aput-object p0, v0, v1

    .line 65
    const/16 v1, 0xc

    .line 67
    aput-object p0, v0, v1

    .line 69
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Ltj7;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Luj7;->n:[Lr16;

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
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v12, v11

    .line 20
    move v13, v12

    .line 21
    move/from16 v16, v13

    .line 23
    move/from16 v17, v16

    .line 25
    move/from16 v18, v17

    .line 27
    move/from16 v19, v18

    .line 29
    move/from16 v20, v19

    .line 31
    move-object v14, v5

    .line 32
    move-object v15, v14

    .line 33
    move-wide/from16 v21, v6

    .line 35
    move-wide/from16 v23, v21

    .line 37
    move v6, v3

    .line 38
    :goto_0
    if-eqz v6, :cond_0

    .line 40
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 43
    move-result v7

    .line 44
    packed-switch v7, :pswitch_data_0

    .line 47
    invoke-static {v7}, Lqj2;->f(I)V

    .line 50
    return-object v5

    .line 51
    :pswitch_0
    const/16 v7, 0xc

    .line 53
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 56
    move-result-wide v23

    .line 57
    or-int/lit16 v9, v9, 0x1000

    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/16 v7, 0xb

    .line 62
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 65
    move-result-wide v21

    .line 66
    or-int/lit16 v9, v9, 0x800

    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/16 v7, 0xa

    .line 71
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 74
    move-result v20

    .line 75
    or-int/lit16 v9, v9, 0x400

    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/16 v7, 0x9

    .line 80
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 83
    move-result v19

    .line 84
    or-int/lit16 v9, v9, 0x200

    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    const/16 v7, 0x8

    .line 89
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 92
    move-result v18

    .line 93
    or-int/lit16 v9, v9, 0x100

    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    const/4 v7, 0x7

    .line 97
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 100
    move-result v17

    .line 101
    or-int/lit16 v9, v9, 0x80

    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    const/4 v7, 0x6

    .line 105
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 108
    move-result v16

    .line 109
    or-int/lit8 v9, v9, 0x40

    .line 111
    goto :goto_0

    .line 112
    :pswitch_7
    const/4 v7, 0x5

    .line 113
    aget-object v8, v2, v7

    .line 115
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljw5;

    .line 121
    invoke-interface {v1, v0, v7, v8, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v7

    .line 125
    move-object v15, v7

    .line 126
    check-cast v15, Lgqa;

    .line 128
    or-int/lit8 v9, v9, 0x20

    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    const/4 v7, 0x4

    .line 132
    aget-object v8, v2, v7

    .line 134
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljw5;

    .line 140
    invoke-interface {v1, v0, v7, v8, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    move-object v14, v7

    .line 145
    check-cast v14, Lgl5;

    .line 147
    or-int/lit8 v9, v9, 0x10

    .line 149
    goto :goto_0

    .line 150
    :pswitch_9
    const/4 v7, 0x3

    .line 151
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 154
    move-result v13

    .line 155
    or-int/lit8 v9, v9, 0x8

    .line 157
    goto :goto_0

    .line 158
    :pswitch_a
    const/4 v7, 0x2

    .line 159
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 162
    move-result v12

    .line 163
    or-int/lit8 v9, v9, 0x4

    .line 165
    goto :goto_0

    .line 166
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 169
    move-result v11

    .line 170
    or-int/lit8 v9, v9, 0x2

    .line 172
    goto/16 :goto_0

    .line 174
    :pswitch_c
    invoke-interface {v1, v0, v4}, Lhp1;->y(Lop9;I)Z

    .line 177
    move-result v10

    .line 178
    or-int/lit8 v9, v9, 0x1

    .line 180
    goto/16 :goto_0

    .line 182
    :pswitch_d
    move v6, v4

    .line 183
    goto/16 :goto_0

    .line 185
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 188
    new-instance v8, Luj7;

    .line 190
    invoke-direct/range {v8 .. v24}, Luj7;-><init>(IZZZZLgl5;Lgqa;IZZZZJJ)V

    .line 193
    return-object v8

    nop

    .line 195
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    sget-object p0, Ltj7;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Luj7;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-wide v1, v0, Luj7;->m:J

    .line 10
    iget-wide v3, v0, Luj7;->l:J

    .line 12
    iget-boolean v5, v0, Luj7;->k:Z

    .line 14
    iget-boolean v6, v0, Luj7;->j:Z

    .line 16
    iget-boolean v7, v0, Luj7;->i:Z

    .line 18
    iget-boolean v8, v0, Luj7;->h:Z

    .line 20
    iget v9, v0, Luj7;->g:I

    .line 22
    iget-object v10, v0, Luj7;->f:Lgqa;

    .line 24
    iget-object v11, v0, Luj7;->e:Lgl5;

    .line 26
    iget-boolean v12, v0, Luj7;->d:Z

    .line 28
    iget-boolean v13, v0, Luj7;->c:Z

    .line 30
    iget-boolean v14, v0, Luj7;->b:Z

    .line 32
    iget-boolean v0, v0, Luj7;->a:Z

    .line 34
    sget-object v15, Ltj7;->descriptor:Lop9;

    .line 36
    move-wide/from16 v16, v1

    .line 38
    move-object/from16 v1, p1

    .line 40
    invoke-interface {v1, v15}, Lvu3;->c(Lop9;)Lip1;

    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Luj7;->n:[Lr16;

    .line 46
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 49
    move-result v18

    .line 50
    move-object/from16 p0, v2

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v18, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eq v0, v2, :cond_1

    .line 58
    :goto_0
    const/4 v2, 0x0

    .line 59
    invoke-interface {v1, v15, v2, v0}, Lip1;->n(Lop9;IZ)V

    .line 62
    :cond_1
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v0, 0x1

    .line 71
    if-eq v14, v0, :cond_3

    .line 73
    :goto_1
    invoke-interface {v1, v15, v0, v14}, Lip1;->n(Lop9;IZ)V

    .line 76
    :cond_3
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz v13, :cond_5

    .line 85
    :goto_2
    const/4 v0, 0x2

    .line 86
    invoke-interface {v1, v15, v0, v13}, Lip1;->n(Lop9;IZ)V

    .line 89
    :cond_5
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-eqz v12, :cond_7

    .line 98
    :goto_3
    const/4 v0, 0x3

    .line 99
    invoke-interface {v1, v15, v0, v12}, Lip1;->n(Lop9;IZ)V

    .line 102
    :cond_7
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    sget-object v0, Lgl5;->j:Lgl5;

    .line 111
    if-eq v11, v0, :cond_9

    .line 113
    :goto_4
    const/4 v0, 0x4

    .line 114
    aget-object v2, p0, v0

    .line 116
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljw5;

    .line 122
    invoke-interface {v1, v15, v0, v2, v11}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 125
    :cond_9
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_a

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    sget-object v0, Lgqa;->k:Lgqa;

    .line 134
    if-eq v10, v0, :cond_b

    .line 136
    :goto_5
    const/4 v0, 0x5

    .line 137
    aget-object v2, p0, v0

    .line 139
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljw5;

    .line 145
    invoke-interface {v1, v15, v0, v2, v10}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 148
    :cond_b
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 154
    goto :goto_6

    .line 155
    :cond_c
    if-eqz v9, :cond_d

    .line 157
    :goto_6
    const/4 v0, 0x6

    .line 158
    invoke-interface {v1, v0, v9, v15}, Lip1;->v(IILop9;)V

    .line 161
    :cond_d
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 167
    goto :goto_7

    .line 168
    :cond_e
    if-eqz v8, :cond_f

    .line 170
    :goto_7
    const/4 v0, 0x7

    .line 171
    invoke-interface {v1, v15, v0, v8}, Lip1;->n(Lop9;IZ)V

    .line 174
    :cond_f
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_10

    .line 180
    goto :goto_8

    .line 181
    :cond_10
    const/4 v0, 0x1

    .line 182
    if-eq v7, v0, :cond_11

    .line 184
    :goto_8
    const/16 v0, 0x8

    .line 186
    invoke-interface {v1, v15, v0, v7}, Lip1;->n(Lop9;IZ)V

    .line 189
    :cond_11
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_12

    .line 195
    goto :goto_9

    .line 196
    :cond_12
    if-eqz v6, :cond_13

    .line 198
    :goto_9
    const/16 v0, 0x9

    .line 200
    invoke-interface {v1, v15, v0, v6}, Lip1;->n(Lop9;IZ)V

    .line 203
    :cond_13
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_14

    .line 209
    goto :goto_a

    .line 210
    :cond_14
    const/4 v0, 0x1

    .line 211
    if-eq v5, v0, :cond_15

    .line 213
    :goto_a
    const/16 v0, 0xa

    .line 215
    invoke-interface {v1, v15, v0, v5}, Lip1;->n(Lop9;IZ)V

    .line 218
    :cond_15
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 221
    move-result v0

    .line 222
    const-wide/32 v5, 0x1e8480

    .line 225
    if-eqz v0, :cond_16

    .line 227
    goto :goto_b

    .line 228
    :cond_16
    cmp-long v0, v3, v5

    .line 230
    if-eqz v0, :cond_17

    .line 232
    :goto_b
    const/16 v0, 0xb

    .line 234
    invoke-interface {v1, v15, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 237
    :cond_17
    invoke-interface {v1, v15}, Lip1;->f(Lop9;)Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_18

    .line 243
    goto :goto_c

    .line 244
    :cond_18
    cmp-long v0, v16, v5

    .line 246
    if-eqz v0, :cond_19

    .line 248
    :goto_c
    const/16 v0, 0xc

    .line 250
    move-wide/from16 v2, v16

    .line 252
    invoke-interface {v1, v15, v0, v2, v3}, Lip1;->j(Lop9;IJ)V

    .line 255
    :cond_19
    invoke-interface {v1, v15}, Lip1;->a(Lop9;)V

    .line 258
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
