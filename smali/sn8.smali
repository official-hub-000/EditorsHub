.class public final synthetic Lsn8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lsn8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsn8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsn8;->a:Lsn8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.PresetDaComunidade"

    .line 12
    const/16 v3, 0xb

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
    const-string v0, "category"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "tags"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "description"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "thumbnailUrl"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "downloads"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "likes"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "liked"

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
    sput-object v1, Lsn8;->descriptor:Lop9;

    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ltn8;->l:[Lr16;

    .line 3
    const/16 v0, 0xb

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
    aput-object v1, v0, p0

    .line 30
    const/4 p0, 0x5

    .line 31
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v0, p0

    .line 37
    sget-object p0, Lbk5;->a:Lbk5;

    .line 39
    const/4 v2, 0x6

    .line 40
    aput-object p0, v0, v2

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object p0, v0, v2

    .line 45
    const/16 p0, 0x8

    .line 47
    sget-object v2, Lzw0;->a:Lzw0;

    .line 49
    aput-object v2, v0, p0

    .line 51
    const/16 p0, 0x9

    .line 53
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, p0

    .line 59
    sget-object p0, Ldl0;->a:Ldl0;

    .line 61
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 64
    move-result-object p0

    .line 65
    const/16 v1, 0xa

    .line 67
    aput-object p0, v0, v1

    .line 69
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lsn8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ltn8;->l:[Lr16;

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
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 33
    move-result v18

    .line 34
    packed-switch v18, :pswitch_data_0

    .line 37
    invoke-static/range {v18 .. v18}, Lqj2;->f(I)V

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    sget-object v4, Ldl0;->a:Ldl0;

    .line 43
    const/16 v3, 0xa

    .line 45
    invoke-interface {v1, v0, v3, v4, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    move-object v5, v3

    .line 50
    check-cast v5, Lel0;

    .line 52
    or-int/lit16 v8, v8, 0x400

    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    sget-object v3, Ls0a;->a:Ls0a;

    .line 57
    const/16 v4, 0x9

    .line 59
    invoke-interface {v1, v0, v4, v3, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 66
    or-int/lit16 v8, v8, 0x200

    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/16 v3, 0x8

    .line 71
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 74
    move-result v17

    .line 75
    or-int/lit16 v8, v8, 0x100

    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/4 v3, 0x7

    .line 79
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 82
    move-result v16

    .line 83
    or-int/lit16 v8, v8, 0x80

    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    const/4 v3, 0x6

    .line 87
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 90
    move-result v15

    .line 91
    or-int/lit8 v8, v8, 0x40

    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    sget-object v3, Ls0a;->a:Ls0a;

    .line 96
    const/4 v4, 0x5

    .line 97
    invoke-interface {v1, v0, v4, v3, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    move-object v14, v3

    .line 102
    check-cast v14, Ljava/lang/String;

    .line 104
    or-int/lit8 v8, v8, 0x20

    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    const/4 v3, 0x4

    .line 108
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 111
    move-result-object v13

    .line 112
    or-int/lit8 v8, v8, 0x10

    .line 114
    goto :goto_0

    .line 115
    :pswitch_7
    const/4 v3, 0x3

    .line 116
    aget-object v4, v2, v3

    .line 118
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljw5;

    .line 124
    invoke-interface {v1, v0, v3, v4, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    move-object v12, v3

    .line 129
    check-cast v12, Ljava/util/List;

    .line 131
    or-int/lit8 v8, v8, 0x8

    .line 133
    goto :goto_0

    .line 134
    :pswitch_8
    const/4 v3, 0x2

    .line 135
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 138
    move-result-object v11

    .line 139
    or-int/lit8 v8, v8, 0x4

    .line 141
    goto :goto_0

    .line 142
    :pswitch_9
    const/4 v3, 0x1

    .line 143
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 146
    move-result-object v10

    .line 147
    or-int/lit8 v8, v8, 0x2

    .line 149
    goto :goto_0

    .line 150
    :pswitch_a
    const/4 v3, 0x1

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    or-int/lit8 v8, v8, 0x1

    .line 158
    goto/16 :goto_0

    .line 160
    :pswitch_b
    const/4 v3, 0x1

    .line 161
    const/4 v4, 0x0

    .line 162
    move v6, v4

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 168
    move-object/from16 v18, v7

    .line 170
    new-instance v7, Ltn8;

    .line 172
    move-object/from16 v19, v5

    .line 174
    invoke-direct/range {v7 .. v19}, Ltn8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lel0;)V

    .line 177
    return-object v7

    nop

    .line 179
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
    sget-object p0, Lsn8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Ltn8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ltn8;->k:Lel0;

    .line 8
    iget-object v0, p2, Ltn8;->j:Ljava/lang/String;

    .line 10
    iget-boolean v1, p2, Ltn8;->i:Z

    .line 12
    iget v2, p2, Ltn8;->h:I

    .line 14
    iget v3, p2, Ltn8;->g:I

    .line 16
    iget-object v4, p2, Ltn8;->f:Ljava/lang/String;

    .line 18
    iget-object v5, p2, Ltn8;->e:Ljava/lang/String;

    .line 20
    iget-object v6, p2, Ltn8;->d:Ljava/util/List;

    .line 22
    iget-object v7, p2, Ltn8;->c:Ljava/lang/String;

    .line 24
    iget-object v8, p2, Ltn8;->b:Ljava/lang/String;

    .line 26
    iget-object p2, p2, Ltn8;->a:Ljava/lang/String;

    .line 28
    sget-object v9, Lsn8;->descriptor:Lop9;

    .line 30
    invoke-interface {p1, v9}, Lvu3;->c(Lop9;)Lip1;

    .line 33
    move-result-object p1

    .line 34
    sget-object v10, Ltn8;->l:[Lr16;

    .line 36
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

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
    invoke-interface {p1, v9, v11, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 55
    :cond_1
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v8, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 68
    :goto_1
    const/4 p2, 0x1

    .line 69
    invoke-interface {p1, v9, p2, v8}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 72
    :cond_3
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const-string p2, "other"

    .line 81
    invoke-static {v7, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 87
    :goto_2
    const/4 p2, 0x2

    .line 88
    invoke-interface {p1, v9, p2, v7}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 91
    :cond_5
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    sget-object p2, Llu3;->f:Llu3;

    .line 100
    invoke-static {v6, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_7

    .line 106
    :goto_3
    const/4 p2, 0x3

    .line 107
    aget-object v7, v10, p2

    .line 109
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljw5;

    .line 115
    invoke-interface {p1, v9, p2, v7, v6}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 118
    :cond_7
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_8

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-static {v5, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_9

    .line 131
    :goto_4
    const/4 p2, 0x4

    .line 132
    invoke-interface {p1, v9, p2, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 135
    :cond_9
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_a

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    if-eqz v4, :cond_b

    .line 144
    :goto_5
    sget-object p2, Ls0a;->a:Ls0a;

    .line 146
    const/4 v5, 0x5

    .line 147
    invoke-interface {p1, v9, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 150
    :cond_b
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_c

    .line 156
    goto :goto_6

    .line 157
    :cond_c
    if-eqz v3, :cond_d

    .line 159
    :goto_6
    const/4 p2, 0x6

    .line 160
    invoke-interface {p1, p2, v3, v9}, Lip1;->v(IILop9;)V

    .line 163
    :cond_d
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_e

    .line 169
    goto :goto_7

    .line 170
    :cond_e
    if-eqz v2, :cond_f

    .line 172
    :goto_7
    const/4 p2, 0x7

    .line 173
    invoke-interface {p1, p2, v2, v9}, Lip1;->v(IILop9;)V

    .line 176
    :cond_f
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_10

    .line 182
    goto :goto_8

    .line 183
    :cond_10
    if-eqz v1, :cond_11

    .line 185
    :goto_8
    const/16 p2, 0x8

    .line 187
    invoke-interface {p1, v9, p2, v1}, Lip1;->n(Lop9;IZ)V

    .line 190
    :cond_11
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_12

    .line 196
    goto :goto_9

    .line 197
    :cond_12
    if-eqz v0, :cond_13

    .line 199
    :goto_9
    sget-object p2, Ls0a;->a:Ls0a;

    .line 201
    const/16 v1, 0x9

    .line 203
    invoke-interface {p1, v9, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 206
    :cond_13
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_14

    .line 212
    goto :goto_a

    .line 213
    :cond_14
    if-eqz p0, :cond_15

    .line 215
    :goto_a
    sget-object p2, Ldl0;->a:Ldl0;

    .line 217
    const/16 v0, 0xa

    .line 219
    invoke-interface {p1, v9, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 222
    :cond_15
    invoke-interface {p1, v9}, Lip1;->a(Lop9;)V

    .line 225
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
