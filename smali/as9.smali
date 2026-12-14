.class public final Las9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lxr9;

.field public static final f:Ljava/util/Map;


# instance fields
.field public final a:Lxg;

.field public final b:D

.field public final c:Lxs4;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lxr9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Las9;->Companion:Lxr9;

    .line 8
    new-instance v1, Lw08;

    .line 10
    const-string v0, "ADBE Vector Filter - Merge"

    .line 12
    const-string v2, "Merge Paths"

    .line 14
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v2, Lw08;

    .line 19
    const-string v0, "ADBE Vector Filter - Repeater"

    .line 21
    const-string v3, "Repeater"

    .line 23
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v3, Lw08;

    .line 28
    const-string v0, "ADBE Vector Filter - Offset"

    .line 30
    const-string v4, "Offset Paths"

    .line 32
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v4, Lw08;

    .line 37
    const-string v0, "ADBE Vector Filter - RC"

    .line 39
    const-string v5, "Round Corners"

    .line 41
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v5, Lw08;

    .line 46
    const-string v0, "ADBE Vector Filter - PB"

    .line 48
    const-string v6, "Pucker & Bloat"

    .line 50
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    new-instance v6, Lw08;

    .line 55
    const-string v0, "ADBE Vector Filter - Twist"

    .line 57
    const-string v7, "Twist"

    .line 59
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance v7, Lw08;

    .line 64
    const-string v0, "ADBE Vector Filter - Zigzag"

    .line 66
    const-string v8, "Zig Zag"

    .line 68
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    new-instance v8, Lw08;

    .line 73
    const-string v0, "ADBE Vector Filter - Roughen"

    .line 75
    const-string v9, "Wiggle Paths"

    .line 77
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    new-instance v9, Lw08;

    .line 82
    const-string v0, "ADBE Vector Filter - Wiggler"

    .line 84
    const-string v10, "Wiggle Transform"

    .line 86
    invoke-direct {v9, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    filled-new-array/range {v1 .. v9}, [Lw08;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Las9;->f:Ljava/util/Map;

    .line 99
    return-void
.end method

.method public constructor <init>(Lxg;DLxs4;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Las9;->a:Lxg;

    .line 6
    iput-wide p2, p0, Las9;->b:D

    .line 8
    iput-object p4, p0, Las9;->c:Lxs4;

    .line 10
    iput-object p5, p0, Las9;->d:Ljava/util/ArrayList;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object p1, p0, Las9;->e:Ljava/util/ArrayList;

    .line 19
    return-void
.end method

.method public static b(DD[D)[D
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p4, v0

    .line 4
    mul-double/2addr v1, p0

    .line 5
    const/4 v3, 0x2

    .line 6
    aget-wide v4, p4, v3

    .line 8
    mul-double/2addr v4, p2

    .line 9
    add-double/2addr v4, v1

    .line 10
    const/4 v1, 0x4

    .line 11
    aget-wide v1, p4, v1

    .line 13
    add-double/2addr v4, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    aget-wide v6, p4, v1

    .line 17
    mul-double/2addr v6, p0

    .line 18
    const/4 p0, 0x3

    .line 19
    aget-wide p0, p4, p0

    .line 21
    mul-double/2addr p0, p2

    .line 22
    add-double/2addr p0, v6

    .line 23
    const/4 p2, 0x5

    .line 24
    aget-wide p2, p4, p2

    .line 26
    add-double/2addr p0, p2

    .line 27
    new-array p2, v3, [D

    .line 29
    aput-wide v4, p2, v0

    .line 31
    aput-wide p0, p2, v1

    .line 33
    return-object p2
.end method

.method public static final e(DLjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    invoke-static {v0}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    const/16 v4, 0xa

    .line 13
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 16
    move-result v4

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    move-object v4, v2

    .line 25
    check-cast v4, Lxj5;

    .line 27
    iget-boolean v5, v4, Lxj5;->j:Z

    .line 29
    if-eqz v5, :cond_0

    .line 31
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 34
    move-result v4

    .line 35
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, [D

    .line 41
    const/4 v6, 0x0

    .line 42
    aget-wide v13, v5, v6

    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    check-cast v5, [D

    .line 50
    aget-wide v7, v5, v6

    .line 52
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, [D

    .line 58
    aget-wide v9, v5, v6

    .line 60
    move-wide/from16 v11, p0

    .line 62
    invoke-static/range {v7 .. v14}, Lvl7;->x(DDDD)D

    .line 65
    move-result-wide v7

    .line 66
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, [D

    .line 72
    const/16 v17, 0x1

    .line 74
    aget-wide v15, v5, v17

    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, [D

    .line 82
    aget-wide v9, v5, v17

    .line 84
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, [D

    .line 90
    aget-wide v11, v4, v17

    .line 92
    move-wide/from16 v13, p0

    .line 94
    invoke-static/range {v9 .. v16}, Lvl7;->x(DDDD)D

    .line 97
    move-result-wide v4

    .line 98
    const/4 v9, 0x2

    .line 99
    new-array v9, v9, [D

    .line 101
    aput-wide v7, v9, v6

    .line 103
    aput-wide v4, v9, v17

    .line 105
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-object v3
.end method

.method public static g(Lwg;[D)Lwg;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lwg;->a:Z

    .line 3
    iget-object v1, p0, Lwg;->b:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    const/16 v3, 0xa

    .line 9
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v4

    .line 13
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, [D

    .line 32
    const/4 v5, 0x0

    .line 33
    aget-wide v5, v4, v5

    .line 35
    const/4 v7, 0x1

    .line 36
    aget-wide v7, v4, v7

    .line 38
    invoke-static {v5, v6, v7, v8, p1}, Las9;->b(DD[D)[D

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lwg;->c:Ljava/util/List;

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 53
    move-result v5

    .line 54
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, [D

    .line 73
    invoke-static {p1, v5}, Las9;->h([D[D)[D

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object p0, p0, Lwg;->d:Ljava/util/List;

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    invoke-static {p0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 88
    move-result v3

    .line 89
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object p0

    .line 96
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, [D

    .line 108
    invoke-static {p1, v3}, Las9;->h([D[D)[D

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    new-instance p0, Lwg;

    .line 118
    invoke-direct {p0, v0, v2, v4, v1}, Lwg;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 121
    return-object p0
.end method

.method public static final h([D[D)[D
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 4
    aget-wide v3, p1, v0

    .line 6
    mul-double/2addr v1, v3

    .line 7
    const/4 v5, 0x2

    .line 8
    aget-wide v6, p0, v5

    .line 10
    const/4 v8, 0x1

    .line 11
    aget-wide v9, p1, v8

    .line 13
    mul-double/2addr v6, v9

    .line 14
    add-double/2addr v6, v1

    .line 15
    aget-wide v1, p0, v8

    .line 17
    mul-double/2addr v1, v3

    .line 18
    const/4 p1, 0x3

    .line 19
    aget-wide v3, p0, p1

    .line 21
    mul-double/2addr v3, v9

    .line 22
    add-double/2addr v3, v1

    .line 23
    new-array p0, v5, [D

    .line 25
    aput-wide v6, p0, v0

    .line 27
    aput-wide v3, p0, v8

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(Lxg;Ljava/util/List;DLjava/lang/String;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v8, v0, Las9;->e:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v9

    .line 16
    move-object/from16 v1, p1

    .line 18
    iget-object v1, v1, Lxg;->f:Ljava/util/List;

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v10

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Las9;->d:Ljava/util/ArrayList;

    .line 33
    if-eqz v1, :cond_e

    .line 35
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljh;

    .line 41
    instance-of v3, v1, Lxg;

    .line 43
    if-eqz v3, :cond_9

    .line 45
    check-cast v1, Lxg;

    .line 47
    iget-object v3, v1, Lxg;->a:Ljava/lang/String;

    .line 49
    iget-boolean v4, v1, Lxg;->c:Z

    .line 51
    if-nez v4, :cond_0

    .line 53
    goto/16 :goto_6

    .line 55
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    move-result v4

    .line 59
    const-string v5, "ADBE Vector Graphic - G-Fill"

    .line 61
    const-string v15, "ADBE Vector Graphic - G-Stroke"

    .line 63
    sparse-switch v4, :sswitch_data_0

    .line 66
    goto/16 :goto_8

    .line 68
    :sswitch_0
    const-string v4, "ADBE Vector Shape - Star"

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_d

    .line 76
    goto/16 :goto_8

    .line 78
    :sswitch_1
    const-string v4, "ADBE Vector Shape - Rect"

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_d

    .line 86
    goto/16 :goto_8

    .line 88
    :sswitch_2
    const-string v4, "ADBE Vector Graphic - Fill"

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_a

    .line 96
    goto/16 :goto_8

    .line 98
    :sswitch_3
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_7

    .line 104
    goto/16 :goto_8

    .line 106
    :sswitch_4
    const-string v4, "ADBE Vector Group"

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_1

    .line 114
    goto/16 :goto_8

    .line 116
    :cond_1
    const-string v3, "ADBE Vectors Group"

    .line 118
    invoke-static {v1, v3}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_2

    .line 124
    goto/16 :goto_6

    .line 126
    :cond_2
    const-string v4, "ADBE Vector Transform Group"

    .line 128
    invoke-static {v1, v4}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_3

    .line 134
    const-string v5, "ADBE Vector Group Opacity"

    .line 136
    invoke-virtual {v4, v5}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 139
    move-result-object v5

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 v5, 0x0

    .line 142
    :goto_1
    if-eqz v5, :cond_4

    .line 144
    invoke-virtual {v5}, Lqh;->b()Z

    .line 147
    move-result v15

    .line 148
    const/4 v11, 0x1

    .line 149
    if-ne v15, v11, :cond_4

    .line 151
    const-string v11, "shape: a opacidade do grupo \u00e9 animada; ficou a do primeiro quadro-chave"

    .line 153
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_4
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 158
    if-eqz v5, :cond_5

    .line 160
    iget-object v2, v5, Lqh;->c:[D

    .line 162
    if-eqz v2, :cond_5

    .line 164
    invoke-static {v2}, Lka0;->p0([D)Ljava/lang/Double;

    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_5

    .line 170
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 173
    move-result-wide v17

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move-wide/from16 v17, v15

    .line 177
    :goto_2
    div-double v17, v17, v15

    .line 179
    invoke-static {v4}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 186
    move-result-object v2

    .line 187
    mul-double v17, v17, p3

    .line 189
    iget-object v1, v1, Lxg;->b:Ljava/lang/String;

    .line 191
    if-nez v1, :cond_6

    .line 193
    move-object/from16 v5, p5

    .line 195
    :goto_3
    move-object v1, v3

    .line 196
    move-wide/from16 v3, v17

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object v5, v1

    .line 200
    goto :goto_3

    .line 201
    :goto_4
    invoke-virtual/range {v0 .. v5}, Las9;->a(Lxg;Ljava/util/List;DLjava/lang/String;)Ljava/util/List;

    .line 204
    move-result-object v1

    .line 205
    invoke-static {v7, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 208
    goto :goto_6

    .line 209
    :sswitch_5
    const-string v0, "ADBE Vector Shape - Group"

    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_d

    .line 217
    goto :goto_8

    .line 218
    :sswitch_6
    const-string v0, "ADBE Vector Graphic - Stroke"

    .line 220
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_7

    .line 226
    goto :goto_8

    .line 227
    :cond_7
    if-nez v14, :cond_8

    .line 229
    move-object v14, v1

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    const-string v0, "shape: mais de uma borda no mesmo grupo; ficou a primeira"

    .line 233
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    :goto_5
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 242
    const-string v0, "shape: a borda em gradiente entra com uma cor s\u00f3"

    .line 244
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 249
    goto/16 :goto_0

    .line 251
    :sswitch_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_a

    .line 257
    goto :goto_8

    .line 258
    :cond_a
    if-nez v13, :cond_b

    .line 260
    move-object v13, v1

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    const-string v0, "shape: mais de um preenchimento no mesmo grupo; ficou o primeiro"

    .line 264
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    :goto_7
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 273
    const-string v0, "shape: o preenchimento em gradiente entra com uma cor s\u00f3"

    .line 275
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    goto :goto_6

    .line 279
    :sswitch_8
    const-string v0, "ADBE Vector Filter - Trim"

    .line 281
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_c

    .line 287
    goto :goto_8

    .line 288
    :cond_c
    if-nez v12, :cond_9

    .line 290
    move-object/from16 v0, p0

    .line 292
    move-object v12, v1

    .line 293
    goto/16 :goto_0

    .line 295
    :sswitch_9
    const-string v0, "ADBE Vector Shape - Ellipse"

    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_d

    .line 303
    :goto_8
    sget-object v0, Las9;->f:Ljava/util/Map;

    .line 305
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/String;

    .line 311
    if-eqz v0, :cond_9

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    const-string v3, "shape: "

    .line 317
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    const-string v0, " n\u00e3o \u00e9 convertido"

    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    goto :goto_6

    .line 336
    :cond_d
    new-instance v0, Lzr9;

    .line 338
    invoke-direct {v0, v1, v6}, Lzr9;-><init>(Lxg;Ljava/util/List;)V

    .line 341
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    goto :goto_6

    .line 345
    :cond_e
    if-eqz v12, :cond_10

    .line 347
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 350
    move-result v0

    .line 351
    :goto_9
    if-ge v9, v0, :cond_10

    .line 353
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lyr9;

    .line 359
    iget-object v1, v1, Lyr9;->e:Lxg;

    .line 361
    if-nez v1, :cond_f

    .line 363
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lyr9;

    .line 369
    iput-object v12, v1, Lyr9;->e:Lxg;

    .line 371
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 373
    goto :goto_9

    .line 374
    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    move-result v0

    .line 378
    sget-object v9, Llu3;->f:Llu3;

    .line 380
    if-eqz v0, :cond_11

    .line 382
    return-object v9

    .line 383
    :cond_11
    if-nez v13, :cond_13

    .line 385
    if-nez v14, :cond_13

    .line 387
    if-eqz v12, :cond_12

    .line 389
    const-string v0, "shape: Trim Paths num grupo sem preenchimento nem borda n\u00e3o \u00e9 levado"

    .line 391
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    :cond_12
    return-object v7

    .line 395
    :cond_13
    new-instance v0, Lyr9;

    .line 397
    move-object/from16 v1, p5

    .line 399
    move-object v2, v7

    .line 400
    move-object v5, v12

    .line 401
    move-object v3, v13

    .line 402
    move-object v4, v14

    .line 403
    move-wide/from16 v6, p3

    .line 405
    invoke-direct/range {v0 .. v7}, Lyr9;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lxg;Lxg;Lxg;D)V

    .line 408
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    return-object v9

    nop

    .line 413
    :sswitch_data_0
    .sparse-switch
        -0x70bf1a17 -> :sswitch_9
        -0x678245e6 -> :sswitch_8
        -0x57987c49 -> :sswitch_7
        -0x3f21b95a -> :sswitch_6
        -0x33f138b6 -> :sswitch_5
        0x10cceb9c -> :sswitch_4
        0x4362476c -> :sswitch_3
        0x4d6e0971 -> :sswitch_2
        0x71f4c3b9 -> :sswitch_1
        0x71f57027 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lxg;D)Lwg;
    .locals 31

    .line 1
    move-object/from16 v1, p1

    .line 3
    const-string v0, "ADBE Vector Shape Direction"

    .line 5
    invoke-virtual {v1, v0}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 8
    move-result-object v0

    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, v0, Lqh;->c:[D

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {v0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 26
    move-result-wide v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v4, v2

    .line 29
    :goto_0
    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    .line 31
    cmpl-double v0, v4, v6

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    if-lez v0, :cond_1

    .line 37
    move/from16 v18, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v18, v8

    .line 42
    :goto_1
    iget-object v0, v1, Lxg;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 47
    move-result v4

    .line 48
    const v5, -0x70bf1a17

    .line 51
    if-eq v4, v5, :cond_7

    .line 53
    const v5, 0x71f4c3b9

    .line 56
    if-eq v4, v5, :cond_5

    .line 58
    const v5, 0x71f57027

    .line 61
    if-eq v4, v5, :cond_2

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_2
    const-string v4, "ADBE Vector Shape - Star"

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    goto/16 :goto_2

    .line 75
    :cond_3
    sget-object v10, Las9;->Companion:Lxr9;

    .line 77
    const/4 v3, 0x0

    .line 78
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 80
    const-string v2, "ADBE Vector Star Type"

    .line 82
    move-object/from16 v0, p0

    .line 84
    move-wide/from16 v6, p2

    .line 86
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 89
    move-result-wide v2

    .line 90
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 92
    cmpl-double v0, v2, v0

    .line 94
    if-lez v0, :cond_4

    .line 96
    move v8, v9

    .line 97
    :cond_4
    const/4 v3, 0x0

    .line 98
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 100
    const-string v2, "ADBE Vector Star Points"

    .line 102
    move-object/from16 v0, p0

    .line 104
    move-object/from16 v1, p1

    .line 106
    move-wide/from16 v6, p2

    .line 108
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 111
    move-result-wide v11

    .line 112
    const-wide/16 v4, 0x0

    .line 114
    const-string v2, "ADBE Vector Star Position"

    .line 116
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 119
    move-result-wide v13

    .line 120
    const/4 v3, 0x1

    .line 121
    const-string v2, "ADBE Vector Star Position"

    .line 123
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 126
    move-result-wide v15

    .line 127
    const/4 v3, 0x0

    .line 128
    const-string v2, "ADBE Vector Star Rotation"

    .line 130
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 133
    move-result-wide v19

    .line 134
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 136
    const-string v2, "ADBE Vector Star Inner Radius"

    .line 138
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 141
    move-result-wide v21

    .line 142
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 144
    const-string v2, "ADBE Vector Star Outer Radius"

    .line 146
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 149
    move-result-wide v23

    .line 150
    const-wide/16 v4, 0x0

    .line 152
    const-string v2, "ADBE Vector Star Inner Roundess"

    .line 154
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 157
    move-result-wide v2

    .line 158
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 160
    div-double v27, v2, v25

    .line 162
    const/4 v3, 0x0

    .line 163
    const-string v2, "ADBE Vector Star Outer Roundess"

    .line 165
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 168
    move-result-wide v0

    .line 169
    div-double v25, v0, v25

    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    move-wide/from16 v29, v27

    .line 176
    move/from16 v27, v18

    .line 178
    move-wide/from16 v17, v19

    .line 180
    move-wide/from16 v19, v21

    .line 182
    move-wide/from16 v21, v23

    .line 184
    move-wide/from16 v23, v29

    .line 186
    move v10, v8

    .line 187
    invoke-static/range {v10 .. v27}, Lxr9;->c(ZDDDDDDDDZ)Lwg;

    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_5
    const-string v1, "ADBE Vector Shape - Rect"

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_6

    .line 200
    sget-object v8, Las9;->Companion:Lxr9;

    .line 202
    const/4 v3, 0x0

    .line 203
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 205
    const-string v2, "ADBE Vector Rect Size"

    .line 207
    move-object/from16 v0, p0

    .line 209
    move-object/from16 v1, p1

    .line 211
    move-wide/from16 v6, p2

    .line 213
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 216
    move-result-wide v10

    .line 217
    const/4 v3, 0x1

    .line 218
    const-string v2, "ADBE Vector Rect Size"

    .line 220
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 223
    move-result-wide v12

    .line 224
    const/4 v3, 0x0

    .line 225
    const-wide/16 v4, 0x0

    .line 227
    const-string v2, "ADBE Vector Rect Position"

    .line 229
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 232
    move-result-wide v14

    .line 233
    const/4 v3, 0x1

    .line 234
    const-string v2, "ADBE Vector Rect Position"

    .line 236
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 239
    move-result-wide v16

    .line 240
    const/4 v3, 0x0

    .line 241
    const-string v2, "ADBE Vector Rect Roundness"

    .line 243
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 246
    move-result-wide v0

    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    move/from16 v20, v18

    .line 252
    move-wide/from16 v18, v0

    .line 254
    invoke-static/range {v10 .. v20}, Lxr9;->f(DDDDDZ)Lwg;

    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_6
    move-object/from16 v1, p1

    .line 261
    goto :goto_2

    .line 262
    :cond_7
    const-string v4, "ADBE Vector Shape - Ellipse"

    .line 264
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_11

    .line 270
    :goto_2
    const-string v0, "ADBE Vector Shape"

    .line 272
    invoke-virtual {v1, v0}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_8

    .line 278
    goto :goto_3

    .line 279
    :cond_8
    iget-object v1, v0, Lqh;->l:Ljava/util/List;

    .line 281
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_9

    .line 287
    :goto_3
    const/4 v0, 0x0

    .line 288
    return-object v0

    .line 289
    :cond_9
    iget-object v0, v0, Lqh;->d:Ljava/util/List;

    .line 291
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 294
    move-result v4

    .line 295
    const/4 v5, 0x2

    .line 296
    if-lt v4, v5, :cond_10

    .line 298
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 301
    move-result v4

    .line 302
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 305
    move-result v6

    .line 306
    if-ge v4, v6, :cond_a

    .line 308
    goto/16 :goto_5

    .line 310
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 313
    move-result v4

    .line 314
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 317
    move-result-object v4

    .line 318
    :cond_b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_c

    .line 324
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lje;

    .line 330
    iget-wide v6, v6, Lje;->a:D

    .line 332
    cmpg-double v6, v6, p2

    .line 334
    if-gtz v6, :cond_b

    .line 336
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 339
    move-result v4

    .line 340
    goto :goto_4

    .line 341
    :cond_c
    const/4 v4, -0x1

    .line 342
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 345
    move-result v6

    .line 346
    sub-int/2addr v6, v5

    .line 347
    invoke-static {v4, v8, v6}, Ldm8;->H(III)I

    .line 350
    move-result v4

    .line 351
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Lje;

    .line 357
    iget-wide v5, v5, Lje;->a:D

    .line 359
    sub-double v5, p2, v5

    .line 361
    add-int/lit8 v7, v4, 0x1

    .line 363
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Lje;

    .line 369
    iget-wide v8, v8, Lje;->a:D

    .line 371
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lje;

    .line 377
    iget-wide v10, v0, Lje;->a:D

    .line 379
    sub-double/2addr v8, v10

    .line 380
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 385
    cmpg-double v0, v8, v10

    .line 387
    if-gez v0, :cond_d

    .line 389
    move-wide v8, v10

    .line 390
    :cond_d
    div-double v10, v5, v8

    .line 392
    const-wide/16 v12, 0x0

    .line 394
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 396
    invoke-static/range {v10 .. v15}, Ldm8;->F(DDD)D

    .line 399
    move-result-wide v5

    .line 400
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lwg;

    .line 406
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lwg;

    .line 412
    iget-object v4, v0, Lwg;->b:Ljava/util/List;

    .line 414
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 417
    move-result v4

    .line 418
    iget-object v7, v1, Lwg;->b:Ljava/util/List;

    .line 420
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 423
    move-result v7

    .line 424
    if-eq v4, v7, :cond_f

    .line 426
    cmpg-double v2, v5, v2

    .line 428
    if-gez v2, :cond_e

    .line 430
    return-object v0

    .line 431
    :cond_e
    return-object v1

    .line 432
    :cond_f
    new-instance v2, Lwg;

    .line 434
    iget-boolean v3, v0, Lwg;->a:Z

    .line 436
    iget-object v4, v0, Lwg;->b:Ljava/util/List;

    .line 438
    iget-object v7, v1, Lwg;->b:Ljava/util/List;

    .line 440
    invoke-static {v5, v6, v4, v7}, Las9;->e(DLjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 443
    move-result-object v4

    .line 444
    iget-object v7, v0, Lwg;->c:Ljava/util/List;

    .line 446
    iget-object v8, v1, Lwg;->c:Ljava/util/List;

    .line 448
    invoke-static {v5, v6, v7, v8}, Las9;->e(DLjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 451
    move-result-object v7

    .line 452
    iget-object v0, v0, Lwg;->d:Ljava/util/List;

    .line 454
    iget-object v1, v1, Lwg;->d:Ljava/util/List;

    .line 456
    invoke-static {v5, v6, v0, v1}, Las9;->e(DLjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 459
    move-result-object v0

    .line 460
    invoke-direct {v2, v3, v4, v7, v0}, Lwg;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 463
    return-object v2

    .line 464
    :cond_10
    :goto_5
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lwg;

    .line 470
    return-object v0

    .line 471
    :cond_11
    sget-object v8, Las9;->Companion:Lxr9;

    .line 473
    const/4 v3, 0x0

    .line 474
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 476
    const-string v2, "ADBE Vector Ellipse Size"

    .line 478
    move-object/from16 v0, p0

    .line 480
    move-wide/from16 v6, p2

    .line 482
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 485
    move-result-wide v10

    .line 486
    const/4 v3, 0x1

    .line 487
    const-string v2, "ADBE Vector Ellipse Size"

    .line 489
    move-object/from16 v1, p1

    .line 491
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 494
    move-result-wide v12

    .line 495
    const/4 v3, 0x0

    .line 496
    const-wide/16 v4, 0x0

    .line 498
    const-string v2, "ADBE Vector Ellipse Position"

    .line 500
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 503
    move-result-wide v14

    .line 504
    const/4 v3, 0x1

    .line 505
    const-string v2, "ADBE Vector Ellipse Position"

    .line 507
    invoke-virtual/range {v0 .. v7}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 510
    move-result-wide v16

    .line 511
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    invoke-static/range {v10 .. v18}, Lxr9;->a(DDDDZ)Lwg;

    .line 517
    move-result-object v0

    .line 518
    return-object v0
.end method

.method public final d(Ljava/util/List;D)[D
    .locals 42

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [D

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 7
    aput-wide v3, v1, v2

    .line 9
    const/4 v5, 0x1

    .line 10
    const-wide/16 v6, 0x0

    .line 12
    aput-wide v6, v1, v5

    .line 14
    const/4 v8, 0x2

    .line 15
    aput-wide v6, v1, v8

    .line 17
    const/4 v9, 0x3

    .line 18
    aput-wide v3, v1, v9

    .line 20
    const/4 v3, 0x4

    .line 21
    aput-wide v6, v1, v3

    .line 23
    const/4 v4, 0x5

    .line 24
    aput-wide v6, v1, v4

    .line 26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v6

    .line 30
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 36
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    move-object v11, v7

    .line 41
    check-cast v11, Lxg;

    .line 43
    const/4 v13, 0x0

    .line 44
    const-wide/16 v14, 0x0

    .line 46
    const-string v12, "ADBE Vector Anchor"

    .line 48
    move-object/from16 v10, p0

    .line 50
    move-wide/from16 v16, p2

    .line 52
    invoke-virtual/range {v10 .. v17}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 55
    move-result-wide v18

    .line 56
    const/4 v13, 0x1

    .line 57
    const-string v12, "ADBE Vector Anchor"

    .line 59
    invoke-virtual/range {v10 .. v17}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 62
    move-result-wide v22

    .line 63
    const/4 v13, 0x0

    .line 64
    const-string v12, "ADBE Vector Position"

    .line 66
    invoke-virtual/range {v10 .. v17}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 69
    move-result-wide v26

    .line 70
    const/4 v13, 0x1

    .line 71
    const-string v12, "ADBE Vector Position"

    .line 73
    invoke-virtual/range {v10 .. v17}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 76
    move-result-wide v28

    .line 77
    const/4 v13, 0x0

    .line 78
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 80
    const-string v12, "ADBE Vector Scale"

    .line 82
    invoke-virtual/range {v10 .. v17}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 85
    move-result-wide v12

    .line 86
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 88
    div-double v24, v12, v20

    .line 90
    const/4 v13, 0x1

    .line 91
    const-string v12, "ADBE Vector Scale"

    .line 93
    invoke-virtual/range {v10 .. v17}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 96
    move-result-wide v12

    .line 97
    div-double v20, v12, v20

    .line 99
    const/4 v13, 0x0

    .line 100
    const-wide/16 v14, 0x0

    .line 102
    const-string v12, "ADBE Vector Rotation"

    .line 104
    invoke-virtual/range {v10 .. v17}, Las9;->i(Lxg;Ljava/lang/String;IDD)D

    .line 107
    move-result-wide v11

    .line 108
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 113
    mul-double/2addr v11, v13

    .line 114
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 119
    div-double/2addr v11, v13

    .line 120
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 123
    move-result-wide v13

    .line 124
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 127
    move-result-wide v10

    .line 128
    mul-double v15, v13, v24

    .line 130
    mul-double v30, v10, v24

    .line 132
    neg-double v10, v10

    .line 133
    mul-double v32, v10, v20

    .line 135
    mul-double v34, v13, v20

    .line 137
    mul-double v24, v15, v18

    .line 139
    move-wide/from16 v20, v32

    .line 141
    invoke-static/range {v20 .. v27}, Lvl7;->c(DDDD)D

    .line 144
    move-result-wide v38

    .line 145
    mul-double v24, v30, v18

    .line 147
    move-wide/from16 v26, v28

    .line 149
    move-wide/from16 v20, v34

    .line 151
    invoke-static/range {v20 .. v27}, Lvl7;->c(DDDD)D

    .line 154
    move-result-wide v40

    .line 155
    aget-wide v10, v1, v2

    .line 157
    mul-double v12, v15, v10

    .line 159
    aget-wide v17, v1, v5

    .line 161
    mul-double v22, v32, v17

    .line 163
    add-double v22, v22, v12

    .line 165
    mul-double v10, v10, v30

    .line 167
    mul-double v34, v20, v17

    .line 169
    add-double v10, v34, v10

    .line 171
    aget-wide v12, v1, v8

    .line 173
    mul-double v17, v15, v12

    .line 175
    aget-wide v24, v1, v9

    .line 177
    mul-double v26, v32, v24

    .line 179
    add-double v26, v26, v17

    .line 181
    mul-double v12, v12, v30

    .line 183
    mul-double v34, v20, v24

    .line 185
    add-double v12, v34, v12

    .line 187
    aget-wide v17, v1, v3

    .line 189
    mul-double v36, v15, v17

    .line 191
    aget-wide v34, v1, v4

    .line 193
    invoke-static/range {v32 .. v39}, Lwr9;->e(DDDD)D

    .line 196
    move-result-wide v14

    .line 197
    mul-double v38, v30, v17

    .line 199
    move-wide/from16 v36, v34

    .line 201
    move-wide/from16 v34, v20

    .line 203
    invoke-static/range {v34 .. v41}, Lwr9;->e(DDDD)D

    .line 206
    move-result-wide v16

    .line 207
    new-array v1, v0, [D

    .line 209
    aput-wide v22, v1, v2

    .line 211
    aput-wide v10, v1, v5

    .line 213
    aput-wide v26, v1, v8

    .line 215
    aput-wide v12, v1, v9

    .line 217
    aput-wide v14, v1, v3

    .line 219
    aput-wide v16, v1, v4

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_0
    return-object v1
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 5
    const-string v5, ""

    .line 7
    iget-object v1, v0, Las9;->a:Lxg;

    .line 9
    sget-object v2, Llu3;->f:Llu3;

    .line 11
    invoke-virtual/range {v0 .. v5}, Las9;->a(Lxg;Ljava/util/List;DLjava/lang/String;)Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Las9;->d:Ljava/util/ArrayList;

    .line 21
    iget-object v3, v0, Las9;->e:Ljava/util/ArrayList;

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const-string v1, "shape: os caminhos n\u00e3o t\u00eam preenchimento nem borda, e n\u00e3o aparecem"

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v4

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-ge v6, v4, :cond_46

    .line 48
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 54
    check-cast v7, Lyr9;

    .line 56
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 58
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 61
    iget-object v9, v7, Lyr9;->b:Ljava/util/ArrayList;

    .line 63
    iget-object v10, v7, Lyr9;->d:Lxg;

    .line 65
    iget-object v11, v7, Lyr9;->c:Lxg;

    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v12

    .line 71
    const/4 v14, 0x1

    .line 72
    const/4 v15, 0x0

    .line 73
    :goto_1
    const-string v5, "ADBE Vector Group Opacity"

    .line 75
    const-string v13, "ADBE Vector Shape"

    .line 77
    if-ge v15, v12, :cond_8

    .line 79
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v16

    .line 83
    add-int/lit8 v15, v15, 0x1

    .line 85
    move-object/from16 v17, v3

    .line 87
    move-object/from16 v3, v16

    .line 89
    check-cast v3, Lzr9;

    .line 91
    move/from16 v16, v4

    .line 93
    iget-object v4, v3, Lzr9;->a:Lxg;

    .line 95
    iget-object v4, v4, Lxg;->f:Ljava/util/List;

    .line 97
    move-object/from16 v18, v4

    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v18

    .line 108
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v19

    .line 112
    if-eqz v19, :cond_2

    .line 114
    move/from16 v19, v6

    .line 116
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    move/from16 v20, v12

    .line 122
    instance-of v12, v6, Lqh;

    .line 124
    if-eqz v12, :cond_1

    .line 126
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_1
    move/from16 v6, v19

    .line 131
    move/from16 v12, v20

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move/from16 v19, v6

    .line 136
    move/from16 v20, v12

    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v6

    .line 142
    const/4 v12, 0x0

    .line 143
    :goto_3
    if-ge v12, v6, :cond_4

    .line 145
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v18

    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 151
    move-object/from16 v21, v4

    .line 153
    move-object/from16 v4, v18

    .line 155
    check-cast v4, Lqh;

    .line 157
    invoke-virtual {v4}, Lqh;->b()Z

    .line 160
    move-result v18

    .line 161
    if-eqz v18, :cond_3

    .line 163
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object v4, v4, Lqh;->a:Ljava/lang/String;

    .line 168
    invoke-static {v4, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_3

    .line 174
    move-object/from16 v4, v21

    .line 176
    const/4 v14, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move-object/from16 v4, v21

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    iget-object v3, v3, Lzr9;->b:Ljava/util/List;

    .line 183
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    move-result-object v3

    .line 187
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lxg;

    .line 199
    iget-object v4, v4, Lxg;->f:Ljava/util/List;

    .line 201
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    move-result-object v4

    .line 205
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_5

    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljh;

    .line 217
    instance-of v12, v6, Lqh;

    .line 219
    if-eqz v12, :cond_6

    .line 221
    move-object v12, v6

    .line 222
    check-cast v12, Lqh;

    .line 224
    invoke-virtual {v12}, Lqh;->b()Z

    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_6

    .line 230
    iget-object v12, v12, Lqh;->a:Ljava/lang/String;

    .line 232
    invoke-static {v12, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_6

    .line 238
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    const/4 v14, 0x0

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    move/from16 v4, v16

    .line 245
    move-object/from16 v3, v17

    .line 247
    move/from16 v6, v19

    .line 249
    move/from16 v12, v20

    .line 251
    goto/16 :goto_1

    .line 253
    :cond_8
    move-object/from16 v17, v3

    .line 255
    move/from16 v16, v4

    .line 257
    move/from16 v19, v6

    .line 259
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 262
    move-result v3

    .line 263
    move v6, v14

    .line 264
    const/4 v4, 0x0

    .line 265
    :cond_9
    const-string v12, "ADBE Vector Skew"

    .line 267
    const-wide v20, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 272
    if-ge v4, v3, :cond_c

    .line 274
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v18

    .line 278
    add-int/lit8 v4, v4, 0x1

    .line 280
    const-wide/16 v22, 0x0

    .line 282
    move-object/from16 v14, v18

    .line 284
    check-cast v14, Lzr9;

    .line 286
    iget-object v14, v14, Lzr9;->b:Ljava/util/List;

    .line 288
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v14

    .line 292
    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v15

    .line 296
    if-eqz v15, :cond_9

    .line 298
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v15

    .line 302
    check-cast v15, Lxg;

    .line 304
    invoke-virtual {v15, v12}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 307
    move-result-object v15

    .line 308
    if-eqz v15, :cond_b

    .line 310
    iget-object v15, v15, Lqh;->c:[D

    .line 312
    if-eqz v15, :cond_b

    .line 314
    invoke-static {v15}, Lka0;->p0([D)Ljava/lang/Double;

    .line 317
    move-result-object v15

    .line 318
    if-eqz v15, :cond_b

    .line 320
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 323
    move-result-wide v24

    .line 324
    goto :goto_6

    .line 325
    :cond_b
    move-wide/from16 v24, v22

    .line 327
    :goto_6
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    .line 330
    move-result-wide v24

    .line 331
    cmpl-double v15, v24, v20

    .line 333
    if-lez v15, :cond_a

    .line 335
    const-string v15, "shape: a inclina\u00e7\u00e3o (Skew) do grupo n\u00e3o \u00e9 levada"

    .line 337
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    goto :goto_5

    .line 341
    :cond_c
    const-wide/16 v22, 0x0

    .line 343
    new-instance v3, Lzf8;

    .line 345
    const/16 v4, 0x16

    .line 347
    invoke-direct {v3, v4, v7, v0}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 353
    move-result v4

    .line 354
    const/16 v18, 0x0

    .line 356
    if-eqz v4, :cond_d

    .line 358
    new-instance v4, Ll61;

    .line 360
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v3, v6}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/util/List;

    .line 370
    move-wide/from16 v14, v22

    .line 372
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 374
    invoke-direct {v4, v3, v14, v15}, Ll61;-><init>(Ljava/util/List;D)V

    .line 377
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 380
    move-result-object v3

    .line 381
    move-object/from16 v33, v1

    .line 383
    move-object/from16 v26, v2

    .line 385
    move-object/from16 v36, v3

    .line 387
    move-object/from16 v28, v5

    .line 389
    move-object v15, v9

    .line 390
    :goto_7
    move-object/from16 v37, v18

    .line 392
    goto/16 :goto_17

    .line 394
    :cond_d
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 396
    const/16 v4, 0xa

    .line 398
    if-eqz v6, :cond_19

    .line 400
    new-instance v6, Ljava/util/ArrayList;

    .line 402
    invoke-static {v8, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 405
    move-result v14

    .line 406
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    move-result-object v14

    .line 413
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    move-result v15

    .line 417
    if-eqz v15, :cond_f

    .line 419
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    move-result-object v15

    .line 423
    check-cast v15, Lqh;

    .line 425
    iget-object v15, v15, Lqh;->d:Ljava/util/List;

    .line 427
    move-object/from16 v26, v8

    .line 429
    new-instance v8, Ljava/util/ArrayList;

    .line 431
    move-object/from16 v27, v14

    .line 433
    invoke-static {v15, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 436
    move-result v14

    .line 437
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    move-result-object v14

    .line 444
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    move-result v15

    .line 448
    if-eqz v15, :cond_e

    .line 450
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    move-result-object v15

    .line 454
    check-cast v15, Lje;

    .line 456
    move-object/from16 v28, v5

    .line 458
    iget-wide v4, v15, Lje;->a:D

    .line 460
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    move-object/from16 v5, v28

    .line 469
    const/16 v4, 0xa

    .line 471
    goto :goto_9

    .line 472
    :cond_e
    move-object/from16 v28, v5

    .line 474
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    move-object/from16 v8, v26

    .line 479
    move-object/from16 v14, v27

    .line 481
    const/16 v4, 0xa

    .line 483
    goto :goto_8

    .line 484
    :cond_f
    move-object/from16 v28, v5

    .line 486
    move-object/from16 v26, v8

    .line 488
    invoke-static {v6}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 491
    move-result-object v4

    .line 492
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 495
    move-result-object v4

    .line 496
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 499
    move-result v4

    .line 500
    const/4 v5, 0x1

    .line 501
    if-ne v4, v5, :cond_18

    .line 503
    invoke-static/range {v26 .. v26}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lqh;

    .line 509
    iget-object v3, v3, Lqh;->d:Ljava/util/List;

    .line 511
    invoke-static {v3}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 514
    move-result-object v4

    .line 515
    new-instance v5, Ljava/util/ArrayList;

    .line 517
    const/16 v6, 0xa

    .line 519
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 522
    move-result v6

    .line 523
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    invoke-virtual {v4}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 529
    move-result-object v4

    .line 530
    :goto_a
    move-object v6, v4

    .line 531
    check-cast v6, Lxj5;

    .line 533
    iget-boolean v8, v6, Lxj5;->j:Z

    .line 535
    if-eqz v8, :cond_17

    .line 537
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 540
    move-result v6

    .line 541
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    move-result-object v8

    .line 545
    check-cast v8, Lje;

    .line 547
    iget-wide v14, v8, Lje;->a:D

    .line 549
    new-instance v8, Ljava/util/ArrayList;

    .line 551
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 554
    move-object/from16 v26, v3

    .line 556
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 559
    move-result v3

    .line 560
    move-object/from16 v27, v4

    .line 562
    const/4 v4, 0x0

    .line 563
    :goto_b
    if-ge v4, v3, :cond_16

    .line 565
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v29

    .line 569
    add-int/lit8 v4, v4, 0x1

    .line 571
    move/from16 v30, v3

    .line 573
    move-object/from16 v3, v29

    .line 575
    check-cast v3, Lzr9;

    .line 577
    move/from16 v29, v4

    .line 579
    iget-object v4, v3, Lzr9;->a:Lxg;

    .line 581
    invoke-virtual {v4, v13}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 584
    move-result-object v31

    .line 585
    if-eqz v31, :cond_13

    .line 587
    move-object/from16 v32, v13

    .line 589
    iget-object v13, v4, Lxg;->a:Ljava/lang/String;

    .line 591
    move-object/from16 v33, v1

    .line 593
    const-string v1, "ADBE Vector Shape - Group"

    .line 595
    invoke-static {v13, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_10

    .line 601
    move-object/from16 v1, v31

    .line 603
    goto :goto_c

    .line 604
    :cond_10
    move-object/from16 v1, v18

    .line 606
    :goto_c
    if-nez v1, :cond_11

    .line 608
    goto :goto_e

    .line 609
    :cond_11
    invoke-virtual {v1}, Lqh;->b()Z

    .line 612
    move-result v4

    .line 613
    iget-object v1, v1, Lqh;->l:Ljava/util/List;

    .line 615
    if-eqz v4, :cond_12

    .line 617
    invoke-static {v6, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 620
    move-result-object v1

    .line 621
    :goto_d
    check-cast v1, Lwg;

    .line 623
    goto :goto_f

    .line 624
    :cond_12
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 627
    move-result-object v1

    .line 628
    goto :goto_d

    .line 629
    :cond_13
    move-object/from16 v33, v1

    .line 631
    move-object/from16 v32, v13

    .line 633
    :goto_e
    invoke-virtual {v0, v4, v14, v15}, Las9;->c(Lxg;D)Lwg;

    .line 636
    move-result-object v1

    .line 637
    :goto_f
    if-eqz v1, :cond_14

    .line 639
    iget-object v3, v3, Lzr9;->b:Ljava/util/List;

    .line 641
    invoke-virtual {v0, v3, v14, v15}, Las9;->d(Ljava/util/List;D)[D

    .line 644
    move-result-object v3

    .line 645
    invoke-static {v1, v3}, Las9;->g(Lwg;[D)Lwg;

    .line 648
    move-result-object v1

    .line 649
    goto :goto_10

    .line 650
    :cond_14
    move-object/from16 v1, v18

    .line 652
    :goto_10
    if-eqz v1, :cond_15

    .line 654
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    :cond_15
    move/from16 v4, v29

    .line 659
    move/from16 v3, v30

    .line 661
    move-object/from16 v13, v32

    .line 663
    move-object/from16 v1, v33

    .line 665
    goto :goto_b

    .line 666
    :cond_16
    move-object/from16 v33, v1

    .line 668
    move-object/from16 v32, v13

    .line 670
    new-instance v1, Ll61;

    .line 672
    invoke-direct {v1, v8, v14, v15}, Ll61;-><init>(Ljava/util/List;D)V

    .line 675
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    move-object/from16 v3, v26

    .line 680
    move-object/from16 v4, v27

    .line 682
    move-object/from16 v1, v33

    .line 684
    goto/16 :goto_a

    .line 686
    :cond_17
    move-object/from16 v33, v1

    .line 688
    move-object/from16 v26, v3

    .line 690
    move-object/from16 v36, v5

    .line 692
    move-object v15, v9

    .line 693
    move-object/from16 v37, v26

    .line 695
    move-object/from16 v26, v2

    .line 697
    goto/16 :goto_17

    .line 699
    :cond_18
    :goto_11
    move-object/from16 v33, v1

    .line 701
    goto :goto_12

    .line 702
    :cond_19
    move-object/from16 v28, v5

    .line 704
    move-object/from16 v26, v8

    .line 706
    goto :goto_11

    .line 707
    :goto_12
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    move-result-object v1

    .line 711
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    move-result v4

    .line 715
    if-eqz v4, :cond_45

    .line 717
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Lqh;

    .line 723
    iget-object v4, v4, Lqh;->d:Ljava/util/List;

    .line 725
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lje;

    .line 731
    iget-wide v4, v4, Lje;->a:D

    .line 733
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    move-result v6

    .line 737
    if-eqz v6, :cond_1a

    .line 739
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    move-result-object v6

    .line 743
    check-cast v6, Lqh;

    .line 745
    iget-object v6, v6, Lqh;->d:Ljava/util/List;

    .line 747
    invoke-static {v6}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 750
    move-result-object v6

    .line 751
    check-cast v6, Lje;

    .line 753
    iget-wide v13, v6, Lje;->a:D

    .line 755
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 758
    move-result-wide v4

    .line 759
    goto :goto_13

    .line 760
    :cond_1a
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 763
    move-result-object v1

    .line 764
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    move-result v6

    .line 768
    if-eqz v6, :cond_44

    .line 770
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    move-result-object v6

    .line 774
    check-cast v6, Lqh;

    .line 776
    iget-object v6, v6, Lqh;->d:Ljava/util/List;

    .line 778
    invoke-static {v6}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Lje;

    .line 784
    iget-wide v13, v6, Lje;->a:D

    .line 786
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    move-result v6

    .line 790
    if-eqz v6, :cond_1b

    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    move-result-object v6

    .line 796
    check-cast v6, Lqh;

    .line 798
    iget-object v6, v6, Lqh;->d:Ljava/util/List;

    .line 800
    invoke-static {v6}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Lje;

    .line 806
    move-wide/from16 v38, v4

    .line 808
    iget-wide v4, v6, Lje;->a:D

    .line 810
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 813
    move-result-wide v13

    .line 814
    move-wide/from16 v4, v38

    .line 816
    goto :goto_14

    .line 817
    :cond_1b
    move-wide/from16 v38, v4

    .line 819
    iget-wide v4, v0, Las9;->b:D

    .line 821
    cmpg-double v1, v4, v24

    .line 823
    if-gez v1, :cond_1c

    .line 825
    move-wide/from16 v4, v24

    .line 827
    :cond_1c
    div-double v36, v24, v4

    .line 829
    sub-double v4, v13, v38

    .line 831
    div-double v4, v4, v36

    .line 833
    add-double v4, v4, v20

    .line 835
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 838
    move-result-wide v4

    .line 839
    double-to-int v1, v4

    .line 840
    const/16 v4, 0x708

    .line 842
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 845
    move-result v1

    .line 846
    const-string v4, "shape: a anima\u00e7\u00e3o da forma virou um quadro-chave por quadro"

    .line 848
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    new-instance v4, Lyj5;

    .line 853
    const/4 v5, 0x1

    .line 854
    const/4 v6, 0x0

    .line 855
    invoke-direct {v4, v6, v1, v5}, Lwj5;-><init>(III)V

    .line 858
    new-instance v5, Ljava/util/ArrayList;

    .line 860
    const/16 v6, 0xa

    .line 862
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 865
    move-result v6

    .line 866
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 869
    invoke-virtual {v4}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 872
    move-result-object v4

    .line 873
    :goto_15
    move-object v6, v4

    .line 874
    check-cast v6, Lxj5;

    .line 876
    iget-boolean v8, v6, Lxj5;->j:Z

    .line 878
    if-eqz v8, :cond_1d

    .line 880
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 883
    move-result v6

    .line 884
    move-object v15, v9

    .line 885
    int-to-double v8, v6

    .line 886
    mul-double v8, v8, v36

    .line 888
    add-double v8, v8, v38

    .line 890
    new-instance v6, Ll61;

    .line 892
    move-object/from16 v26, v2

    .line 894
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v3, v2}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Ljava/util/List;

    .line 904
    invoke-direct {v6, v2, v8, v9}, Ll61;-><init>(Ljava/util/List;D)V

    .line 907
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    move-object v9, v15

    .line 911
    move-object/from16 v2, v26

    .line 913
    goto :goto_15

    .line 914
    :cond_1d
    move-object/from16 v26, v2

    .line 916
    move-object v15, v9

    .line 917
    new-instance v2, Ll61;

    .line 919
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 922
    move-result-object v4

    .line 923
    invoke-virtual {v3, v4}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Ljava/util/List;

    .line 929
    invoke-direct {v2, v3, v13, v14}, Ll61;-><init>(Ljava/util/List;D)V

    .line 932
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 935
    move-result-object v2

    .line 936
    new-instance v3, Ljava/util/ArrayList;

    .line 938
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 941
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    move-result-object v2

    .line 945
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_1f

    .line 951
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    move-result-object v4

    .line 955
    move-object v6, v4

    .line 956
    check-cast v6, Ll61;

    .line 958
    int-to-double v8, v1

    .line 959
    move-wide/from16 v34, v8

    .line 961
    move-wide/from16 v40, v13

    .line 963
    invoke-static/range {v34 .. v41}, Lvl7;->c(DDDD)D

    .line 966
    move-result-wide v8

    .line 967
    cmpl-double v6, v8, v20

    .line 969
    if-lez v6, :cond_1e

    .line 971
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    :cond_1e
    move-wide/from16 v13, v40

    .line 976
    goto :goto_16

    .line 977
    :cond_1f
    invoke-static {v5, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 980
    move-result-object v3

    .line 981
    move-object/from16 v36, v3

    .line 983
    goto/16 :goto_7

    .line 985
    :goto_17
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_20

    .line 991
    goto/16 :goto_34

    .line 993
    :cond_20
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 996
    move-result-object v1

    .line 997
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_42

    .line 1003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Ll61;

    .line 1009
    iget-object v2, v2, Ll61;->b:Ljava/util/List;

    .line 1011
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1014
    move-result v2

    .line 1015
    if-nez v2, :cond_41

    .line 1017
    if-eqz v11, :cond_21

    .line 1019
    const-string v1, "ADBE Vector Fill Rule"

    .line 1021
    invoke-virtual {v11, v1}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1024
    move-result-object v1

    .line 1025
    if-eqz v1, :cond_21

    .line 1027
    iget-object v1, v1, Lqh;->c:[D

    .line 1029
    if-eqz v1, :cond_21

    .line 1031
    invoke-static {v1}, Lka0;->p0([D)Ljava/lang/Double;

    .line 1034
    move-result-object v1

    .line 1035
    if-eqz v1, :cond_21

    .line 1037
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1040
    move-result-wide v1

    .line 1041
    goto :goto_19

    .line 1042
    :cond_21
    move-wide/from16 v1, v24

    .line 1044
    :goto_19
    iget-object v3, v7, Lyr9;->a:Ljava/lang/String;

    .line 1046
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1049
    move-result v4

    .line 1050
    const/4 v5, 0x1

    .line 1051
    if-ne v4, v5, :cond_22

    .line 1053
    iget-object v4, v7, Lyr9;->e:Lxg;

    .line 1055
    if-eqz v4, :cond_23

    .line 1057
    :cond_22
    move-wide/from16 v29, v1

    .line 1059
    move-object/from16 v35, v3

    .line 1061
    move-object v3, v7

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_23
    const/4 v6, 0x0

    .line 1064
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Lzr9;

    .line 1070
    iget-object v5, v4, Lzr9;->a:Lxg;

    .line 1072
    iget-object v6, v5, Lxg;->a:Ljava/lang/String;

    .line 1074
    iget-object v4, v4, Lzr9;->b:Ljava/util/List;

    .line 1076
    const-string v8, "ADBE Vector Shape - Ellipse"

    .line 1078
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    move-result v39

    .line 1082
    if-nez v39, :cond_24

    .line 1084
    const-string v8, "ADBE Vector Shape - Rect"

    .line 1086
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    move-result v6

    .line 1090
    if-nez v6, :cond_24

    .line 1092
    :goto_1a
    move-wide/from16 v29, v1

    .line 1094
    move-object/from16 v35, v3

    .line 1096
    :goto_1b
    move-object v3, v7

    .line 1097
    :goto_1c
    move-object v6, v10

    .line 1098
    move-object/from16 v38, v18

    .line 1100
    goto/16 :goto_2f

    .line 1102
    :cond_24
    if-eqz v39, :cond_25

    .line 1104
    const-string v6, "ADBE Vector Ellipse Position"

    .line 1106
    goto :goto_1d

    .line 1107
    :cond_25
    const-string v6, "ADBE Vector Rect Position"

    .line 1109
    :goto_1d
    invoke-virtual {v5, v6}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1112
    move-result-object v6

    .line 1113
    if-eqz v6, :cond_26

    .line 1115
    invoke-virtual {v6}, Lqh;->b()Z

    .line 1118
    move-result v8

    .line 1119
    const/4 v9, 0x1

    .line 1120
    if-ne v8, v9, :cond_26

    .line 1122
    goto :goto_1a

    .line 1123
    :cond_26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1126
    move-result-object v8

    .line 1127
    move-wide/from16 v29, v1

    .line 1129
    move-wide/from16 v1, v24

    .line 1131
    move-wide v13, v1

    .line 1132
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    move-result v9

    .line 1136
    if-eqz v9, :cond_33

    .line 1138
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1141
    move-result-object v9

    .line 1142
    check-cast v9, Lxg;

    .line 1144
    move-object/from16 v35, v3

    .line 1146
    iget-object v3, v9, Lxg;->f:Ljava/util/List;

    .line 1148
    if-eqz v3, :cond_28

    .line 1150
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1153
    move-result v27

    .line 1154
    if-eqz v27, :cond_28

    .line 1156
    :cond_27
    move-object/from16 v27, v8

    .line 1158
    move-object/from16 v8, v28

    .line 1160
    goto :goto_20

    .line 1161
    :cond_28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1164
    move-result-object v3

    .line 1165
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    move-result v27

    .line 1169
    if-eqz v27, :cond_27

    .line 1171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    move-result-object v27

    .line 1175
    move-object/from16 v31, v3

    .line 1177
    move-object/from16 v3, v27

    .line 1179
    check-cast v3, Ljh;

    .line 1181
    move-object/from16 v27, v8

    .line 1183
    instance-of v8, v3, Lqh;

    .line 1185
    if-eqz v8, :cond_29

    .line 1187
    check-cast v3, Lqh;

    .line 1189
    invoke-virtual {v3}, Lqh;->b()Z

    .line 1192
    move-result v8

    .line 1193
    if-eqz v8, :cond_29

    .line 1195
    iget-object v3, v3, Lqh;->a:Ljava/lang/String;

    .line 1197
    move-object/from16 v8, v28

    .line 1199
    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1202
    move-result v3

    .line 1203
    if-nez v3, :cond_2a

    .line 1205
    goto :goto_1b

    .line 1206
    :cond_29
    move-object/from16 v8, v28

    .line 1208
    :cond_2a
    move-object/from16 v28, v8

    .line 1210
    move-object/from16 v8, v27

    .line 1212
    move-object/from16 v3, v31

    .line 1214
    goto :goto_1f

    .line 1215
    :goto_20
    const-string v3, "ADBE Vector Rotation"

    .line 1217
    invoke-virtual {v9, v3}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1220
    move-result-object v3

    .line 1221
    if-eqz v3, :cond_2b

    .line 1223
    iget-object v3, v3, Lqh;->c:[D

    .line 1225
    if-eqz v3, :cond_2b

    .line 1227
    invoke-static {v3}, Lka0;->p0([D)Ljava/lang/Double;

    .line 1230
    move-result-object v3

    .line 1231
    if-eqz v3, :cond_2b

    .line 1233
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1236
    move-result-wide v31

    .line 1237
    goto :goto_21

    .line 1238
    :cond_2b
    const-wide/16 v31, 0x0

    .line 1240
    :goto_21
    const-wide v40, 0x4076800000000000L    # 360.0

    .line 1245
    div-double v42, v31, v40

    .line 1247
    move-object v3, v7

    .line 1248
    move-object/from16 v28, v8

    .line 1250
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->round(D)J

    .line 1253
    move-result-wide v7

    .line 1254
    long-to-double v7, v7

    .line 1255
    mul-double v7, v7, v40

    .line 1257
    sub-double v31, v31, v7

    .line 1259
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    .line 1262
    move-result-wide v7

    .line 1263
    cmpl-double v7, v7, v20

    .line 1265
    if-lez v7, :cond_2c

    .line 1267
    :goto_22
    goto/16 :goto_1c

    .line 1269
    :cond_2c
    invoke-virtual {v9, v12}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1272
    move-result-object v7

    .line 1273
    if-eqz v7, :cond_2d

    .line 1275
    iget-object v7, v7, Lqh;->c:[D

    .line 1277
    if-eqz v7, :cond_2d

    .line 1279
    invoke-static {v7}, Lka0;->p0([D)Ljava/lang/Double;

    .line 1282
    move-result-object v7

    .line 1283
    if-eqz v7, :cond_2d

    .line 1285
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1288
    move-result-wide v7

    .line 1289
    goto :goto_23

    .line 1290
    :cond_2d
    const-wide/16 v7, 0x0

    .line 1292
    :goto_23
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1295
    move-result-wide v7

    .line 1296
    cmpl-double v7, v7, v20

    .line 1298
    if-lez v7, :cond_2e

    .line 1300
    goto :goto_22

    .line 1301
    :cond_2e
    const-string v7, "ADBE Vector Scale"

    .line 1303
    invoke-virtual {v9, v7}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1306
    move-result-object v7

    .line 1307
    if-eqz v7, :cond_2f

    .line 1309
    iget-object v7, v7, Lqh;->c:[D

    .line 1311
    goto :goto_24

    .line 1312
    :cond_2f
    move-object/from16 v7, v18

    .line 1314
    :goto_24
    if-eqz v7, :cond_30

    .line 1316
    const/4 v8, 0x0

    .line 1317
    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    .line 1319
    invoke-static {v7, v8}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 1322
    move-result-object v9

    .line 1323
    if-eqz v9, :cond_31

    .line 1325
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1328
    move-result-wide v8

    .line 1329
    goto :goto_25

    .line 1330
    :cond_30
    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    .line 1332
    :cond_31
    move-wide/from16 v8, v31

    .line 1334
    :goto_25
    div-double v8, v8, v31

    .line 1336
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1339
    move-result-wide v8

    .line 1340
    mul-double/2addr v13, v8

    .line 1341
    if-eqz v7, :cond_32

    .line 1343
    const/4 v9, 0x1

    .line 1344
    invoke-static {v7, v9}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 1347
    move-result-object v7

    .line 1348
    if-eqz v7, :cond_32

    .line 1350
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1353
    move-result-wide v7

    .line 1354
    goto :goto_26

    .line 1355
    :cond_32
    move-wide/from16 v7, v31

    .line 1357
    :goto_26
    div-double v7, v7, v31

    .line 1359
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1362
    move-result-wide v7

    .line 1363
    mul-double/2addr v1, v7

    .line 1364
    move-object v7, v3

    .line 1365
    move-object/from16 v8, v27

    .line 1367
    move-object/from16 v3, v35

    .line 1369
    goto/16 :goto_1e

    .line 1371
    :cond_33
    move-object/from16 v35, v3

    .line 1373
    move-object v3, v7

    .line 1374
    if-eqz v39, :cond_34

    .line 1376
    move-object/from16 v7, v18

    .line 1378
    goto :goto_27

    .line 1379
    :cond_34
    const-string v7, "ADBE Vector Rect Roundness"

    .line 1381
    invoke-virtual {v5, v7}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1384
    move-result-object v7

    .line 1385
    :goto_27
    if-eqz v7, :cond_36

    .line 1387
    invoke-virtual {v7}, Lqh;->b()Z

    .line 1390
    move-result v8

    .line 1391
    if-nez v8, :cond_37

    .line 1393
    iget-object v8, v7, Lqh;->c:[D

    .line 1395
    invoke-static {v8}, Lka0;->p0([D)Ljava/lang/Double;

    .line 1398
    move-result-object v8

    .line 1399
    if-eqz v8, :cond_35

    .line 1401
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1404
    move-result-wide v8

    .line 1405
    goto :goto_28

    .line 1406
    :cond_35
    const-wide/16 v8, 0x0

    .line 1408
    :goto_28
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1411
    move-result-wide v8

    .line 1412
    cmpl-double v8, v8, v20

    .line 1414
    if-lez v8, :cond_36

    .line 1416
    goto :goto_29

    .line 1417
    :cond_36
    move-object/from16 v41, v7

    .line 1419
    goto :goto_2a

    .line 1420
    :cond_37
    :goto_29
    sub-double v8, v13, v1

    .line 1422
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1425
    move-result-wide v8

    .line 1426
    move-object/from16 v41, v7

    .line 1428
    move-wide/from16 v27, v8

    .line 1430
    move-wide/from16 v7, v24

    .line 1432
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1435
    move-result-wide v7

    .line 1436
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1439
    move-result-wide v7

    .line 1440
    mul-double v7, v7, v20

    .line 1442
    cmpl-double v7, v27, v7

    .line 1444
    if-lez v7, :cond_38

    .line 1446
    goto/16 :goto_22

    .line 1448
    :cond_38
    :goto_2a
    if-eqz v6, :cond_39

    .line 1450
    iget-object v6, v6, Lqh;->c:[D

    .line 1452
    :goto_2b
    const-wide/16 v7, 0x0

    .line 1454
    goto :goto_2c

    .line 1455
    :cond_39
    move-object/from16 v6, v18

    .line 1457
    goto :goto_2b

    .line 1458
    :goto_2c
    invoke-virtual {v0, v4, v7, v8}, Las9;->d(Ljava/util/List;D)[D

    .line 1461
    move-result-object v4

    .line 1462
    const/4 v9, 0x0

    .line 1463
    if-eqz v6, :cond_3a

    .line 1465
    invoke-static {v6, v9}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 1468
    move-result-object v12

    .line 1469
    if-eqz v12, :cond_3a

    .line 1471
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1474
    move-result-wide v20

    .line 1475
    move-wide/from16 v7, v20

    .line 1477
    :cond_3a
    if-eqz v6, :cond_3b

    .line 1479
    const/4 v12, 0x1

    .line 1480
    invoke-static {v6, v12}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 1483
    move-result-object v6

    .line 1484
    if-eqz v6, :cond_3b

    .line 1486
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1489
    move-result-wide v20

    .line 1490
    move-object v6, v10

    .line 1491
    move-wide/from16 v9, v20

    .line 1493
    goto :goto_2d

    .line 1494
    :cond_3b
    move-object v6, v10

    .line 1495
    const-wide/16 v9, 0x0

    .line 1497
    :goto_2d
    invoke-static {v7, v8, v9, v10, v4}, Las9;->b(DD[D)[D

    .line 1500
    move-result-object v46

    .line 1501
    new-instance v38, Lvo4;

    .line 1503
    if-eqz v39, :cond_3c

    .line 1505
    const-string v4, "ADBE Vector Ellipse Size"

    .line 1507
    goto :goto_2e

    .line 1508
    :cond_3c
    const-string v4, "ADBE Vector Rect Size"

    .line 1510
    :goto_2e
    invoke-virtual {v5, v4}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1513
    move-result-object v40

    .line 1514
    move-wide/from16 v44, v1

    .line 1516
    move-wide/from16 v42, v13

    .line 1518
    invoke-direct/range {v38 .. v46}, Lvo4;-><init>(ZLqh;Lqh;DD[D)V

    .line 1521
    :goto_2f
    const/16 v1, 0x14

    .line 1523
    const/4 v2, 0x4

    .line 1524
    if-eqz v11, :cond_3d

    .line 1526
    new-instance v4, Lhe1;

    .line 1528
    const-string v5, "ADBE Vector Fill Color"

    .line 1530
    invoke-virtual {v11, v5}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1533
    move-result-object v5

    .line 1534
    const-string v7, "ADBE Vector Fill Opacity"

    .line 1536
    invoke-virtual {v11, v7}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1539
    move-result-object v7

    .line 1540
    new-array v8, v2, [D

    .line 1542
    fill-array-data v8, :array_0

    .line 1545
    invoke-direct {v4, v5, v7, v8, v1}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1548
    move-object/from16 v39, v4

    .line 1550
    goto :goto_30

    .line 1551
    :cond_3d
    move-object/from16 v39, v18

    .line 1553
    :goto_30
    if-eqz v6, :cond_3e

    .line 1555
    new-instance v4, Lhe1;

    .line 1557
    const-string v5, "ADBE Vector Stroke Color"

    .line 1559
    invoke-virtual {v6, v5}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1562
    move-result-object v5

    .line 1563
    const-string v7, "ADBE Vector Stroke Opacity"

    .line 1565
    invoke-virtual {v6, v7}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1568
    move-result-object v7

    .line 1569
    new-array v2, v2, [D

    .line 1571
    fill-array-data v2, :array_1

    .line 1574
    invoke-direct {v4, v5, v7, v2, v1}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1577
    move-object/from16 v40, v4

    .line 1579
    goto :goto_31

    .line 1580
    :cond_3e
    move-object/from16 v40, v18

    .line 1582
    :goto_31
    if-eqz v6, :cond_3f

    .line 1584
    const-string v1, "ADBE Vector Stroke Width"

    .line 1586
    invoke-virtual {v6, v1}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1589
    move-result-object v14

    .line 1590
    move-object/from16 v41, v14

    .line 1592
    goto :goto_32

    .line 1593
    :cond_3f
    move-object/from16 v41, v18

    .line 1595
    :goto_32
    iget-wide v1, v3, Lyr9;->f:D

    .line 1597
    iget-object v3, v3, Lyr9;->e:Lxg;

    .line 1599
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1602
    move-result v4

    .line 1603
    const/4 v5, 0x1

    .line 1604
    if-le v4, v5, :cond_40

    .line 1606
    if-eqz v11, :cond_40

    .line 1608
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 1610
    cmpg-double v4, v29, v6

    .line 1612
    if-gez v4, :cond_40

    .line 1614
    move/from16 v45, v5

    .line 1616
    goto :goto_33

    .line 1617
    :cond_40
    const/16 v45, 0x0

    .line 1619
    :goto_33
    new-instance v34, Lxa8;

    .line 1621
    move-wide/from16 v42, v1

    .line 1623
    move-object/from16 v44, v3

    .line 1625
    invoke-direct/range {v34 .. v45}, Lxa8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lvo4;Lhe1;Lhe1;Lqh;DLxg;Z)V

    .line 1628
    move-object/from16 v14, v34

    .line 1630
    goto :goto_35

    .line 1631
    :cond_41
    move-object v3, v7

    .line 1632
    const-wide/16 v22, 0x0

    .line 1634
    goto/16 :goto_18

    .line 1636
    :cond_42
    :goto_34
    move-object/from16 v14, v18

    .line 1638
    :goto_35
    move-object/from16 v1, v33

    .line 1640
    if-eqz v14, :cond_43

    .line 1642
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    :cond_43
    move/from16 v4, v16

    .line 1647
    move-object/from16 v3, v17

    .line 1649
    move/from16 v6, v19

    .line 1651
    move-object/from16 v2, v26

    .line 1653
    goto/16 :goto_0

    .line 1655
    :cond_44
    invoke-static {}, Lqj2;->v()V

    .line 1658
    return-object v18

    .line 1659
    :cond_45
    invoke-static {}, Lqj2;->v()V

    .line 1662
    return-object v18

    .line 1663
    :cond_46
    return-object v1

    nop

    .line 1665
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 1685
    :array_1
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final i(Lxg;Ljava/lang/String;IDD)D
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    move-result-object p3

    .line 13
    iget-object p0, p0, Las9;->c:Lxs4;

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lss4;

    .line 21
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method
