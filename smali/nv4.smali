.class public final synthetic Lnv4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lnv4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnv4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnv4;->a:Lnv4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.Geracao"

    .line 12
    const/16 v3, 0xc

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "modelo"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "tarefa"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "tipo"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "prompt"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "estado"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "url"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "mime"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "erro"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "custo"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "estornado"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "creditsRemaining"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    sput-object v1, Lnv4;->descriptor:Lop9;

    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 8

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lbk5;->a:Lbk5;

    .line 21
    invoke-static {v4}, Lqib;->l(Ljw5;)Ljw5;

    .line 24
    move-result-object v5

    .line 25
    const/16 v6, 0xc

    .line 27
    new-array v6, v6, [Ljw5;

    .line 29
    const/4 v7, 0x0

    .line 30
    aput-object p0, v6, v7

    .line 32
    const/4 v7, 0x1

    .line 33
    aput-object p0, v6, v7

    .line 35
    const/4 v7, 0x2

    .line 36
    aput-object p0, v6, v7

    .line 38
    const/4 v7, 0x3

    .line 39
    aput-object p0, v6, v7

    .line 41
    const/4 v7, 0x4

    .line 42
    aput-object v0, v6, v7

    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object p0, v6, v0

    .line 47
    const/4 p0, 0x6

    .line 48
    aput-object v1, v6, p0

    .line 50
    const/4 p0, 0x7

    .line 51
    aput-object v2, v6, p0

    .line 53
    const/16 p0, 0x8

    .line 55
    aput-object v3, v6, p0

    .line 57
    const/16 p0, 0x9

    .line 59
    aput-object v4, v6, p0

    .line 61
    sget-object p0, Lzw0;->a:Lzw0;

    .line 63
    const/16 v0, 0xa

    .line 65
    aput-object p0, v6, v0

    .line 67
    const/16 p0, 0xb

    .line 69
    aput-object v5, v6, p0

    .line 71
    return-object v6
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lnv4;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/16 p0, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v17, 0x0

    .line 25
    const/16 v18, 0x0

    .line 27
    :goto_0
    if-eqz v5, :cond_0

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
    sget-object v3, Lbk5;->a:Lbk5;

    .line 42
    const/16 v2, 0xb

    .line 44
    invoke-interface {v1, v0, v2, v3, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 51
    or-int/lit16 v7, v7, 0x800

    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/16 v2, 0xa

    .line 56
    invoke-interface {v1, v0, v2}, Lhp1;->y(Lop9;I)Z

    .line 59
    move-result v18

    .line 60
    or-int/lit16 v7, v7, 0x400

    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/16 v2, 0x9

    .line 65
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 68
    move-result v17

    .line 69
    or-int/lit16 v7, v7, 0x200

    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    sget-object v2, Ls0a;->a:Ls0a;

    .line 74
    const/16 v3, 0x8

    .line 76
    invoke-interface {v1, v0, v3, v2, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    move-object v6, v2

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 83
    or-int/lit16 v7, v7, 0x100

    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    sget-object v2, Ls0a;->a:Ls0a;

    .line 88
    const/4 v3, 0x7

    .line 89
    invoke-interface {v1, v0, v3, v2, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    move-object v15, v2

    .line 94
    check-cast v15, Ljava/lang/String;

    .line 96
    or-int/lit16 v7, v7, 0x80

    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    sget-object v2, Ls0a;->a:Ls0a;

    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-interface {v1, v0, v3, v2, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    move-object v14, v2

    .line 107
    check-cast v14, Ljava/lang/String;

    .line 109
    or-int/lit8 v7, v7, 0x40

    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    const/4 v2, 0x5

    .line 113
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 116
    move-result-object v13

    .line 117
    or-int/lit8 v7, v7, 0x20

    .line 119
    goto :goto_0

    .line 120
    :pswitch_7
    sget-object v2, Ls0a;->a:Ls0a;

    .line 122
    const/4 v3, 0x4

    .line 123
    invoke-interface {v1, v0, v3, v2, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    move-object v12, v2

    .line 128
    check-cast v12, Ljava/lang/String;

    .line 130
    or-int/lit8 v7, v7, 0x10

    .line 132
    goto :goto_0

    .line 133
    :pswitch_8
    const/4 v2, 0x3

    .line 134
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 137
    move-result-object v11

    .line 138
    or-int/lit8 v7, v7, 0x8

    .line 140
    goto :goto_0

    .line 141
    :pswitch_9
    const/4 v2, 0x2

    .line 142
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 145
    move-result-object v10

    .line 146
    or-int/lit8 v7, v7, 0x4

    .line 148
    goto :goto_0

    .line 149
    :pswitch_a
    const/4 v2, 0x1

    .line 150
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 153
    move-result-object v9

    .line 154
    or-int/lit8 v7, v7, 0x2

    .line 156
    goto/16 :goto_0

    .line 158
    :pswitch_b
    const/4 v2, 0x1

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 163
    move-result-object v8

    .line 164
    or-int/lit8 v7, v7, 0x1

    .line 166
    goto/16 :goto_0

    .line 168
    :pswitch_c
    const/4 v2, 0x1

    .line 169
    const/4 v3, 0x0

    .line 170
    move v5, v3

    .line 171
    goto/16 :goto_0

    .line 173
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 176
    move-object/from16 v16, v6

    .line 178
    new-instance v6, Lov4;

    .line 180
    move-object/from16 v19, v4

    .line 182
    invoke-direct/range {v6 .. v19}, Lov4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;)V

    .line 185
    return-object v6

    nop

    .line 187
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
    sget-object p0, Lnv4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lov4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lov4;->l:Ljava/lang/Integer;

    .line 8
    iget-boolean v0, p2, Lov4;->k:Z

    .line 10
    iget v1, p2, Lov4;->j:I

    .line 12
    iget-object v2, p2, Lov4;->i:Ljava/lang/String;

    .line 14
    iget-object v3, p2, Lov4;->h:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lov4;->g:Ljava/lang/String;

    .line 18
    iget-object v5, p2, Lov4;->f:Ljava/lang/String;

    .line 20
    iget-object v6, p2, Lov4;->e:Ljava/lang/String;

    .line 22
    iget-object v7, p2, Lov4;->d:Ljava/lang/String;

    .line 24
    iget-object v8, p2, Lov4;->c:Ljava/lang/String;

    .line 26
    iget-object v9, p2, Lov4;->b:Ljava/lang/String;

    .line 28
    iget-object p2, p2, Lov4;->a:Ljava/lang/String;

    .line 30
    sget-object v10, Lnv4;->descriptor:Lop9;

    .line 32
    invoke-interface {p1, v10}, Lvu3;->c(Lop9;)Lip1;

    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 39
    move-result v11

    .line 40
    const-string v12, ""

    .line 42
    if-eqz v11, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p2, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v11

    .line 49
    if-nez v11, :cond_1

    .line 51
    :goto_0
    const/4 v11, 0x0

    .line 52
    invoke-interface {p1, v10, v11, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 55
    :cond_1
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v9, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 68
    :goto_1
    const/4 p2, 0x1

    .line 69
    invoke-interface {p1, v10, p2, v9}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 72
    :cond_3
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v8, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 85
    :goto_2
    const/4 p2, 0x2

    .line 86
    invoke-interface {p1, v10, p2, v8}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 89
    :cond_5
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const-string p2, "imagem"

    .line 98
    invoke-static {v7, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_7

    .line 104
    :goto_3
    const/4 p2, 0x3

    .line 105
    invoke-interface {p1, v10, p2, v7}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 108
    :cond_7
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    if-eqz v6, :cond_9

    .line 117
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 119
    const/4 v7, 0x4

    .line 120
    invoke-interface {p1, v10, v7, p2, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 123
    :cond_9
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_a

    .line 129
    goto :goto_5

    .line 130
    :cond_a
    const-string p2, "gerando"

    .line 132
    invoke-static {v5, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_b

    .line 138
    :goto_5
    const/4 p2, 0x5

    .line 139
    invoke-interface {p1, v10, p2, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 142
    :cond_b
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 148
    goto :goto_6

    .line 149
    :cond_c
    if-eqz v4, :cond_d

    .line 151
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 153
    const/4 v5, 0x6

    .line 154
    invoke-interface {p1, v10, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 157
    :cond_d
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_e

    .line 163
    goto :goto_7

    .line 164
    :cond_e
    if-eqz v3, :cond_f

    .line 166
    :goto_7
    sget-object p2, Ls0a;->a:Ls0a;

    .line 168
    const/4 v4, 0x7

    .line 169
    invoke-interface {p1, v10, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 172
    :cond_f
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_10

    .line 178
    goto :goto_8

    .line 179
    :cond_10
    if-eqz v2, :cond_11

    .line 181
    :goto_8
    sget-object p2, Ls0a;->a:Ls0a;

    .line 183
    const/16 v3, 0x8

    .line 185
    invoke-interface {p1, v10, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 188
    :cond_11
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_12

    .line 194
    goto :goto_9

    .line 195
    :cond_12
    if-eqz v1, :cond_13

    .line 197
    :goto_9
    const/16 p2, 0x9

    .line 199
    invoke-interface {p1, p2, v1, v10}, Lip1;->v(IILop9;)V

    .line 202
    :cond_13
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_14

    .line 208
    goto :goto_a

    .line 209
    :cond_14
    if-eqz v0, :cond_15

    .line 211
    :goto_a
    const/16 p2, 0xa

    .line 213
    invoke-interface {p1, v10, p2, v0}, Lip1;->n(Lop9;IZ)V

    .line 216
    :cond_15
    invoke-interface {p1, v10}, Lip1;->f(Lop9;)Z

    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_16

    .line 222
    goto :goto_b

    .line 223
    :cond_16
    if-eqz p0, :cond_17

    .line 225
    :goto_b
    sget-object p2, Lbk5;->a:Lbk5;

    .line 227
    const/16 v0, 0xb

    .line 229
    invoke-interface {p1, v10, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 232
    :cond_17
    invoke-interface {p1, v10}, Lip1;->a(Lop9;)V

    .line 235
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
