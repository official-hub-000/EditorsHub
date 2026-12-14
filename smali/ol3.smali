.class public final synthetic Lol3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lol3;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lol3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lol3;->a:Lol3;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.EfeitoDaComunidade"

    .line 12
    const/16 v3, 0xd

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "name"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "nameEn"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "description"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "thumbnailUrl"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "downloads"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "likes"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "liked"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "sha"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "createdAt"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "author"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "customThumbnail"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "mine"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    sput-object v1, Lol3;->descriptor:Lop9;

    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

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
    sget-object v2, Ldl0;->a:Ldl0;

    .line 13
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0xd

    .line 19
    new-array v3, v3, [Ljw5;

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p0, v3, v4

    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object p0, v3, v4

    .line 27
    const/4 v4, 0x2

    .line 28
    aput-object p0, v3, v4

    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object p0, v3, v4

    .line 33
    const/4 v4, 0x4

    .line 34
    aput-object v0, v3, v4

    .line 36
    sget-object v0, Lbk5;->a:Lbk5;

    .line 38
    const/4 v4, 0x5

    .line 39
    aput-object v0, v3, v4

    .line 41
    const/4 v4, 0x6

    .line 42
    aput-object v0, v3, v4

    .line 44
    sget-object v0, Lzw0;->a:Lzw0;

    .line 46
    const/4 v4, 0x7

    .line 47
    aput-object v0, v3, v4

    .line 49
    const/16 v4, 0x8

    .line 51
    aput-object p0, v3, v4

    .line 53
    const/16 p0, 0x9

    .line 55
    aput-object v1, v3, p0

    .line 57
    const/16 p0, 0xa

    .line 59
    aput-object v2, v3, p0

    .line 61
    const/16 p0, 0xb

    .line 63
    aput-object v0, v3, p0

    .line 65
    const/16 p0, 0xc

    .line 67
    aput-object v0, v3, p0

    .line 69
    return-object v3
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lol3;->descriptor:Lop9;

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
    const/16 v16, 0x0

    .line 25
    const/16 v19, 0x0

    .line 27
    const/16 v20, 0x0

    .line 29
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 34
    move-result v17

    .line 35
    packed-switch v17, :pswitch_data_0

    .line 38
    invoke-static/range {v17 .. v17}, Lqj2;->f(I)V

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    const/16 v3, 0xc

    .line 44
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 47
    move-result v20

    .line 48
    or-int/lit16 v7, v7, 0x1000

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/16 v3, 0xb

    .line 53
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 56
    move-result v19

    .line 57
    or-int/lit16 v7, v7, 0x800

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    sget-object v3, Ldl0;->a:Ldl0;

    .line 62
    const/16 v2, 0xa

    .line 64
    invoke-interface {v1, v0, v2, v3, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    move-object v4, v2

    .line 69
    check-cast v4, Lel0;

    .line 71
    or-int/lit16 v7, v7, 0x400

    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    sget-object v2, Ls0a;->a:Ls0a;

    .line 76
    const/16 v3, 0x9

    .line 78
    invoke-interface {v1, v0, v3, v2, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    move-object v6, v2

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 85
    or-int/lit16 v7, v7, 0x200

    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    const/16 v2, 0x8

    .line 90
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 93
    move-result-object v16

    .line 94
    or-int/lit16 v7, v7, 0x100

    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    const/4 v2, 0x7

    .line 98
    invoke-interface {v1, v0, v2}, Lhp1;->y(Lop9;I)Z

    .line 101
    move-result v15

    .line 102
    or-int/lit16 v7, v7, 0x80

    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    const/4 v2, 0x6

    .line 106
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 109
    move-result v14

    .line 110
    or-int/lit8 v7, v7, 0x40

    .line 112
    goto :goto_0

    .line 113
    :pswitch_7
    const/4 v2, 0x5

    .line 114
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 117
    move-result v13

    .line 118
    or-int/lit8 v7, v7, 0x20

    .line 120
    goto :goto_0

    .line 121
    :pswitch_8
    sget-object v2, Ls0a;->a:Ls0a;

    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-interface {v1, v0, v3, v2, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    move-object v12, v2

    .line 129
    check-cast v12, Ljava/lang/String;

    .line 131
    or-int/lit8 v7, v7, 0x10

    .line 133
    goto :goto_0

    .line 134
    :pswitch_9
    const/4 v2, 0x3

    .line 135
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 138
    move-result-object v11

    .line 139
    or-int/lit8 v7, v7, 0x8

    .line 141
    goto :goto_0

    .line 142
    :pswitch_a
    const/4 v2, 0x2

    .line 143
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 146
    move-result-object v10

    .line 147
    or-int/lit8 v7, v7, 0x4

    .line 149
    goto :goto_0

    .line 150
    :pswitch_b
    const/4 v2, 0x1

    .line 151
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 154
    move-result-object v9

    .line 155
    or-int/lit8 v7, v7, 0x2

    .line 157
    goto/16 :goto_0

    .line 159
    :pswitch_c
    const/4 v2, 0x1

    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 164
    move-result-object v8

    .line 165
    or-int/lit8 v7, v7, 0x1

    .line 167
    goto/16 :goto_0

    .line 169
    :pswitch_d
    const/4 v2, 0x1

    .line 170
    const/4 v3, 0x0

    .line 171
    move v5, v3

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 177
    move-object/from16 v17, v6

    .line 179
    new-instance v6, Lpl3;

    .line 181
    move-object/from16 v18, v4

    .line 183
    invoke-direct/range {v6 .. v20}, Lpl3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lel0;ZZ)V

    .line 186
    return-object v6

    .line 187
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
    sget-object p0, Lol3;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lpl3;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean v1, v0, Lpl3;->m:Z

    .line 10
    iget-boolean v2, v0, Lpl3;->l:Z

    .line 12
    iget-object v3, v0, Lpl3;->k:Lel0;

    .line 14
    iget-object v4, v0, Lpl3;->j:Ljava/lang/String;

    .line 16
    iget-object v5, v0, Lpl3;->i:Ljava/lang/String;

    .line 18
    iget-boolean v6, v0, Lpl3;->h:Z

    .line 20
    iget v7, v0, Lpl3;->g:I

    .line 22
    iget v8, v0, Lpl3;->f:I

    .line 24
    iget-object v9, v0, Lpl3;->e:Ljava/lang/String;

    .line 26
    iget-object v10, v0, Lpl3;->d:Ljava/lang/String;

    .line 28
    iget-object v11, v0, Lpl3;->c:Ljava/lang/String;

    .line 30
    iget-object v12, v0, Lpl3;->b:Ljava/lang/String;

    .line 32
    iget-object v0, v0, Lpl3;->a:Ljava/lang/String;

    .line 34
    sget-object v13, Lol3;->descriptor:Lop9;

    .line 36
    move-object/from16 v14, p1

    .line 38
    invoke-interface {v14, v13}, Lvu3;->c(Lop9;)Lip1;

    .line 41
    move-result-object v14

    .line 42
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 45
    move-result v15

    .line 46
    move/from16 p0, v15

    .line 48
    const-string v15, ""

    .line 50
    if-eqz p0, :cond_0

    .line 52
    :goto_0
    move/from16 v16, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v0, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v16

    .line 59
    if-nez v16, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    const/4 v1, 0x0

    .line 63
    invoke-interface {v14, v13, v1, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move/from16 v16, v1

    .line 69
    :goto_2
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-static {v12, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 82
    :goto_3
    const/4 v0, 0x1

    .line 83
    invoke-interface {v14, v13, v0, v12}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 86
    :cond_3
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-static {v11, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 99
    :goto_4
    const/4 v0, 0x2

    .line 100
    invoke-interface {v14, v13, v0, v11}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 103
    :cond_5
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    invoke-static {v10, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_7

    .line 116
    :goto_5
    const/4 v0, 0x3

    .line 117
    invoke-interface {v14, v13, v0, v10}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 120
    :cond_7
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    if-eqz v9, :cond_9

    .line 129
    :goto_6
    sget-object v0, Ls0a;->a:Ls0a;

    .line 131
    const/4 v1, 0x4

    .line 132
    invoke-interface {v14, v13, v1, v0, v9}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 135
    :cond_9
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_a

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    if-eqz v8, :cond_b

    .line 144
    :goto_7
    const/4 v0, 0x5

    .line 145
    invoke-interface {v14, v0, v8, v13}, Lip1;->v(IILop9;)V

    .line 148
    :cond_b
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 154
    goto :goto_8

    .line 155
    :cond_c
    if-eqz v7, :cond_d

    .line 157
    :goto_8
    const/4 v0, 0x6

    .line 158
    invoke-interface {v14, v0, v7, v13}, Lip1;->v(IILop9;)V

    .line 161
    :cond_d
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 167
    goto :goto_9

    .line 168
    :cond_e
    if-eqz v6, :cond_f

    .line 170
    :goto_9
    const/4 v0, 0x7

    .line 171
    invoke-interface {v14, v13, v0, v6}, Lip1;->n(Lop9;IZ)V

    .line 174
    :cond_f
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_10

    .line 180
    goto :goto_a

    .line 181
    :cond_10
    invoke-static {v5, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_11

    .line 187
    :goto_a
    const/16 v0, 0x8

    .line 189
    invoke-interface {v14, v13, v0, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 192
    :cond_11
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_12

    .line 198
    goto :goto_b

    .line 199
    :cond_12
    if-eqz v4, :cond_13

    .line 201
    :goto_b
    sget-object v0, Ls0a;->a:Ls0a;

    .line 203
    const/16 v1, 0x9

    .line 205
    invoke-interface {v14, v13, v1, v0, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 208
    :cond_13
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_14

    .line 214
    goto :goto_c

    .line 215
    :cond_14
    if-eqz v3, :cond_15

    .line 217
    :goto_c
    sget-object v0, Ldl0;->a:Ldl0;

    .line 219
    const/16 v1, 0xa

    .line 221
    invoke-interface {v14, v13, v1, v0, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 224
    :cond_15
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_16

    .line 230
    goto :goto_d

    .line 231
    :cond_16
    if-eqz v2, :cond_17

    .line 233
    :goto_d
    const/16 v0, 0xb

    .line 235
    invoke-interface {v14, v13, v0, v2}, Lip1;->n(Lop9;IZ)V

    .line 238
    :cond_17
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_18

    .line 244
    goto :goto_e

    .line 245
    :cond_18
    if-eqz v16, :cond_19

    .line 247
    :goto_e
    const/16 v0, 0xc

    .line 249
    move/from16 v1, v16

    .line 251
    invoke-interface {v14, v13, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 254
    :cond_19
    invoke-interface {v14, v13}, Lip1;->a(Lop9;)V

    .line 257
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
