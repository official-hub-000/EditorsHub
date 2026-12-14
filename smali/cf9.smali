.class public final synthetic Lcf9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lcf9;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcf9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcf9;->a:Lcf9;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.collab.SalaDaLista"

    .line 12
    const/16 v3, 0xd

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "nome"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "descricao"

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "visibilidade"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "donoNome"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "donoFoto"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "online"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "limite"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "temSenha"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "aoVivo"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "pessoas"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "meuPapel"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "papelDeEntrada"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    sput-object v1, Lcf9;->descriptor:Lop9;

    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Ldf9;->n:[Lr16;

    .line 3
    const/16 v0, 0xd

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
    aput-object v1, v0, v2

    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 31
    sget-object v2, Lbk5;->a:Lbk5;

    .line 33
    const/4 v3, 0x6

    .line 34
    aput-object v2, v0, v3

    .line 36
    const/4 v3, 0x7

    .line 37
    aput-object v2, v0, v3

    .line 39
    sget-object v2, Lzw0;->a:Lzw0;

    .line 41
    const/16 v3, 0x8

    .line 43
    aput-object v2, v0, v3

    .line 45
    const/16 v3, 0x9

    .line 47
    aput-object v2, v0, v3

    .line 49
    const/16 v2, 0xa

    .line 51
    aget-object p0, p0, v2

    .line 53
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    aput-object p0, v0, v2

    .line 59
    const/16 p0, 0xb

    .line 61
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v0, p0

    .line 67
    const/16 p0, 0xc

    .line 69
    aput-object v1, v0, p0

    .line 71
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lcf9;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldf9;->n:[Lr16;

    .line 11
    const/16 p0, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 26
    const/16 v17, 0x0

    .line 28
    const/16 v18, 0x0

    .line 30
    const/16 v21, 0x0

    .line 32
    :goto_0
    if-eqz v6, :cond_0

    .line 34
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 37
    move-result v19

    .line 38
    packed-switch v19, :pswitch_data_0

    .line 41
    invoke-static/range {v19 .. v19}, Lqj2;->f(I)V

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    const/16 v4, 0xc

    .line 47
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 50
    move-result-object v21

    .line 51
    or-int/lit16 v8, v8, 0x1000

    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    sget-object v4, Ls0a;->a:Ls0a;

    .line 56
    const/16 v3, 0xb

    .line 58
    invoke-interface {v1, v0, v3, v4, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 65
    or-int/lit16 v8, v8, 0x800

    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    const/16 v3, 0xa

    .line 70
    aget-object v4, v2, v3

    .line 72
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljw5;

    .line 78
    invoke-interface {v1, v0, v3, v4, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    move-object v7, v3

    .line 83
    check-cast v7, Ljava/util/List;

    .line 85
    or-int/lit16 v8, v8, 0x400

    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    const/16 v3, 0x9

    .line 90
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 93
    move-result v18

    .line 94
    or-int/lit16 v8, v8, 0x200

    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    const/16 v3, 0x8

    .line 99
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 102
    move-result v17

    .line 103
    or-int/lit16 v8, v8, 0x100

    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    const/4 v3, 0x7

    .line 107
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 110
    move-result v16

    .line 111
    or-int/lit16 v8, v8, 0x80

    .line 113
    goto :goto_0

    .line 114
    :pswitch_6
    const/4 v3, 0x6

    .line 115
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 118
    move-result v15

    .line 119
    or-int/lit8 v8, v8, 0x40

    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    sget-object v3, Ls0a;->a:Ls0a;

    .line 124
    const/4 v4, 0x5

    .line 125
    invoke-interface {v1, v0, v4, v3, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    move-object v14, v3

    .line 130
    check-cast v14, Ljava/lang/String;

    .line 132
    or-int/lit8 v8, v8, 0x20

    .line 134
    goto :goto_0

    .line 135
    :pswitch_8
    const/4 v3, 0x4

    .line 136
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 139
    move-result-object v13

    .line 140
    or-int/lit8 v8, v8, 0x10

    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    const/4 v3, 0x3

    .line 144
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 147
    move-result-object v12

    .line 148
    or-int/lit8 v8, v8, 0x8

    .line 150
    goto :goto_0

    .line 151
    :pswitch_a
    const/4 v3, 0x2

    .line 152
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 155
    move-result-object v11

    .line 156
    or-int/lit8 v8, v8, 0x4

    .line 158
    goto :goto_0

    .line 159
    :pswitch_b
    const/4 v3, 0x1

    .line 160
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 163
    move-result-object v10

    .line 164
    or-int/lit8 v8, v8, 0x2

    .line 166
    goto/16 :goto_0

    .line 168
    :pswitch_c
    const/4 v3, 0x1

    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 173
    move-result-object v9

    .line 174
    or-int/lit8 v8, v8, 0x1

    .line 176
    goto/16 :goto_0

    .line 178
    :pswitch_d
    const/4 v3, 0x1

    .line 179
    const/4 v4, 0x0

    .line 180
    move v6, v4

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 186
    move-object/from16 v19, v7

    .line 188
    new-instance v7, Ldf9;

    .line 190
    move-object/from16 v20, v5

    .line 192
    invoke-direct/range {v7 .. v21}, Ldf9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    return-object v7

    nop

    .line 197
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
    sget-object p0, Lcf9;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Ldf9;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Ldf9;->m:Ljava/lang/String;

    .line 10
    iget-object v2, v0, Ldf9;->l:Ljava/lang/String;

    .line 12
    sget-object v3, Lcf9;->descriptor:Lop9;

    .line 14
    move-object/from16 v4, p1

    .line 16
    invoke-interface {v4, v3}, Lvu3;->c(Lop9;)Lip1;

    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Ldf9;->n:[Lr16;

    .line 22
    iget-object v6, v0, Ldf9;->a:Ljava/lang/String;

    .line 24
    iget-object v7, v0, Ldf9;->k:Ljava/util/List;

    .line 26
    iget-boolean v8, v0, Ldf9;->j:Z

    .line 28
    iget-boolean v9, v0, Ldf9;->i:Z

    .line 30
    iget v10, v0, Ldf9;->h:I

    .line 32
    iget v11, v0, Ldf9;->g:I

    .line 34
    iget-object v12, v0, Ldf9;->f:Ljava/lang/String;

    .line 36
    iget-object v13, v0, Ldf9;->e:Ljava/lang/String;

    .line 38
    iget-object v14, v0, Ldf9;->d:Ljava/lang/String;

    .line 40
    iget-object v15, v0, Ldf9;->c:Ljava/lang/String;

    .line 42
    iget-object v0, v0, Ldf9;->b:Ljava/lang/String;

    .line 44
    move-object/from16 p0, v5

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-interface {v4, v3, v5, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 50
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 53
    move-result v5

    .line 54
    const-string v6, ""

    .line 56
    if-eqz v5, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 65
    :goto_0
    const/4 v5, 0x1

    .line 66
    invoke-interface {v4, v3, v5, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 69
    :cond_1
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v15, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 82
    :goto_1
    const/4 v0, 0x2

    .line 83
    invoke-interface {v4, v3, v0, v15}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 86
    :cond_3
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string v0, "PRIVADA"

    .line 95
    invoke-static {v14, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 101
    :goto_2
    const/4 v0, 0x3

    .line 102
    invoke-interface {v4, v3, v0, v14}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 105
    :cond_5
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-static {v13, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_7

    .line 118
    :goto_3
    const/4 v0, 0x4

    .line 119
    invoke-interface {v4, v3, v0, v13}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 122
    :cond_7
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    if-eqz v12, :cond_9

    .line 131
    :goto_4
    sget-object v0, Ls0a;->a:Ls0a;

    .line 133
    const/4 v5, 0x5

    .line 134
    invoke-interface {v4, v3, v5, v0, v12}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 137
    :cond_9
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 143
    goto :goto_5

    .line 144
    :cond_a
    if-eqz v11, :cond_b

    .line 146
    :goto_5
    const/4 v0, 0x6

    .line 147
    invoke-interface {v4, v0, v11, v3}, Lip1;->v(IILop9;)V

    .line 150
    :cond_b
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 153
    move-result v0

    .line 154
    const/16 v5, 0x8

    .line 156
    if-eqz v0, :cond_c

    .line 158
    goto :goto_6

    .line 159
    :cond_c
    if-eq v10, v5, :cond_d

    .line 161
    :goto_6
    const/4 v0, 0x7

    .line 162
    invoke-interface {v4, v0, v10, v3}, Lip1;->v(IILop9;)V

    .line 165
    :cond_d
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_e

    .line 171
    goto :goto_7

    .line 172
    :cond_e
    if-eqz v9, :cond_f

    .line 174
    :goto_7
    invoke-interface {v4, v3, v5, v9}, Lip1;->n(Lop9;IZ)V

    .line 177
    :cond_f
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_10

    .line 183
    goto :goto_8

    .line 184
    :cond_10
    if-eqz v8, :cond_11

    .line 186
    :goto_8
    const/16 v0, 0x9

    .line 188
    invoke-interface {v4, v3, v0, v8}, Lip1;->n(Lop9;IZ)V

    .line 191
    :cond_11
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_12

    .line 197
    goto :goto_9

    .line 198
    :cond_12
    sget-object v0, Llu3;->f:Llu3;

    .line 200
    invoke-static {v7, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_13

    .line 206
    :goto_9
    const/16 v0, 0xa

    .line 208
    aget-object v5, p0, v0

    .line 210
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Ljw5;

    .line 216
    invoke-interface {v4, v3, v0, v5, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 219
    :cond_13
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_14

    .line 225
    goto :goto_a

    .line 226
    :cond_14
    if-eqz v2, :cond_15

    .line 228
    :goto_a
    sget-object v0, Ls0a;->a:Ls0a;

    .line 230
    const/16 v5, 0xb

    .line 232
    invoke-interface {v4, v3, v5, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 235
    :cond_15
    invoke-interface {v4, v3}, Lip1;->f(Lop9;)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_16

    .line 241
    goto :goto_b

    .line 242
    :cond_16
    const-string v0, "VIEWER"

    .line 244
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_17

    .line 250
    :goto_b
    const/16 v0, 0xc

    .line 252
    invoke-interface {v4, v3, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 255
    :cond_17
    invoke-interface {v4, v3}, Lip1;->a(Lop9;)V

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
