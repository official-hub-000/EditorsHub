.class public final synthetic Loh;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Loh;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loh;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Loh;->a:Loh;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.aeimport.AeProp"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "dims"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "static"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "keys"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "curva"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "curvaAnimada"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "min"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "max"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "looks"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "bloco"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "expressao"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    sput-object v1, Loh;->descriptor:Lop9;

    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lph;->k:[Lr16;

    .line 3
    const/16 v0, 0xa

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lbk5;->a:Lbk5;

    .line 10
    aput-object v2, v0, v1

    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v2, p0, v1

    .line 15
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 21
    const/4 v1, 0x2

    .line 22
    aget-object p0, p0, v1

    .line 24
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v1

    .line 30
    sget-object p0, Lne;->a:Lne;

    .line 32
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object p0, v0, v1

    .line 39
    const/4 p0, 0x4

    .line 40
    sget-object v1, Lzw0;->a:Lzw0;

    .line 42
    aput-object v1, v0, p0

    .line 44
    sget-object p0, Lhg4;->a:Lhg4;

    .line 46
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x5

    .line 51
    aput-object v1, v0, v2

    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 57
    move-result-object p0

    .line 58
    aput-object p0, v0, v1

    .line 60
    sget-object p0, Lfh;->a:Lfh;

    .line 62
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 65
    move-result-object p0

    .line 66
    const/4 v1, 0x7

    .line 67
    aput-object p0, v0, v1

    .line 69
    sget-object p0, Ls0a;->a:Ls0a;

    .line 71
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 74
    move-result-object v1

    .line 75
    const/16 v2, 0x8

    .line 77
    aput-object v1, v0, v2

    .line 79
    const/16 v1, 0x9

    .line 81
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 84
    move-result-object p0

    .line 85
    aput-object p0, v0, v1

    .line 87
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Loh;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lph;->k:[Lr16;

    .line 11
    const/16 p0, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 34
    invoke-static/range {v16 .. v16}, Lqj2;->f(I)V

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 v16, 0x1

    .line 40
    sget-object v3, Ls0a;->a:Ls0a;

    .line 42
    move-object/from16 v17, v2

    .line 44
    const/16 v2, 0x9

    .line 46
    invoke-interface {v1, v0, v2, v3, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    move-object v4, v2

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 53
    or-int/lit16 v8, v8, 0x200

    .line 55
    :goto_1
    move-object/from16 v2, v17

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    move-object/from16 v17, v2

    .line 60
    const/16 v16, 0x1

    .line 62
    sget-object v2, Ls0a;->a:Ls0a;

    .line 64
    const/16 v3, 0x8

    .line 66
    invoke-interface {v1, v0, v3, v2, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 73
    or-int/lit16 v8, v8, 0x100

    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    move-object/from16 v17, v2

    .line 78
    const/16 v16, 0x1

    .line 80
    sget-object v2, Lfh;->a:Lfh;

    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-interface {v1, v0, v3, v2, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Lgh;

    .line 90
    or-int/lit16 v8, v8, 0x80

    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    move-object/from16 v17, v2

    .line 95
    const/16 v16, 0x1

    .line 97
    sget-object v2, Lhg4;->a:Lhg4;

    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-interface {v1, v0, v3, v2, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    move-object v15, v2

    .line 105
    check-cast v15, Ljava/lang/Float;

    .line 107
    or-int/lit8 v8, v8, 0x40

    .line 109
    goto :goto_1

    .line 110
    :pswitch_4
    move-object/from16 v17, v2

    .line 112
    const/16 v16, 0x1

    .line 114
    sget-object v2, Lhg4;->a:Lhg4;

    .line 116
    const/4 v3, 0x5

    .line 117
    invoke-interface {v1, v0, v3, v2, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    move-object v14, v2

    .line 122
    check-cast v14, Ljava/lang/Float;

    .line 124
    or-int/lit8 v8, v8, 0x20

    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    move-object/from16 v17, v2

    .line 129
    const/16 v16, 0x1

    .line 131
    const/4 v2, 0x4

    .line 132
    invoke-interface {v1, v0, v2}, Lhp1;->y(Lop9;I)Z

    .line 135
    move-result v13

    .line 136
    or-int/lit8 v8, v8, 0x10

    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    move-object/from16 v17, v2

    .line 141
    const/16 v16, 0x1

    .line 143
    sget-object v2, Lne;->a:Lne;

    .line 145
    const/4 v3, 0x3

    .line 146
    invoke-interface {v1, v0, v3, v2, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    move-object v12, v2

    .line 151
    check-cast v12, Loe;

    .line 153
    or-int/lit8 v8, v8, 0x8

    .line 155
    goto :goto_1

    .line 156
    :pswitch_7
    move-object/from16 v17, v2

    .line 158
    const/16 v16, 0x1

    .line 160
    const/4 v2, 0x2

    .line 161
    aget-object v3, v17, v2

    .line 163
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljw5;

    .line 169
    invoke-interface {v1, v0, v2, v3, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    move-object v11, v2

    .line 174
    check-cast v11, Ljava/util/List;

    .line 176
    or-int/lit8 v8, v8, 0x4

    .line 178
    goto :goto_1

    .line 179
    :pswitch_8
    move-object/from16 v17, v2

    .line 181
    const/16 v16, 0x1

    .line 183
    aget-object v2, v17, v16

    .line 185
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljw5;

    .line 191
    move/from16 v3, v16

    .line 193
    invoke-interface {v1, v0, v3, v2, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    move-object v10, v2

    .line 198
    check-cast v10, Ljava/util/List;

    .line 200
    or-int/lit8 v8, v8, 0x2

    .line 202
    goto/16 :goto_1

    .line 204
    :pswitch_9
    move-object/from16 v17, v2

    .line 206
    const/4 v2, 0x0

    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 211
    move-result v9

    .line 212
    or-int/lit8 v8, v8, 0x1

    .line 214
    goto/16 :goto_1

    .line 216
    :pswitch_a
    move-object/from16 v17, v2

    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x1

    .line 220
    move v6, v2

    .line 221
    goto/16 :goto_1

    .line 223
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 226
    move-object/from16 v16, v7

    .line 228
    new-instance v7, Lph;

    .line 230
    move-object/from16 v18, v4

    .line 232
    move-object/from16 v17, v5

    .line 234
    invoke-direct/range {v7 .. v18}, Lph;-><init>(IILjava/util/List;Ljava/util/List;Loe;ZLjava/lang/Float;Ljava/lang/Float;Lgh;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    return-object v7

    nop

    .line 239
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Loh;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lph;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lph;->j:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lph;->i:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lph;->h:Lgh;

    .line 12
    iget-object v2, p2, Lph;->g:Ljava/lang/Float;

    .line 14
    iget-object v3, p2, Lph;->f:Ljava/lang/Float;

    .line 16
    iget-boolean v4, p2, Lph;->e:Z

    .line 18
    iget-object v5, p2, Lph;->d:Loe;

    .line 20
    iget-object v6, p2, Lph;->c:Ljava/util/List;

    .line 22
    iget-object v7, p2, Lph;->b:Ljava/util/List;

    .line 24
    iget p2, p2, Lph;->a:I

    .line 26
    sget-object v8, Loh;->descriptor:Lop9;

    .line 28
    invoke-interface {p1, v8}, Lvu3;->c(Lop9;)Lip1;

    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Lph;->k:[Lr16;

    .line 34
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 37
    move-result v10

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v10, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eq p2, v11, :cond_1

    .line 44
    :goto_0
    const/4 v10, 0x0

    .line 45
    invoke-interface {p1, v10, p2, v8}, Lip1;->v(IILop9;)V

    .line 48
    :cond_1
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 51
    move-result p2

    .line 52
    sget-object v10, Llu3;->f:Llu3;

    .line 54
    if-eqz p2, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v7, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 63
    :goto_1
    aget-object p2, v9, v11

    .line 65
    invoke-interface {p2}, Lr16;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljw5;

    .line 71
    invoke-interface {p1, v8, v11, p2, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 74
    :cond_3
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v6, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 87
    :goto_2
    const/4 p2, 0x2

    .line 88
    aget-object v7, v9, p2

    .line 90
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljw5;

    .line 96
    invoke-interface {p1, v8, p2, v7, v6}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 99
    :cond_5
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eqz v5, :cond_7

    .line 108
    :goto_3
    sget-object p2, Lne;->a:Lne;

    .line 110
    const/4 v6, 0x3

    .line 111
    invoke-interface {p1, v8, v6, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 114
    :cond_7
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_8

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    if-eqz v4, :cond_9

    .line 123
    :goto_4
    const/4 p2, 0x4

    .line 124
    invoke-interface {p1, v8, p2, v4}, Lip1;->n(Lop9;IZ)V

    .line 127
    :cond_9
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 133
    goto :goto_5

    .line 134
    :cond_a
    if-eqz v3, :cond_b

    .line 136
    :goto_5
    sget-object p2, Lhg4;->a:Lhg4;

    .line 138
    const/4 v4, 0x5

    .line 139
    invoke-interface {p1, v8, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 142
    :cond_b
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 148
    goto :goto_6

    .line 149
    :cond_c
    if-eqz v2, :cond_d

    .line 151
    :goto_6
    sget-object p2, Lhg4;->a:Lhg4;

    .line 153
    const/4 v3, 0x6

    .line 154
    invoke-interface {p1, v8, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 157
    :cond_d
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_e

    .line 163
    goto :goto_7

    .line 164
    :cond_e
    if-eqz v1, :cond_f

    .line 166
    :goto_7
    sget-object p2, Lfh;->a:Lfh;

    .line 168
    const/4 v2, 0x7

    .line 169
    invoke-interface {p1, v8, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 172
    :cond_f
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_10

    .line 178
    goto :goto_8

    .line 179
    :cond_10
    if-eqz v0, :cond_11

    .line 181
    :goto_8
    sget-object p2, Ls0a;->a:Ls0a;

    .line 183
    const/16 v1, 0x8

    .line 185
    invoke-interface {p1, v8, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 188
    :cond_11
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_12

    .line 194
    goto :goto_9

    .line 195
    :cond_12
    if-eqz p0, :cond_13

    .line 197
    :goto_9
    sget-object p2, Ls0a;->a:Ls0a;

    .line 199
    const/16 v0, 0x9

    .line 201
    invoke-interface {p1, v8, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 204
    :cond_13
    invoke-interface {p1, v8}, Lip1;->a(Lop9;)V

    .line 207
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
