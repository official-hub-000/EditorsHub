.class public final synthetic Lwz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lwz6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwz6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwz6;->a:Lwz6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.ModifierDto"

    .line 12
    const/16 v3, 0xc

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "kind"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "amount"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "frequency"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "phase"

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "seed"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "octaves"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "amplitude"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "decaimento"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "chao"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "elasticidade"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "gravidade"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "maxQuiques"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    sput-object v1, Lwz6;->descriptor:Lop9;

    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 10

    .line 1
    sget-object p0, Lhg4;->a:Lhg4;

    .line 3
    sget-object v0, Lbk5;->a:Lbk5;

    .line 5
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lzw0;->a:Lzw0;

    .line 15
    invoke-static {v3}, Lqib;->l(Ljw5;)Ljw5;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 30
    move-result-object v6

    .line 31
    const/16 v7, 0xc

    .line 33
    new-array v7, v7, [Ljw5;

    .line 35
    sget-object v8, Ls0a;->a:Ls0a;

    .line 37
    const/4 v9, 0x0

    .line 38
    aput-object v8, v7, v9

    .line 40
    const/4 v8, 0x1

    .line 41
    aput-object p0, v7, v8

    .line 43
    const/4 v8, 0x2

    .line 44
    aput-object p0, v7, v8

    .line 46
    const/4 v8, 0x3

    .line 47
    aput-object p0, v7, v8

    .line 49
    const/4 p0, 0x4

    .line 50
    aput-object v0, v7, p0

    .line 52
    const/4 p0, 0x5

    .line 53
    aput-object v0, v7, p0

    .line 55
    const/4 p0, 0x6

    .line 56
    aput-object v1, v7, p0

    .line 58
    const/4 p0, 0x7

    .line 59
    aput-object v2, v7, p0

    .line 61
    const/16 p0, 0x8

    .line 63
    aput-object v3, v7, p0

    .line 65
    const/16 p0, 0x9

    .line 67
    aput-object v4, v7, p0

    .line 69
    const/16 p0, 0xa

    .line 71
    aput-object v5, v7, p0

    .line 73
    const/16 p0, 0xb

    .line 75
    aput-object v6, v7, p0

    .line 77
    return-object v7
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lwz6;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/4 v5, 0x0

    .line 10
    move v9, v5

    .line 11
    move v10, v9

    .line 12
    move v11, v10

    .line 13
    const/16 p0, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 31
    move-result v17

    .line 32
    packed-switch v17, :pswitch_data_0

    .line 35
    invoke-static/range {v17 .. v17}, Lqj2;->f(I)V

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move/from16 v17, v5

    .line 41
    sget-object v5, Lbk5;->a:Lbk5;

    .line 43
    move-object/from16 v18, v8

    .line 45
    const/16 v8, 0xb

    .line 47
    invoke-interface {v1, v0, v8, v5, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 53
    or-int/lit16 v7, v7, 0x800

    .line 55
    :goto_1
    move/from16 v5, v17

    .line 57
    :goto_2
    move-object/from16 v8, v18

    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    move/from16 v17, v5

    .line 62
    move-object/from16 v18, v8

    .line 64
    sget-object v5, Lhg4;->a:Lhg4;

    .line 66
    const/16 v8, 0xa

    .line 68
    invoke-interface {v1, v0, v8, v5, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Float;

    .line 74
    or-int/lit16 v7, v7, 0x400

    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    move/from16 v17, v5

    .line 79
    move-object/from16 v18, v8

    .line 81
    sget-object v5, Lhg4;->a:Lhg4;

    .line 83
    const/16 v8, 0x9

    .line 85
    invoke-interface {v1, v0, v8, v5, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Float;

    .line 91
    or-int/lit16 v7, v7, 0x200

    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    move/from16 v17, v5

    .line 96
    move-object/from16 v18, v8

    .line 98
    sget-object v5, Lzw0;->a:Lzw0;

    .line 100
    const/16 v8, 0x8

    .line 102
    invoke-interface {v1, v0, v8, v5, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    move-object v6, v5

    .line 107
    check-cast v6, Ljava/lang/Boolean;

    .line 109
    or-int/lit16 v7, v7, 0x100

    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    move/from16 v17, v5

    .line 114
    move-object/from16 v18, v8

    .line 116
    sget-object v5, Lhg4;->a:Lhg4;

    .line 118
    const/4 v8, 0x7

    .line 119
    invoke-interface {v1, v0, v8, v5, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    move-object v15, v5

    .line 124
    check-cast v15, Ljava/lang/Float;

    .line 126
    or-int/lit16 v7, v7, 0x80

    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    move/from16 v17, v5

    .line 131
    move-object/from16 v18, v8

    .line 133
    sget-object v5, Lhg4;->a:Lhg4;

    .line 135
    const/4 v8, 0x6

    .line 136
    invoke-interface {v1, v0, v8, v5, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    move-object v14, v5

    .line 141
    check-cast v14, Ljava/lang/Float;

    .line 143
    or-int/lit8 v7, v7, 0x40

    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    move/from16 v17, v5

    .line 148
    move-object/from16 v18, v8

    .line 150
    const/4 v5, 0x5

    .line 151
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 154
    move-result v13

    .line 155
    or-int/lit8 v7, v7, 0x20

    .line 157
    :goto_3
    move/from16 v5, v17

    .line 159
    goto/16 :goto_0

    .line 161
    :pswitch_7
    move/from16 v17, v5

    .line 163
    move-object/from16 v18, v8

    .line 165
    const/4 v5, 0x4

    .line 166
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 169
    move-result v12

    .line 170
    or-int/lit8 v7, v7, 0x10

    .line 172
    goto :goto_3

    .line 173
    :pswitch_8
    move/from16 v17, v5

    .line 175
    move-object/from16 v18, v8

    .line 177
    const/4 v5, 0x3

    .line 178
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 181
    move-result v11

    .line 182
    or-int/lit8 v7, v7, 0x8

    .line 184
    goto :goto_3

    .line 185
    :pswitch_9
    move/from16 v17, v5

    .line 187
    move-object/from16 v18, v8

    .line 189
    const/4 v5, 0x2

    .line 190
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 193
    move-result v10

    .line 194
    or-int/lit8 v7, v7, 0x4

    .line 196
    goto :goto_3

    .line 197
    :pswitch_a
    move/from16 v17, v5

    .line 199
    move-object/from16 v18, v8

    .line 201
    const/4 v5, 0x1

    .line 202
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 205
    move-result v9

    .line 206
    or-int/lit8 v7, v7, 0x2

    .line 208
    goto :goto_3

    .line 209
    :pswitch_b
    move/from16 v17, v5

    .line 211
    const/4 v5, 0x1

    .line 212
    const/4 v8, 0x0

    .line 213
    invoke-interface {v1, v0, v8}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 216
    move-result-object v16

    .line 217
    or-int/lit8 v7, v7, 0x1

    .line 219
    move-object/from16 v8, v16

    .line 221
    goto :goto_3

    .line 222
    :pswitch_c
    move-object/from16 v18, v8

    .line 224
    const/4 v8, 0x0

    .line 225
    move v5, v8

    .line 226
    goto/16 :goto_2

    .line 228
    :cond_0
    move-object/from16 v18, v8

    .line 230
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 233
    move-object/from16 v16, v6

    .line 235
    new-instance v6, Lxz6;

    .line 237
    move-object/from16 v19, v2

    .line 239
    move-object/from16 v17, v4

    .line 241
    move-object/from16 v18, v3

    .line 243
    invoke-direct/range {v6 .. v19}, Lxz6;-><init>(ILjava/lang/String;FFFIILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 246
    return-object v6

    .line 247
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
    sget-object p0, Lwz6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lxz6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lwz6;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lxz6;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lxz6;->l:Ljava/lang/Integer;

    .line 16
    iget-object v2, p2, Lxz6;->k:Ljava/lang/Float;

    .line 18
    iget-object v3, p2, Lxz6;->j:Ljava/lang/Float;

    .line 20
    iget-object v4, p2, Lxz6;->i:Ljava/lang/Boolean;

    .line 22
    iget-object v5, p2, Lxz6;->h:Ljava/lang/Float;

    .line 24
    iget-object v6, p2, Lxz6;->g:Ljava/lang/Float;

    .line 26
    iget v7, p2, Lxz6;->f:I

    .line 28
    iget v8, p2, Lxz6;->e:I

    .line 30
    iget v9, p2, Lxz6;->d:F

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-interface {p1, p0, v10, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 36
    const/4 v0, 0x1

    .line 37
    iget v10, p2, Lxz6;->b:F

    .line 39
    invoke-interface {p1, p0, v0, v10}, Lip1;->E(Lop9;IF)V

    .line 42
    iget p2, p2, Lxz6;->c:F

    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-interface {p1, p0, v0, p2}, Lip1;->E(Lop9;IF)V

    .line 48
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p2, 0x0

    .line 56
    invoke-static {v9, p2}, Ljava/lang/Float;->compare(FF)I

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 62
    :goto_0
    const/4 p2, 0x3

    .line 63
    invoke-interface {p1, p0, p2, v9}, Lip1;->E(Lop9;IF)V

    .line 66
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz v8, :cond_3

    .line 75
    :goto_1
    const/4 p2, 0x4

    .line 76
    invoke-interface {p1, p2, v8, p0}, Lip1;->v(IILop9;)V

    .line 79
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    if-eq v7, v0, :cond_5

    .line 88
    :goto_2
    const/4 p2, 0x5

    .line 89
    invoke-interface {p1, p2, v7, p0}, Lip1;->v(IILop9;)V

    .line 92
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_6

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    if-eqz v6, :cond_7

    .line 101
    :goto_3
    sget-object p2, Lhg4;->a:Lhg4;

    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-interface {p1, p0, v0, p2, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 107
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_8

    .line 113
    goto :goto_4

    .line 114
    :cond_8
    if-eqz v5, :cond_9

    .line 116
    :goto_4
    sget-object p2, Lhg4;->a:Lhg4;

    .line 118
    const/4 v0, 0x7

    .line 119
    invoke-interface {p1, p0, v0, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 122
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_a

    .line 128
    goto :goto_5

    .line 129
    :cond_a
    if-eqz v4, :cond_b

    .line 131
    :goto_5
    sget-object p2, Lzw0;->a:Lzw0;

    .line 133
    const/16 v0, 0x8

    .line 135
    invoke-interface {p1, p0, v0, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 138
    :cond_b
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_c

    .line 144
    goto :goto_6

    .line 145
    :cond_c
    if-eqz v3, :cond_d

    .line 147
    :goto_6
    sget-object p2, Lhg4;->a:Lhg4;

    .line 149
    const/16 v0, 0x9

    .line 151
    invoke-interface {p1, p0, v0, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 154
    :cond_d
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_e

    .line 160
    goto :goto_7

    .line 161
    :cond_e
    if-eqz v2, :cond_f

    .line 163
    :goto_7
    sget-object p2, Lhg4;->a:Lhg4;

    .line 165
    const/16 v0, 0xa

    .line 167
    invoke-interface {p1, p0, v0, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 170
    :cond_f
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_10

    .line 176
    goto :goto_8

    .line 177
    :cond_10
    if-eqz v1, :cond_11

    .line 179
    :goto_8
    sget-object p2, Lbk5;->a:Lbk5;

    .line 181
    const/16 v0, 0xb

    .line 183
    invoke-interface {p1, p0, v0, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 186
    :cond_11
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 189
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
