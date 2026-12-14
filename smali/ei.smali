.class public final Lei;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:I

.field public final synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcj;Ljava/lang/String;Ljava/lang/String;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lei;->f:I

    .line 23
    iput-object p1, p0, Lei;->m:Ljava/lang/Object;

    iput-object p2, p0, Lei;->k:Ljava/lang/Object;

    iput-object p3, p0, Lei;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lcj;[BLvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lei;->f:I

    .line 19
    iput-object p1, p0, Lei;->k:Ljava/lang/Object;

    iput-object p2, p0, Lei;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcj;Ljava/lang/String;Ljava/io/File;Lhq6;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lei;->f:I

    .line 4
    iput-object p1, p0, Lei;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lei;->i:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lei;->k:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lei;->m:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lei;->n:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 21
    iput p5, p0, Lei;->f:I

    iput-object p1, p0, Lei;->i:Ljava/lang/Object;

    iput-object p2, p0, Lei;->k:Ljava/lang/Object;

    iput-object p3, p0, Lei;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lei;->f:I

    .line 22
    iput-object p1, p0, Lei;->m:Ljava/lang/Object;

    iput-object p2, p0, Lei;->k:Ljava/lang/Object;

    iput-object p3, p0, Lei;->i:Ljava/lang/Object;

    iput-object p4, p0, Lei;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lya6;Luf5;Ljava/lang/String;Lvy1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lei;->f:I

    .line 20
    iput-object p1, p0, Lei;->i:Ljava/lang/Object;

    iput-object p2, p0, Lei;->n:Ljava/lang/Object;

    iput-object p3, p0, Lei;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lei;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lya6;

    .line 7
    iget v2, v0, Lei;->j:I

    .line 9
    const/16 v3, 0xa

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lh82;->f:Lh82;

    .line 16
    if-eqz v2, :cond_2

    .line 18
    if-eq v2, v5, :cond_1

    .line 20
    if-ne v2, v4, :cond_0

    .line 22
    iget-object v1, v0, Lei;->m:Ljava/lang/Object;

    .line 24
    check-cast v1, Lq95;

    .line 26
    iget-object v0, v0, Lei;->l:Ljava/lang/Object;

    .line 28
    check-cast v0, Lya6;

    .line 30
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    move-object v2, v1

    .line 34
    move-object v1, v0

    .line 35
    move-object/from16 v0, p1

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v6

    .line 45
    :cond_1
    iget-object v1, v0, Lei;->m:Ljava/lang/Object;

    .line 47
    check-cast v1, Lq95;

    .line 49
    check-cast v1, Ld85;

    .line 51
    iget-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 53
    check-cast v1, Lya6;

    .line 55
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v2, p1

    .line 60
    goto/16 :goto_2

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    iget-object v2, v1, Lya6;->f:Ld85;

    .line 67
    iget-object v8, v1, Lya6;->a:Ljava/lang/String;

    .line 69
    const-string v9, "/my-uploads/presign"

    .line 71
    invoke-static {v8, v9}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v8

    .line 75
    iget-object v9, v0, Lei;->k:Ljava/lang/Object;

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 79
    iget-object v10, v0, Lei;->n:Ljava/lang/Object;

    .line 81
    check-cast v10, Ljava/util/ArrayList;

    .line 83
    new-instance v11, Ll95;

    .line 85
    invoke-direct {v11}, Ll95;-><init>()V

    .line 88
    sget v12, Ln95;->a:I

    .line 90
    iget-object v12, v11, Ll95;->a:Lcwa;

    .line 92
    invoke-static {v12, v8}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 95
    invoke-static {v1, v11}, Lya6;->a(Lya6;Ll95;)V

    .line 98
    sget-object v8, Lrx1;->a:Lwx1;

    .line 100
    invoke-static {v11, v8}, Lct1;->G(Ll95;Lwx1;)V

    .line 103
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 105
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    const-string v12, "loteId"

    .line 110
    invoke-static {v8, v9, v12}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lns5;

    .line 116
    new-instance v9, Ljava/util/ArrayList;

    .line 118
    invoke-static {v10, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 121
    move-result v12

    .line 122
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v12

    .line 129
    const/4 v13, 0x0

    .line 130
    :goto_0
    if-ge v13, v12, :cond_3

    .line 132
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v14

    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 138
    check-cast v14, Ljava/lang/String;

    .line 140
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 142
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 145
    const-string v3, "path"

    .line 147
    invoke-static {v15, v14, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lns5;

    .line 153
    invoke-static {v9, v15}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 156
    const/16 v3, 0xa

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const-string v3, "files"

    .line 161
    invoke-static {v9, v8, v3}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lns5;

    .line 167
    new-instance v3, Lkt5;

    .line 169
    invoke-direct {v3, v8}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 172
    iput-object v3, v11, Ll95;->d:Ljava/lang/Object;

    .line 174
    const-class v3, Lkt5;

    .line 176
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 179
    move-result-object v8

    .line 180
    :try_start_0
    invoke-static {v3}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 183
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-object v3, v6

    .line 186
    :goto_1
    invoke-static {v8, v3, v11}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 189
    sget-object v3, Lx85;->c:Lx85;

    .line 191
    invoke-static {v11, v3, v11, v2}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 194
    move-result-object v2

    .line 195
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 197
    iput-object v6, v0, Lei;->m:Ljava/lang/Object;

    .line 199
    iput v5, v0, Lei;->j:I

    .line 201
    invoke-virtual {v2, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v7, :cond_4

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    :goto_2
    check-cast v2, Lq95;

    .line 210
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 212
    iput-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 214
    iput v4, v0, Lei;->j:I

    .line 216
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 218
    invoke-static {v2, v3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v7, :cond_5

    .line 224
    :goto_3
    return-object v7

    .line 225
    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 227
    invoke-static {v2, v1}, Lp46;->x(Lq95;Lya6;)Z

    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 233
    invoke-static {v0}, Lya6;->q(Ljava/lang/String;)Z

    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_6

    .line 239
    iget-object v1, v1, Lya6;->e:Lat5;

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    sget-object v2, Lvp8;->Companion:Lcom/novaeditor/cloud/PresignDoEnvio$Companion;

    .line 246
    invoke-virtual {v2}, Lcom/novaeditor/cloud/PresignDoEnvio$Companion;->serializer()Ljw5;

    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljw5;

    .line 252
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_6
    new-instance v0, Lga6;

    .line 259
    new-instance v1, Llb6;

    .line 261
    const-string v2, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 263
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 269
    throw v0

    .line 270
    :cond_7
    new-instance v3, Lga6;

    .line 272
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v2}, Lv85;->a()Lq45;

    .line 279
    move-result-object v2

    .line 280
    const-string v5, "Retry-After"

    .line 282
    invoke-interface {v2, v5}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_8

    .line 288
    const/16 v5, 0xa

    .line 290
    invoke-static {v5, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 293
    move-result-object v6

    .line 294
    :cond_8
    invoke-virtual {v1, v4, v0, v6}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 297
    move-result-object v0

    .line 298
    invoke-direct {v3, v0}, Lga6;-><init>(Lmb6;)V

    .line 301
    throw v3
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 11

    .line 1
    iget v0, p0, Lei;->f:I

    .line 3
    iget-object v1, p0, Lei;->n:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lei;->k:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lei;

    .line 12
    iget-object p0, p0, Lei;->i:Ljava/lang/Object;

    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lya6;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 23
    const/16 v8, 0x9

    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance v4, Lei;

    .line 33
    iget-object p0, p0, Lei;->i:Ljava/lang/Object;

    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lya6;

    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Ljava/util/ArrayList;

    .line 44
    const/16 v9, 0x8

    .line 46
    invoke-direct/range {v4 .. v9}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p1

    .line 51
    new-instance p1, Lei;

    .line 53
    iget-object p0, p0, Lei;->i:Ljava/lang/Object;

    .line 55
    check-cast p0, Lya6;

    .line 57
    check-cast v1, Luf5;

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 61
    invoke-direct {p1, p0, v1, v2, v8}, Lei;-><init>(Lya6;Luf5;Ljava/lang/String;Lvy1;)V

    .line 64
    return-object p1

    .line 65
    :pswitch_2
    move-object v8, p1

    .line 66
    new-instance v4, Lei;

    .line 68
    iget-object p1, p0, Lei;->m:Ljava/lang/Object;

    .line 70
    move-object v5, p1

    .line 71
    check-cast v5, Lya6;

    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 76
    iget-object p0, p0, Lei;->i:Ljava/lang/Object;

    .line 78
    move-object v7, p0

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 83
    move-object v9, v8

    .line 84
    move-object v8, v1

    .line 85
    invoke-direct/range {v4 .. v9}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V

    .line 88
    return-object v4

    .line 89
    :pswitch_3
    move-object v8, p1

    .line 90
    new-instance v4, Lei;

    .line 92
    iget-object p0, p0, Lei;->i:Ljava/lang/Object;

    .line 94
    move-object v5, p0

    .line 95
    check-cast v5, Lya6;

    .line 97
    move-object v6, v2

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 100
    move-object v7, v1

    .line 101
    check-cast v7, Ljava/util/List;

    .line 103
    const/4 v9, 0x5

    .line 104
    invoke-direct/range {v4 .. v9}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 107
    return-object v4

    .line 108
    :pswitch_4
    move-object v8, p1

    .line 109
    new-instance v4, Lei;

    .line 111
    iget-object p0, p0, Lei;->i:Ljava/lang/Object;

    .line 113
    move-object v5, p0

    .line 114
    check-cast v5, Lya6;

    .line 116
    move-object v6, v2

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 119
    move-object v7, v1

    .line 120
    check-cast v7, Lkt5;

    .line 122
    const/4 v9, 0x4

    .line 123
    invoke-direct/range {v4 .. v9}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 126
    return-object v4

    .line 127
    :pswitch_5
    move-object v8, p1

    .line 128
    new-instance v4, Lei;

    .line 130
    iget-object p0, p0, Lei;->i:Ljava/lang/Object;

    .line 132
    move-object v5, p0

    .line 133
    check-cast v5, Lya6;

    .line 135
    move-object v6, v2

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 138
    move-object v7, v1

    .line 139
    check-cast v7, Ljava/util/Map;

    .line 141
    const/4 v9, 0x3

    .line 142
    invoke-direct/range {v4 .. v9}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 145
    return-object v4

    .line 146
    :pswitch_6
    move-object v8, p1

    .line 147
    new-instance p0, Lei;

    .line 149
    check-cast v2, Lcj;

    .line 151
    check-cast v1, [B

    .line 153
    invoke-direct {p0, v2, v1, v8}, Lei;-><init>(Lcj;[BLvy1;)V

    .line 156
    return-object p0

    .line 157
    :pswitch_7
    move-object v8, p1

    .line 158
    new-instance p1, Lei;

    .line 160
    iget-object p0, p0, Lei;->m:Ljava/lang/Object;

    .line 162
    check-cast p0, Lcj;

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 168
    invoke-direct {p1, p0, v2, v1, v8}, Lei;-><init>(Lcj;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 171
    return-object p1

    .line 172
    :pswitch_8
    move-object v8, p1

    .line 173
    new-instance v4, Lei;

    .line 175
    iget-object p1, p0, Lei;->l:Ljava/lang/Object;

    .line 177
    move-object v5, p1

    .line 178
    check-cast v5, Ljava/io/File;

    .line 180
    iget-object p1, p0, Lei;->i:Ljava/lang/Object;

    .line 182
    move-object v6, p1

    .line 183
    check-cast v6, Lcj;

    .line 185
    move-object v7, v2

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 188
    iget-object p0, p0, Lei;->m:Ljava/lang/Object;

    .line 190
    check-cast p0, Ljava/io/File;

    .line 192
    move-object v9, v1

    .line 193
    check-cast v9, Lhq6;

    .line 195
    move-object v10, v8

    .line 196
    move-object v8, p0

    .line 197
    invoke-direct/range {v4 .. v10}, Lei;-><init>(Ljava/io/File;Lcj;Ljava/lang/String;Ljava/io/File;Lhq6;Lvy1;)V

    .line 200
    return-object v4

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lei;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lei;

    .line 16
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lei;

    .line 27
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lei;

    .line 38
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lei;

    .line 49
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lei;

    .line 60
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lei;

    .line 71
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lei;

    .line 82
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lei;

    .line 93
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lei;

    .line 104
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    invoke-virtual {p0, p1}, Lei;->create(Lvy1;)Lvy1;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lei;

    .line 115
    invoke-virtual {p0, v1}, Lei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lei;->f:I

    .line 5
    sget-object v2, Lga5;->a:Lga5;

    .line 7
    const-string v3, "o servidor respondeu uma pagina web em vez de dados"

    .line 9
    const-string v6, "url"

    .line 11
    const-string v7, "searchId"

    .line 13
    const-string v8, "app"

    .line 15
    const-string v9, "surface"

    .line 17
    const-string v10, "name"

    .line 19
    const-string v11, "/"

    .line 21
    const-string v12, ""

    .line 23
    sget-object v13, Laxa;->a:Laxa;

    .line 25
    const-class v14, Lkt5;

    .line 27
    iget-object v15, v0, Lei;->n:Ljava/lang/Object;

    .line 29
    iget-object v5, v0, Lei;->k:Ljava/lang/Object;

    .line 31
    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    sget-object v4, Lh82;->f:Lh82;

    .line 35
    move/from16 v17, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    packed-switch v17, :pswitch_data_0

    .line 41
    iget-object v2, v0, Lei;->i:Ljava/lang/Object;

    .line 43
    check-cast v2, Lya6;

    .line 45
    iget v3, v0, Lei;->j:I

    .line 47
    if-eqz v3, :cond_2

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v3, v6, :cond_1

    .line 52
    const/4 v5, 0x2

    .line 53
    if-ne v3, v5, :cond_0

    .line 55
    iget-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 57
    check-cast v2, Lat5;

    .line 59
    iget-object v0, v0, Lei;->l:Ljava/lang/Object;

    .line 61
    check-cast v0, Lq94;

    .line 63
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    move-object v5, v0

    .line 67
    move-object/from16 v0, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 73
    move-object v4, v1

    .line 74
    goto/16 :goto_8

    .line 76
    :cond_1
    iget-object v3, v0, Lei;->m:Ljava/lang/Object;

    .line 78
    check-cast v3, Lat5;

    .line 80
    check-cast v3, Ld85;

    .line 82
    iget-object v3, v0, Lei;->l:Ljava/lang/Object;

    .line 84
    check-cast v3, Lq94;

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 88
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    move-object/from16 v3, p1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 97
    iget-object v3, v2, Lya6;->f:Ld85;

    .line 99
    invoke-static {v2}, Lya6;->c(Lya6;)Ljava/lang/String;

    .line 102
    move-result-object v6

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 105
    invoke-static {v5}, Lkf1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    const-string v7, "/claim"

    .line 111
    invoke-static {v6, v11, v5, v7}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Ll95;

    .line 117
    invoke-direct {v6}, Ll95;-><init>()V

    .line 120
    sget v7, Ln95;->a:I

    .line 122
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 124
    invoke-static {v7, v5}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 127
    invoke-static {v2, v6}, Lya6;->a(Lya6;Ll95;)V

    .line 130
    sget-object v5, Lx85;->c:Lx85;

    .line 132
    invoke-static {v6, v5, v6, v3}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 135
    move-result-object v3

    .line 136
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 138
    iput-object v1, v0, Lei;->m:Ljava/lang/Object;

    .line 140
    const/4 v6, 0x1

    .line 141
    iput v6, v0, Lei;->j:I

    .line 143
    invoke-virtual {v3, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    if-ne v3, v4, :cond_3

    .line 149
    goto/16 :goto_8

    .line 151
    :cond_3
    :goto_0
    check-cast v3, Lq95;

    .line 153
    sget-object v5, Lq94;->C:Lq94;

    .line 155
    iget-object v6, v2, Lya6;->e:Lat5;

    .line 157
    iput-object v5, v0, Lei;->l:Ljava/lang/Object;

    .line 159
    iput-object v6, v0, Lei;->m:Ljava/lang/Object;

    .line 161
    const/4 v7, 0x2

    .line 162
    iput v7, v0, Lei;->j:I

    .line 164
    invoke-static {v2, v3, v0}, Lya6;->e(Lya6;Lq95;Lwy1;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v4, :cond_4

    .line 170
    goto/16 :goto_8

    .line 172
    :cond_4
    move-object v2, v6

    .line 173
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 175
    check-cast v15, Ljava/lang/String;

    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v2, v0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 192
    move-result-object v0

    .line 193
    instance-of v2, v0, Lkt5;

    .line 195
    if-eqz v2, :cond_5

    .line 197
    check-cast v0, Lkt5;

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move-object v0, v1

    .line 201
    :goto_2
    if-nez v0, :cond_6

    .line 203
    :goto_3
    move-object v4, v1

    .line 204
    goto :goto_7

    .line 205
    :cond_6
    const-string v2, "folderId"

    .line 207
    invoke-static {v0, v2}, Lq94;->J(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_7

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    const-string v3, "added"

    .line 216
    invoke-static {v0, v3}, Lq94;->y(Lkt5;Ljava/lang/String;)Ljava/lang/Integer;

    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_8

    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 225
    move-result v3

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    const/4 v3, 0x0

    .line 228
    :goto_4
    const-string v4, "jaTinha"

    .line 230
    invoke-static {v0, v4}, Lq94;->y(Lkt5;Ljava/lang/String;)Ljava/lang/Integer;

    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_9

    .line 236
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result v1

    .line 240
    goto :goto_5

    .line 241
    :cond_9
    const-string v4, "total"

    .line 243
    invoke-static {v0, v4}, Lq94;->y(Lkt5;Ljava/lang/String;)Ljava/lang/Integer;

    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_b

    .line 249
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 252
    move-result v1

    .line 253
    sub-int/2addr v1, v3

    .line 254
    if-gez v1, :cond_a

    .line 256
    const/4 v1, 0x0

    .line 257
    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v1

    .line 261
    :cond_b
    if-eqz v1, :cond_c

    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 266
    move-result v1

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    const/4 v1, 0x0

    .line 269
    :goto_5
    new-instance v4, Lcw0;

    .line 271
    invoke-static {v0, v10}, Lq94;->J(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v5

    .line 275
    if-nez v5, :cond_e

    .line 277
    const-string v5, "folderName"

    .line 279
    invoke-static {v0, v5}, Lq94;->J(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_d

    .line 285
    goto :goto_6

    .line 286
    :cond_d
    move-object v15, v0

    .line 287
    goto :goto_6

    .line 288
    :cond_e
    move-object v15, v5

    .line 289
    :goto_6
    invoke-direct {v4, v2, v3, v1, v15}, Lcw0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 292
    :goto_7
    if-eqz v4, :cond_f

    .line 294
    :goto_8
    return-object v4

    .line 295
    :cond_f
    new-instance v0, Lga6;

    .line 297
    new-instance v1, Llb6;

    .line 299
    const-string v2, "O Hub n\u00e3o disse em que pasta o board caiu."

    .line 301
    sget-object v3, Lxra;->a:Lxra;

    .line 303
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v2

    .line 307
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 313
    throw v0

    .line 314
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lei;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_1
    iget-object v2, v0, Lei;->i:Ljava/lang/Object;

    .line 321
    check-cast v2, Lya6;

    .line 323
    iget v3, v0, Lei;->j:I

    .line 325
    if-eqz v3, :cond_12

    .line 327
    const/4 v6, 0x1

    .line 328
    if-eq v3, v6, :cond_11

    .line 330
    const/4 v5, 0x2

    .line 331
    if-eq v3, v5, :cond_10

    .line 333
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 336
    move-object v13, v1

    .line 337
    goto/16 :goto_e

    .line 339
    :cond_10
    iget-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 341
    check-cast v2, Lfa5;

    .line 343
    iget-object v0, v0, Lei;->l:Ljava/lang/Object;

    .line 345
    check-cast v0, Lya6;

    .line 347
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 350
    move-object v5, v2

    .line 351
    move-object v2, v0

    .line 352
    move-object/from16 v0, p1

    .line 354
    goto/16 :goto_d

    .line 356
    :cond_11
    iget-object v3, v0, Lei;->m:Ljava/lang/Object;

    .line 358
    check-cast v3, Lfa5;

    .line 360
    check-cast v3, Ld85;

    .line 362
    iget-object v3, v0, Lei;->l:Ljava/lang/Object;

    .line 364
    check-cast v3, Lya6;

    .line 366
    check-cast v3, Ljava/lang/String;

    .line 368
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 371
    move-object/from16 v3, p1

    .line 373
    goto/16 :goto_b

    .line 375
    :cond_12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 378
    iget-object v3, v2, Lya6;->f:Ld85;

    .line 380
    iget-object v6, v2, Lya6;->a:Ljava/lang/String;

    .line 382
    const-string v10, "/impressions"

    .line 384
    invoke-static {v6, v10}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object v6

    .line 388
    check-cast v15, Luf5;

    .line 390
    check-cast v5, Ljava/lang/String;

    .line 392
    new-instance v10, Ll95;

    .line 394
    invoke-direct {v10}, Ll95;-><init>()V

    .line 397
    sget v11, Ln95;->a:I

    .line 399
    iget-object v11, v10, Ll95;->a:Lcwa;

    .line 401
    invoke-static {v11, v6}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 404
    invoke-static {v2, v10}, Lya6;->a(Lya6;Ll95;)V

    .line 407
    sget-object v6, Lrx1;->a:Lwx1;

    .line 409
    invoke-static {v10, v6}, Lct1;->G(Ll95;Lwx1;)V

    .line 412
    new-instance v6, Llt5;

    .line 414
    invoke-direct {v6}, Llt5;-><init>()V

    .line 417
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {v6, v8, v9}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 424
    iget-object v8, v15, Luf5;->a:Ljava/lang/String;

    .line 426
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 429
    move-result-object v8

    .line 430
    const-string v9, "lista"

    .line 432
    invoke-virtual {v6, v8, v9}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 435
    const-string v8, "sessao"

    .line 437
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v6, v5, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 444
    iget-object v5, v15, Luf5;->b:Ljava/lang/String;

    .line 446
    if-eqz v5, :cond_13

    .line 448
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v6, v5, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 455
    :cond_13
    invoke-static {v2, v6}, Lya6;->b(Lya6;Llt5;)V

    .line 458
    iget-object v5, v15, Luf5;->c:Ljava/util/List;

    .line 460
    new-instance v7, Ljava/util/ArrayList;

    .line 462
    const/16 v8, 0xa

    .line 464
    invoke-static {v5, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 467
    move-result v8

    .line 468
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    move-result-object v5

    .line 475
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_14

    .line 481
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Ltf5;

    .line 487
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 489
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 492
    const-string v11, "a"

    .line 494
    iget-object v12, v8, Ltf5;->a:Ljava/lang/String;

    .line 496
    invoke-static {v9, v12, v11}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 499
    move-result-object v11

    .line 500
    check-cast v11, Lns5;

    .line 502
    iget v11, v8, Ltf5;->b:I

    .line 504
    new-instance v12, Ljava/lang/Integer;

    .line 506
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 509
    invoke-static {v12}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 512
    move-result-object v11

    .line 513
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    const-string v12, "p"

    .line 518
    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v11

    .line 522
    check-cast v11, Lns5;

    .line 524
    iget-wide v11, v8, Ltf5;->c:J

    .line 526
    new-instance v8, Ljava/lang/Long;

    .line 528
    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 531
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    const-string v11, "ms"

    .line 540
    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Lns5;

    .line 546
    invoke-static {v7, v9}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 549
    goto :goto_9

    .line 550
    :cond_14
    new-instance v5, Lxr5;

    .line 552
    invoke-direct {v5, v7}, Lxr5;-><init>(Ljava/util/List;)V

    .line 555
    const-string v7, "itens"

    .line 557
    invoke-virtual {v6, v5, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 560
    invoke-virtual {v6}, Llt5;->a()Lkt5;

    .line 563
    move-result-object v5

    .line 564
    iput-object v5, v10, Ll95;->d:Ljava/lang/Object;

    .line 566
    invoke-static {v14}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 569
    move-result-object v5

    .line 570
    :try_start_0
    invoke-static {v14}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 573
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 574
    goto :goto_a

    .line 575
    :catchall_0
    move-object v6, v1

    .line 576
    :goto_a
    invoke-static {v5, v6, v10}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 579
    sget-object v5, Lx85;->c:Lx85;

    .line 581
    invoke-static {v10, v5, v10, v3}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 584
    move-result-object v3

    .line 585
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 587
    iput-object v1, v0, Lei;->m:Ljava/lang/Object;

    .line 589
    const/4 v6, 0x1

    .line 590
    iput v6, v0, Lei;->j:I

    .line 592
    invoke-virtual {v3, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 595
    move-result-object v3

    .line 596
    if-ne v3, v4, :cond_15

    .line 598
    goto :goto_c

    .line 599
    :cond_15
    :goto_b
    check-cast v3, Lq95;

    .line 601
    invoke-static {v3, v2}, Lp46;->x(Lq95;Lya6;)Z

    .line 604
    move-result v5

    .line 605
    if-nez v5, :cond_17

    .line 607
    invoke-virtual {v3}, Lq95;->j()Lfa5;

    .line 610
    move-result-object v5

    .line 611
    iput-object v2, v0, Lei;->l:Ljava/lang/Object;

    .line 613
    iput-object v5, v0, Lei;->m:Ljava/lang/Object;

    .line 615
    const/4 v7, 0x2

    .line 616
    iput v7, v0, Lei;->j:I

    .line 618
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 620
    invoke-static {v3, v6, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 623
    move-result-object v0

    .line 624
    if-ne v0, v4, :cond_16

    .line 626
    :goto_c
    move-object v13, v4

    .line 627
    goto :goto_e

    .line 628
    :cond_16
    :goto_d
    check-cast v0, Ljava/lang/String;

    .line 630
    sget-object v3, Lya6;->Companion:Lda6;

    .line 632
    invoke-virtual {v2, v5, v0, v1}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 635
    move-result-object v0

    .line 636
    new-instance v1, Lga6;

    .line 638
    invoke-direct {v1, v0}, Lga6;-><init>(Lmb6;)V

    .line 641
    throw v1

    .line 642
    :cond_17
    :goto_e
    return-object v13

    .line 643
    :pswitch_2
    iget-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 645
    check-cast v2, Lya6;

    .line 647
    iget v3, v0, Lei;->j:I

    .line 649
    if-eqz v3, :cond_1a

    .line 651
    const/4 v10, 0x1

    .line 652
    if-eq v3, v10, :cond_19

    .line 654
    const/4 v5, 0x2

    .line 655
    if-ne v3, v5, :cond_18

    .line 657
    iget-object v0, v0, Lei;->l:Ljava/lang/Object;

    .line 659
    check-cast v0, Lq95;

    .line 661
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 664
    move-object v3, v0

    .line 665
    move-object/from16 v0, p1

    .line 667
    goto/16 :goto_10

    .line 669
    :cond_18
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 672
    move-object v4, v1

    .line 673
    goto/16 :goto_18

    .line 675
    :cond_19
    iget-object v3, v0, Lei;->l:Ljava/lang/Object;

    .line 677
    check-cast v3, Lq95;

    .line 679
    check-cast v3, Ld85;

    .line 681
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 684
    move-object/from16 v3, p1

    .line 686
    goto :goto_f

    .line 687
    :cond_1a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 690
    iget-object v3, v2, Lya6;->f:Ld85;

    .line 692
    iget-object v10, v2, Lya6;->a:Ljava/lang/String;

    .line 694
    const-string v11, "/download"

    .line 696
    invoke-static {v10, v11}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    move-result-object v10

    .line 700
    check-cast v5, Ljava/lang/String;

    .line 702
    iget-object v11, v0, Lei;->i:Ljava/lang/Object;

    .line 704
    check-cast v11, Ljava/lang/String;

    .line 706
    check-cast v15, Ljava/lang/Integer;

    .line 708
    new-instance v12, Ll95;

    .line 710
    invoke-direct {v12}, Ll95;-><init>()V

    .line 713
    sget v13, Ln95;->a:I

    .line 715
    iget-object v13, v12, Ll95;->a:Lcwa;

    .line 717
    invoke-static {v13, v10}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 720
    const/4 v10, 0x1

    .line 721
    invoke-static {v2, v1, v5, v10}, Lya6;->k(Lya6;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 724
    move-result v13

    .line 725
    if-eqz v13, :cond_1b

    .line 727
    sget-object v10, Luh8;->a:Lhe1;

    .line 729
    const-string v10, "X-NV-Escopo"

    .line 731
    const-string v13, "extensoes"

    .line 733
    invoke-static {v12, v10, v13}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 736
    :cond_1b
    invoke-static {v2, v12}, Lya6;->a(Lya6;Ll95;)V

    .line 739
    const-string v10, "key"

    .line 741
    invoke-static {v12, v10, v5}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 744
    invoke-static {v12, v9, v8}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 747
    if-eqz v11, :cond_1c

    .line 749
    invoke-static {v12, v7, v11}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 752
    :cond_1c
    if-eqz v15, :cond_1d

    .line 754
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 757
    move-result v5

    .line 758
    new-instance v7, Ljava/lang/Integer;

    .line 760
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 763
    const-string v5, "position"

    .line 765
    invoke-static {v12, v5, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 768
    :cond_1d
    sget-object v5, Lx85;->b:Lx85;

    .line 770
    invoke-static {v12, v5, v12, v3}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 773
    move-result-object v3

    .line 774
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 776
    const/4 v10, 0x1

    .line 777
    iput v10, v0, Lei;->j:I

    .line 779
    invoke-virtual {v3, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 782
    move-result-object v3

    .line 783
    if-ne v3, v4, :cond_1e

    .line 785
    goto/16 :goto_18

    .line 787
    :cond_1e
    :goto_f
    check-cast v3, Lq95;

    .line 789
    iput-object v3, v0, Lei;->l:Ljava/lang/Object;

    .line 791
    const/4 v5, 0x2

    .line 792
    iput v5, v0, Lei;->j:I

    .line 794
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 796
    invoke-static {v3, v5, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 799
    move-result-object v0

    .line 800
    if-ne v0, v4, :cond_1f

    .line 802
    goto/16 :goto_18

    .line 804
    :cond_1f
    :goto_10
    move-object v4, v0

    .line 805
    check-cast v4, Ljava/lang/String;

    .line 807
    invoke-static {v3, v2}, Lp46;->x(Lq95;Lya6;)Z

    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_2f

    .line 813
    :try_start_1
    iget-object v0, v2, Lya6;->e:Lat5;

    .line 815
    invoke-virtual {v0, v4}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 818
    move-result-object v0

    .line 819
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 822
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 823
    goto :goto_11

    .line 824
    :catchall_1
    move-exception v0

    .line 825
    new-instance v3, Lj99;

    .line 827
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 830
    move-object v0, v3

    .line 831
    :goto_11
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 834
    move-result-object v3

    .line 835
    if-nez v3, :cond_2e

    .line 837
    check-cast v0, Lkt5;

    .line 839
    const-string v3, "signedUrl"

    .line 841
    const-string v5, "href"

    .line 843
    const-string v7, "downloadUrl"

    .line 845
    filled-new-array {v6, v7, v3, v5}, [Ljava/lang/String;

    .line 848
    move-result-object v3

    .line 849
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 852
    move-result-object v3

    .line 853
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 856
    move-result-object v5

    .line 857
    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    move-result v6

    .line 861
    if-eqz v6, :cond_21

    .line 863
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    move-result-object v6

    .line 867
    check-cast v6, Ljava/lang/String;

    .line 869
    invoke-static {v0, v6}, Lya6;->t(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 872
    move-result-object v6

    .line 873
    if-eqz v6, :cond_20

    .line 875
    goto :goto_14

    .line 876
    :cond_21
    const-string v5, "data"

    .line 878
    invoke-virtual {v0, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Lns5;

    .line 884
    instance-of v6, v5, Lpt5;

    .line 886
    if-eqz v6, :cond_22

    .line 888
    move-object v6, v5

    .line 889
    check-cast v6, Lpt5;

    .line 891
    invoke-virtual {v6}, Lpt5;->d()Z

    .line 894
    move-result v7

    .line 895
    if-eqz v7, :cond_22

    .line 897
    invoke-virtual {v6}, Lpt5;->a()Ljava/lang/String;

    .line 900
    move-result-object v6

    .line 901
    const-string v3, "http"

    .line 903
    const/4 v5, 0x0

    .line 904
    invoke-static {v6, v3, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_26

    .line 910
    goto :goto_14

    .line 911
    :cond_22
    instance-of v6, v5, Lkt5;

    .line 913
    if-eqz v6, :cond_23

    .line 915
    check-cast v5, Lkt5;

    .line 917
    goto :goto_12

    .line 918
    :cond_23
    move-object v5, v1

    .line 919
    :goto_12
    if-nez v5, :cond_24

    .line 921
    goto :goto_13

    .line 922
    :cond_24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 925
    move-result-object v3

    .line 926
    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    move-result v6

    .line 930
    if-eqz v6, :cond_26

    .line 932
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    move-result-object v6

    .line 936
    check-cast v6, Ljava/lang/String;

    .line 938
    invoke-static {v5, v6}, Lya6;->t(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    move-result-object v6

    .line 942
    if-eqz v6, :cond_25

    .line 944
    goto :goto_14

    .line 945
    :cond_26
    :goto_13
    move-object v6, v1

    .line 946
    :goto_14
    const-string v3, "message"

    .line 948
    if-nez v6, :cond_28

    .line 950
    invoke-static {v0, v3}, Lya6;->t(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    move-result-object v0

    .line 954
    new-instance v1, Lga6;

    .line 956
    new-instance v3, Llb6;

    .line 958
    if-nez v0, :cond_27

    .line 960
    invoke-static {v2, v4}, Lya6;->d(Lya6;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    move-result-object v0

    .line 964
    const-string v2, "o servidor respondeu 200 sem URL. Veio isto: "

    .line 966
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    move-result-object v0

    .line 970
    :cond_27
    invoke-direct {v3, v0}, Llb6;-><init>(Ljava/lang/String;)V

    .line 973
    invoke-direct {v1, v3}, Lga6;-><init>(Lmb6;)V

    .line 976
    throw v1

    .line 977
    :cond_28
    new-instance v4, Lep2;

    .line 979
    const-string v2, "expiresIn"

    .line 981
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    move-result-object v2

    .line 985
    instance-of v5, v2, Lpt5;

    .line 987
    if-eqz v5, :cond_29

    .line 989
    check-cast v2, Lpt5;

    .line 991
    goto :goto_15

    .line 992
    :cond_29
    move-object v2, v1

    .line 993
    :goto_15
    if-eqz v2, :cond_2a

    .line 995
    invoke-virtual {v2}, Lpt5;->a()Ljava/lang/String;

    .line 998
    move-result-object v2

    .line 999
    if-eqz v2, :cond_2a

    .line 1001
    const/16 v8, 0xa

    .line 1003
    invoke-static {v8, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1006
    move-result-object v2

    .line 1007
    goto :goto_16

    .line 1008
    :cond_2a
    move-object v2, v1

    .line 1009
    :goto_16
    if-nez v2, :cond_2d

    .line 1011
    const-string v2, "expires_in"

    .line 1013
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    move-result-object v2

    .line 1017
    instance-of v5, v2, Lpt5;

    .line 1019
    if-eqz v5, :cond_2b

    .line 1021
    check-cast v2, Lpt5;

    .line 1023
    goto :goto_17

    .line 1024
    :cond_2b
    move-object v2, v1

    .line 1025
    :goto_17
    if-eqz v2, :cond_2c

    .line 1027
    invoke-virtual {v2}, Lpt5;->a()Ljava/lang/String;

    .line 1030
    move-result-object v2

    .line 1031
    if-eqz v2, :cond_2c

    .line 1033
    const/16 v8, 0xa

    .line 1035
    invoke-static {v8, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1038
    move-result-object v1

    .line 1039
    :cond_2c
    move-object v2, v1

    .line 1040
    :cond_2d
    invoke-static {v0, v3}, Lya6;->t(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    move-result-object v0

    .line 1044
    invoke-direct {v4, v2, v6, v0}, Lep2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    :goto_18
    return-object v4

    .line 1048
    :cond_2e
    new-instance v0, Lga6;

    .line 1050
    new-instance v1, Llb6;

    .line 1052
    invoke-static {v2, v4}, Lya6;->d(Lya6;Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    move-result-object v2

    .line 1056
    const-string v3, "o servidor respondeu algo que n\u00e3o \u00e9 JSON: "

    .line 1058
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    move-result-object v2

    .line 1062
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1065
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 1068
    throw v0

    .line 1069
    :cond_2f
    new-instance v0, Lga6;

    .line 1071
    invoke-virtual {v3}, Lq95;->j()Lfa5;

    .line 1074
    move-result-object v3

    .line 1075
    invoke-virtual {v2, v3, v4, v1}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 1078
    move-result-object v1

    .line 1079
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 1082
    throw v0

    .line 1083
    :pswitch_3
    iget-object v2, v0, Lei;->i:Ljava/lang/Object;

    .line 1085
    check-cast v2, Lya6;

    .line 1087
    iget v3, v0, Lei;->j:I

    .line 1089
    if-eqz v3, :cond_32

    .line 1091
    const/4 v7, 0x1

    .line 1092
    if-eq v3, v7, :cond_31

    .line 1094
    const/4 v5, 0x2

    .line 1095
    if-ne v3, v5, :cond_30

    .line 1097
    iget-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 1099
    check-cast v2, Lat5;

    .line 1101
    iget-object v0, v0, Lei;->l:Ljava/lang/Object;

    .line 1103
    check-cast v0, Lq94;

    .line 1105
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1108
    move-object v5, v0

    .line 1109
    move-object/from16 v0, p1

    .line 1111
    goto/16 :goto_1c

    .line 1113
    :cond_30
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 1116
    move-object v4, v1

    .line 1117
    goto/16 :goto_21

    .line 1119
    :cond_31
    iget-object v3, v0, Lei;->m:Ljava/lang/Object;

    .line 1121
    check-cast v3, Lat5;

    .line 1123
    check-cast v3, Ld85;

    .line 1125
    iget-object v3, v0, Lei;->l:Ljava/lang/Object;

    .line 1127
    check-cast v3, Lq94;

    .line 1129
    check-cast v3, Ljava/lang/String;

    .line 1131
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1134
    move-object/from16 v3, p1

    .line 1136
    goto/16 :goto_1b

    .line 1138
    :cond_32
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1141
    iget-object v3, v2, Lya6;->f:Ld85;

    .line 1143
    invoke-static {v2}, Lya6;->c(Lya6;)Ljava/lang/String;

    .line 1146
    move-result-object v7

    .line 1147
    check-cast v5, Ljava/lang/String;

    .line 1149
    check-cast v15, Ljava/util/List;

    .line 1151
    new-instance v8, Ll95;

    .line 1153
    invoke-direct {v8}, Ll95;-><init>()V

    .line 1156
    sget v9, Ln95;->a:I

    .line 1158
    iget-object v9, v8, Ll95;->a:Lcwa;

    .line 1160
    invoke-static {v9, v7}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1163
    invoke-static {v2, v8}, Lya6;->a(Lya6;Ll95;)V

    .line 1166
    sget-object v7, Lrx1;->a:Lwx1;

    .line 1168
    invoke-static {v8, v7}, Lct1;->G(Ll95;Lwx1;)V

    .line 1171
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1173
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1176
    invoke-static {v7, v5, v10}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179
    move-result-object v5

    .line 1180
    check-cast v5, Lns5;

    .line 1182
    const/16 v5, 0x12c

    .line 1184
    invoke-static {v15, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1187
    move-result-object v5

    .line 1188
    new-instance v9, Ljava/util/ArrayList;

    .line 1190
    const/16 v10, 0xa

    .line 1192
    invoke-static {v5, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1195
    move-result v10

    .line 1196
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1199
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    move-result-object v5

    .line 1203
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    move-result v10

    .line 1207
    if-eqz v10, :cond_33

    .line 1209
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    move-result-object v10

    .line 1213
    check-cast v10, Ljava/lang/String;

    .line 1215
    invoke-static {v10}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1218
    move-result-object v10

    .line 1219
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    goto :goto_19

    .line 1223
    :cond_33
    const-string v5, "keys"

    .line 1225
    invoke-static {v9, v7, v5}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1228
    move-result-object v5

    .line 1229
    check-cast v5, Lns5;

    .line 1231
    invoke-static {v15}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1234
    move-result-object v5

    .line 1235
    check-cast v5, Ljava/lang/String;

    .line 1237
    if-eqz v5, :cond_34

    .line 1239
    const-string v9, "coverKey"

    .line 1241
    invoke-static {v7, v5, v9}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1244
    move-result-object v5

    .line 1245
    check-cast v5, Lns5;

    .line 1247
    :cond_34
    new-instance v5, Lkt5;

    .line 1249
    invoke-direct {v5, v7}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1252
    iput-object v5, v8, Ll95;->d:Ljava/lang/Object;

    .line 1254
    invoke-static {v14}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 1257
    move-result-object v5

    .line 1258
    :try_start_2
    invoke-static {v14}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 1261
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1262
    goto :goto_1a

    .line 1263
    :catchall_2
    move-object v7, v1

    .line 1264
    :goto_1a
    invoke-static {v5, v7, v8}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 1267
    sget-object v5, Lx85;->c:Lx85;

    .line 1269
    invoke-static {v8, v5, v8, v3}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1272
    move-result-object v3

    .line 1273
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 1275
    iput-object v1, v0, Lei;->m:Ljava/lang/Object;

    .line 1277
    const/4 v10, 0x1

    .line 1278
    iput v10, v0, Lei;->j:I

    .line 1280
    invoke-virtual {v3, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1283
    move-result-object v3

    .line 1284
    if-ne v3, v4, :cond_35

    .line 1286
    goto :goto_21

    .line 1287
    :cond_35
    :goto_1b
    check-cast v3, Lq95;

    .line 1289
    sget-object v5, Lq94;->C:Lq94;

    .line 1291
    iget-object v7, v2, Lya6;->e:Lat5;

    .line 1293
    iput-object v5, v0, Lei;->l:Ljava/lang/Object;

    .line 1295
    iput-object v7, v0, Lei;->m:Ljava/lang/Object;

    .line 1297
    const/4 v8, 0x2

    .line 1298
    iput v8, v0, Lei;->j:I

    .line 1300
    invoke-static {v2, v3, v0}, Lya6;->e(Lya6;Lq95;Lwy1;)Ljava/lang/Object;

    .line 1303
    move-result-object v0

    .line 1304
    if-ne v0, v4, :cond_36

    .line 1306
    goto :goto_21

    .line 1307
    :cond_36
    move-object v2, v7

    .line 1308
    :goto_1c
    check-cast v0, Ljava/lang/String;

    .line 1310
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    invoke-virtual {v2, v0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 1322
    move-result-object v0

    .line 1323
    instance-of v2, v0, Lkt5;

    .line 1325
    if-eqz v2, :cond_37

    .line 1327
    check-cast v0, Lkt5;

    .line 1329
    goto :goto_1d

    .line 1330
    :cond_37
    move-object v0, v1

    .line 1331
    :goto_1d
    if-nez v0, :cond_38

    .line 1333
    :goto_1e
    move-object v4, v1

    .line 1334
    goto :goto_20

    .line 1335
    :cond_38
    const-string v2, "packId"

    .line 1337
    invoke-static {v0, v2}, Lq94;->J(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    move-result-object v2

    .line 1341
    if-nez v2, :cond_39

    .line 1343
    const-string v2, "id"

    .line 1345
    invoke-static {v0, v2}, Lq94;->J(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    move-result-object v2

    .line 1349
    if-nez v2, :cond_39

    .line 1351
    goto :goto_1e

    .line 1352
    :cond_39
    new-instance v1, Lxv0;

    .line 1354
    invoke-static {v0, v6}, Lq94;->J(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    move-result-object v0

    .line 1358
    if-nez v0, :cond_3a

    .line 1360
    goto :goto_1f

    .line 1361
    :cond_3a
    move-object v12, v0

    .line 1362
    :goto_1f
    invoke-direct {v1, v2, v12}, Lxv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1365
    goto :goto_1e

    .line 1366
    :goto_20
    if-eqz v4, :cond_3b

    .line 1368
    :goto_21
    return-object v4

    .line 1369
    :cond_3b
    new-instance v0, Lga6;

    .line 1371
    new-instance v1, Llb6;

    .line 1373
    const-string v2, "O Hub n\u00e3o devolveu o link do board."

    .line 1375
    sget-object v3, Lxra;->a:Lxra;

    .line 1377
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    move-result-object v2

    .line 1381
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1384
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 1387
    throw v0

    .line 1388
    :pswitch_4
    iget-object v2, v0, Lei;->i:Ljava/lang/Object;

    .line 1390
    check-cast v2, Lya6;

    .line 1392
    iget v3, v0, Lei;->j:I

    .line 1394
    if-eqz v3, :cond_3e

    .line 1396
    const/4 v6, 0x1

    .line 1397
    if-eq v3, v6, :cond_3d

    .line 1399
    const/4 v5, 0x2

    .line 1400
    if-eq v3, v5, :cond_3c

    .line 1402
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 1405
    move-object v13, v1

    .line 1406
    goto/16 :goto_26

    .line 1408
    :cond_3c
    iget-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 1410
    check-cast v2, Lfa5;

    .line 1412
    iget-object v0, v0, Lei;->l:Ljava/lang/Object;

    .line 1414
    check-cast v0, Lya6;

    .line 1416
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1419
    move-object v5, v2

    .line 1420
    move-object v2, v0

    .line 1421
    move-object/from16 v0, p1

    .line 1423
    goto/16 :goto_25

    .line 1425
    :cond_3d
    iget-object v3, v0, Lei;->m:Ljava/lang/Object;

    .line 1427
    check-cast v3, Lfa5;

    .line 1429
    check-cast v3, Ld85;

    .line 1431
    iget-object v3, v0, Lei;->l:Ljava/lang/Object;

    .line 1433
    check-cast v3, Lya6;

    .line 1435
    check-cast v3, Ljava/lang/String;

    .line 1437
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1440
    move-object/from16 v3, p1

    .line 1442
    goto :goto_23

    .line 1443
    :cond_3e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1446
    iget-object v3, v2, Lya6;->f:Ld85;

    .line 1448
    iget-object v6, v2, Lya6;->a:Ljava/lang/String;

    .line 1450
    const-string v7, "/my-uploads/complete"

    .line 1452
    invoke-static {v6, v7}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1455
    move-result-object v6

    .line 1456
    check-cast v5, Ljava/lang/String;

    .line 1458
    check-cast v15, Lkt5;

    .line 1460
    new-instance v7, Ll95;

    .line 1462
    invoke-direct {v7}, Ll95;-><init>()V

    .line 1465
    sget v8, Ln95;->a:I

    .line 1467
    iget-object v8, v7, Ll95;->a:Lcwa;

    .line 1469
    invoke-static {v8, v6}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1472
    invoke-static {v2, v7}, Lya6;->a(Lya6;Ll95;)V

    .line 1475
    sget-object v6, Lrx1;->a:Lwx1;

    .line 1477
    invoke-static {v7, v6}, Lct1;->G(Ll95;Lwx1;)V

    .line 1480
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1482
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1485
    const-string v8, "loteId"

    .line 1487
    invoke-static {v6, v5, v8}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1490
    move-result-object v5

    .line 1491
    check-cast v5, Lns5;

    .line 1493
    const-string v5, "pins"

    .line 1495
    invoke-interface {v6, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    move-result-object v5

    .line 1499
    check-cast v5, Lns5;

    .line 1501
    new-instance v5, Lkt5;

    .line 1503
    invoke-direct {v5, v6}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1506
    iput-object v5, v7, Ll95;->d:Ljava/lang/Object;

    .line 1508
    invoke-static {v14}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 1511
    move-result-object v5

    .line 1512
    :try_start_3
    invoke-static {v14}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 1515
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1516
    goto :goto_22

    .line 1517
    :catchall_3
    move-object v6, v1

    .line 1518
    :goto_22
    invoke-static {v5, v6, v7}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 1521
    sget-object v5, Lx85;->c:Lx85;

    .line 1523
    invoke-static {v7, v5, v7, v3}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1526
    move-result-object v3

    .line 1527
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 1529
    iput-object v1, v0, Lei;->m:Ljava/lang/Object;

    .line 1531
    const/4 v6, 0x1

    .line 1532
    iput v6, v0, Lei;->j:I

    .line 1534
    invoke-virtual {v3, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1537
    move-result-object v3

    .line 1538
    if-ne v3, v4, :cond_3f

    .line 1540
    goto :goto_24

    .line 1541
    :cond_3f
    :goto_23
    check-cast v3, Lq95;

    .line 1543
    invoke-static {v3, v2}, Lp46;->x(Lq95;Lya6;)Z

    .line 1546
    move-result v5

    .line 1547
    if-nez v5, :cond_41

    .line 1549
    invoke-virtual {v3}, Lq95;->j()Lfa5;

    .line 1552
    move-result-object v5

    .line 1553
    iput-object v2, v0, Lei;->l:Ljava/lang/Object;

    .line 1555
    iput-object v5, v0, Lei;->m:Ljava/lang/Object;

    .line 1557
    const/4 v7, 0x2

    .line 1558
    iput v7, v0, Lei;->j:I

    .line 1560
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1562
    invoke-static {v3, v6, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 1565
    move-result-object v0

    .line 1566
    if-ne v0, v4, :cond_40

    .line 1568
    :goto_24
    move-object v13, v4

    .line 1569
    goto :goto_26

    .line 1570
    :cond_40
    :goto_25
    check-cast v0, Ljava/lang/String;

    .line 1572
    sget-object v3, Lya6;->Companion:Lda6;

    .line 1574
    invoke-virtual {v2, v5, v0, v1}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 1577
    move-result-object v0

    .line 1578
    new-instance v1, Lga6;

    .line 1580
    invoke-direct {v1, v0}, Lga6;-><init>(Lmb6;)V

    .line 1583
    throw v1

    .line 1584
    :cond_41
    :goto_26
    return-object v13

    .line 1585
    :pswitch_5
    iget-object v2, v0, Lei;->i:Ljava/lang/Object;

    .line 1587
    check-cast v2, Lya6;

    .line 1589
    const-class v3, Ljava/lang/String;

    .line 1591
    iget v6, v0, Lei;->j:I

    .line 1593
    if-eqz v6, :cond_44

    .line 1595
    const/4 v10, 0x1

    .line 1596
    if-eq v6, v10, :cond_43

    .line 1598
    const/4 v5, 0x2

    .line 1599
    if-ne v6, v5, :cond_42

    .line 1601
    iget-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 1603
    check-cast v2, Lq95;

    .line 1605
    iget-object v0, v0, Lei;->l:Ljava/lang/Object;

    .line 1607
    check-cast v0, Lya6;

    .line 1609
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1612
    move-object v3, v2

    .line 1613
    move-object v2, v0

    .line 1614
    move-object/from16 v0, p1

    .line 1616
    goto/16 :goto_2a

    .line 1618
    :cond_42
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 1621
    move-object v4, v1

    .line 1622
    goto/16 :goto_2b

    .line 1624
    :cond_43
    iget-object v3, v0, Lei;->m:Ljava/lang/Object;

    .line 1626
    check-cast v3, Lq95;

    .line 1628
    check-cast v3, Ld85;

    .line 1630
    iget-object v3, v0, Lei;->l:Ljava/lang/Object;

    .line 1632
    check-cast v3, Lya6;

    .line 1634
    check-cast v3, Ljava/lang/String;

    .line 1636
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1639
    move-object/from16 v3, p1

    .line 1641
    goto :goto_29

    .line 1642
    :cond_44
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1645
    iget-object v6, v2, Lya6;->f:Ld85;

    .line 1647
    iget-object v7, v2, Lya6;->a:Ljava/lang/String;

    .line 1649
    check-cast v5, Ljava/lang/String;

    .line 1651
    invoke-static {v7, v11, v5}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    move-result-object v5

    .line 1655
    check-cast v15, Ljava/util/Map;

    .line 1657
    new-instance v7, Ll95;

    .line 1659
    invoke-direct {v7}, Ll95;-><init>()V

    .line 1662
    sget v8, Ln95;->a:I

    .line 1664
    iget-object v8, v7, Ll95;->a:Lcwa;

    .line 1666
    invoke-static {v8, v5}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1669
    invoke-static {v2, v7}, Lya6;->a(Lya6;Ll95;)V

    .line 1672
    sget-object v5, Lrx1;->a:Lwx1;

    .line 1674
    invoke-static {v7, v5}, Lct1;->G(Ll95;Lwx1;)V

    .line 1677
    instance-of v5, v15, Lvm7;

    .line 1679
    if-eqz v5, :cond_45

    .line 1681
    iput-object v15, v7, Ll95;->d:Ljava/lang/Object;

    .line 1683
    invoke-virtual {v7, v1}, Ll95;->b(Lrua;)V

    .line 1686
    goto :goto_28

    .line 1687
    :cond_45
    iput-object v15, v7, Ll95;->d:Ljava/lang/Object;

    .line 1689
    const-class v5, Ljava/util/Map;

    .line 1691
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 1694
    move-result-object v5

    .line 1695
    :try_start_4
    sget-object v8, Lmw5;->c:Lmw5;

    .line 1697
    invoke-static {v3}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 1700
    move-result-object v8

    .line 1701
    invoke-static {v8}, Lxw1;->r0(Luua;)Lmw5;

    .line 1704
    move-result-object v8

    .line 1705
    invoke-static {v3}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 1708
    move-result-object v3

    .line 1709
    invoke-static {v3}, Lxw1;->r0(Luua;)Lmw5;

    .line 1712
    move-result-object v3

    .line 1713
    invoke-static {v8, v3}, Lu39;->b(Lmw5;Lmw5;)Luua;

    .line 1716
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1717
    goto :goto_27

    .line 1718
    :catchall_4
    move-object v3, v1

    .line 1719
    :goto_27
    invoke-static {v5, v3, v7}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 1722
    :goto_28
    sget-object v3, Lx85;->c:Lx85;

    .line 1724
    invoke-static {v7, v3, v7, v6}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1727
    move-result-object v3

    .line 1728
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 1730
    iput-object v1, v0, Lei;->m:Ljava/lang/Object;

    .line 1732
    const/4 v6, 0x1

    .line 1733
    iput v6, v0, Lei;->j:I

    .line 1735
    invoke-virtual {v3, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1738
    move-result-object v3

    .line 1739
    if-ne v3, v4, :cond_46

    .line 1741
    goto :goto_2b

    .line 1742
    :cond_46
    :goto_29
    check-cast v3, Lq95;

    .line 1744
    iput-object v2, v0, Lei;->l:Ljava/lang/Object;

    .line 1746
    iput-object v3, v0, Lei;->m:Ljava/lang/Object;

    .line 1748
    const/4 v5, 0x2

    .line 1749
    iput v5, v0, Lei;->j:I

    .line 1751
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1753
    invoke-static {v3, v5, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 1756
    move-result-object v0

    .line 1757
    if-ne v0, v4, :cond_47

    .line 1759
    goto :goto_2b

    .line 1760
    :cond_47
    :goto_2a
    check-cast v0, Ljava/lang/String;

    .line 1762
    invoke-static {v3, v2}, Lp46;->x(Lq95;Lya6;)Z

    .line 1765
    move-result v4

    .line 1766
    if-eqz v4, :cond_49

    .line 1768
    invoke-static {v0}, Lya6;->q(Ljava/lang/String;)Z

    .line 1771
    move-result v1

    .line 1772
    if-nez v1, :cond_48

    .line 1774
    iget-object v1, v2, Lya6;->e:Lat5;

    .line 1776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1779
    sget-object v2, Lzg1;->Companion:Lcom/novaeditor/cloud/ColecoesResponse$Companion;

    .line 1781
    invoke-virtual {v2}, Lcom/novaeditor/cloud/ColecoesResponse$Companion;->serializer()Ljw5;

    .line 1784
    move-result-object v2

    .line 1785
    check-cast v2, Ljw5;

    .line 1787
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1790
    move-result-object v0

    .line 1791
    check-cast v0, Lzg1;

    .line 1793
    iget-object v4, v0, Lzg1;->a:Ljava/util/List;

    .line 1795
    :goto_2b
    return-object v4

    .line 1796
    :cond_48
    new-instance v0, Lga6;

    .line 1798
    new-instance v1, Llb6;

    .line 1800
    const-string v2, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 1802
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1805
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 1808
    throw v0

    .line 1809
    :cond_49
    new-instance v4, Lga6;

    .line 1811
    invoke-virtual {v3}, Lq95;->j()Lfa5;

    .line 1814
    move-result-object v5

    .line 1815
    invoke-interface {v3}, Lv85;->a()Lq45;

    .line 1818
    move-result-object v3

    .line 1819
    const-string v6, "Retry-After"

    .line 1821
    invoke-interface {v3, v6}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1824
    move-result-object v3

    .line 1825
    if-eqz v3, :cond_4a

    .line 1827
    const/16 v8, 0xa

    .line 1829
    invoke-static {v8, v3}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1832
    move-result-object v1

    .line 1833
    :cond_4a
    invoke-virtual {v2, v5, v0, v1}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 1836
    move-result-object v0

    .line 1837
    invoke-direct {v4, v0}, Lga6;-><init>(Lmb6;)V

    .line 1840
    throw v4

    .line 1841
    :pswitch_6
    check-cast v5, Lcj;

    .line 1843
    iget v6, v0, Lei;->j:I

    .line 1845
    const/4 v7, 0x3

    .line 1846
    if-eqz v6, :cond_4e

    .line 1848
    const/4 v10, 0x1

    .line 1849
    if-eq v6, v10, :cond_4d

    .line 1851
    const/4 v8, 0x2

    .line 1852
    if-eq v6, v8, :cond_4c

    .line 1854
    if-ne v6, v7, :cond_4b

    .line 1856
    iget-object v0, v0, Lei;->l:Ljava/lang/Object;

    .line 1858
    check-cast v0, Lq95;

    .line 1860
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1863
    move-object v2, v0

    .line 1864
    move-object/from16 v0, p1

    .line 1866
    goto/16 :goto_3b

    .line 1868
    :cond_4b
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 1871
    move-object v4, v1

    .line 1872
    goto/16 :goto_3d

    .line 1874
    :cond_4c
    iget-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 1876
    check-cast v2, Lq95;

    .line 1878
    iget-object v5, v0, Lei;->i:Ljava/lang/Object;

    .line 1880
    check-cast v5, Lcj;

    .line 1882
    iget-object v6, v0, Lei;->l:Ljava/lang/Object;

    .line 1884
    check-cast v6, Lq95;

    .line 1886
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1889
    move-object v8, v6

    .line 1890
    move-object/from16 v6, p1

    .line 1892
    goto/16 :goto_30

    .line 1894
    :cond_4d
    iget-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 1896
    check-cast v2, Lq95;

    .line 1898
    check-cast v2, Ld85;

    .line 1900
    iget-object v2, v0, Lei;->i:Ljava/lang/Object;

    .line 1902
    check-cast v2, Lcj;

    .line 1904
    check-cast v2, Ljava/lang/String;

    .line 1906
    iget-object v2, v0, Lei;->l:Ljava/lang/Object;

    .line 1908
    check-cast v2, Lq95;

    .line 1910
    check-cast v2, Ld85;

    .line 1912
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1915
    move-object/from16 v2, p1

    .line 1917
    goto/16 :goto_2f

    .line 1919
    :cond_4e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1922
    iget-object v6, v5, Lcj;->f:Ld85;

    .line 1924
    iget-object v8, v5, Lcj;->a:Ljava/lang/String;

    .line 1926
    const-string v9, "/api/ai/refine-matte"

    .line 1928
    invoke-static {v8, v9}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1931
    move-result-object v8

    .line 1932
    check-cast v15, [B

    .line 1934
    new-instance v9, Ll95;

    .line 1936
    invoke-direct {v9}, Ll95;-><init>()V

    .line 1939
    sget v10, Ln95;->a:I

    .line 1941
    iget-object v10, v9, Ll95;->a:Lcwa;

    .line 1943
    invoke-static {v10, v8}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1946
    invoke-static {v5, v9}, Lcj;->a(Lcj;Ll95;)V

    .line 1949
    const-string v8, "Content-Type"

    .line 1951
    const-string v10, "application/octet-stream"

    .line 1953
    invoke-static {v9, v8, v10}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1956
    const-class v8, [B

    .line 1958
    if-nez v15, :cond_4f

    .line 1960
    sget-object v10, Lte7;->a:Lte7;

    .line 1962
    iput-object v10, v9, Ll95;->d:Ljava/lang/Object;

    .line 1964
    invoke-static {v8}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 1967
    move-result-object v10

    .line 1968
    :try_start_5
    invoke-static {v8}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 1971
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1972
    goto :goto_2c

    .line 1973
    :catchall_5
    move-object v8, v1

    .line 1974
    :goto_2c
    invoke-static {v10, v8, v9}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 1977
    goto :goto_2e

    .line 1978
    :cond_4f
    instance-of v10, v15, Lvm7;

    .line 1980
    if-eqz v10, :cond_50

    .line 1982
    iput-object v15, v9, Ll95;->d:Ljava/lang/Object;

    .line 1984
    invoke-virtual {v9, v1}, Ll95;->b(Lrua;)V

    .line 1987
    goto :goto_2e

    .line 1988
    :cond_50
    iput-object v15, v9, Ll95;->d:Ljava/lang/Object;

    .line 1990
    invoke-static {v8}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 1993
    move-result-object v10

    .line 1994
    :try_start_6
    invoke-static {v8}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 1997
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1998
    goto :goto_2d

    .line 1999
    :catchall_6
    move-object v8, v1

    .line 2000
    :goto_2d
    invoke-static {v10, v8, v9}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 2003
    :goto_2e
    new-instance v8, Lha5;

    .line 2005
    invoke-direct {v8}, Lha5;-><init>()V

    .line 2008
    const-wide/32 v10, 0x668a0

    .line 2011
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2014
    move-result-object v10

    .line 2015
    invoke-virtual {v8, v10}, Lha5;->c(Ljava/lang/Long;)V

    .line 2018
    const-wide/32 v10, 0x3a980

    .line 2021
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2024
    move-result-object v10

    .line 2025
    invoke-virtual {v8, v10}, Lha5;->d(Ljava/lang/Long;)V

    .line 2028
    invoke-virtual {v9, v2, v8}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 2031
    sget-object v2, Lx85;->c:Lx85;

    .line 2033
    invoke-static {v9, v2, v9, v6}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 2036
    move-result-object v2

    .line 2037
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 2039
    iput-object v1, v0, Lei;->i:Ljava/lang/Object;

    .line 2041
    iput-object v1, v0, Lei;->m:Ljava/lang/Object;

    .line 2043
    const/4 v6, 0x1

    .line 2044
    iput v6, v0, Lei;->j:I

    .line 2046
    invoke-virtual {v2, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 2049
    move-result-object v2

    .line 2050
    if-ne v2, v4, :cond_51

    .line 2052
    goto/16 :goto_3d

    .line 2054
    :cond_51
    :goto_2f
    check-cast v2, Lq95;

    .line 2056
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2059
    move-result-object v6

    .line 2060
    invoke-static {v6}, Lcj;->i(Lfa5;)Z

    .line 2063
    move-result v6

    .line 2064
    if-nez v6, :cond_68

    .line 2066
    iput-object v2, v0, Lei;->l:Ljava/lang/Object;

    .line 2068
    iput-object v5, v0, Lei;->i:Ljava/lang/Object;

    .line 2070
    iput-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 2072
    const/4 v8, 0x2

    .line 2073
    iput v8, v0, Lei;->j:I

    .line 2075
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 2077
    invoke-static {v2, v6, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 2080
    move-result-object v6

    .line 2081
    if-ne v6, v4, :cond_52

    .line 2083
    goto/16 :goto_3d

    .line 2085
    :cond_52
    move-object v8, v2

    .line 2086
    :goto_30
    check-cast v6, Ljava/lang/String;

    .line 2088
    invoke-static {v2, v5}, Lvl7;->v(Lq95;Lcj;)Z

    .line 2091
    move-result v9

    .line 2092
    iget-object v5, v5, Lcj;->e:Lat5;

    .line 2094
    if-eqz v9, :cond_54

    .line 2096
    const-string v2, "<"

    .line 2098
    const/4 v9, 0x0

    .line 2099
    invoke-static {v6, v2, v9}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2102
    move-result v2

    .line 2103
    if-nez v2, :cond_53

    .line 2105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    sget-object v2, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 2110
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 2113
    move-result-object v2

    .line 2114
    check-cast v2, Ljw5;

    .line 2116
    invoke-virtual {v5, v2, v6}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 2119
    move-object v2, v8

    .line 2120
    goto/16 :goto_3a

    .line 2122
    :cond_53
    new-instance v0, Lyh;

    .line 2124
    new-instance v1, Lbk;

    .line 2126
    const/4 v2, 0x6

    .line 2127
    invoke-direct {v1, v3, v9, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 2130
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 2133
    throw v0

    .line 2134
    :cond_54
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2137
    sget-object v0, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 2139
    invoke-virtual {v0}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 2142
    move-result-object v0

    .line 2143
    check-cast v0, Ljw5;

    .line 2145
    invoke-virtual {v5, v0, v6}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 2148
    move-result-object v0

    .line 2149
    check-cast v0, Lgk;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 2151
    goto :goto_31

    .line 2152
    :catchall_7
    move-exception v0

    .line 2153
    new-instance v3, Lj99;

    .line 2155
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2158
    move-object v0, v3

    .line 2159
    :goto_31
    nop

    .line 2160
    instance-of v3, v0, Lj99;

    .line 2162
    if-eqz v3, :cond_55

    .line 2164
    move-object v0, v1

    .line 2165
    :cond_55
    check-cast v0, Lgk;

    .line 2167
    if-eqz v0, :cond_56

    .line 2169
    iget-object v3, v0, Lgk;->f:Ljava/lang/String;

    .line 2171
    if-nez v3, :cond_58

    .line 2173
    :cond_56
    if-eqz v0, :cond_57

    .line 2175
    iget-object v3, v0, Lgk;->e:Ljava/lang/String;

    .line 2177
    goto :goto_32

    .line 2178
    :cond_57
    move-object v3, v1

    .line 2179
    :goto_32
    if-nez v3, :cond_58

    .line 2181
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2184
    move-result-object v3

    .line 2185
    iget v3, v3, Lfa5;->f:I

    .line 2187
    const-string v4, "HTTP "

    .line 2189
    invoke-static {v3, v4}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 2192
    move-result-object v3

    .line 2193
    :cond_58
    new-instance v4, Lyh;

    .line 2195
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2198
    move-result-object v5

    .line 2199
    sget-object v6, Lfa5;->q:Lfa5;

    .line 2201
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2204
    move-result v5

    .line 2205
    if-nez v5, :cond_67

    .line 2207
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2210
    move-result-object v5

    .line 2211
    sget-object v6, Lfa5;->r:Lfa5;

    .line 2213
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2216
    move-result v5

    .line 2217
    if-nez v5, :cond_66

    .line 2219
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2222
    move-result-object v5

    .line 2223
    sget-object v6, Lfa5;->s:Lfa5;

    .line 2225
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2228
    move-result v5

    .line 2229
    if-eqz v5, :cond_5b

    .line 2231
    if-eqz v0, :cond_59

    .line 2233
    iget-object v5, v0, Lgk;->g:Ljava/lang/String;

    .line 2235
    goto :goto_33

    .line 2236
    :cond_59
    move-object v5, v1

    .line 2237
    :goto_33
    const-string v7, "PRO_REQUIRED"

    .line 2239
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2242
    move-result v5

    .line 2243
    if-nez v5, :cond_5a

    .line 2245
    goto :goto_34

    .line 2246
    :cond_5a
    sget-object v0, Lyj;->a:Lyj;

    .line 2248
    goto/16 :goto_39

    .line 2250
    :cond_5b
    :goto_34
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2253
    move-result-object v5

    .line 2254
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2257
    move-result v5

    .line 2258
    if-eqz v5, :cond_5e

    .line 2260
    if-eqz v0, :cond_5c

    .line 2262
    iget-object v5, v0, Lgk;->g:Ljava/lang/String;

    .line 2264
    goto :goto_35

    .line 2265
    :cond_5c
    move-object v5, v1

    .line 2266
    :goto_35
    const-string v7, "INTEGRITY_REQUIRED"

    .line 2268
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2271
    move-result v5

    .line 2272
    if-nez v5, :cond_5d

    .line 2274
    goto :goto_36

    .line 2275
    :cond_5d
    sget-object v0, Lak;->a:Lak;

    .line 2277
    goto/16 :goto_39

    .line 2279
    :cond_5e
    :goto_36
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2282
    move-result-object v5

    .line 2283
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2286
    move-result v5

    .line 2287
    if-eqz v5, :cond_62

    .line 2289
    const-string v5, "FREE_LIMIT_REACHED"

    .line 2291
    const-string v7, "LIBRARY_CREDITS_OVER"

    .line 2293
    const-string v8, "CREDIT_LOCKED"

    .line 2295
    const-string v9, "INSUFFICIENT_CREDITS"

    .line 2297
    filled-new-array {v8, v9, v5, v7}, [Ljava/lang/String;

    .line 2300
    move-result-object v5

    .line 2301
    invoke-static {v5}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2304
    move-result-object v5

    .line 2305
    check-cast v5, Ljava/lang/Iterable;

    .line 2307
    if-eqz v0, :cond_5f

    .line 2309
    iget-object v7, v0, Lgk;->e:Ljava/lang/String;

    .line 2311
    goto :goto_37

    .line 2312
    :cond_5f
    move-object v7, v1

    .line 2313
    :goto_37
    invoke-static {v5, v7}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2316
    move-result v5

    .line 2317
    if-eqz v5, :cond_62

    .line 2319
    new-instance v2, Lwj;

    .line 2321
    if-eqz v0, :cond_60

    .line 2323
    iget-object v1, v0, Lgk;->f:Ljava/lang/String;

    .line 2325
    :cond_60
    if-nez v1, :cond_61

    .line 2327
    goto :goto_38

    .line 2328
    :cond_61
    move-object v12, v1

    .line 2329
    :goto_38
    invoke-direct {v2, v12}, Lwj;-><init>(Ljava/lang/String;)V

    .line 2332
    move-object v0, v2

    .line 2333
    goto :goto_39

    .line 2334
    :cond_62
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2337
    move-result-object v0

    .line 2338
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2341
    move-result v0

    .line 2342
    if-nez v0, :cond_65

    .line 2344
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2347
    move-result-object v0

    .line 2348
    sget-object v1, Lfa5;->t:Lfa5;

    .line 2350
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2353
    move-result v0

    .line 2354
    if-nez v0, :cond_64

    .line 2356
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2359
    move-result-object v0

    .line 2360
    iget v0, v0, Lfa5;->f:I

    .line 2362
    const/16 v1, 0x1f4

    .line 2364
    if-lt v0, v1, :cond_63

    .line 2366
    new-instance v0, Lzj;

    .line 2368
    invoke-direct {v0, v3}, Lzj;-><init>(Ljava/lang/String;)V

    .line 2371
    goto :goto_39

    .line 2372
    :cond_63
    new-instance v0, Lbk;

    .line 2374
    invoke-virtual {v2}, Lq95;->j()Lfa5;

    .line 2377
    move-result-object v1

    .line 2378
    iget v1, v1, Lfa5;->f:I

    .line 2380
    const/4 v2, 0x4

    .line 2381
    invoke-direct {v0, v3, v1, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 2384
    goto :goto_39

    .line 2385
    :cond_64
    const/4 v2, 0x4

    .line 2386
    new-instance v0, Lbk;

    .line 2388
    const-string v1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 2390
    sget-object v3, Lxra;->a:Lxra;

    .line 2392
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2395
    move-result-object v1

    .line 2396
    const/16 v3, 0x194

    .line 2398
    invoke-direct {v0, v1, v3, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 2401
    goto :goto_39

    .line 2402
    :cond_65
    sget-object v0, Luj;->a:Luj;

    .line 2404
    goto :goto_39

    .line 2405
    :cond_66
    new-instance v0, Lwj;

    .line 2407
    invoke-direct {v0, v3}, Lwj;-><init>(Ljava/lang/String;)V

    .line 2410
    goto :goto_39

    .line 2411
    :cond_67
    sget-object v0, Lvj;->a:Lvj;

    .line 2413
    :goto_39
    invoke-direct {v4, v0}, Lyh;-><init>(Lck;)V

    .line 2416
    throw v4

    .line 2417
    :cond_68
    :goto_3a
    iput-object v2, v0, Lei;->l:Ljava/lang/Object;

    .line 2419
    iput-object v1, v0, Lei;->i:Ljava/lang/Object;

    .line 2421
    iput-object v1, v0, Lei;->m:Ljava/lang/Object;

    .line 2423
    iput v7, v0, Lei;->j:I

    .line 2425
    invoke-static {v2, v0}, Lcv1;->N(Lq95;Lwy1;)Ljava/io/Serializable;

    .line 2428
    move-result-object v0

    .line 2429
    if-ne v0, v4, :cond_69

    .line 2431
    goto :goto_3d

    .line 2432
    :cond_69
    :goto_3b
    check-cast v0, [B

    .line 2434
    array-length v4, v0

    .line 2435
    const/4 v6, 0x1

    .line 2436
    if-lt v4, v6, :cond_6b

    .line 2438
    const/4 v5, 0x0

    .line 2439
    aget-byte v4, v0, v5

    .line 2441
    const/16 v6, 0x3c

    .line 2443
    if-eq v4, v6, :cond_6a

    .line 2445
    goto :goto_3c

    .line 2446
    :cond_6a
    new-instance v0, Lyh;

    .line 2448
    new-instance v1, Lbk;

    .line 2450
    const/4 v2, 0x6

    .line 2451
    invoke-direct {v1, v3, v5, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 2454
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 2457
    throw v0

    .line 2458
    :cond_6b
    :goto_3c
    invoke-interface {v2}, Lv85;->a()Lq45;

    .line 2461
    move-result-object v2

    .line 2462
    const-string v3, "X-Credits-Remaining"

    .line 2464
    invoke-interface {v2, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 2467
    move-result-object v2

    .line 2468
    if-eqz v2, :cond_6c

    .line 2470
    const/16 v8, 0xa

    .line 2472
    invoke-static {v8, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2475
    move-result-object v1

    .line 2476
    :cond_6c
    new-instance v4, Lw08;

    .line 2478
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2481
    :goto_3d
    return-object v4

    .line 2482
    :pswitch_7
    iget-object v2, v0, Lei;->m:Ljava/lang/Object;

    .line 2484
    check-cast v2, Lcj;

    .line 2486
    iget v6, v0, Lei;->j:I

    .line 2488
    if-eqz v6, :cond_6f

    .line 2490
    const/4 v10, 0x1

    .line 2491
    if-eq v6, v10, :cond_6e

    .line 2493
    const/4 v5, 0x2

    .line 2494
    if-ne v6, v5, :cond_6d

    .line 2496
    iget-object v2, v0, Lei;->l:Ljava/lang/Object;

    .line 2498
    check-cast v2, Lq95;

    .line 2500
    iget-object v0, v0, Lei;->i:Ljava/lang/Object;

    .line 2502
    check-cast v0, Lcj;

    .line 2504
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2507
    move-object v5, v2

    .line 2508
    move-object v2, v0

    .line 2509
    move-object/from16 v0, p1

    .line 2511
    goto/16 :goto_40

    .line 2513
    :cond_6d
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 2516
    move-object v4, v1

    .line 2517
    goto/16 :goto_41

    .line 2519
    :cond_6e
    iget-object v2, v0, Lei;->l:Ljava/lang/Object;

    .line 2521
    check-cast v2, Lq95;

    .line 2523
    check-cast v2, Ld85;

    .line 2525
    iget-object v2, v0, Lei;->i:Ljava/lang/Object;

    .line 2527
    check-cast v2, Lcj;

    .line 2529
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2532
    move-object/from16 v5, p1

    .line 2534
    goto :goto_3f

    .line 2535
    :cond_6f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2538
    iget-object v6, v2, Lcj;->f:Ld85;

    .line 2540
    iget-object v7, v2, Lcj;->a:Ljava/lang/String;

    .line 2542
    check-cast v5, Ljava/lang/String;

    .line 2544
    const-string v8, "/api/ai/geracao/"

    .line 2546
    const-string v9, "/denunciar"

    .line 2548
    invoke-static {v7, v8, v5, v9}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2551
    move-result-object v5

    .line 2552
    check-cast v15, Ljava/lang/String;

    .line 2554
    new-instance v7, Ll95;

    .line 2556
    invoke-direct {v7}, Ll95;-><init>()V

    .line 2559
    sget v8, Ln95;->a:I

    .line 2561
    iget-object v8, v7, Ll95;->a:Lcwa;

    .line 2563
    invoke-static {v8, v5}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 2566
    invoke-static {v2, v7}, Lcj;->a(Lcj;Ll95;)V

    .line 2569
    sget-object v5, Lrx1;->a:Lwx1;

    .line 2571
    invoke-static {v7, v5}, Lct1;->G(Ll95;Lwx1;)V

    .line 2574
    new-instance v5, Lrb8;

    .line 2576
    invoke-direct {v5, v15}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 2579
    iput-object v5, v7, Ll95;->d:Ljava/lang/Object;

    .line 2581
    const-class v5, Lrb8;

    .line 2583
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 2586
    move-result-object v8

    .line 2587
    :try_start_8
    invoke-static {v5}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 2590
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 2591
    goto :goto_3e

    .line 2592
    :catchall_8
    move-object v5, v1

    .line 2593
    :goto_3e
    invoke-static {v8, v5, v7}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 2596
    sget-object v5, Lx85;->c:Lx85;

    .line 2598
    invoke-static {v7, v5, v7, v6}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 2601
    move-result-object v5

    .line 2602
    iput-object v2, v0, Lei;->i:Ljava/lang/Object;

    .line 2604
    iput-object v1, v0, Lei;->l:Ljava/lang/Object;

    .line 2606
    const/4 v6, 0x1

    .line 2607
    iput v6, v0, Lei;->j:I

    .line 2609
    invoke-virtual {v5, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 2612
    move-result-object v5

    .line 2613
    if-ne v5, v4, :cond_70

    .line 2615
    goto :goto_41

    .line 2616
    :cond_70
    :goto_3f
    check-cast v5, Lq95;

    .line 2618
    iput-object v2, v0, Lei;->i:Ljava/lang/Object;

    .line 2620
    iput-object v5, v0, Lei;->l:Ljava/lang/Object;

    .line 2622
    const/4 v7, 0x2

    .line 2623
    iput v7, v0, Lei;->j:I

    .line 2625
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 2627
    invoke-static {v5, v6, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 2630
    move-result-object v0

    .line 2631
    if-ne v0, v4, :cond_71

    .line 2633
    goto :goto_41

    .line 2634
    :cond_71
    :goto_40
    check-cast v0, Ljava/lang/String;

    .line 2636
    invoke-static {v5, v2}, Lvl7;->v(Lq95;Lcj;)Z

    .line 2639
    move-result v4

    .line 2640
    iget-object v2, v2, Lcj;->e:Lat5;

    .line 2642
    if-eqz v4, :cond_73

    .line 2644
    const-string v4, "<"

    .line 2646
    const/4 v5, 0x0

    .line 2647
    invoke-static {v0, v4, v5}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2650
    move-result v4

    .line 2651
    if-nez v4, :cond_72

    .line 2653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    sget-object v3, Lkt5;->Companion:Ljt5;

    .line 2658
    invoke-virtual {v3}, Ljt5;->serializer()Ljw5;

    .line 2661
    move-result-object v3

    .line 2662
    check-cast v3, Ljw5;

    .line 2664
    invoke-virtual {v2, v3, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 2667
    new-instance v4, Lw08;

    .line 2669
    invoke-direct {v4, v13, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2672
    :goto_41
    return-object v4

    .line 2673
    :cond_72
    new-instance v0, Lyh;

    .line 2675
    new-instance v1, Lbk;

    .line 2677
    const/4 v2, 0x6

    .line 2678
    const/4 v5, 0x0

    .line 2679
    invoke-direct {v1, v3, v5, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 2682
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 2685
    throw v0

    .line 2686
    :cond_73
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2689
    sget-object v3, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 2691
    invoke-virtual {v3}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 2694
    move-result-object v3

    .line 2695
    check-cast v3, Ljw5;

    .line 2697
    invoke-virtual {v2, v3, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 2700
    move-result-object v0

    .line 2701
    check-cast v0, Lgk;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 2703
    goto :goto_42

    .line 2704
    :catchall_9
    move-exception v0

    .line 2705
    new-instance v2, Lj99;

    .line 2707
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2710
    move-object v0, v2

    .line 2711
    :goto_42
    nop

    .line 2712
    instance-of v2, v0, Lj99;

    .line 2714
    if-eqz v2, :cond_74

    .line 2716
    move-object v0, v1

    .line 2717
    :cond_74
    check-cast v0, Lgk;

    .line 2719
    if-eqz v0, :cond_75

    .line 2721
    iget-object v2, v0, Lgk;->f:Ljava/lang/String;

    .line 2723
    if-nez v2, :cond_77

    .line 2725
    :cond_75
    if-eqz v0, :cond_76

    .line 2727
    iget-object v2, v0, Lgk;->e:Ljava/lang/String;

    .line 2729
    goto :goto_43

    .line 2730
    :cond_76
    move-object v2, v1

    .line 2731
    :goto_43
    if-nez v2, :cond_77

    .line 2733
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2736
    move-result-object v2

    .line 2737
    iget v2, v2, Lfa5;->f:I

    .line 2739
    const-string v3, "HTTP "

    .line 2741
    invoke-static {v2, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 2744
    move-result-object v2

    .line 2745
    :cond_77
    new-instance v3, Lyh;

    .line 2747
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2750
    move-result-object v4

    .line 2751
    sget-object v6, Lfa5;->q:Lfa5;

    .line 2753
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2756
    move-result v4

    .line 2757
    if-nez v4, :cond_86

    .line 2759
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2762
    move-result-object v4

    .line 2763
    sget-object v6, Lfa5;->r:Lfa5;

    .line 2765
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2768
    move-result v4

    .line 2769
    if-nez v4, :cond_85

    .line 2771
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2774
    move-result-object v4

    .line 2775
    sget-object v6, Lfa5;->s:Lfa5;

    .line 2777
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2780
    move-result v4

    .line 2781
    if-eqz v4, :cond_7a

    .line 2783
    if-eqz v0, :cond_78

    .line 2785
    iget-object v4, v0, Lgk;->g:Ljava/lang/String;

    .line 2787
    goto :goto_44

    .line 2788
    :cond_78
    move-object v4, v1

    .line 2789
    :goto_44
    const-string v7, "PRO_REQUIRED"

    .line 2791
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2794
    move-result v4

    .line 2795
    if-nez v4, :cond_79

    .line 2797
    goto :goto_45

    .line 2798
    :cond_79
    sget-object v0, Lyj;->a:Lyj;

    .line 2800
    goto/16 :goto_4a

    .line 2802
    :cond_7a
    :goto_45
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2805
    move-result-object v4

    .line 2806
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2809
    move-result v4

    .line 2810
    if-eqz v4, :cond_7d

    .line 2812
    if-eqz v0, :cond_7b

    .line 2814
    iget-object v4, v0, Lgk;->g:Ljava/lang/String;

    .line 2816
    goto :goto_46

    .line 2817
    :cond_7b
    move-object v4, v1

    .line 2818
    :goto_46
    const-string v7, "INTEGRITY_REQUIRED"

    .line 2820
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2823
    move-result v4

    .line 2824
    if-nez v4, :cond_7c

    .line 2826
    goto :goto_47

    .line 2827
    :cond_7c
    sget-object v0, Lak;->a:Lak;

    .line 2829
    goto/16 :goto_4a

    .line 2831
    :cond_7d
    :goto_47
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2834
    move-result-object v4

    .line 2835
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2838
    move-result v4

    .line 2839
    if-eqz v4, :cond_81

    .line 2841
    const-string v4, "FREE_LIMIT_REACHED"

    .line 2843
    const-string v7, "LIBRARY_CREDITS_OVER"

    .line 2845
    const-string v8, "CREDIT_LOCKED"

    .line 2847
    const-string v9, "INSUFFICIENT_CREDITS"

    .line 2849
    filled-new-array {v8, v9, v4, v7}, [Ljava/lang/String;

    .line 2852
    move-result-object v4

    .line 2853
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2856
    move-result-object v4

    .line 2857
    check-cast v4, Ljava/lang/Iterable;

    .line 2859
    if-eqz v0, :cond_7e

    .line 2861
    iget-object v7, v0, Lgk;->e:Ljava/lang/String;

    .line 2863
    goto :goto_48

    .line 2864
    :cond_7e
    move-object v7, v1

    .line 2865
    :goto_48
    invoke-static {v4, v7}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2868
    move-result v4

    .line 2869
    if-eqz v4, :cond_81

    .line 2871
    new-instance v2, Lwj;

    .line 2873
    if-eqz v0, :cond_7f

    .line 2875
    iget-object v1, v0, Lgk;->f:Ljava/lang/String;

    .line 2877
    :cond_7f
    if-nez v1, :cond_80

    .line 2879
    goto :goto_49

    .line 2880
    :cond_80
    move-object v12, v1

    .line 2881
    :goto_49
    invoke-direct {v2, v12}, Lwj;-><init>(Ljava/lang/String;)V

    .line 2884
    move-object v0, v2

    .line 2885
    goto :goto_4a

    .line 2886
    :cond_81
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2889
    move-result-object v0

    .line 2890
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2893
    move-result v0

    .line 2894
    if-nez v0, :cond_84

    .line 2896
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2899
    move-result-object v0

    .line 2900
    sget-object v1, Lfa5;->t:Lfa5;

    .line 2902
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2905
    move-result v0

    .line 2906
    if-nez v0, :cond_83

    .line 2908
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2911
    move-result-object v0

    .line 2912
    iget v0, v0, Lfa5;->f:I

    .line 2914
    const/16 v1, 0x1f4

    .line 2916
    if-lt v0, v1, :cond_82

    .line 2918
    new-instance v0, Lzj;

    .line 2920
    invoke-direct {v0, v2}, Lzj;-><init>(Ljava/lang/String;)V

    .line 2923
    goto :goto_4a

    .line 2924
    :cond_82
    new-instance v0, Lbk;

    .line 2926
    invoke-virtual {v5}, Lq95;->j()Lfa5;

    .line 2929
    move-result-object v1

    .line 2930
    iget v1, v1, Lfa5;->f:I

    .line 2932
    const/4 v4, 0x4

    .line 2933
    invoke-direct {v0, v2, v1, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 2936
    goto :goto_4a

    .line 2937
    :cond_83
    const/4 v4, 0x4

    .line 2938
    new-instance v0, Lbk;

    .line 2940
    const-string v1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 2942
    sget-object v2, Lxra;->a:Lxra;

    .line 2944
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2947
    move-result-object v1

    .line 2948
    const/16 v2, 0x194

    .line 2950
    invoke-direct {v0, v1, v2, v4}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 2953
    goto :goto_4a

    .line 2954
    :cond_84
    sget-object v0, Luj;->a:Luj;

    .line 2956
    goto :goto_4a

    .line 2957
    :cond_85
    new-instance v0, Lwj;

    .line 2959
    invoke-direct {v0, v2}, Lwj;-><init>(Ljava/lang/String;)V

    .line 2962
    goto :goto_4a

    .line 2963
    :cond_86
    sget-object v0, Lvj;->a:Lvj;

    .line 2965
    :goto_4a
    invoke-direct {v3, v0}, Lyh;-><init>(Lck;)V

    .line 2968
    throw v3

    .line 2969
    :pswitch_8
    iget-object v3, v0, Lei;->i:Ljava/lang/Object;

    .line 2971
    move-object v8, v3

    .line 2972
    check-cast v8, Lcj;

    .line 2974
    iget-object v3, v0, Lei;->l:Ljava/lang/Object;

    .line 2976
    check-cast v3, Ljava/io/File;

    .line 2978
    iget v6, v0, Lei;->j:I

    .line 2980
    if-eqz v6, :cond_88

    .line 2982
    const/4 v10, 0x1

    .line 2983
    if-ne v6, v10, :cond_87

    .line 2985
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2988
    goto/16 :goto_4c

    .line 2990
    :cond_87
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 2993
    move-object v4, v1

    .line 2994
    goto/16 :goto_4d

    .line 2996
    :cond_88
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2999
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 3002
    move-result-object v6

    .line 3003
    if-eqz v6, :cond_89

    .line 3005
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 3008
    :cond_89
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 3011
    move-result v6

    .line 3012
    const-wide/16 v9, 0x0

    .line 3014
    if-eqz v6, :cond_8a

    .line 3016
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 3019
    move-result-wide v6

    .line 3020
    goto :goto_4b

    .line 3021
    :cond_8a
    move-wide v6, v9

    .line 3022
    :goto_4b
    iget-object v3, v8, Lcj;->g:Ld4a;

    .line 3024
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 3027
    move-result-object v3

    .line 3028
    check-cast v3, Ld85;

    .line 3030
    check-cast v5, Ljava/lang/String;

    .line 3032
    new-instance v11, Ll95;

    .line 3034
    invoke-direct {v11}, Ll95;-><init>()V

    .line 3037
    sget v12, Ln95;->a:I

    .line 3039
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3042
    iget-object v12, v11, Ll95;->a:Lcwa;

    .line 3044
    invoke-static {v12, v5}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 3047
    cmp-long v5, v6, v9

    .line 3049
    if-lez v5, :cond_8b

    .line 3051
    const-string v5, "bytes="

    .line 3053
    const-string v9, "-"

    .line 3055
    invoke-static {v5, v9, v6, v7}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 3058
    move-result-object v5

    .line 3059
    const-string v9, "Range"

    .line 3061
    invoke-static {v11, v9, v5}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3064
    :cond_8b
    new-instance v5, Lha5;

    .line 3066
    invoke-direct {v5}, Lha5;-><init>()V

    .line 3069
    const-wide/32 v9, 0x1499700

    .line 3072
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3075
    move-result-object v9

    .line 3076
    invoke-virtual {v5, v9}, Lha5;->c(Ljava/lang/Long;)V

    .line 3079
    invoke-virtual {v11, v2, v5}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 3082
    sget-object v2, Lx85;->b:Lx85;

    .line 3084
    invoke-static {v11, v2, v11, v3}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 3087
    move-result-object v2

    .line 3088
    move-wide v9, v6

    .line 3089
    new-instance v6, Ldi;

    .line 3091
    iget-object v3, v0, Lei;->l:Ljava/lang/Object;

    .line 3093
    move-object v7, v3

    .line 3094
    check-cast v7, Ljava/io/File;

    .line 3096
    iget-object v3, v0, Lei;->m:Ljava/lang/Object;

    .line 3098
    move-object v11, v3

    .line 3099
    check-cast v11, Ljava/io/File;

    .line 3101
    move-object v12, v15

    .line 3102
    check-cast v12, Lhq6;

    .line 3104
    const/4 v13, 0x0

    .line 3105
    invoke-direct/range {v6 .. v13}, Ldi;-><init>(Ljava/io/File;Lcj;JLjava/io/File;Lhq6;Lvy1;)V

    .line 3108
    const/4 v10, 0x1

    .line 3109
    iput v10, v0, Lei;->j:I

    .line 3111
    invoke-virtual {v2, v6, v0}, Lea5;->b(Lws4;Lwy1;)Ljava/lang/Object;

    .line 3114
    move-result-object v2

    .line 3115
    if-ne v2, v4, :cond_8c

    .line 3117
    goto :goto_4d

    .line 3118
    :cond_8c
    :goto_4c
    iget-object v0, v0, Lei;->m:Ljava/lang/Object;

    .line 3120
    check-cast v0, Ljava/io/File;

    .line 3122
    new-instance v4, Lw08;

    .line 3124
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3127
    :goto_4d
    return-object v4

    nop

    .line 3129
    :pswitch_data_0
    .packed-switch 0x0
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
