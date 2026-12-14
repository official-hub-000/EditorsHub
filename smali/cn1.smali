.class public final synthetic Lcn1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lcn1;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcn1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcn1;->a:Lcn1;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.layout.ComportamentosDoLayout"

    .line 12
    const/16 v3, 0xf

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "timeline"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "ferramentaAtiva"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "teclasDeFerramenta"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "teclasDeRevelar"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "camadaNovaNoInicio"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "camadaNova2d"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "consoleDeEfeitos"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "opcoesDaPrevia"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "craseMaximizaOQuadro"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "puppetDoAe"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "botaoDeTransicao"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "excluirJuntando"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "duracaoNovaCamadaUs"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "alcasBrancasDeAparo"

    .line 85
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "arrastarClipSemSegurar"

    .line 90
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 93
    sput-object v1, Lcn1;->descriptor:Lop9;

    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ldn1;->p:[Lr16;

    .line 3
    const/16 v0, 0xf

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
    sget-object p0, Lzw0;->a:Lzw0;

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
    const/4 v1, 0x4

    .line 28
    aput-object p0, v0, v1

    .line 30
    const/4 v1, 0x5

    .line 31
    aput-object p0, v0, v1

    .line 33
    const/4 v1, 0x6

    .line 34
    aput-object p0, v0, v1

    .line 36
    const/4 v1, 0x7

    .line 37
    aput-object p0, v0, v1

    .line 39
    const/16 v1, 0x8

    .line 41
    aput-object p0, v0, v1

    .line 43
    const/16 v1, 0x9

    .line 45
    aput-object p0, v0, v1

    .line 47
    const/16 v1, 0xa

    .line 49
    aput-object p0, v0, v1

    .line 51
    const/16 v1, 0xb

    .line 53
    aput-object p0, v0, v1

    .line 55
    const/16 v1, 0xc

    .line 57
    sget-object v2, Lfm6;->a:Lfm6;

    .line 59
    aput-object v2, v0, v1

    .line 61
    const/16 v1, 0xd

    .line 63
    aput-object p0, v0, v1

    .line 65
    const/16 v1, 0xe

    .line 67
    aput-object p0, v0, v1

    .line 69
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lcn1;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldn1;->p:[Lr16;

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
    move v12, v11

    .line 19
    move v13, v12

    .line 20
    move v14, v13

    .line 21
    move v15, v14

    .line 22
    move/from16 v16, v15

    .line 24
    move/from16 v17, v16

    .line 26
    move/from16 v18, v17

    .line 28
    move/from16 v19, v18

    .line 30
    move/from16 v20, v19

    .line 32
    move/from16 v21, v20

    .line 34
    move/from16 v24, v21

    .line 36
    move/from16 v25, v24

    .line 38
    move-object v10, v5

    .line 39
    move-wide/from16 v22, v6

    .line 41
    move v6, v3

    .line 42
    :goto_0
    if-eqz v6, :cond_0

    .line 44
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 47
    move-result v7

    .line 48
    packed-switch v7, :pswitch_data_0

    .line 51
    invoke-static {v7}, Lqj2;->f(I)V

    .line 54
    return-object v5

    .line 55
    :pswitch_0
    const/16 v7, 0xe

    .line 57
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 60
    move-result v25

    .line 61
    or-int/lit16 v9, v9, 0x4000

    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    const/16 v7, 0xd

    .line 66
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 69
    move-result v24

    .line 70
    or-int/lit16 v9, v9, 0x2000

    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    const/16 v7, 0xc

    .line 75
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 78
    move-result-wide v22

    .line 79
    or-int/lit16 v9, v9, 0x1000

    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    const/16 v7, 0xb

    .line 84
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 87
    move-result v21

    .line 88
    or-int/lit16 v9, v9, 0x800

    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    const/16 v7, 0xa

    .line 93
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 96
    move-result v20

    .line 97
    or-int/lit16 v9, v9, 0x400

    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    const/16 v7, 0x9

    .line 102
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 105
    move-result v19

    .line 106
    or-int/lit16 v9, v9, 0x200

    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    const/16 v7, 0x8

    .line 111
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 114
    move-result v18

    .line 115
    or-int/lit16 v9, v9, 0x100

    .line 117
    goto :goto_0

    .line 118
    :pswitch_7
    const/4 v7, 0x7

    .line 119
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 122
    move-result v17

    .line 123
    or-int/lit16 v9, v9, 0x80

    .line 125
    goto :goto_0

    .line 126
    :pswitch_8
    const/4 v7, 0x6

    .line 127
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 130
    move-result v16

    .line 131
    or-int/lit8 v9, v9, 0x40

    .line 133
    goto :goto_0

    .line 134
    :pswitch_9
    const/4 v7, 0x5

    .line 135
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 138
    move-result v15

    .line 139
    or-int/lit8 v9, v9, 0x20

    .line 141
    goto :goto_0

    .line 142
    :pswitch_a
    const/4 v7, 0x4

    .line 143
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 146
    move-result v14

    .line 147
    or-int/lit8 v9, v9, 0x10

    .line 149
    goto :goto_0

    .line 150
    :pswitch_b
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
    :pswitch_c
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
    :pswitch_d
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 169
    move-result v11

    .line 170
    or-int/lit8 v9, v9, 0x2

    .line 172
    goto/16 :goto_0

    .line 174
    :pswitch_e
    aget-object v7, v2, v4

    .line 176
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljw5;

    .line 182
    invoke-interface {v1, v0, v4, v7, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    move-object v10, v7

    .line 187
    check-cast v10, Lf34;

    .line 189
    or-int/lit8 v9, v9, 0x1

    .line 191
    goto/16 :goto_0

    .line 193
    :pswitch_f
    move v6, v4

    .line 194
    goto/16 :goto_0

    .line 196
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 199
    new-instance v8, Ldn1;

    .line 201
    invoke-direct/range {v8 .. v25}, Ldn1;-><init>(ILf34;ZZZZZZZZZZZJZZ)V

    .line 204
    return-object v8

    .line 205
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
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
    sget-object p0, Lcn1;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Ldn1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean v1, v0, Ldn1;->o:Z

    .line 10
    iget-boolean v2, v0, Ldn1;->n:Z

    .line 12
    iget-wide v3, v0, Ldn1;->m:J

    .line 14
    iget-boolean v5, v0, Ldn1;->l:Z

    .line 16
    iget-boolean v6, v0, Ldn1;->k:Z

    .line 18
    iget-boolean v7, v0, Ldn1;->j:Z

    .line 20
    iget-boolean v8, v0, Ldn1;->i:Z

    .line 22
    iget-boolean v9, v0, Ldn1;->h:Z

    .line 24
    iget-boolean v10, v0, Ldn1;->g:Z

    .line 26
    iget-boolean v11, v0, Ldn1;->f:Z

    .line 28
    iget-boolean v12, v0, Ldn1;->e:Z

    .line 30
    iget-boolean v13, v0, Ldn1;->d:Z

    .line 32
    iget-boolean v14, v0, Ldn1;->c:Z

    .line 34
    iget-boolean v15, v0, Ldn1;->b:Z

    .line 36
    iget-object v0, v0, Ldn1;->a:Lf34;

    .line 38
    move/from16 p0, v1

    .line 40
    sget-object v1, Lcn1;->descriptor:Lop9;

    .line 42
    move/from16 p2, v2

    .line 44
    move-object/from16 v2, p1

    .line 46
    invoke-interface {v2, v1}, Lvu3;->c(Lop9;)Lip1;

    .line 49
    move-result-object v2

    .line 50
    sget-object v16, Ldn1;->p:[Lr16;

    .line 52
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 55
    move-result v17

    .line 56
    if-eqz v17, :cond_0

    .line 58
    move-wide/from16 v18, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-wide/from16 v18, v3

    .line 63
    sget-object v3, Lf34;->j:Lf34;

    .line 65
    if-eq v0, v3, :cond_1

    .line 67
    :goto_0
    const/4 v3, 0x0

    .line 68
    aget-object v4, v16, v3

    .line 70
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljw5;

    .line 76
    invoke-interface {v2, v1, v3, v4, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 79
    :cond_1
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-eqz v15, :cond_3

    .line 88
    :goto_1
    const/4 v0, 0x1

    .line 89
    invoke-interface {v2, v1, v0, v15}, Lip1;->n(Lop9;IZ)V

    .line 92
    :cond_3
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v14, :cond_5

    .line 101
    :goto_2
    const/4 v0, 0x2

    .line 102
    invoke-interface {v2, v1, v0, v14}, Lip1;->n(Lop9;IZ)V

    .line 105
    :cond_5
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v13, :cond_7

    .line 114
    :goto_3
    const/4 v0, 0x3

    .line 115
    invoke-interface {v2, v1, v0, v13}, Lip1;->n(Lop9;IZ)V

    .line 118
    :cond_7
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    if-eqz v12, :cond_9

    .line 127
    :goto_4
    const/4 v0, 0x4

    .line 128
    invoke-interface {v2, v1, v0, v12}, Lip1;->n(Lop9;IZ)V

    .line 131
    :cond_9
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz v11, :cond_b

    .line 140
    :goto_5
    const/4 v0, 0x5

    .line 141
    invoke-interface {v2, v1, v0, v11}, Lip1;->n(Lop9;IZ)V

    .line 144
    :cond_b
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 150
    goto :goto_6

    .line 151
    :cond_c
    if-eqz v10, :cond_d

    .line 153
    :goto_6
    const/4 v0, 0x6

    .line 154
    invoke-interface {v2, v1, v0, v10}, Lip1;->n(Lop9;IZ)V

    .line 157
    :cond_d
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_e

    .line 163
    goto :goto_7

    .line 164
    :cond_e
    if-eqz v9, :cond_f

    .line 166
    :goto_7
    const/4 v0, 0x7

    .line 167
    invoke-interface {v2, v1, v0, v9}, Lip1;->n(Lop9;IZ)V

    .line 170
    :cond_f
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_10

    .line 176
    goto :goto_8

    .line 177
    :cond_10
    if-eqz v8, :cond_11

    .line 179
    :goto_8
    const/16 v0, 0x8

    .line 181
    invoke-interface {v2, v1, v0, v8}, Lip1;->n(Lop9;IZ)V

    .line 184
    :cond_11
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_12

    .line 190
    goto :goto_9

    .line 191
    :cond_12
    if-eqz v7, :cond_13

    .line 193
    :goto_9
    const/16 v0, 0x9

    .line 195
    invoke-interface {v2, v1, v0, v7}, Lip1;->n(Lop9;IZ)V

    .line 198
    :cond_13
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_14

    .line 204
    goto :goto_a

    .line 205
    :cond_14
    if-eqz v6, :cond_15

    .line 207
    :goto_a
    const/16 v0, 0xa

    .line 209
    invoke-interface {v2, v1, v0, v6}, Lip1;->n(Lop9;IZ)V

    .line 212
    :cond_15
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_16

    .line 218
    goto :goto_b

    .line 219
    :cond_16
    if-eqz v5, :cond_17

    .line 221
    :goto_b
    const/16 v0, 0xb

    .line 223
    invoke-interface {v2, v1, v0, v5}, Lip1;->n(Lop9;IZ)V

    .line 226
    :cond_17
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_18

    .line 232
    goto :goto_c

    .line 233
    :cond_18
    const-wide/32 v3, 0x1e8480

    .line 236
    cmp-long v0, v18, v3

    .line 238
    if-eqz v0, :cond_19

    .line 240
    :goto_c
    const/16 v0, 0xc

    .line 242
    move-wide/from16 v3, v18

    .line 244
    invoke-interface {v2, v1, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 247
    :cond_19
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_1a

    .line 253
    goto :goto_d

    .line 254
    :cond_1a
    if-eqz p2, :cond_1b

    .line 256
    :goto_d
    const/16 v0, 0xd

    .line 258
    move/from16 v3, p2

    .line 260
    invoke-interface {v2, v1, v0, v3}, Lip1;->n(Lop9;IZ)V

    .line 263
    :cond_1b
    invoke-interface {v2, v1}, Lip1;->f(Lop9;)Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_1c

    .line 269
    goto :goto_e

    .line 270
    :cond_1c
    if-eqz p0, :cond_1d

    .line 272
    :goto_e
    const/16 v0, 0xe

    .line 274
    move/from16 v3, p0

    .line 276
    invoke-interface {v2, v1, v0, v3}, Lip1;->n(Lop9;IZ)V

    .line 279
    :cond_1d
    invoke-interface {v2, v1}, Lip1;->a(Lop9;)V

    .line 282
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
