.class public final synthetic Lp04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lp04;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp04;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp04;->a:Lp04;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.biblioteca.EstadoDaMemoria"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "versao"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "eventos"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "fixados"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "favoritos"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "vistosNoFeed"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "buscas"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "ligacoes"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "acervo"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "porProjeto"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "ocultos"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    sput-object v1, Lp04;->descriptor:Lop9;

    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lq04;->k:[Lr16;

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
    aget-object v2, p0, v1

    .line 24
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, v1

    .line 30
    const/4 v1, 0x3

    .line 31
    aget-object v2, p0, v1

    .line 33
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 39
    const/4 v1, 0x4

    .line 40
    aget-object v2, p0, v1

    .line 42
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v1

    .line 48
    const/4 v1, 0x5

    .line 49
    aget-object v2, p0, v1

    .line 51
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v1

    .line 57
    const/4 v1, 0x6

    .line 58
    aget-object v2, p0, v1

    .line 60
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v0, v1

    .line 66
    const/4 v1, 0x7

    .line 67
    aget-object v2, p0, v1

    .line 69
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v0, v1

    .line 75
    const/16 v1, 0x8

    .line 77
    aget-object v2, p0, v1

    .line 79
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v0, v1

    .line 85
    const/16 v1, 0x9

    .line 87
    aget-object p0, p0, v1

    .line 89
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, v1

    .line 95
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lp04;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lq04;->k:[Lr16;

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
    const/16 v3, 0x9

    .line 42
    aget-object v17, v2, v3

    .line 44
    invoke-interface/range {v17 .. v17}, Lr16;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v17

    .line 48
    move-object/from16 v18, v2

    .line 50
    move-object/from16 v2, v17

    .line 52
    check-cast v2, Ljw5;

    .line 54
    invoke-interface {v1, v0, v3, v2, v4}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    move-object v4, v2

    .line 59
    check-cast v4, Ljava/util/List;

    .line 61
    or-int/lit16 v8, v8, 0x200

    .line 63
    :goto_1
    move-object/from16 v2, v18

    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    move-object/from16 v18, v2

    .line 68
    const/16 v16, 0x1

    .line 70
    const/16 v2, 0x8

    .line 72
    aget-object v3, v18, v2

    .line 74
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljw5;

    .line 80
    invoke-interface {v1, v0, v2, v3, v5}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    move-object v5, v2

    .line 85
    check-cast v5, Ljava/util/Map;

    .line 87
    or-int/lit16 v8, v8, 0x100

    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    move-object/from16 v18, v2

    .line 92
    const/16 v16, 0x1

    .line 94
    const/4 v2, 0x7

    .line 95
    aget-object v3, v18, v2

    .line 97
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljw5;

    .line 103
    invoke-interface {v1, v0, v2, v3, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    move-object v7, v2

    .line 108
    check-cast v7, Ljava/util/List;

    .line 110
    or-int/lit16 v8, v8, 0x80

    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    move-object/from16 v18, v2

    .line 115
    const/16 v16, 0x1

    .line 117
    const/4 v2, 0x6

    .line 118
    aget-object v3, v18, v2

    .line 120
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljw5;

    .line 126
    invoke-interface {v1, v0, v2, v3, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    move-object v15, v2

    .line 131
    check-cast v15, Ljava/util/List;

    .line 133
    or-int/lit8 v8, v8, 0x40

    .line 135
    goto :goto_1

    .line 136
    :pswitch_4
    move-object/from16 v18, v2

    .line 138
    const/16 v16, 0x1

    .line 140
    const/4 v2, 0x5

    .line 141
    aget-object v3, v18, v2

    .line 143
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljw5;

    .line 149
    invoke-interface {v1, v0, v2, v3, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    move-object v14, v2

    .line 154
    check-cast v14, Ljava/util/List;

    .line 156
    or-int/lit8 v8, v8, 0x20

    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    move-object/from16 v18, v2

    .line 161
    const/16 v16, 0x1

    .line 163
    const/4 v2, 0x4

    .line 164
    aget-object v3, v18, v2

    .line 166
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljw5;

    .line 172
    invoke-interface {v1, v0, v2, v3, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    move-object v13, v2

    .line 177
    check-cast v13, Ljava/util/Map;

    .line 179
    or-int/lit8 v8, v8, 0x10

    .line 181
    goto :goto_1

    .line 182
    :pswitch_6
    move-object/from16 v18, v2

    .line 184
    const/16 v16, 0x1

    .line 186
    const/4 v2, 0x3

    .line 187
    aget-object v3, v18, v2

    .line 189
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljw5;

    .line 195
    invoke-interface {v1, v0, v2, v3, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    move-object v12, v2

    .line 200
    check-cast v12, Ljava/util/List;

    .line 202
    or-int/lit8 v8, v8, 0x8

    .line 204
    goto/16 :goto_1

    .line 206
    :pswitch_7
    move-object/from16 v18, v2

    .line 208
    const/16 v16, 0x1

    .line 210
    const/4 v2, 0x2

    .line 211
    aget-object v3, v18, v2

    .line 213
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljw5;

    .line 219
    invoke-interface {v1, v0, v2, v3, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v2

    .line 223
    move-object v11, v2

    .line 224
    check-cast v11, Ljava/util/List;

    .line 226
    or-int/lit8 v8, v8, 0x4

    .line 228
    goto/16 :goto_1

    .line 230
    :pswitch_8
    move-object/from16 v18, v2

    .line 232
    const/16 v16, 0x1

    .line 234
    aget-object v2, v18, v16

    .line 236
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljw5;

    .line 242
    move/from16 v3, v16

    .line 244
    invoke-interface {v1, v0, v3, v2, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    move-object v10, v2

    .line 249
    check-cast v10, Ljava/util/List;

    .line 251
    or-int/lit8 v8, v8, 0x2

    .line 253
    goto/16 :goto_1

    .line 255
    :pswitch_9
    move-object/from16 v18, v2

    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v3, 0x1

    .line 259
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 262
    move-result v9

    .line 263
    or-int/lit8 v8, v8, 0x1

    .line 265
    goto/16 :goto_1

    .line 267
    :pswitch_a
    move-object/from16 v18, v2

    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x1

    .line 271
    move v6, v2

    .line 272
    goto/16 :goto_1

    .line 274
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 277
    move-object/from16 v16, v7

    .line 279
    new-instance v7, Lq04;

    .line 281
    move-object/from16 v18, v4

    .line 283
    move-object/from16 v17, v5

    .line 285
    invoke-direct/range {v7 .. v18}, Lq04;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 288
    return-object v7

    .line 289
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
    sget-object p0, Lp04;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lq04;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lq04;->j:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lq04;->i:Ljava/util/Map;

    .line 10
    iget-object v1, p2, Lq04;->h:Ljava/util/List;

    .line 12
    iget-object v2, p2, Lq04;->g:Ljava/util/List;

    .line 14
    iget-object v3, p2, Lq04;->f:Ljava/util/List;

    .line 16
    iget-object v4, p2, Lq04;->e:Ljava/util/Map;

    .line 18
    iget-object v5, p2, Lq04;->d:Ljava/util/List;

    .line 20
    iget-object v6, p2, Lq04;->c:Ljava/util/List;

    .line 22
    iget-object v7, p2, Lq04;->b:Ljava/util/List;

    .line 24
    iget p2, p2, Lq04;->a:I

    .line 26
    sget-object v8, Lp04;->descriptor:Lop9;

    .line 28
    invoke-interface {p1, v8}, Lvu3;->c(Lop9;)Lip1;

    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Lq04;->k:[Lr16;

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
    invoke-static {v5, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_7

    .line 112
    :goto_3
    const/4 p2, 0x3

    .line 113
    aget-object v6, v9, p2

    .line 115
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljw5;

    .line 121
    invoke-interface {p1, v8, p2, v6, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 124
    :cond_7
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 127
    move-result p2

    .line 128
    sget-object v5, Lmu3;->f:Lmu3;

    .line 130
    if-eqz p2, :cond_8

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_9

    .line 139
    :goto_4
    const/4 p2, 0x4

    .line 140
    aget-object v6, v9, p2

    .line 142
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljw5;

    .line 148
    invoke-interface {p1, v8, p2, v6, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 151
    :cond_9
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_a

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    invoke-static {v3, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_b

    .line 164
    :goto_5
    const/4 p2, 0x5

    .line 165
    aget-object v4, v9, p2

    .line 167
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljw5;

    .line 173
    invoke-interface {p1, v8, p2, v4, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 176
    :cond_b
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_c

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    invoke-static {v2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_d

    .line 189
    :goto_6
    const/4 p2, 0x6

    .line 190
    aget-object v3, v9, p2

    .line 192
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljw5;

    .line 198
    invoke-interface {p1, v8, p2, v3, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 201
    :cond_d
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_e

    .line 207
    goto :goto_7

    .line 208
    :cond_e
    invoke-static {v1, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_f

    .line 214
    :goto_7
    const/4 p2, 0x7

    .line 215
    aget-object v2, v9, p2

    .line 217
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljw5;

    .line 223
    invoke-interface {p1, v8, p2, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 226
    :cond_f
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_10

    .line 232
    goto :goto_8

    .line 233
    :cond_10
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_11

    .line 239
    :goto_8
    const/16 p2, 0x8

    .line 241
    aget-object v1, v9, p2

    .line 243
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljw5;

    .line 249
    invoke-interface {p1, v8, p2, v1, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 252
    :cond_11
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_12

    .line 258
    goto :goto_9

    .line 259
    :cond_12
    invoke-static {p0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_13

    .line 265
    :goto_9
    const/16 p2, 0x9

    .line 267
    aget-object v0, v9, p2

    .line 269
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljw5;

    .line 275
    invoke-interface {p1, v8, p2, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 278
    :cond_13
    invoke-interface {p1, v8}, Lip1;->a(Lop9;)V

    .line 281
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
