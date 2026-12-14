.class public final synthetic Lrs7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lrs7;->f:I

    .line 3
    iput p1, p0, Lrs7;->i:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrs7;->f:I

    .line 5
    iget v0, v0, Lrs7;->i:I

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lkx4;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v2, "uCanal"

    .line 19
    invoke-virtual {v1, v0, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 22
    sget-object v0, Laxa;->a:Laxa;

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Lq20;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v2, v1, Lq20;->e:Lxo4;

    .line 34
    sget-object v3, Lpr6;->o:Liw3;

    .line 36
    invoke-virtual {v3, v0}, Liw3;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lpr6;

    .line 43
    const/16 v9, 0x1f

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static/range {v2 .. v9}, Lxo4;->a(Lxo4;FFFLjava/lang/String;Lg34;Lpr6;I)Lxo4;

    .line 53
    move-result-object v6

    .line 54
    const/16 v25, 0x0

    .line 56
    const v26, 0x1ffffef

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 73
    const/16 v17, 0x0

    .line 75
    const/16 v18, 0x0

    .line 77
    const/16 v19, 0x0

    .line 79
    const/16 v20, 0x0

    .line 81
    const/16 v21, 0x0

    .line 83
    const/16 v22, 0x0

    .line 85
    const/16 v23, 0x0

    .line 87
    const/16 v24, 0x0

    .line 89
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_1
    move-object/from16 v1, p1

    .line 96
    check-cast v1, Lwh5;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object v2, Lgb4;->m:Liw3;

    .line 103
    invoke-virtual {v2, v0}, Liw3;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    move-object v5, v0

    .line 108
    check-cast v5, Lgb4;

    .line 110
    const/4 v7, 0x0

    .line 111
    const/16 v8, 0x77

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v1 .. v8}, Lwh5;->b(Lwh5;Ljava/util/ArrayList;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/ArrayList;I)Lwh5;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_2
    move-object/from16 v1, p1

    .line 124
    check-cast v1, Lq20;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object v2, v1, Lq20;->e:Lxo4;

    .line 131
    sget-object v3, Lg34;->k:Liw3;

    .line 133
    invoke-virtual {v3, v0}, Liw3;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    move-object v7, v0

    .line 138
    check-cast v7, Lg34;

    .line 140
    const/4 v8, 0x0

    .line 141
    const/16 v9, 0x2f

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static/range {v2 .. v9}, Lxo4;->a(Lxo4;FFFLjava/lang/String;Lg34;Lpr6;I)Lxo4;

    .line 150
    move-result-object v6

    .line 151
    const/16 v25, 0x0

    .line 153
    const v26, 0x1ffffef

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 170
    const/16 v17, 0x0

    .line 172
    const/16 v18, 0x0

    .line 174
    const/16 v19, 0x0

    .line 176
    const/16 v20, 0x0

    .line 178
    const/16 v21, 0x0

    .line 180
    const/16 v22, 0x0

    .line 182
    const/16 v23, 0x0

    .line 184
    const/16 v24, 0x0

    .line 186
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_3
    move-object/from16 v1, p1

    .line 193
    check-cast v1, Lq20;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget-object v2, v1, Lq20;->i:Lzpa;

    .line 200
    sget-object v3, Lbm3;->o:Liw3;

    .line 202
    invoke-virtual {v3, v0}, Liw3;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    move-object v6, v0

    .line 207
    check-cast v6, Lbm3;

    .line 209
    const/4 v10, 0x0

    .line 210
    const/16 v11, 0x3ef

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-static/range {v2 .. v11}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 221
    move-result-object v10

    .line 222
    const/16 v25, 0x0

    .line 224
    const v26, 0x1fffeff

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 239
    const/16 v17, 0x0

    .line 241
    const/16 v18, 0x0

    .line 243
    const/16 v19, 0x0

    .line 245
    const/16 v20, 0x0

    .line 247
    const/16 v21, 0x0

    .line 249
    const/16 v22, 0x0

    .line 251
    const/16 v23, 0x0

    .line 253
    const/16 v24, 0x0

    .line 255
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 258
    move-result-object v0

    .line 259
    return-object v0

    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
