.class public final synthetic Laca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Laca;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laca;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Laca;->a:Laca;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.TemaDaComunidade"

    .line 12
    const/16 v3, 0xe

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
    const-string v0, "description"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "tags"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "thumbnailUrl"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "palette"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "images"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "downloads"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "likes"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "liked"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "sha"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "createdAt"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "author"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "mine"

    .line 85
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 88
    sput-object v1, Laca;->descriptor:Lop9;

    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lbca;->o:[Lr16;

    .line 3
    const/16 v0, 0xe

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
    aget-object p0, p0, v2

    .line 21
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v0, v2

    .line 27
    const/4 p0, 0x4

    .line 28
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, p0

    .line 34
    const/4 p0, 0x5

    .line 35
    sget-object v2, Ln18;->a:Ln18;

    .line 37
    aput-object v2, v0, p0

    .line 39
    sget-object p0, Lbk5;->a:Lbk5;

    .line 41
    const/4 v2, 0x6

    .line 42
    aput-object p0, v0, v2

    .line 44
    const/4 v2, 0x7

    .line 45
    aput-object p0, v0, v2

    .line 47
    const/16 v2, 0x8

    .line 49
    aput-object p0, v0, v2

    .line 51
    sget-object p0, Lzw0;->a:Lzw0;

    .line 53
    const/16 v2, 0x9

    .line 55
    aput-object p0, v0, v2

    .line 57
    const/16 v2, 0xa

    .line 59
    aput-object v1, v0, v2

    .line 61
    const/16 v2, 0xb

    .line 63
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v2

    .line 69
    sget-object v1, Ldl0;->a:Ldl0;

    .line 71
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 74
    move-result-object v1

    .line 75
    const/16 v2, 0xc

    .line 77
    aput-object v1, v0, v2

    .line 79
    const/16 v1, 0xd

    .line 81
    aput-object p0, v0, v1

    .line 83
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Laca;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lbca;->o:[Lr16;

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
    const/16 v19, 0x0

    .line 32
    const/16 v22, 0x0

    .line 34
    :goto_0
    if-eqz v6, :cond_0

    .line 36
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 39
    move-result v20

    .line 40
    packed-switch v20, :pswitch_data_0

    .line 43
    invoke-static/range {v20 .. v20}, Lqj2;->f(I)V

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    const/16 v4, 0xd

    .line 49
    invoke-interface {v1, v0, v4}, Lhp1;->y(Lop9;I)Z

    .line 52
    move-result v22

    .line 53
    or-int/lit16 v8, v8, 0x2000

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v4, Ldl0;->a:Ldl0;

    .line 58
    const/16 v3, 0xc

    .line 60
    invoke-interface {v1, v0, v3, v4, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Lel0;

    .line 67
    or-int/lit16 v8, v8, 0x1000

    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    sget-object v3, Ls0a;->a:Ls0a;

    .line 72
    const/16 v4, 0xb

    .line 74
    invoke-interface {v1, v0, v4, v3, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    move-object v7, v3

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 81
    or-int/lit16 v8, v8, 0x800

    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    const/16 v3, 0xa

    .line 86
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 89
    move-result-object v19

    .line 90
    or-int/lit16 v8, v8, 0x400

    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    const/16 v3, 0x9

    .line 95
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 98
    move-result v18

    .line 99
    or-int/lit16 v8, v8, 0x200

    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    const/16 v3, 0x8

    .line 104
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 107
    move-result v17

    .line 108
    or-int/lit16 v8, v8, 0x100

    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    const/4 v3, 0x7

    .line 112
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 115
    move-result v16

    .line 116
    or-int/lit16 v8, v8, 0x80

    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    const/4 v3, 0x6

    .line 120
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 123
    move-result v15

    .line 124
    or-int/lit8 v8, v8, 0x40

    .line 126
    goto :goto_0

    .line 127
    :pswitch_8
    sget-object v3, Ln18;->a:Ln18;

    .line 129
    const/4 v4, 0x5

    .line 130
    invoke-interface {v1, v0, v4, v3, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    move-object v14, v3

    .line 135
    check-cast v14, Lo18;

    .line 137
    or-int/lit8 v8, v8, 0x20

    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    sget-object v3, Ls0a;->a:Ls0a;

    .line 142
    const/4 v4, 0x4

    .line 143
    invoke-interface {v1, v0, v4, v3, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    move-object v13, v3

    .line 148
    check-cast v13, Ljava/lang/String;

    .line 150
    or-int/lit8 v8, v8, 0x10

    .line 152
    goto :goto_0

    .line 153
    :pswitch_a
    const/4 v3, 0x3

    .line 154
    aget-object v4, v2, v3

    .line 156
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljw5;

    .line 162
    invoke-interface {v1, v0, v3, v4, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    move-object v12, v3

    .line 167
    check-cast v12, Ljava/util/List;

    .line 169
    or-int/lit8 v8, v8, 0x8

    .line 171
    goto/16 :goto_0

    .line 173
    :pswitch_b
    const/4 v3, 0x2

    .line 174
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 177
    move-result-object v11

    .line 178
    or-int/lit8 v8, v8, 0x4

    .line 180
    goto/16 :goto_0

    .line 182
    :pswitch_c
    const/4 v3, 0x1

    .line 183
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 186
    move-result-object v10

    .line 187
    or-int/lit8 v8, v8, 0x2

    .line 189
    goto/16 :goto_0

    .line 191
    :pswitch_d
    const/4 v3, 0x1

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 196
    move-result-object v9

    .line 197
    or-int/lit8 v8, v8, 0x1

    .line 199
    goto/16 :goto_0

    .line 201
    :pswitch_e
    const/4 v3, 0x1

    .line 202
    const/4 v4, 0x0

    .line 203
    move v6, v4

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 209
    move-object/from16 v20, v7

    .line 211
    new-instance v7, Lbca;

    .line 213
    move-object/from16 v21, v5

    .line 215
    invoke-direct/range {v7 .. v22}, Lbca;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lo18;IIIZLjava/lang/String;Ljava/lang/String;Lel0;Z)V

    .line 218
    return-object v7

    .line 219
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Laca;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lbca;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean v1, v0, Lbca;->n:Z

    .line 10
    iget-object v2, v0, Lbca;->m:Lel0;

    .line 12
    iget-object v3, v0, Lbca;->l:Ljava/lang/String;

    .line 14
    iget-object v4, v0, Lbca;->k:Ljava/lang/String;

    .line 16
    iget-boolean v5, v0, Lbca;->j:Z

    .line 18
    iget v6, v0, Lbca;->i:I

    .line 20
    iget v7, v0, Lbca;->h:I

    .line 22
    iget v8, v0, Lbca;->g:I

    .line 24
    iget-object v9, v0, Lbca;->f:Lo18;

    .line 26
    iget-object v10, v0, Lbca;->e:Ljava/lang/String;

    .line 28
    iget-object v11, v0, Lbca;->d:Ljava/util/List;

    .line 30
    iget-object v12, v0, Lbca;->c:Ljava/lang/String;

    .line 32
    iget-object v13, v0, Lbca;->b:Ljava/lang/String;

    .line 34
    iget-object v0, v0, Lbca;->a:Ljava/lang/String;

    .line 36
    sget-object v14, Laca;->descriptor:Lop9;

    .line 38
    move-object/from16 v15, p1

    .line 40
    invoke-interface {v15, v14}, Lvu3;->c(Lop9;)Lip1;

    .line 43
    move-result-object v15

    .line 44
    sget-object v16, Lbca;->o:[Lr16;

    .line 46
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 49
    move-result v17

    .line 50
    move/from16 p0, v1

    .line 52
    const-string v1, ""

    .line 54
    if-eqz v17, :cond_0

    .line 56
    :goto_0
    move-object/from16 v17, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v17

    .line 63
    if-nez v17, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const/4 v2, 0x0

    .line 67
    invoke-interface {v15, v14, v2, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object/from16 v17, v2

    .line 73
    :goto_2
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-static {v13, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 86
    :goto_3
    const/4 v0, 0x1

    .line 87
    invoke-interface {v15, v14, v0, v13}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 90
    :cond_3
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-static {v12, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 103
    :goto_4
    const/4 v0, 0x2

    .line 104
    invoke-interface {v15, v14, v0, v12}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 107
    :cond_5
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    sget-object v0, Llu3;->f:Llu3;

    .line 116
    invoke-static {v11, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 122
    :goto_5
    const/4 v0, 0x3

    .line 123
    aget-object v2, v16, v0

    .line 125
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljw5;

    .line 131
    invoke-interface {v15, v14, v0, v2, v11}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 134
    :cond_7
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    if-eqz v10, :cond_9

    .line 143
    :goto_6
    sget-object v0, Ls0a;->a:Ls0a;

    .line 145
    const/4 v2, 0x4

    .line 146
    invoke-interface {v15, v14, v2, v0, v10}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 149
    :cond_9
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_a

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    new-instance v0, Lo18;

    .line 158
    invoke-direct {v0}, Lo18;-><init>()V

    .line 161
    invoke-static {v9, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_b

    .line 167
    :goto_7
    sget-object v0, Ln18;->a:Ln18;

    .line 169
    const/4 v2, 0x5

    .line 170
    invoke-interface {v15, v14, v2, v0, v9}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 173
    :cond_b
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_c

    .line 179
    goto :goto_8

    .line 180
    :cond_c
    if-eqz v8, :cond_d

    .line 182
    :goto_8
    const/4 v0, 0x6

    .line 183
    invoke-interface {v15, v0, v8, v14}, Lip1;->v(IILop9;)V

    .line 186
    :cond_d
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_e

    .line 192
    goto :goto_9

    .line 193
    :cond_e
    if-eqz v7, :cond_f

    .line 195
    :goto_9
    const/4 v0, 0x7

    .line 196
    invoke-interface {v15, v0, v7, v14}, Lip1;->v(IILop9;)V

    .line 199
    :cond_f
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_10

    .line 205
    goto :goto_a

    .line 206
    :cond_10
    if-eqz v6, :cond_11

    .line 208
    :goto_a
    const/16 v0, 0x8

    .line 210
    invoke-interface {v15, v0, v6, v14}, Lip1;->v(IILop9;)V

    .line 213
    :cond_11
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_12

    .line 219
    goto :goto_b

    .line 220
    :cond_12
    if-eqz v5, :cond_13

    .line 222
    :goto_b
    const/16 v0, 0x9

    .line 224
    invoke-interface {v15, v14, v0, v5}, Lip1;->n(Lop9;IZ)V

    .line 227
    :cond_13
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_14

    .line 233
    goto :goto_c

    .line 234
    :cond_14
    invoke-static {v4, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_15

    .line 240
    :goto_c
    const/16 v0, 0xa

    .line 242
    invoke-interface {v15, v14, v0, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 245
    :cond_15
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_16

    .line 251
    goto :goto_d

    .line 252
    :cond_16
    if-eqz v3, :cond_17

    .line 254
    :goto_d
    sget-object v0, Ls0a;->a:Ls0a;

    .line 256
    const/16 v1, 0xb

    .line 258
    invoke-interface {v15, v14, v1, v0, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 261
    :cond_17
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_18

    .line 267
    goto :goto_e

    .line 268
    :cond_18
    if-eqz v17, :cond_19

    .line 270
    :goto_e
    sget-object v0, Ldl0;->a:Ldl0;

    .line 272
    const/16 v1, 0xc

    .line 274
    move-object/from16 v2, v17

    .line 276
    invoke-interface {v15, v14, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 279
    :cond_19
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_1a

    .line 285
    goto :goto_f

    .line 286
    :cond_1a
    if-eqz p0, :cond_1b

    .line 288
    :goto_f
    const/16 v0, 0xd

    .line 290
    move/from16 v1, p0

    .line 292
    invoke-interface {v15, v14, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 295
    :cond_1b
    invoke-interface {v15, v14}, Lip1;->a(Lop9;)V

    .line 298
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
