.class public final synthetic Lasa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lasa;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lasa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lasa;->a:Lasa;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.TransformDto"

    .line 12
    const/16 v3, 0xb

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "position"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "scale"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "rotation"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "anchor"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "opacity"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "skew"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "positionZ"

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "rotationX"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "rotationY"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "escalaZ"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "ancoraZ"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    sput-object v1, Lasa;->descriptor:Lop9;

    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 7

    .line 1
    sget-object p0, Lo00;->a:Lo00;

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
    sget-object v3, Lhg4;->a:Lhg4;

    .line 17
    invoke-static {v3}, Lqib;->l(Ljw5;)Ljw5;

    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3}, Lqib;->l(Ljw5;)Ljw5;

    .line 24
    move-result-object v3

    .line 25
    const/16 v5, 0xb

    .line 27
    new-array v5, v5, [Ljw5;

    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object p0, v5, v6

    .line 32
    const/4 v6, 0x1

    .line 33
    aput-object p0, v5, v6

    .line 35
    const/4 v6, 0x2

    .line 36
    aput-object p0, v5, v6

    .line 38
    const/4 v6, 0x3

    .line 39
    aput-object p0, v5, v6

    .line 41
    const/4 v6, 0x4

    .line 42
    aput-object p0, v5, v6

    .line 44
    const/4 v6, 0x5

    .line 45
    aput-object p0, v5, v6

    .line 47
    const/4 p0, 0x6

    .line 48
    aput-object v0, v5, p0

    .line 50
    const/4 p0, 0x7

    .line 51
    aput-object v1, v5, p0

    .line 53
    const/16 p0, 0x8

    .line 55
    aput-object v2, v5, p0

    .line 57
    const/16 p0, 0x9

    .line 59
    aput-object v4, v5, p0

    .line 61
    const/16 p0, 0xa

    .line 63
    aput-object v3, v5, p0

    .line 65
    return-object v5
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lasa;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/16 p0, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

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
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 33
    invoke-static/range {v16 .. v16}, Lqj2;->f(I)V

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    sget-object v2, Lhg4;->a:Lhg4;

    .line 39
    move/from16 v17, v5

    .line 41
    const/16 v5, 0xa

    .line 43
    invoke-interface {v1, v0, v5, v2, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Ljava/lang/Float;

    .line 50
    or-int/lit16 v7, v7, 0x400

    .line 52
    :goto_1
    move/from16 v5, v17

    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    move/from16 v17, v5

    .line 57
    sget-object v2, Lhg4;->a:Lhg4;

    .line 59
    const/16 v5, 0x9

    .line 61
    invoke-interface {v1, v0, v5, v2, v4}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Ljava/lang/Float;

    .line 68
    or-int/lit16 v7, v7, 0x200

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    move/from16 v17, v5

    .line 73
    sget-object v2, Lo00;->a:Lo00;

    .line 75
    const/16 v5, 0x8

    .line 77
    invoke-interface {v1, v0, v5, v2, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Lp00;

    .line 84
    or-int/lit16 v7, v7, 0x100

    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    move/from16 v17, v5

    .line 89
    sget-object v2, Lo00;->a:Lo00;

    .line 91
    const/4 v5, 0x7

    .line 92
    invoke-interface {v1, v0, v5, v2, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    move-object v15, v2

    .line 97
    check-cast v15, Lp00;

    .line 99
    or-int/lit16 v7, v7, 0x80

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    move/from16 v17, v5

    .line 104
    sget-object v2, Lo00;->a:Lo00;

    .line 106
    const/4 v5, 0x6

    .line 107
    invoke-interface {v1, v0, v5, v2, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    move-object v14, v2

    .line 112
    check-cast v14, Lp00;

    .line 114
    or-int/lit8 v7, v7, 0x40

    .line 116
    goto :goto_1

    .line 117
    :pswitch_5
    move/from16 v17, v5

    .line 119
    sget-object v2, Lo00;->a:Lo00;

    .line 121
    const/4 v5, 0x5

    .line 122
    invoke-interface {v1, v0, v5, v2, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    move-object v13, v2

    .line 127
    check-cast v13, Lp00;

    .line 129
    or-int/lit8 v7, v7, 0x20

    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    move/from16 v17, v5

    .line 134
    sget-object v2, Lo00;->a:Lo00;

    .line 136
    const/4 v5, 0x4

    .line 137
    invoke-interface {v1, v0, v5, v2, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    move-object v12, v2

    .line 142
    check-cast v12, Lp00;

    .line 144
    or-int/lit8 v7, v7, 0x10

    .line 146
    goto :goto_1

    .line 147
    :pswitch_7
    move/from16 v17, v5

    .line 149
    sget-object v2, Lo00;->a:Lo00;

    .line 151
    const/4 v5, 0x3

    .line 152
    invoke-interface {v1, v0, v5, v2, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    move-object v11, v2

    .line 157
    check-cast v11, Lp00;

    .line 159
    or-int/lit8 v7, v7, 0x8

    .line 161
    goto :goto_1

    .line 162
    :pswitch_8
    move/from16 v17, v5

    .line 164
    sget-object v2, Lo00;->a:Lo00;

    .line 166
    const/4 v5, 0x2

    .line 167
    invoke-interface {v1, v0, v5, v2, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    move-object v10, v2

    .line 172
    check-cast v10, Lp00;

    .line 174
    or-int/lit8 v7, v7, 0x4

    .line 176
    goto :goto_1

    .line 177
    :pswitch_9
    move/from16 v17, v5

    .line 179
    sget-object v2, Lo00;->a:Lo00;

    .line 181
    const/4 v5, 0x1

    .line 182
    invoke-interface {v1, v0, v5, v2, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    move-object v9, v2

    .line 187
    check-cast v9, Lp00;

    .line 189
    or-int/lit8 v7, v7, 0x2

    .line 191
    goto/16 :goto_1

    .line 193
    :pswitch_a
    move/from16 v17, v5

    .line 195
    const/4 v5, 0x1

    .line 196
    sget-object v2, Lo00;->a:Lo00;

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-interface {v1, v0, v5, v2, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    move-object v8, v2

    .line 204
    check-cast v8, Lp00;

    .line 206
    or-int/lit8 v7, v7, 0x1

    .line 208
    goto/16 :goto_1

    .line 210
    :pswitch_b
    const/4 v5, 0x0

    .line 211
    goto/16 :goto_0

    .line 213
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 216
    move-object/from16 v16, v6

    .line 218
    new-instance v6, Lbsa;

    .line 220
    move-object/from16 v18, v3

    .line 222
    move-object/from16 v17, v4

    .line 224
    invoke-direct/range {v6 .. v18}, Lbsa;-><init>(ILp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 227
    return-object v6

    nop

    .line 229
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
    sget-object p0, Lasa;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbsa;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lasa;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo00;->a:Lo00;

    .line 14
    iget-object v1, p2, Lbsa;->a:Lp00;

    .line 16
    iget-object v2, p2, Lbsa;->k:Ljava/lang/Float;

    .line 18
    iget-object v3, p2, Lbsa;->j:Ljava/lang/Float;

    .line 20
    iget-object v4, p2, Lbsa;->i:Lp00;

    .line 22
    iget-object v5, p2, Lbsa;->h:Lp00;

    .line 24
    iget-object v6, p2, Lbsa;->g:Lp00;

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, p0, v7, v0, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object v7, p2, Lbsa;->b:Lp00;

    .line 33
    invoke-interface {p1, p0, v1, v0, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 36
    const/4 v1, 0x2

    .line 37
    iget-object v7, p2, Lbsa;->c:Lp00;

    .line 39
    invoke-interface {p1, p0, v1, v0, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 42
    const/4 v1, 0x3

    .line 43
    iget-object v7, p2, Lbsa;->d:Lp00;

    .line 45
    invoke-interface {p1, p0, v1, v0, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 48
    const/4 v1, 0x4

    .line 49
    iget-object v7, p2, Lbsa;->e:Lp00;

    .line 51
    invoke-interface {p1, p0, v1, v0, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 54
    const/4 v1, 0x5

    .line 55
    iget-object p2, p2, Lbsa;->f:Lp00;

    .line 57
    invoke-interface {p1, p0, v1, v0, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 60
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz v6, :cond_1

    .line 69
    :goto_0
    const/4 p2, 0x6

    .line 70
    invoke-interface {p1, p0, p2, v0, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 73
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz v5, :cond_3

    .line 82
    :goto_1
    const/4 p2, 0x7

    .line 83
    invoke-interface {p1, p0, p2, v0, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 86
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-eqz v4, :cond_5

    .line 95
    :goto_2
    const/16 p2, 0x8

    .line 97
    invoke-interface {p1, p0, p2, v0, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 100
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-eqz v3, :cond_7

    .line 109
    :goto_3
    sget-object p2, Lhg4;->a:Lhg4;

    .line 111
    const/16 v0, 0x9

    .line 113
    invoke-interface {p1, p0, v0, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 116
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_8

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    if-eqz v2, :cond_9

    .line 125
    :goto_4
    sget-object p2, Lhg4;->a:Lhg4;

    .line 127
    const/16 v0, 0xa

    .line 129
    invoke-interface {p1, p0, v0, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 132
    :cond_9
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 135
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
