.class public abstract Lbs9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lw08;

    .line 8
    const-string v2, "ADBE Position"

    .line 10
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v2, Lw08;

    .line 15
    const-string v3, "Position"

    .line 17
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v1, Lw08;

    .line 22
    const-string v3, "ADBE Scale"

    .line 24
    invoke-direct {v1, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v3, Lw08;

    .line 29
    const-string v4, "Scale"

    .line 31
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lw08;

    .line 41
    const-string v5, "ADBE Rotate Z"

    .line 43
    invoke-direct {v4, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v5, Lw08;

    .line 48
    const-string v6, "Rotation"

    .line 50
    invoke-direct {v5, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    new-instance v4, Lw08;

    .line 55
    const-string v6, "ADBE Opacity"

    .line 57
    invoke-direct {v4, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    new-instance v1, Lw08;

    .line 62
    const-string v6, "Opacity"

    .line 64
    invoke-direct {v1, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    new-instance v4, Lw08;

    .line 69
    const-string v6, "ADBE Anchor Point"

    .line 71
    invoke-direct {v4, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    new-instance v0, Lw08;

    .line 76
    const-string v6, "Anchor Point"

    .line 78
    invoke-direct {v0, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    filled-new-array {v2, v3, v5, v1, v0}, [Lw08;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lbs9;->a:Ljava/util/Map;

    .line 91
    return-void
.end method

.method public static a(Ltb7;Ljava/util/Collection;Ljava/lang/String;IIDD)Lw08;
    .locals 28

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lav8;

    .line 38
    invoke-virtual {v4}, Lav8;->h()Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 50
    const/16 v1, 0xa

    .line 52
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 55
    move-result v3

    .line 56
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_1
    if-ge v4, v3, :cond_3

    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 72
    check-cast v5, Lav8;

    .line 74
    sget-object v6, Lbs9;->a:Ljava/util/Map;

    .line 76
    iget-object v7, v5, Lav8;->a:Ljava/lang/String;

    .line 78
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lw08;

    .line 84
    if-eqz v6, :cond_2

    .line 86
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 90
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 92
    check-cast v6, Ljava/lang/Number;

    .line 94
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 97
    move-result v6

    .line 98
    invoke-static {v7, v5, v6}, Lto4;->g(Ljava/lang/String;Lav8;I)Lqh;

    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, v5, Lav8;->a:Ljava/lang/String;

    .line 108
    const-string v1, " do shape ainda n\u00e3o entra pelo script"

    .line 110
    invoke-static {v0, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 117
    const/4 v0, 0x0

    .line 118
    return-object v0

    .line 119
    :cond_3
    new-instance v2, Lie;

    .line 121
    new-instance v14, Lxg;

    .line 123
    invoke-virtual/range {p0 .. p0}, Ltb7;->g()Lxg;

    .line 126
    move-result-object v3

    .line 127
    new-instance v5, Lxg;

    .line 129
    const/4 v12, 0x0

    .line 130
    const/16 v13, 0xc0

    .line 132
    const-string v6, "ADBE Transform Group"

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x1

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-direct/range {v5 .. v13}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 141
    filled-new-array {v3, v5}, [Lxg;

    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    move-result-object v18

    .line 149
    const/16 v19, 0x0

    .line 151
    const/16 v20, 0xc0

    .line 153
    const-string v13, ""

    .line 155
    move-object v12, v14

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x1

    .line 158
    const/16 v16, 0x0

    .line 160
    const/16 v17, 0x0

    .line 162
    invoke-direct/range {v12 .. v20}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 165
    const/4 v3, 0x1

    .line 166
    sget-object v5, Lfpa;->l:Lfpa;

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object v14, v12

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    move-object/from16 v4, p2

    .line 175
    move/from16 v6, p3

    .line 177
    move/from16 v7, p4

    .line 179
    move-wide/from16 v8, p7

    .line 181
    invoke-direct/range {v2 .. v14}, Lie;-><init>(ILjava/lang/String;Lfpa;IIDZZZLlpa;Lxg;)V

    .line 184
    new-instance v15, Lme;

    .line 186
    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    move-result-object v24

    .line 194
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object v27

    .line 198
    const/16 v16, 0x1

    .line 200
    move-wide/from16 v25, p7

    .line 202
    move-object/from16 v17, p2

    .line 204
    move/from16 v18, p3

    .line 206
    move/from16 v19, p4

    .line 208
    move-wide/from16 v20, p5

    .line 210
    move-wide/from16 v22, p7

    .line 212
    invoke-direct/range {v15 .. v27}, Lme;-><init>(ILjava/lang/String;IIDDLjava/util/List;DLjava/util/List;)V

    .line 215
    sget-object v0, Le42;->a:Ljava/util/List;

    .line 217
    new-instance v0, Lnh;

    .line 219
    invoke-static {v15}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v0, v2}, Lnh;-><init>(Ljava/util/List;)V

    .line 226
    new-instance v2, Lnib;

    .line 228
    const/16 v3, 0x1d

    .line 230
    invoke-direct {v2, v4, v3}, Lnib;-><init>(Ljava/lang/String;I)V

    .line 233
    invoke-static {v0, v15, v2}, Le42;->b(Lnh;Lme;Lnib;)Ltu8;

    .line 236
    move-result-object v0

    .line 237
    iget-object v2, v0, Ltu8;->a:Lau8;

    .line 239
    iget-object v2, v2, Lau8;->j:Ljava/util/List;

    .line 241
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 246
    move-result v1

    .line 247
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v1

    .line 254
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_4

    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lvy5;

    .line 266
    invoke-static {v2}, Lcu8;->D(Lvy5;)Lcom/novaeditor/model/Layer;

    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_2

    .line 274
    :cond_4
    iget-object v0, v0, Ltu8;->b:Lhe1;

    .line 276
    iget-object v0, v0, Lhe1;->i:Ljava/lang/Object;

    .line 278
    check-cast v0, Ljava/util/List;

    .line 280
    new-instance v1, Ljava/util/ArrayList;

    .line 282
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v0

    .line 289
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_5

    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Li51;

    .line 301
    iget-object v2, v2, Li51;->c:Ljava/util/List;

    .line 303
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 306
    goto :goto_3

    .line 307
    :cond_5
    invoke-static {v1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 314
    move-result-object v0

    .line 315
    new-instance v1, Lw08;

    .line 317
    invoke-direct {v1, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    return-object v1
.end method
