.class public final synthetic Lxg7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lxg7;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxg7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxg7;->a:Lxg7;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.OclusaoDto"

    .line 12
    const/16 v3, 0xe

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "ligada"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "intensidade"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "raio"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "contraste"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "queda"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "vies"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "contato"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "forcaDoContato"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "especular"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "qualidade"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "ver"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "estabilidadeTemporal"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "estimador"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "naLuzDireta"

    .line 85
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 88
    sput-object v1, Lxg7;->descriptor:Lop9;

    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 10

    .line 1
    sget-object p0, Lo00;->a:Lo00;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lhg4;->a:Lhg4;

    .line 13
    sget-object v2, Ls0a;->a:Ls0a;

    .line 15
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 34
    move-result-object v6

    .line 35
    const/16 v7, 0xe

    .line 37
    new-array v7, v7, [Ljw5;

    .line 39
    sget-object v8, Lzw0;->a:Lzw0;

    .line 41
    const/4 v9, 0x0

    .line 42
    aput-object v8, v7, v9

    .line 44
    const/4 v9, 0x1

    .line 45
    aput-object v0, v7, v9

    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object p0, v7, v0

    .line 50
    const/4 p0, 0x3

    .line 51
    aput-object v1, v7, p0

    .line 53
    const/4 p0, 0x4

    .line 54
    aput-object v3, v7, p0

    .line 56
    const/4 p0, 0x5

    .line 57
    aput-object v1, v7, p0

    .line 59
    const/4 p0, 0x6

    .line 60
    aput-object v8, v7, p0

    .line 62
    const/4 p0, 0x7

    .line 63
    aput-object v1, v7, p0

    .line 65
    const/16 p0, 0x8

    .line 67
    aput-object v8, v7, p0

    .line 69
    const/16 p0, 0x9

    .line 71
    aput-object v4, v7, p0

    .line 73
    const/16 p0, 0xa

    .line 75
    aput-object v5, v7, p0

    .line 77
    const/16 p0, 0xb

    .line 79
    aput-object v8, v7, p0

    .line 81
    const/16 p0, 0xc

    .line 83
    aput-object v2, v7, p0

    .line 85
    const/16 p0, 0xd

    .line 87
    aput-object v6, v7, p0

    .line 89
    return-object v7
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lxg7;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/4 v5, 0x0

    .line 10
    move v11, v5

    .line 11
    move v13, v11

    .line 12
    move v15, v13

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
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v16, 0x0

    .line 28
    const/16 v19, 0x0

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 32
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 35
    move-result v18

    .line 36
    packed-switch v18, :pswitch_data_0

    .line 39
    invoke-static/range {v18 .. v18}, Lqj2;->f(I)V

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    move/from16 v18, v5

    .line 45
    sget-object v5, Lhg4;->a:Lhg4;

    .line 47
    move/from16 v20, v8

    .line 49
    const/16 v8, 0xd

    .line 51
    invoke-interface {v1, v0, v8, v5, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Float;

    .line 57
    or-int/lit16 v7, v7, 0x2000

    .line 59
    :goto_1
    move/from16 v5, v18

    .line 61
    move/from16 v8, v20

    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move/from16 v18, v5

    .line 66
    move/from16 v20, v8

    .line 68
    sget-object v5, Ls0a;->a:Ls0a;

    .line 70
    const/16 v8, 0xc

    .line 72
    invoke-interface {v1, v0, v8, v5, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 78
    or-int/lit16 v7, v7, 0x1000

    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    move/from16 v18, v5

    .line 83
    move/from16 v20, v8

    .line 85
    const/16 v5, 0xb

    .line 87
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 90
    move-result v19

    .line 91
    or-int/lit16 v7, v7, 0x800

    .line 93
    :goto_2
    move/from16 v5, v18

    .line 95
    goto :goto_0

    .line 96
    :pswitch_3
    move/from16 v18, v5

    .line 98
    move/from16 v20, v8

    .line 100
    sget-object v5, Ls0a;->a:Ls0a;

    .line 102
    const/16 v8, 0xa

    .line 104
    invoke-interface {v1, v0, v8, v5, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 110
    or-int/lit16 v7, v7, 0x400

    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    move/from16 v18, v5

    .line 115
    move/from16 v20, v8

    .line 117
    sget-object v5, Ls0a;->a:Ls0a;

    .line 119
    const/16 v8, 0x9

    .line 121
    invoke-interface {v1, v0, v8, v5, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    move-object v6, v5

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 128
    or-int/lit16 v7, v7, 0x200

    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    move/from16 v18, v5

    .line 133
    move/from16 v20, v8

    .line 135
    const/16 v5, 0x8

    .line 137
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 140
    move-result v16

    .line 141
    or-int/lit16 v7, v7, 0x100

    .line 143
    goto :goto_2

    .line 144
    :pswitch_6
    move/from16 v18, v5

    .line 146
    move/from16 v20, v8

    .line 148
    const/4 v5, 0x7

    .line 149
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 152
    move-result v15

    .line 153
    or-int/lit16 v7, v7, 0x80

    .line 155
    goto :goto_2

    .line 156
    :pswitch_7
    move/from16 v18, v5

    .line 158
    move/from16 v20, v8

    .line 160
    const/4 v5, 0x6

    .line 161
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 164
    move-result v14

    .line 165
    or-int/lit8 v7, v7, 0x40

    .line 167
    goto :goto_2

    .line 168
    :pswitch_8
    move/from16 v18, v5

    .line 170
    move/from16 v20, v8

    .line 172
    const/4 v5, 0x5

    .line 173
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 176
    move-result v13

    .line 177
    or-int/lit8 v7, v7, 0x20

    .line 179
    goto :goto_2

    .line 180
    :pswitch_9
    move/from16 v18, v5

    .line 182
    move/from16 v20, v8

    .line 184
    sget-object v5, Ls0a;->a:Ls0a;

    .line 186
    const/4 v8, 0x4

    .line 187
    invoke-interface {v1, v0, v8, v5, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    move-object v12, v5

    .line 192
    check-cast v12, Ljava/lang/String;

    .line 194
    or-int/lit8 v7, v7, 0x10

    .line 196
    goto/16 :goto_1

    .line 198
    :pswitch_a
    move/from16 v18, v5

    .line 200
    move/from16 v20, v8

    .line 202
    const/4 v5, 0x3

    .line 203
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 206
    move-result v11

    .line 207
    or-int/lit8 v7, v7, 0x8

    .line 209
    goto :goto_2

    .line 210
    :pswitch_b
    move/from16 v18, v5

    .line 212
    move/from16 v20, v8

    .line 214
    sget-object v5, Lo00;->a:Lo00;

    .line 216
    const/4 v8, 0x2

    .line 217
    invoke-interface {v1, v0, v8, v5, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v5

    .line 221
    move-object v10, v5

    .line 222
    check-cast v10, Lp00;

    .line 224
    or-int/lit8 v7, v7, 0x4

    .line 226
    goto/16 :goto_1

    .line 228
    :pswitch_c
    move/from16 v18, v5

    .line 230
    move/from16 v20, v8

    .line 232
    sget-object v5, Lo00;->a:Lo00;

    .line 234
    const/4 v8, 0x1

    .line 235
    invoke-interface {v1, v0, v8, v5, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    move-object v9, v5

    .line 240
    check-cast v9, Lp00;

    .line 242
    or-int/lit8 v7, v7, 0x2

    .line 244
    goto/16 :goto_1

    .line 246
    :pswitch_d
    move/from16 v18, v5

    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v8, 0x1

    .line 250
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 253
    move-result v17

    .line 254
    or-int/lit8 v7, v7, 0x1

    .line 256
    move/from16 v8, v17

    .line 258
    goto/16 :goto_2

    .line 260
    :pswitch_e
    move/from16 v20, v8

    .line 262
    const/4 v5, 0x0

    .line 263
    goto/16 :goto_0

    .line 265
    :cond_0
    move/from16 v20, v8

    .line 267
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 270
    move-object/from16 v17, v6

    .line 272
    new-instance v6, Lyg7;

    .line 274
    move-object/from16 v21, v2

    .line 276
    move-object/from16 v18, v4

    .line 278
    move-object/from16 v20, v3

    .line 280
    invoke-direct/range {v6 .. v21}, Lyg7;-><init>(IZLp00;Lp00;FLjava/lang/String;FZFZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)V

    .line 283
    return-object v6

    nop

    .line 285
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
    sget-object p0, Lxg7;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lyg7;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lyg7;->n:Ljava/lang/Float;

    .line 10
    iget-object v2, v0, Lyg7;->m:Ljava/lang/String;

    .line 12
    iget-boolean v3, v0, Lyg7;->l:Z

    .line 14
    iget-object v4, v0, Lyg7;->k:Ljava/lang/String;

    .line 16
    iget-object v5, v0, Lyg7;->j:Ljava/lang/String;

    .line 18
    iget-boolean v6, v0, Lyg7;->i:Z

    .line 20
    iget v7, v0, Lyg7;->h:F

    .line 22
    iget-boolean v8, v0, Lyg7;->g:Z

    .line 24
    iget v9, v0, Lyg7;->f:F

    .line 26
    iget-object v10, v0, Lyg7;->e:Ljava/lang/String;

    .line 28
    iget v11, v0, Lyg7;->d:F

    .line 30
    iget-object v12, v0, Lyg7;->c:Lp00;

    .line 32
    iget-object v13, v0, Lyg7;->b:Lp00;

    .line 34
    iget-boolean v0, v0, Lyg7;->a:Z

    .line 36
    sget-object v14, Lxg7;->descriptor:Lop9;

    .line 38
    move-object/from16 v15, p1

    .line 40
    invoke-interface {v15, v14}, Lvu3;->c(Lop9;)Lip1;

    .line 43
    move-result-object v15

    .line 44
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 47
    move-result v16

    .line 48
    if-eqz v16, :cond_0

    .line 50
    :goto_0
    move-object/from16 v16, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eqz v0, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    const/4 v1, 0x0

    .line 57
    invoke-interface {v15, v14, v1, v0}, Lip1;->n(Lop9;IZ)V

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object/from16 v16, v1

    .line 63
    :goto_2
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eqz v0, :cond_2

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    if-eqz v13, :cond_3

    .line 73
    :goto_3
    sget-object v0, Lo00;->a:Lo00;

    .line 75
    invoke-interface {v15, v14, v1, v0, v13}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 78
    :cond_3
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    if-eqz v12, :cond_5

    .line 87
    :goto_4
    sget-object v0, Lo00;->a:Lo00;

    .line 89
    const/4 v13, 0x2

    .line 90
    invoke-interface {v15, v14, v13, v0, v12}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 93
    :cond_5
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 102
    invoke-static {v11, v0}, Ljava/lang/Float;->compare(FF)I

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 108
    :goto_5
    const/4 v0, 0x3

    .line 109
    invoke-interface {v15, v14, v0, v11}, Lip1;->E(Lop9;IF)V

    .line 112
    :cond_7
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    if-eqz v10, :cond_9

    .line 121
    :goto_6
    sget-object v0, Ls0a;->a:Ls0a;

    .line 123
    const/4 v11, 0x4

    .line 124
    invoke-interface {v15, v14, v11, v0, v10}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 127
    :cond_9
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const v0, 0x3ca3d70a    # 0.02f

    .line 137
    invoke-static {v9, v0}, Ljava/lang/Float;->compare(FF)I

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_b

    .line 143
    :goto_7
    const/4 v0, 0x5

    .line 144
    invoke-interface {v15, v14, v0, v9}, Lip1;->E(Lop9;IF)V

    .line 147
    :cond_b
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_c

    .line 153
    goto :goto_8

    .line 154
    :cond_c
    if-eq v8, v1, :cond_d

    .line 156
    :goto_8
    const/4 v0, 0x6

    .line 157
    invoke-interface {v15, v14, v0, v8}, Lip1;->n(Lop9;IZ)V

    .line 160
    :cond_d
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_e

    .line 166
    goto :goto_9

    .line 167
    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 169
    invoke-static {v7, v0}, Ljava/lang/Float;->compare(FF)I

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_f

    .line 175
    :goto_9
    const/4 v0, 0x7

    .line 176
    invoke-interface {v15, v14, v0, v7}, Lip1;->E(Lop9;IF)V

    .line 179
    :cond_f
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_10

    .line 185
    goto :goto_a

    .line 186
    :cond_10
    if-eqz v6, :cond_11

    .line 188
    :goto_a
    const/16 v0, 0x8

    .line 190
    invoke-interface {v15, v14, v0, v6}, Lip1;->n(Lop9;IZ)V

    .line 193
    :cond_11
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_12

    .line 199
    goto :goto_b

    .line 200
    :cond_12
    if-eqz v5, :cond_13

    .line 202
    :goto_b
    sget-object v0, Ls0a;->a:Ls0a;

    .line 204
    const/16 v1, 0x9

    .line 206
    invoke-interface {v15, v14, v1, v0, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 209
    :cond_13
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_14

    .line 215
    goto :goto_c

    .line 216
    :cond_14
    if-eqz v4, :cond_15

    .line 218
    :goto_c
    sget-object v0, Ls0a;->a:Ls0a;

    .line 220
    const/16 v1, 0xa

    .line 222
    invoke-interface {v15, v14, v1, v0, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 225
    :cond_15
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_16

    .line 231
    goto :goto_d

    .line 232
    :cond_16
    if-eqz v3, :cond_17

    .line 234
    :goto_d
    const/16 v0, 0xb

    .line 236
    invoke-interface {v15, v14, v0, v3}, Lip1;->n(Lop9;IZ)V

    .line 239
    :cond_17
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_18

    .line 245
    goto :goto_e

    .line 246
    :cond_18
    if-eqz v2, :cond_19

    .line 248
    :goto_e
    sget-object v0, Ls0a;->a:Ls0a;

    .line 250
    const/16 v1, 0xc

    .line 252
    invoke-interface {v15, v14, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 255
    :cond_19
    invoke-interface {v15, v14}, Lip1;->f(Lop9;)Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_1a

    .line 261
    goto :goto_f

    .line 262
    :cond_1a
    if-eqz v16, :cond_1b

    .line 264
    :goto_f
    sget-object v0, Lhg4;->a:Lhg4;

    .line 266
    const/16 v1, 0xd

    .line 268
    move-object/from16 v2, v16

    .line 270
    invoke-interface {v15, v14, v1, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 273
    :cond_1b
    invoke-interface {v15, v14}, Lip1;->a(Lop9;)V

    .line 276
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
