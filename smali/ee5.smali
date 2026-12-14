.class public final synthetic Lee5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lee5;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lee5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lee5;->a:Lee5;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.biblioteca.ImportDoCelular"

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
    const-string v0, "uri"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "categoria"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "video"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "primeiro"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "ultimo"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "usos"

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "enviadoPara"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "usosEnviados"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "vizinhos"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "semMiniatura"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "notaDoMaisParecido"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "parecidoOferecido"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    sput-object v1, Lee5;->descriptor:Lop9;

    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Lfe5;->n:[Lr16;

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
    sget-object v2, Lzw0;->a:Lzw0;

    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 23
    sget-object v3, Lfm6;->a:Lfm6;

    .line 25
    const/4 v4, 0x4

    .line 26
    aput-object v3, v0, v4

    .line 28
    const/4 v4, 0x5

    .line 29
    aput-object v3, v0, v4

    .line 31
    sget-object v3, Lbk5;->a:Lbk5;

    .line 33
    const/4 v4, 0x6

    .line 34
    aput-object v3, v0, v4

    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v0, v4

    .line 43
    const/16 v1, 0x8

    .line 45
    aput-object v3, v0, v1

    .line 47
    const/16 v1, 0x9

    .line 49
    aget-object p0, p0, v1

    .line 51
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v0, v1

    .line 57
    const/16 p0, 0xa

    .line 59
    aput-object v2, v0, p0

    .line 61
    const/16 p0, 0xb

    .line 63
    sget-object v1, Lhg4;->a:Lhg4;

    .line 65
    aput-object v1, v0, p0

    .line 67
    const/16 p0, 0xc

    .line 69
    aput-object v2, v0, p0

    .line 71
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lee5;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lfe5;->n:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move v10, v4

    .line 18
    move v14, v10

    .line 19
    move/from16 v19, v14

    .line 21
    move/from16 v21, v19

    .line 23
    move/from16 v23, v21

    .line 25
    move/from16 v25, v23

    .line 27
    move-object v11, v5

    .line 28
    move-object v12, v11

    .line 29
    move-object v13, v12

    .line 30
    move-wide v15, v6

    .line 31
    move-wide/from16 v17, v15

    .line 33
    move/from16 v24, v8

    .line 35
    move v6, v3

    .line 36
    move-object v7, v13

    .line 37
    move-object v8, v7

    .line 38
    :goto_0
    if-eqz v6, :cond_0

    .line 40
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 43
    move-result v9

    .line 44
    packed-switch v9, :pswitch_data_0

    .line 47
    invoke-static {v9}, Lqj2;->f(I)V

    .line 50
    return-object v5

    .line 51
    :pswitch_0
    const/16 v9, 0xc

    .line 53
    invoke-interface {v1, v0, v9}, Lhp1;->y(Lop9;I)Z

    .line 56
    move-result v25

    .line 57
    or-int/lit16 v10, v10, 0x1000

    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/16 v9, 0xb

    .line 62
    invoke-interface {v1, v0, v9}, Lhp1;->i(Lop9;I)F

    .line 65
    move-result v24

    .line 66
    or-int/lit16 v10, v10, 0x800

    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/16 v9, 0xa

    .line 71
    invoke-interface {v1, v0, v9}, Lhp1;->y(Lop9;I)Z

    .line 74
    move-result v23

    .line 75
    or-int/lit16 v10, v10, 0x400

    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/16 v9, 0x9

    .line 80
    aget-object v20, v2, v9

    .line 82
    invoke-interface/range {v20 .. v20}, Lr16;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v20

    .line 86
    move-object/from16 v5, v20

    .line 88
    check-cast v5, Ljw5;

    .line 90
    invoke-interface {v1, v0, v9, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    move-object v8, v5

    .line 95
    check-cast v8, Ljava/util/List;

    .line 97
    or-int/lit16 v10, v10, 0x200

    .line 99
    :goto_1
    const/4 v5, 0x0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    const/16 v5, 0x8

    .line 103
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 106
    move-result v21

    .line 107
    or-int/lit16 v10, v10, 0x100

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    sget-object v5, Ls0a;->a:Ls0a;

    .line 112
    const/4 v9, 0x7

    .line 113
    invoke-interface {v1, v0, v9, v5, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    move-object v7, v5

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 120
    or-int/lit16 v10, v10, 0x80

    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    const/4 v5, 0x6

    .line 124
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 127
    move-result v19

    .line 128
    or-int/lit8 v10, v10, 0x40

    .line 130
    goto :goto_1

    .line 131
    :pswitch_7
    const/4 v5, 0x5

    .line 132
    invoke-interface {v1, v0, v5}, Lhp1;->D(Lop9;I)J

    .line 135
    move-result-wide v17

    .line 136
    or-int/lit8 v10, v10, 0x20

    .line 138
    goto :goto_1

    .line 139
    :pswitch_8
    const/4 v5, 0x4

    .line 140
    invoke-interface {v1, v0, v5}, Lhp1;->D(Lop9;I)J

    .line 143
    move-result-wide v15

    .line 144
    or-int/lit8 v10, v10, 0x10

    .line 146
    goto :goto_1

    .line 147
    :pswitch_9
    const/4 v5, 0x3

    .line 148
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 151
    move-result v14

    .line 152
    or-int/lit8 v10, v10, 0x8

    .line 154
    goto :goto_1

    .line 155
    :pswitch_a
    const/4 v5, 0x2

    .line 156
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 159
    move-result-object v13

    .line 160
    or-int/lit8 v10, v10, 0x4

    .line 162
    goto :goto_1

    .line 163
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 166
    move-result-object v12

    .line 167
    or-int/lit8 v10, v10, 0x2

    .line 169
    goto :goto_1

    .line 170
    :pswitch_c
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 173
    move-result-object v11

    .line 174
    or-int/lit8 v10, v10, 0x1

    .line 176
    goto :goto_1

    .line 177
    :pswitch_d
    move v6, v4

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 183
    new-instance v9, Lfe5;

    .line 185
    move-object/from16 v20, v7

    .line 187
    move-object/from16 v22, v8

    .line 189
    invoke-direct/range {v9 .. v25}, Lfe5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/List;ZFZ)V

    .line 192
    return-object v9

    .line 193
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
    sget-object p0, Lee5;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lfe5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lee5;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lfe5;->n:[Lr16;

    .line 14
    iget-object v1, p2, Lfe5;->a:Ljava/lang/String;

    .line 16
    iget-boolean v2, p2, Lfe5;->m:Z

    .line 18
    iget v3, p2, Lfe5;->l:F

    .line 20
    iget-boolean v4, p2, Lfe5;->k:Z

    .line 22
    iget-object v5, p2, Lfe5;->j:Ljava/util/List;

    .line 24
    iget v6, p2, Lfe5;->i:I

    .line 26
    iget-object v7, p2, Lfe5;->h:Ljava/lang/String;

    .line 28
    iget v8, p2, Lfe5;->g:I

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-interface {p1, p0, v9, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 34
    iget-object v1, p2, Lfe5;->b:Ljava/lang/String;

    .line 36
    const/4 v9, 0x1

    .line 37
    invoke-interface {p1, p0, v9, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 40
    const/4 v1, 0x2

    .line 41
    iget-object v10, p2, Lfe5;->c:Ljava/lang/String;

    .line 43
    invoke-interface {p1, p0, v1, v10}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 46
    const/4 v1, 0x3

    .line 47
    iget-boolean v10, p2, Lfe5;->d:Z

    .line 49
    invoke-interface {p1, p0, v1, v10}, Lip1;->n(Lop9;IZ)V

    .line 52
    const/4 v1, 0x4

    .line 53
    iget-wide v10, p2, Lfe5;->e:J

    .line 55
    invoke-interface {p1, p0, v1, v10, v11}, Lip1;->j(Lop9;IJ)V

    .line 58
    const/4 v1, 0x5

    .line 59
    iget-wide v10, p2, Lfe5;->f:J

    .line 61
    invoke-interface {p1, p0, v1, v10, v11}, Lip1;->j(Lop9;IJ)V

    .line 64
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-eq v8, v9, :cond_1

    .line 73
    :goto_0
    const/4 p2, 0x6

    .line 74
    invoke-interface {p1, p2, v8, p0}, Lip1;->v(IILop9;)V

    .line 77
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-eqz v7, :cond_3

    .line 86
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 88
    const/4 v1, 0x7

    .line 89
    invoke-interface {p1, p0, v1, p2, v7}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 92
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v6, :cond_5

    .line 101
    :goto_2
    const/16 p2, 0x8

    .line 103
    invoke-interface {p1, p2, v6, p0}, Lip1;->v(IILop9;)V

    .line 106
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    sget-object p2, Llu3;->f:Llu3;

    .line 115
    invoke-static {v5, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_7

    .line 121
    :goto_3
    const/16 p2, 0x9

    .line 123
    aget-object v0, v0, p2

    .line 125
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljw5;

    .line 131
    invoke-interface {p1, p0, p2, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 134
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_8

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-eqz v4, :cond_9

    .line 143
    :goto_4
    const/16 p2, 0xa

    .line 145
    invoke-interface {p1, p0, p2, v4}, Lip1;->n(Lop9;IZ)V

    .line 148
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_a

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    const/4 p2, 0x0

    .line 156
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_b

    .line 162
    :goto_5
    const/16 p2, 0xb

    .line 164
    invoke-interface {p1, p0, p2, v3}, Lip1;->E(Lop9;IF)V

    .line 167
    :cond_b
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_c

    .line 173
    goto :goto_6

    .line 174
    :cond_c
    if-eqz v2, :cond_d

    .line 176
    :goto_6
    const/16 p2, 0xc

    .line 178
    invoke-interface {p1, p0, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 181
    :cond_d
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 184
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
