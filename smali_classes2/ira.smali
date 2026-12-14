.class public final synthetic Lira;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lira;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lira;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lira;->a:Lira;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.TrackDto"

    .line 12
    const/16 v3, 0xb

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "layerId"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "nome"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "largura"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "altura"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "pontosPorAmostra"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "tempos"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "pontos"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "confiancas"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "perdidos"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "aplicacoes"

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    sput-object v1, Lira;->descriptor:Lop9;

    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ljra;->l:[Lr16;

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
    sget-object v1, Lbk5;->a:Lbk5;

    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 29
    const/4 v1, 0x6

    .line 30
    aget-object v2, p0, v1

    .line 32
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v0, v1

    .line 38
    const/4 v1, 0x7

    .line 39
    aget-object v2, p0, v1

    .line 41
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v0, v1

    .line 47
    const/16 v1, 0x8

    .line 49
    aget-object v2, p0, v1

    .line 51
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v1

    .line 57
    const/16 v1, 0x9

    .line 59
    aget-object v2, p0, v1

    .line 61
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v0, v1

    .line 67
    const/16 v1, 0xa

    .line 69
    aget-object p0, p0, v1

    .line 71
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljw5;

    .line 77
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 80
    move-result-object p0

    .line 81
    aput-object p0, v0, v1

    .line 83
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lira;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljra;->l:[Lr16;

    .line 11
    const/16 p0, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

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
    if-eqz v6, :cond_0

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
    move-object/from16 v17, v2

    .line 41
    const/16 v2, 0xa

    .line 43
    aget-object v18, v17, v2

    .line 45
    invoke-interface/range {v18 .. v18}, Lr16;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v18

    .line 49
    move/from16 v19, v6

    .line 51
    move-object/from16 v6, v18

    .line 53
    check-cast v6, Ljw5;

    .line 55
    invoke-interface {v1, v0, v2, v6, v3}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Ljava/util/List;

    .line 62
    or-int/lit16 v8, v8, 0x400

    .line 64
    :goto_1
    move-object/from16 v2, v17

    .line 66
    move/from16 v6, v19

    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move-object/from16 v17, v2

    .line 71
    move/from16 v19, v6

    .line 73
    const/16 v2, 0x9

    .line 75
    aget-object v6, v17, v2

    .line 77
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljw5;

    .line 83
    invoke-interface {v1, v0, v2, v6, v4}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    move-object v4, v2

    .line 88
    check-cast v4, Ljava/util/List;

    .line 90
    or-int/lit16 v8, v8, 0x200

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-object/from16 v17, v2

    .line 95
    move/from16 v19, v6

    .line 97
    const/16 v2, 0x8

    .line 99
    aget-object v6, v17, v2

    .line 101
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljw5;

    .line 107
    invoke-interface {v1, v0, v2, v6, v5}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    move-object v5, v2

    .line 112
    check-cast v5, Ljava/util/List;

    .line 114
    or-int/lit16 v8, v8, 0x100

    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    move-object/from16 v17, v2

    .line 119
    move/from16 v19, v6

    .line 121
    const/4 v2, 0x7

    .line 122
    aget-object v6, v17, v2

    .line 124
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljw5;

    .line 130
    invoke-interface {v1, v0, v2, v6, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    move-object v7, v2

    .line 135
    check-cast v7, Ljava/util/List;

    .line 137
    or-int/lit16 v8, v8, 0x80

    .line 139
    goto :goto_1

    .line 140
    :pswitch_4
    move-object/from16 v17, v2

    .line 142
    move/from16 v19, v6

    .line 144
    const/4 v2, 0x6

    .line 145
    aget-object v6, v17, v2

    .line 147
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljw5;

    .line 153
    invoke-interface {v1, v0, v2, v6, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    move-object v15, v2

    .line 158
    check-cast v15, Ljava/util/List;

    .line 160
    or-int/lit8 v8, v8, 0x40

    .line 162
    goto :goto_1

    .line 163
    :pswitch_5
    move-object/from16 v17, v2

    .line 165
    move/from16 v19, v6

    .line 167
    const/4 v2, 0x5

    .line 168
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 171
    move-result v14

    .line 172
    or-int/lit8 v8, v8, 0x20

    .line 174
    :goto_2
    move-object/from16 v2, v17

    .line 176
    goto/16 :goto_0

    .line 178
    :pswitch_6
    move-object/from16 v17, v2

    .line 180
    move/from16 v19, v6

    .line 182
    const/4 v2, 0x4

    .line 183
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 186
    move-result v13

    .line 187
    or-int/lit8 v8, v8, 0x10

    .line 189
    goto :goto_2

    .line 190
    :pswitch_7
    move-object/from16 v17, v2

    .line 192
    move/from16 v19, v6

    .line 194
    const/4 v2, 0x3

    .line 195
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 198
    move-result v12

    .line 199
    or-int/lit8 v8, v8, 0x8

    .line 201
    goto :goto_2

    .line 202
    :pswitch_8
    move-object/from16 v17, v2

    .line 204
    move/from16 v19, v6

    .line 206
    const/4 v2, 0x2

    .line 207
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 210
    move-result-object v11

    .line 211
    or-int/lit8 v8, v8, 0x4

    .line 213
    goto :goto_2

    .line 214
    :pswitch_9
    move-object/from16 v17, v2

    .line 216
    move/from16 v19, v6

    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 222
    move-result-object v10

    .line 223
    or-int/lit8 v8, v8, 0x2

    .line 225
    goto :goto_2

    .line 226
    :pswitch_a
    move-object/from16 v17, v2

    .line 228
    move/from16 v19, v6

    .line 230
    const/4 v2, 0x1

    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 235
    move-result-object v9

    .line 236
    or-int/lit8 v8, v8, 0x1

    .line 238
    goto/16 :goto_1

    .line 240
    :pswitch_b
    const/4 v6, 0x0

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 246
    move-object/from16 v16, v7

    .line 248
    new-instance v7, Ljra;

    .line 250
    move-object/from16 v19, v3

    .line 252
    move-object/from16 v18, v4

    .line 254
    move-object/from16 v17, v5

    .line 256
    invoke-direct/range {v7 .. v19}, Ljra;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 259
    return-object v7

    nop

    .line 261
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
    sget-object p0, Lira;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ljra;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lira;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljra;->l:[Lr16;

    .line 14
    iget-object v1, p2, Ljra;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Ljra;->k:Ljava/util/List;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v3, p2, Ljra;->b:Ljava/lang/String;

    .line 25
    invoke-interface {p1, p0, v1, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 28
    const/4 v1, 0x2

    .line 29
    iget-object v3, p2, Ljra;->c:Ljava/lang/String;

    .line 31
    invoke-interface {p1, p0, v1, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 34
    const/4 v1, 0x3

    .line 35
    iget v3, p2, Ljra;->d:I

    .line 37
    invoke-interface {p1, v1, v3, p0}, Lip1;->v(IILop9;)V

    .line 40
    const/4 v1, 0x4

    .line 41
    iget v3, p2, Ljra;->e:I

    .line 43
    invoke-interface {p1, v1, v3, p0}, Lip1;->v(IILop9;)V

    .line 46
    const/4 v1, 0x5

    .line 47
    iget v3, p2, Ljra;->f:I

    .line 49
    invoke-interface {p1, v1, v3, p0}, Lip1;->v(IILop9;)V

    .line 52
    const/4 v1, 0x6

    .line 53
    aget-object v3, v0, v1

    .line 55
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljw5;

    .line 61
    iget-object v4, p2, Ljra;->g:Ljava/util/List;

    .line 63
    invoke-interface {p1, p0, v1, v3, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 66
    const/4 v1, 0x7

    .line 67
    aget-object v3, v0, v1

    .line 69
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljw5;

    .line 75
    iget-object v4, p2, Ljra;->h:Ljava/util/List;

    .line 77
    invoke-interface {p1, p0, v1, v3, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 80
    const/16 v1, 0x8

    .line 82
    aget-object v3, v0, v1

    .line 84
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljw5;

    .line 90
    iget-object v4, p2, Ljra;->i:Ljava/util/List;

    .line 92
    invoke-interface {p1, p0, v1, v3, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 95
    const/16 v1, 0x9

    .line 97
    aget-object v3, v0, v1

    .line 99
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljw5;

    .line 105
    iget-object p2, p2, Ljra;->j:Ljava/util/List;

    .line 107
    invoke-interface {p1, p0, v1, v3, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 110
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    if-eqz v2, :cond_1

    .line 119
    :goto_0
    const/16 p2, 0xa

    .line 121
    aget-object v0, v0, p2

    .line 123
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljw5;

    .line 129
    invoke-interface {p1, p0, p2, v0, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 132
    :cond_1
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
