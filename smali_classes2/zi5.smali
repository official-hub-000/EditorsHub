.class public final Lzi5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lzi5;->a:Ljava/util/HashMap;

    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi5;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lzi5;Lkt5;Ljava/lang/String;)Lw08;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lns5;

    .line 7
    invoke-virtual {p0, p1}, Lzi5;->f(Lns5;)Lkt5;

    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    const-string/jumbo p2, "x"

    .line 17
    invoke-static {p0, p2}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, p1

    .line 29
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object p2

    .line 33
    if-eqz p0, :cond_1

    .line 35
    const-string/jumbo v0, "y"

    .line 38
    invoke-static {p0, v0}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p1

    .line 48
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lw08;

    .line 54
    invoke-direct {p1, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    return-object p1
.end method

.method public static b(Lkt5;)Ly52;
    .locals 5

    .line 1
    new-instance v0, Ly52;

    .line 3
    const-string v1, "r"

    .line 5
    invoke-static {p0, v1}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const-string v3, "g"

    .line 20
    invoke-static {p0, v3}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    const-string v4, "b"

    .line 34
    invoke-static {p0, v4}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 43
    move-result v2

    .line 44
    :cond_2
    const-string v4, "a"

    .line 46
    invoke-static {p0, v4}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 52
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 59
    :goto_2
    invoke-direct {v0, v1, v3, v2, p0}, Ly52;-><init>(FFFF)V

    .line 62
    return-object v0
.end method

.method public static c(Lkt5;)Ljw6;
    .locals 9

    .line 1
    const-string v0, "AbsolutePath"

    .line 3
    invoke-static {p0, v0}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 10
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    move-object v4, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v1

    .line 19
    :goto_0
    if-nez v4, :cond_1

    .line 21
    goto :goto_5

    .line 22
    :cond_1
    new-instance v3, Ljw6;

    .line 24
    const-string v0, "Width"

    .line 26
    invoke-static {p0, v0}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    move v5, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v5, v1

    .line 41
    :goto_1
    const-string v0, "Height"

    .line 43
    invoke-static {p0, v0}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 52
    move-result v0

    .line 53
    float-to-int v0, v0

    .line 54
    move v6, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v6, v1

    .line 57
    :goto_2
    const-string v0, "Duration"

    .line 59
    invoke-static {p0, v0}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 65
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result v0

    .line 69
    :goto_3
    move v7, v0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v0, 0x0

    .line 72
    goto :goto_3

    .line 73
    :goto_4
    const-string v0, "Rotation"

    .line 75
    invoke-static {p0, v0}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_5

    .line 81
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 84
    move-result v0

    .line 85
    float-to-int v1, v0

    .line 86
    :cond_5
    move v8, v1

    .line 87
    const-string v0, "FPS"

    .line 89
    invoke-static {p0, v0}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 92
    invoke-direct/range {v3 .. v8}, Ljw6;-><init>(Ljava/lang/String;IIFI)V

    .line 95
    return-object v3

    .line 96
    :cond_6
    :goto_5
    return-object v1
.end method


# virtual methods
.method public d(Ltc1;)Ltc1;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object p0, p0, Lzi5;->a:Ljava/util/HashMap;

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 7
    new-instance p1, Ltc1;

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/io/InputStream;

    .line 19
    invoke-direct {p1, p0, v1, v0}, Ltc1;-><init>(Ljava/lang/Object;II)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget p1, p1, Ltc1;->i:I

    .line 25
    add-int/2addr p1, v1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/io/InputStream;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    new-instance v1, Ltc1;

    .line 40
    invoke-direct {v1, p0, p1, v0}, Ltc1;-><init>(Ljava/lang/Object;II)V

    .line 43
    return-object v1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public e(Lkt5;I)Lub7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-static {v1}, Lrm8;->u(Lkt5;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    const-string v3, "NodeGroup"

    .line 15
    :cond_0
    move-object v5, v3

    .line 16
    const-string v3, "TimeLine"

    .line 18
    invoke-virtual {v1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lns5;

    .line 24
    invoke-virtual {v0, v3}, Lzi5;->f(Lns5;)Lkt5;

    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 31
    const-string v6, "Pos"

    .line 33
    invoke-static {v3, v6}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result v6

    .line 43
    move v8, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v8, v4

    .line 46
    :goto_0
    if-eqz v3, :cond_2

    .line 48
    const-string v6, "Start"

    .line 50
    invoke-static {v3, v6}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_2

    .line 56
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result v6

    .line 60
    move v9, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v9, v4

    .line 63
    :goto_1
    if-eqz v3, :cond_3

    .line 65
    const-string v6, "End"

    .line 67
    invoke-static {v3, v6}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_3

    .line 73
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 76
    move-result v6

    .line 77
    move v10, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v10, v4

    .line 80
    :goto_2
    if-eqz v3, :cond_4

    .line 82
    const-string v6, "Duration"

    .line 84
    invoke-static {v3, v6}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_4

    .line 90
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result v6

    .line 94
    move v11, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v11, v4

    .line 97
    :goto_3
    if-eqz v3, :cond_6

    .line 99
    const-string v7, "Stretch"

    .line 101
    invoke-static {v3, v7}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_6

    .line 107
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 110
    move-result v12

    .line 111
    cmpl-float v4, v12, v4

    .line 113
    if-lez v4, :cond_5

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const/4 v7, 0x0

    .line 117
    :goto_4
    if-eqz v7, :cond_6

    .line 119
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 122
    move-result v4

    .line 123
    :goto_5
    move v12, v4

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 127
    goto :goto_5

    .line 128
    :goto_6
    if-eqz v3, :cond_7

    .line 130
    const-string v4, "Trimed"

    .line 132
    invoke-static {v3, v4}, Lrm8;->s(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 135
    move-result-object v3

    .line 136
    :cond_7
    new-instance v7, Lni6;

    .line 138
    invoke-direct/range {v7 .. v12}, Lni6;-><init>(FFFFF)V

    .line 141
    const-string v3, "Props"

    .line 143
    invoke-virtual {v1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    instance-of v4, v3, Lxr5;

    .line 149
    if-eqz v4, :cond_8

    .line 151
    check-cast v3, Lxr5;

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    const/4 v3, 0x0

    .line 155
    :goto_7
    sget-object v4, Llu3;->f:Llu3;

    .line 157
    if-eqz v3, :cond_9

    .line 159
    goto :goto_8

    .line 160
    :cond_9
    move-object v3, v4

    .line 161
    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    .line 163
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v3

    .line 170
    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v8

    .line 174
    const-string v10, "Hided"

    .line 176
    const/4 v11, 0x0

    .line 177
    if-eqz v8, :cond_10

    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lns5;

    .line 185
    invoke-virtual {v0, v8}, Lzi5;->f(Lns5;)Lkt5;

    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_f

    .line 191
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 193
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    const-string v13, "Params"

    .line 198
    invoke-virtual {v8, v13}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Lns5;

    .line 204
    invoke-virtual {v0, v13}, Lzi5;->f(Lns5;)Lkt5;

    .line 207
    move-result-object v13

    .line 208
    if-eqz v13, :cond_c

    .line 210
    iget-object v13, v13, Lkt5;->f:Ljava/util/Map;

    .line 212
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 215
    move-result-object v13

    .line 216
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v13

    .line 220
    :cond_b
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_c

    .line 226
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v14

    .line 230
    check-cast v14, Ljava/util/Map$Entry;

    .line 232
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    move-result-object v15

    .line 236
    check-cast v15, Ljava/lang/String;

    .line 238
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    move-result-object v14

    .line 242
    check-cast v14, Lns5;

    .line 244
    const-string v6, "$"

    .line 246
    invoke-static {v15, v6, v11}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_b

    .line 252
    invoke-virtual {v0, v14}, Lzi5;->f(Lns5;)Lkt5;

    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_b

    .line 258
    invoke-virtual {v0, v6, v15, v11}, Lzi5;->g(Lkt5;Ljava/lang/String;I)Lz28;

    .line 261
    move-result-object v6

    .line 262
    invoke-interface {v12, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    goto :goto_a

    .line 266
    :cond_c
    move-object/from16 v16, v12

    .line 268
    new-instance v12, Lyu8;

    .line 270
    invoke-static {v8}, Lrm8;->u(Lkt5;)Ljava/lang/String;

    .line 273
    move-result-object v6

    .line 274
    if-nez v6, :cond_d

    .line 276
    const-string v6, "NData"

    .line 278
    :cond_d
    move-object v13, v6

    .line 279
    const-string v6, "DataPath"

    .line 281
    invoke-static {v8, v6}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v14

    .line 285
    invoke-static {v8, v10}, Lrm8;->s(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_e

    .line 291
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    move-result v11

    .line 295
    :cond_e
    move-object/from16 v17, v8

    .line 297
    move v15, v11

    .line 298
    invoke-direct/range {v12 .. v17}, Lyu8;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lkt5;)V

    .line 301
    goto :goto_b

    .line 302
    :cond_f
    const/4 v12, 0x0

    .line 303
    :goto_b
    if-eqz v12, :cond_a

    .line 305
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    goto/16 :goto_9

    .line 310
    :cond_10
    const/16 v3, 0x40

    .line 312
    const/4 v6, 0x1

    .line 313
    if-le v2, v3, :cond_11

    .line 315
    move-object v8, v4

    .line 316
    goto :goto_10

    .line 317
    :cond_11
    const-string v3, "ChildList"

    .line 319
    invoke-virtual {v1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    instance-of v8, v3, Lxr5;

    .line 325
    if-eqz v8, :cond_12

    .line 327
    check-cast v3, Lxr5;

    .line 329
    goto :goto_c

    .line 330
    :cond_12
    const/4 v3, 0x0

    .line 331
    :goto_c
    if-eqz v3, :cond_13

    .line 333
    goto :goto_d

    .line 334
    :cond_13
    move-object v3, v4

    .line 335
    :goto_d
    new-instance v8, Ljava/util/ArrayList;

    .line 337
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 340
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v3

    .line 344
    :cond_14
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_16

    .line 350
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Lns5;

    .line 356
    invoke-virtual {v0, v12}, Lzi5;->f(Lns5;)Lkt5;

    .line 359
    move-result-object v12

    .line 360
    if-eqz v12, :cond_15

    .line 362
    add-int/lit8 v13, v2, 0x1

    .line 364
    invoke-virtual {v0, v12, v13}, Lzi5;->e(Lkt5;I)Lub7;

    .line 367
    move-result-object v12

    .line 368
    goto :goto_f

    .line 369
    :cond_15
    const/4 v12, 0x0

    .line 370
    :goto_f
    if-eqz v12, :cond_14

    .line 372
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    goto :goto_e

    .line 376
    :cond_16
    :goto_10
    const-string v2, "DurationType"

    .line 378
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object v2

    .line 382
    instance-of v3, v2, Lpt5;

    .line 384
    if-eqz v3, :cond_17

    .line 386
    check-cast v2, Lpt5;

    .line 388
    goto :goto_11

    .line 389
    :cond_17
    const/4 v2, 0x0

    .line 390
    :goto_11
    if-eqz v2, :cond_19

    .line 392
    invoke-static {v2}, Los5;->i(Lpt5;)Ljava/lang/Integer;

    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_18

    .line 398
    goto :goto_12

    .line 399
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result v2

    .line 403
    if-ne v2, v6, :cond_19

    .line 405
    const-string v2, "FixedDuration"

    .line 407
    invoke-static {v1, v2}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 410
    move-result-object v2

    .line 411
    move-object v15, v2

    .line 412
    goto :goto_13

    .line 413
    :cond_19
    :goto_12
    const/4 v15, 0x0

    .line 414
    :goto_13
    const-string v2, "BookMarks"

    .line 416
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    move-result-object v2

    .line 420
    instance-of v3, v2, Lxr5;

    .line 422
    if-eqz v3, :cond_1a

    .line 424
    check-cast v2, Lxr5;

    .line 426
    goto :goto_14

    .line 427
    :cond_1a
    const/4 v2, 0x0

    .line 428
    :goto_14
    if-eqz v2, :cond_1b

    .line 430
    move-object v4, v2

    .line 431
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 433
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 436
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    move-result-object v3

    .line 440
    :cond_1c
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_1e

    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lns5;

    .line 452
    invoke-virtual {v0, v4}, Lzi5;->f(Lns5;)Lkt5;

    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_1d

    .line 458
    const-string v6, "LTime"

    .line 460
    invoke-static {v4, v6}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 463
    move-result-object v4

    .line 464
    goto :goto_16

    .line 465
    :cond_1d
    const/4 v4, 0x0

    .line 466
    :goto_16
    if-eqz v4, :cond_1c

    .line 468
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    goto :goto_15

    .line 472
    :cond_1e
    const-string v3, "Name"

    .line 474
    invoke-static {v1, v3}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    move-result-object v3

    .line 478
    if-nez v3, :cond_1f

    .line 480
    const-string v3, ""

    .line 482
    :cond_1f
    move-object v6, v3

    .line 483
    invoke-static {v1, v10}, Lrm8;->s(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 486
    move-result-object v3

    .line 487
    if-eqz v3, :cond_20

    .line 489
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    move-result v3

    .line 493
    goto :goto_17

    .line 494
    :cond_20
    move v3, v11

    .line 495
    :goto_17
    const-string v4, "ID"

    .line 497
    invoke-virtual {v1, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    move-result-object v4

    .line 501
    instance-of v10, v4, Lpt5;

    .line 503
    if-eqz v10, :cond_21

    .line 505
    check-cast v4, Lpt5;

    .line 507
    goto :goto_18

    .line 508
    :cond_21
    const/4 v4, 0x0

    .line 509
    :goto_18
    if-eqz v4, :cond_22

    .line 511
    invoke-static {v4}, Los5;->i(Lpt5;)Ljava/lang/Integer;

    .line 514
    move-result-object v4

    .line 515
    :cond_22
    const-string v4, "AssetVideo"

    .line 517
    invoke-virtual {v1, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lns5;

    .line 523
    invoke-virtual {v0, v4}, Lzi5;->f(Lns5;)Lkt5;

    .line 526
    move-result-object v4

    .line 527
    if-eqz v4, :cond_23

    .line 529
    invoke-static {v4}, Lzi5;->c(Lkt5;)Ljw6;

    .line 532
    move-result-object v4

    .line 533
    goto :goto_19

    .line 534
    :cond_23
    const/4 v4, 0x0

    .line 535
    :goto_19
    const-string v10, "AssetImage"

    .line 537
    invoke-virtual {v1, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    move-result-object v10

    .line 541
    check-cast v10, Lns5;

    .line 543
    invoke-virtual {v0, v10}, Lzi5;->f(Lns5;)Lkt5;

    .line 546
    move-result-object v10

    .line 547
    if-eqz v10, :cond_24

    .line 549
    invoke-static {v10}, Lzi5;->c(Lkt5;)Ljw6;

    .line 552
    move-result-object v10

    .line 553
    move-object v12, v10

    .line 554
    goto :goto_1a

    .line 555
    :cond_24
    const/4 v12, 0x0

    .line 556
    :goto_1a
    const-string v10, "AssetAudio"

    .line 558
    invoke-virtual {v1, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Lns5;

    .line 564
    invoke-virtual {v0, v10}, Lzi5;->f(Lns5;)Lkt5;

    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_25

    .line 570
    invoke-static {v0}, Lzi5;->c(Lkt5;)Ljw6;

    .line 573
    move-result-object v0

    .line 574
    move-object v13, v0

    .line 575
    goto :goto_1b

    .line 576
    :cond_25
    const/4 v13, 0x0

    .line 577
    :goto_1b
    const-string v0, "Type"

    .line 579
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    move-result-object v0

    .line 583
    instance-of v10, v0, Lpt5;

    .line 585
    if-eqz v10, :cond_26

    .line 587
    check-cast v0, Lpt5;

    .line 589
    goto :goto_1c

    .line 590
    :cond_26
    const/4 v0, 0x0

    .line 591
    :goto_1c
    if-eqz v0, :cond_27

    .line 593
    invoke-static {v0}, Los5;->i(Lpt5;)Ljava/lang/Integer;

    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_27

    .line 599
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 602
    move-result v11

    .line 603
    :cond_27
    move v14, v11

    .line 604
    const-string v0, "UID"

    .line 606
    invoke-static {v1, v0}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_28

    .line 612
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_28

    .line 618
    move-object/from16 v17, v0

    .line 620
    move-object v11, v4

    .line 621
    goto :goto_1d

    .line 622
    :cond_28
    move-object v11, v4

    .line 623
    const/16 v17, 0x0

    .line 625
    :goto_1d
    new-instance v4, Lub7;

    .line 627
    move-object/from16 v16, v2

    .line 629
    move-object v10, v8

    .line 630
    move-object v8, v7

    .line 631
    move v7, v3

    .line 632
    invoke-direct/range {v4 .. v17}, Lub7;-><init>(Ljava/lang/String;Ljava/lang/String;ZLni6;Ljava/util/ArrayList;Ljava/util/List;Ljw6;Ljw6;Ljw6;ILjava/lang/Float;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 635
    return-object v4
.end method

.method public f(Lns5;)Lkt5;
    .locals 3

    .line 1
    instance-of v0, p1, Lkt5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lkt5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 12
    return-object v1

    .line 13
    :cond_1
    const-string v0, "$ref"

    .line 15
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Lpt5;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lpt5;

    .line 26
    :cond_2
    if-eqz v1, :cond_4

    .line 28
    invoke-static {v1}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object p0, p0, Lzi5;->a:Ljava/util/HashMap;

    .line 37
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lkt5;

    .line 43
    return-object p0

    .line 44
    :cond_4
    :goto_1
    return-object p1
.end method

.method public g(Lkt5;Ljava/lang/String;I)Lz28;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const/16 v3, 0x8

    .line 9
    if-ge v2, v3, :cond_0

    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Lrm8;->u(Lkt5;)Ljava/lang/String;

    .line 17
    move-result-object v6

    .line 18
    if-nez v6, :cond_1

    .line 20
    const-string v6, "PFloat"

    .line 22
    :cond_1
    move-object v8, v6

    .line 23
    const-string v6, "Name"

    .line 25
    invoke-static {v1, v6}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_2

    .line 31
    move-object/from16 v9, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v9, v7

    .line 35
    :goto_1
    const-string v7, "Value"

    .line 37
    invoke-static {v1, v7}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 40
    move-result-object v10

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v10, :cond_3

    .line 44
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result v10

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v10, v11

    .line 50
    :goto_2
    const-string v12, "KeyFrames"

    .line 52
    invoke-virtual {v1, v12}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v12

    .line 56
    instance-of v13, v12, Lxr5;

    .line 58
    if-eqz v13, :cond_4

    .line 60
    check-cast v12, Lxr5;

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v12, 0x0

    .line 64
    :goto_3
    sget-object v13, Llu3;->f:Llu3;

    .line 66
    if-eqz v12, :cond_5

    .line 68
    :goto_4
    move v15, v11

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object v12, v13

    .line 71
    goto :goto_4

    .line 72
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v12

    .line 81
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_14

    .line 87
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v16

    .line 91
    move-object/from16 v4, v16

    .line 93
    check-cast v4, Lns5;

    .line 95
    invoke-virtual {v0, v4}, Lzi5;->f(Lns5;)Lkt5;

    .line 98
    move-result-object v4

    .line 99
    const/16 v16, 0x1

    .line 101
    if-eqz v4, :cond_12

    .line 103
    const-string v5, "CP0"

    .line 105
    invoke-static {v0, v4, v5}, Lzi5;->a(Lzi5;Lkt5;Ljava/lang/String;)Lw08;

    .line 108
    move-result-object v5

    .line 109
    iget-object v14, v5, Lw08;->f:Ljava/lang/Object;

    .line 111
    check-cast v14, Ljava/lang/Number;

    .line 113
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 116
    move-result v24

    .line 117
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 119
    check-cast v5, Ljava/lang/Number;

    .line 121
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 124
    move-result v25

    .line 125
    const-string v5, "CP1"

    .line 127
    invoke-static {v0, v4, v5}, Lzi5;->a(Lzi5;Lkt5;Ljava/lang/String;)Lw08;

    .line 130
    move-result-object v5

    .line 131
    iget-object v14, v5, Lw08;->f:Ljava/lang/Object;

    .line 133
    check-cast v14, Ljava/lang/Number;

    .line 135
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 138
    move-result v26

    .line 139
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 141
    check-cast v5, Ljava/lang/Number;

    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 146
    move-result v27

    .line 147
    const-string v5, "CP2"

    .line 149
    invoke-virtual {v4, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lns5;

    .line 155
    invoke-virtual {v0, v5}, Lzi5;->f(Lns5;)Lkt5;

    .line 158
    move-result-object v5

    .line 159
    const-string v14, "_x"

    .line 161
    invoke-static {v4, v14}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 164
    move-result-object v14

    .line 165
    if-eqz v14, :cond_6

    .line 167
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 170
    move-result v14

    .line 171
    move/from16 v19, v14

    .line 173
    goto :goto_7

    .line 174
    :cond_6
    move/from16 v19, v15

    .line 176
    :goto_7
    const-string v14, "_y"

    .line 178
    invoke-static {v4, v14}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 181
    move-result-object v14

    .line 182
    if-eqz v14, :cond_7

    .line 184
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 187
    move-result v14

    .line 188
    move/from16 v20, v14

    .line 190
    goto :goto_8

    .line 191
    :cond_7
    move/from16 v20, v15

    .line 193
    :goto_8
    const-string v14, "Handle"

    .line 195
    invoke-virtual {v4, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v14

    .line 199
    instance-of v15, v14, Lpt5;

    .line 201
    if-eqz v15, :cond_8

    .line 203
    check-cast v14, Lpt5;

    .line 205
    goto :goto_9

    .line 206
    :cond_8
    const/4 v14, 0x0

    .line 207
    :goto_9
    if-eqz v14, :cond_9

    .line 209
    invoke-static {v14}, Los5;->i(Lpt5;)Ljava/lang/Integer;

    .line 212
    move-result-object v14

    .line 213
    if-eqz v14, :cond_9

    .line 215
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 218
    move-result v14

    .line 219
    move/from16 v21, v14

    .line 221
    goto :goto_a

    .line 222
    :cond_9
    const/16 v21, 0x0

    .line 224
    :goto_a
    const-string v14, "Interpolation"

    .line 226
    invoke-virtual {v4, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object v14

    .line 230
    instance-of v15, v14, Lpt5;

    .line 232
    if-eqz v15, :cond_a

    .line 234
    check-cast v14, Lpt5;

    .line 236
    goto :goto_b

    .line 237
    :cond_a
    const/4 v14, 0x0

    .line 238
    :goto_b
    if-eqz v14, :cond_b

    .line 240
    invoke-static {v14}, Los5;->i(Lpt5;)Ljava/lang/Integer;

    .line 243
    move-result-object v14

    .line 244
    if-eqz v14, :cond_b

    .line 246
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 249
    move-result v14

    .line 250
    move/from16 v22, v14

    .line 252
    goto :goto_c

    .line 253
    :cond_b
    const/16 v22, 0x0

    .line 255
    :goto_c
    const-string v14, "Ease"

    .line 257
    invoke-virtual {v4, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v14

    .line 261
    instance-of v15, v14, Lpt5;

    .line 263
    if-eqz v15, :cond_c

    .line 265
    check-cast v14, Lpt5;

    .line 267
    goto :goto_d

    .line 268
    :cond_c
    const/4 v14, 0x0

    .line 269
    :goto_d
    if-eqz v14, :cond_d

    .line 271
    invoke-static {v14}, Los5;->i(Lpt5;)Ljava/lang/Integer;

    .line 274
    move-result-object v14

    .line 275
    if-eqz v14, :cond_d

    .line 277
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 280
    move-result v14

    .line 281
    move/from16 v23, v14

    .line 283
    goto :goto_e

    .line 284
    :cond_d
    const/16 v23, 0x0

    .line 286
    :goto_e
    if-eqz v5, :cond_e

    .line 288
    const-string/jumbo v14, "x"

    .line 291
    invoke-static {v5, v14}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 294
    move-result-object v14

    .line 295
    if-eqz v14, :cond_e

    .line 297
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 300
    move-result v14

    .line 301
    :goto_f
    move/from16 v28, v14

    .line 303
    goto :goto_10

    .line 304
    :cond_e
    const/high16 v14, 0x3e800000    # 0.25f

    .line 306
    goto :goto_f

    .line 307
    :goto_10
    if-eqz v5, :cond_f

    .line 309
    const-string/jumbo v14, "y"

    .line 312
    invoke-static {v5, v14}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 315
    move-result-object v5

    .line 316
    if-eqz v5, :cond_f

    .line 318
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 321
    move-result v5

    .line 322
    move/from16 v29, v5

    .line 324
    goto :goto_11

    .line 325
    :cond_f
    const/16 v29, 0x0

    .line 327
    :goto_11
    const-string v5, "_extra"

    .line 329
    invoke-virtual {v4, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lns5;

    .line 335
    invoke-virtual {v0, v4}, Lzi5;->f(Lns5;)Lkt5;

    .line 338
    move-result-object v4

    .line 339
    if-eqz v4, :cond_11

    .line 341
    const-string v5, "r"

    .line 343
    invoke-virtual {v4, v5}, Lkt5;->containsKey(Ljava/lang/Object;)Z

    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_10

    .line 349
    invoke-static {v4}, Lzi5;->b(Lkt5;)Ly52;

    .line 352
    move-result-object v4

    .line 353
    goto :goto_12

    .line 354
    :cond_10
    const/4 v4, 0x0

    .line 355
    :goto_12
    move-object/from16 v30, v4

    .line 357
    goto :goto_13

    .line 358
    :cond_11
    const/16 v30, 0x0

    .line 360
    :goto_13
    new-instance v18, Lub1;

    .line 362
    invoke-direct/range {v18 .. v30}, Lub1;-><init>(FFIIIFFFFFFLy52;)V

    .line 365
    move-object/from16 v4, v18

    .line 367
    goto :goto_14

    .line 368
    :cond_12
    const/4 v4, 0x0

    .line 369
    :goto_14
    if-eqz v4, :cond_13

    .line 371
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_13
    const/4 v15, 0x0

    .line 375
    goto/16 :goto_6

    .line 377
    :cond_14
    const/16 v16, 0x1

    .line 379
    if-eqz v3, :cond_1a

    .line 381
    const-string v4, "Params"

    .line 383
    invoke-virtual {v1, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object v4

    .line 387
    instance-of v5, v4, Lxr5;

    .line 389
    if-eqz v5, :cond_15

    .line 391
    check-cast v4, Lxr5;

    .line 393
    goto :goto_15

    .line 394
    :cond_15
    const/4 v4, 0x0

    .line 395
    :goto_15
    if-eqz v4, :cond_16

    .line 397
    goto :goto_16

    .line 398
    :cond_16
    move-object v4, v13

    .line 399
    :goto_16
    new-instance v5, Ljava/util/ArrayList;

    .line 401
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 404
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    move-result-object v4

    .line 408
    :cond_17
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    move-result v12

    .line 412
    if-eqz v12, :cond_19

    .line 414
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    move-result-object v12

    .line 418
    check-cast v12, Lns5;

    .line 420
    invoke-virtual {v0, v12}, Lzi5;->f(Lns5;)Lkt5;

    .line 423
    move-result-object v12

    .line 424
    if-eqz v12, :cond_18

    .line 426
    add-int/lit8 v14, v2, 0x1

    .line 428
    move-object/from16 v15, p2

    .line 430
    invoke-virtual {v0, v12, v15, v14}, Lzi5;->g(Lkt5;Ljava/lang/String;I)Lz28;

    .line 433
    move-result-object v12

    .line 434
    goto :goto_18

    .line 435
    :cond_18
    move-object/from16 v15, p2

    .line 437
    const/4 v12, 0x0

    .line 438
    :goto_18
    if-eqz v12, :cond_17

    .line 440
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    goto :goto_17

    .line 444
    :cond_19
    move-object v12, v5

    .line 445
    goto :goto_19

    .line 446
    :cond_1a
    move-object v12, v13

    .line 447
    :goto_19
    if-eqz v3, :cond_20

    .line 449
    const-string v3, "List"

    .line 451
    invoke-virtual {v1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    move-result-object v3

    .line 455
    instance-of v4, v3, Lxr5;

    .line 457
    if-eqz v4, :cond_1b

    .line 459
    check-cast v3, Lxr5;

    .line 461
    goto :goto_1a

    .line 462
    :cond_1b
    const/4 v3, 0x0

    .line 463
    :goto_1a
    if-eqz v3, :cond_1c

    .line 465
    goto :goto_1b

    .line 466
    :cond_1c
    move-object v3, v13

    .line 467
    :goto_1b
    new-instance v4, Ljava/util/ArrayList;

    .line 469
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 472
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v3

    .line 476
    :cond_1d
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_21

    .line 482
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lns5;

    .line 488
    invoke-virtual {v0, v5}, Lzi5;->f(Lns5;)Lkt5;

    .line 491
    move-result-object v5

    .line 492
    if-eqz v5, :cond_1f

    .line 494
    invoke-static {v5, v6}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    move-result-object v14

    .line 498
    if-nez v14, :cond_1e

    .line 500
    const-string v14, ""

    .line 502
    :cond_1e
    add-int/lit8 v15, v2, 0x1

    .line 504
    invoke-virtual {v0, v5, v14, v15}, Lzi5;->g(Lkt5;Ljava/lang/String;I)Lz28;

    .line 507
    move-result-object v5

    .line 508
    goto :goto_1d

    .line 509
    :cond_1f
    const/4 v5, 0x0

    .line 510
    :goto_1d
    if-eqz v5, :cond_1d

    .line 512
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    goto :goto_1c

    .line 516
    :cond_20
    move-object v4, v13

    .line 517
    :cond_21
    const-string v2, "Color"

    .line 519
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lns5;

    .line 525
    invoke-virtual {v0, v2}, Lzi5;->f(Lns5;)Lkt5;

    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_22

    .line 531
    invoke-static {v0}, Lzi5;->b(Lkt5;)Ly52;

    .line 534
    move-result-object v0

    .line 535
    move-object v14, v0

    .line 536
    goto :goto_1e

    .line 537
    :cond_22
    const/4 v14, 0x0

    .line 538
    :goto_1e
    const-string v0, "Text"

    .line 540
    invoke-static {v1, v0}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v15

    .line 544
    const-string v0, "Enums"

    .line 546
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    move-result-object v0

    .line 550
    instance-of v2, v0, Lxr5;

    .line 552
    if-eqz v2, :cond_23

    .line 554
    check-cast v0, Lxr5;

    .line 556
    goto :goto_1f

    .line 557
    :cond_23
    const/4 v0, 0x0

    .line 558
    :goto_1f
    if-eqz v0, :cond_24

    .line 560
    move-object v13, v0

    .line 561
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 563
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 566
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    move-result-object v2

    .line 570
    :cond_25
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_28

    .line 576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lns5;

    .line 582
    instance-of v5, v3, Lpt5;

    .line 584
    if-eqz v5, :cond_26

    .line 586
    check-cast v3, Lpt5;

    .line 588
    goto :goto_21

    .line 589
    :cond_26
    const/4 v3, 0x0

    .line 590
    :goto_21
    if-eqz v3, :cond_27

    .line 592
    invoke-static {v3}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 595
    move-result-object v3

    .line 596
    goto :goto_22

    .line 597
    :cond_27
    const/4 v3, 0x0

    .line 598
    :goto_22
    if-eqz v3, :cond_25

    .line 600
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    goto :goto_20

    .line 604
    :cond_28
    const-string v2, "Min"

    .line 606
    invoke-static {v1, v2}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 609
    const-string v2, "Max"

    .line 611
    invoke-static {v1, v2}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 614
    const-string v2, "Clamp"

    .line 616
    invoke-static {v1, v2}, Lrm8;->s(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 619
    const-string v2, "Cycle"

    .line 621
    invoke-static {v1, v2}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 624
    const-string v2, "PickedID"

    .line 626
    invoke-static {v1, v2}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v2

    .line 630
    if-eqz v2, :cond_2a

    .line 632
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 635
    move-result v3

    .line 636
    if-nez v3, :cond_2a

    .line 638
    invoke-static {v1, v7}, Lrm8;->t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;

    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_29

    .line 644
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 647
    move-result v1

    .line 648
    move/from16 v31, v1

    .line 650
    goto :goto_23

    .line 651
    :cond_29
    const/16 v31, 0x0

    .line 653
    :goto_23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655
    cmpl-float v1, v31, v1

    .line 657
    if-ltz v1, :cond_2a

    .line 659
    move-object/from16 v17, v2

    .line 661
    goto :goto_24

    .line 662
    :cond_2a
    const/16 v17, 0x0

    .line 664
    :goto_24
    new-instance v7, Lz28;

    .line 666
    move-object/from16 v16, v0

    .line 668
    move-object v13, v4

    .line 669
    invoke-direct/range {v7 .. v17}, Lz28;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ly52;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 672
    return-object v7
.end method
