.class public final synthetic Lwb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwb;->f:I

    .line 3
    iput-object p1, p0, Lwb;->i:LNextGentXSargent/dex4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwb;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0xf

    .line 9
    sget-object v4, Lzo1;->a:Ln90;

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, ""

    .line 14
    const/16 v7, 0x10

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v0, v0, Lwb;->i:LNextGentXSargent/dex4;

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lx00;

    .line 27
    move-object/from16 v10, p2

    .line 29
    check-cast v10, Lbp1;

    .line 31
    move-object/from16 v11, p3

    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    and-int/lit8 v1, v11, 0x11

    .line 44
    if-eq v1, v7, :cond_0

    .line 46
    move v1, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v9

    .line 49
    :goto_0
    and-int/lit8 v7, v11, 0x1

    .line 51
    move-object v14, v10

    .line 52
    check-cast v14, Lvu4;

    .line 54
    invoke-virtual {v14, v7, v1}, Lvu4;->W(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 60
    iget-object v1, v0, LNextGentXSargent/dex4;->j:Ll38;

    .line 62
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 68
    if-nez v1, :cond_1

    .line 70
    move-object v11, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v11, v1

    .line 73
    :goto_1
    const/16 v19, 0x0

    .line 75
    const/16 v20, 0xd

    .line 77
    sget-object v15, Lsz6;->a:Lsz6;

    .line 79
    const/16 v16, 0x0

    .line 81
    const/high16 v17, 0x41400000    # 12.0f

    .line 83
    const/16 v18, 0x0

    .line 85
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v6

    .line 93
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    if-nez v6, :cond_2

    .line 99
    if-ne v7, v4, :cond_3

    .line 101
    :cond_2
    new-instance v7, Lk3;

    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-direct {v7, v0, v4}, Lk3;-><init>(LNextGentXSargent/dex4;I)V

    .line 107
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_3
    check-cast v7, Lhs4;

    .line 112
    invoke-static {v1, v9, v5, v7, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 115
    move-result-object v13

    .line 116
    const/16 v15, 0x30

    .line 118
    const/16 v16, 0x0

    .line 120
    sget-object v12, Lepa;->i:Lepa;

    .line 122
    invoke-static/range {v11 .. v16}, LNextGentXSargent/dex3;->b(Ljava/lang/String;Lepa;Lvz6;Lbp1;II)V

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 129
    :goto_2
    return-object v2

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 132
    check-cast v1, Lx00;

    .line 134
    move-object/from16 v10, p2

    .line 136
    check-cast v10, Lbp1;

    .line 138
    move-object/from16 v11, p3

    .line 140
    check-cast v11, Ljava/lang/Integer;

    .line 142
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result v11

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    and-int/lit8 v1, v11, 0x11

    .line 151
    if-eq v1, v7, :cond_5

    .line 153
    move v1, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v1, v9

    .line 156
    :goto_3
    and-int/lit8 v7, v11, 0x1

    .line 158
    move-object v14, v10

    .line 159
    check-cast v14, Lvu4;

    .line 161
    invoke-virtual {v14, v7, v1}, Lvu4;->W(IZ)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_9

    .line 167
    iget-object v1, v0, LNextGentXSargent/dex4;->i:Ll38;

    .line 169
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/String;

    .line 175
    if-nez v1, :cond_6

    .line 177
    move-object v11, v6

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move-object v11, v1

    .line 180
    :goto_4
    const/16 v19, 0x0

    .line 182
    const/16 v20, 0xd

    .line 184
    sget-object v15, Lsz6;->a:Lsz6;

    .line 186
    const/16 v16, 0x0

    .line 188
    const/high16 v17, 0x41400000    # 12.0f

    .line 190
    const/16 v18, 0x0

    .line 192
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 199
    move-result v6

    .line 200
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v7

    .line 204
    if-nez v6, :cond_7

    .line 206
    if-ne v7, v4, :cond_8

    .line 208
    :cond_7
    new-instance v7, Lk3;

    .line 210
    const/4 v4, 0x3

    .line 211
    invoke-direct {v7, v0, v4}, Lk3;-><init>(LNextGentXSargent/dex4;I)V

    .line 214
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_8
    check-cast v7, Lhs4;

    .line 219
    invoke-static {v1, v9, v5, v7, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 222
    move-result-object v13

    .line 223
    const/16 v15, 0x30

    .line 225
    const/16 v16, 0x0

    .line 227
    sget-object v12, Lepa;->f:Lepa;

    .line 229
    invoke-static/range {v11 .. v16}, LNextGentXSargent/dex3;->b(Ljava/lang/String;Lepa;Lvz6;Lbp1;II)V

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 236
    :goto_5
    return-object v2

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
