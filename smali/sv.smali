.class public final Lsv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsv;->a:I

    .line 3
    iput-object p2, p0, Lsv;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lsv;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lzs6;Ljava/util/List;J)Lys6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lsv;->a:I

    .line 9
    sget-object v4, Lmu3;->f:Lmu3;

    .line 11
    iget-object v5, v0, Lsv;->b:Ljava/lang/Object;

    .line 13
    iget-object v0, v0, Lsv;->c:Ljava/lang/Object;

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    move-result v7

    .line 24
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_0
    if-ge v8, v7, :cond_1

    .line 34
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v9

    .line 38
    move-object v10, v9

    .line 39
    check-cast v10, Lss6;

    .line 41
    invoke-interface {v10}, Lss6;->D()Ljava/lang/Object;

    .line 44
    move-result-object v10

    .line 45
    instance-of v10, v10, Ldia;

    .line 47
    if-nez v10, :cond_0

    .line 49
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    check-cast v0, Lhs4;

    .line 57
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/List;

    .line 63
    if-eqz v0, :cond_5

    .line 65
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    move-result v9

    .line 71
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 77
    move-result v9

    .line 78
    const/4 v10, 0x0

    .line 79
    :goto_1
    if-ge v10, v9, :cond_4

    .line 81
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lz29;

    .line 87
    if-eqz v11, :cond_2

    .line 89
    iget v12, v11, Lz29;->b:F

    .line 91
    iget v13, v11, Lz29;->a:F

    .line 93
    new-instance v14, Lw08;

    .line 95
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v15

    .line 99
    check-cast v15, Lss6;

    .line 101
    iget v7, v11, Lz29;->c:F

    .line 103
    sub-float/2addr v7, v13

    .line 104
    float-to-double v6, v7

    .line 105
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 108
    move-result-wide v6

    .line 109
    double-to-float v6, v6

    .line 110
    float-to-int v6, v6

    .line 111
    iget v7, v11, Lz29;->d:F

    .line 113
    sub-float/2addr v7, v12

    .line 114
    move v11, v9

    .line 115
    move/from16 v16, v10

    .line 117
    float-to-double v9, v7

    .line 118
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 121
    move-result-wide v9

    .line 122
    double-to-float v7, v9

    .line 123
    float-to-int v7, v7

    .line 124
    const/4 v9, 0x5

    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-static {v10, v6, v10, v7, v9}, Lwu1;->b(IIIII)J

    .line 129
    move-result-wide v6

    .line 130
    invoke-interface {v15, v6, v7}, Lss6;->z(J)Lgg8;

    .line 133
    move-result-object v6

    .line 134
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 137
    move-result v7

    .line 138
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 141
    move-result v9

    .line 142
    int-to-long v12, v7

    .line 143
    const/16 v7, 0x20

    .line 145
    shl-long/2addr v12, v7

    .line 146
    int-to-long v9, v9

    .line 147
    const-wide v17, 0xffffffffL

    .line 152
    and-long v9, v9, v17

    .line 154
    or-long/2addr v9, v12

    .line 155
    new-instance v7, Lvj5;

    .line 157
    invoke-direct {v7, v9, v10}, Lvj5;-><init>(J)V

    .line 160
    invoke-direct {v14, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move v11, v9

    .line 165
    move/from16 v16, v10

    .line 167
    const/4 v14, 0x0

    .line 168
    :goto_2
    if-eqz v14, :cond_3

    .line 170
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_3
    add-int/lit8 v10, v16, 0x1

    .line 175
    move v9, v11

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object v7, v8

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    const/4 v7, 0x0

    .line 180
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 185
    move-result v3

    .line 186
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 192
    move-result v3

    .line 193
    const/4 v6, 0x0

    .line 194
    :goto_4
    if-ge v6, v3, :cond_7

    .line 196
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v8

    .line 200
    move-object v9, v8

    .line 201
    check-cast v9, Lss6;

    .line 203
    invoke-interface {v9}, Lss6;->D()Ljava/lang/Object;

    .line 206
    move-result-object v9

    .line 207
    instance-of v9, v9, Ldia;

    .line 209
    if-eqz v9, :cond_6

    .line 211
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    check-cast v5, Lhs4;

    .line 219
    invoke-static {v0, v5}, Lvhb;->r(Ljava/util/List;Lhs4;)Ljava/util/ArrayList;

    .line 222
    move-result-object v0

    .line 223
    invoke-static/range {p3 .. p4}, Luu1;->h(J)I

    .line 226
    move-result v2

    .line 227
    invoke-static/range {p3 .. p4}, Luu1;->g(J)I

    .line 230
    move-result v3

    .line 231
    new-instance v5, Laba;

    .line 233
    const/16 v6, 0x8

    .line 235
    invoke-direct {v5, v6, v7, v0}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    invoke-interface {v1, v2, v3, v4, v5}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_0
    check-cast v5, Lcl8;

    .line 245
    check-cast v0, La06;

    .line 247
    invoke-virtual {v5, v0}, Lcl8;->setParentLayoutDirection(La06;)V

    .line 250
    new-instance v0, Lpc5;

    .line 252
    const/16 v2, 0x11

    .line 254
    invoke-direct {v0, v2}, Lpc5;-><init>(I)V

    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-interface {v1, v10, v10, v4, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
