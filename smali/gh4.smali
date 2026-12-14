.class public final synthetic Lgh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 22
    iput p8, p0, Lgh4;->f:I

    iput-object p1, p0, Lgh4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lgh4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lgh4;->m:Ljava/lang/Object;

    iput-object p4, p0, Lgh4;->n:Ljava/lang/Object;

    iput-object p5, p0, Lgh4;->o:Ljava/lang/Object;

    iput p6, p0, Lgh4;->i:I

    iput p7, p0, Lgh4;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvz6;Lm90;Lq90;ILq94;Lfn1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgh4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgh4;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lgh4;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lgh4;->m:Ljava/lang/Object;

    .line 13
    iput p4, p0, Lgh4;->i:I

    .line 15
    iput-object p5, p0, Lgh4;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lgh4;->o:Ljava/lang/Object;

    .line 19
    iput p7, p0, Lgh4;->j:I

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgh4;->f:I

    .line 5
    iget v2, v0, Lgh4;->i:I

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-object v4, v0, Lgh4;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lgh4;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lgh4;->m:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lgh4;->l:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lgh4;->k:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lkd5;

    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, LNextGentXSargent/dex4;

    .line 34
    move-object v13, v4

    .line 35
    check-cast v13, Lhs4;

    .line 37
    move-object/from16 v14, p1

    .line 39
    check-cast v14, Lbp1;

    .line 41
    move-object/from16 v1, p2

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    or-int/lit8 v1, v2, 0x1

    .line 50
    invoke-static {v1}, Ldq8;->W(I)I

    .line 53
    move-result v15

    .line 54
    iget v0, v0, Lgh4;->j:I

    .line 56
    move/from16 v16, v0

    .line 58
    invoke-static/range {v9 .. v16}, Lji8;->d(Lkd5;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex4;Lhs4;Lbp1;II)V

    .line 61
    return-object v3

    .line 62
    :pswitch_0
    move-object/from16 v16, v8

    .line 64
    check-cast v16, Ljava/lang/String;

    .line 66
    move-object/from16 v17, v7

    .line 68
    check-cast v17, Ljava/util/ArrayList;

    .line 70
    move-object/from16 v18, v6

    .line 72
    check-cast v18, Lcom/novaeditor/model/Animated;

    .line 74
    move-object/from16 v19, v5

    .line 76
    check-cast v19, LNextGentXSargent/dex13;

    .line 78
    move-object/from16 v20, v4

    .line 80
    check-cast v20, Ljava/util/List;

    .line 82
    move-object/from16 v21, p1

    .line 84
    check-cast v21, Lbp1;

    .line 86
    move-object/from16 v1, p2

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    or-int/lit8 v1, v2, 0x1

    .line 95
    invoke-static {v1}, Ldq8;->W(I)I

    .line 98
    move-result v22

    .line 99
    iget v0, v0, Lgh4;->j:I

    .line 101
    move/from16 v23, v0

    .line 103
    invoke-static/range {v16 .. v23}, Ly28;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ljava/util/List;Lbp1;II)V

    .line 106
    return-object v3

    .line 107
    :pswitch_1
    check-cast v8, LNextGentXSargent/dex13;

    .line 109
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 111
    check-cast v6, Lhs4;

    .line 113
    check-cast v5, Lgp2;

    .line 115
    check-cast v4, Lfn1;

    .line 117
    move-object/from16 v9, p1

    .line 119
    check-cast v9, Lbp1;

    .line 121
    move-object/from16 v1, p2

    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    or-int/lit8 v1, v2, 0x1

    .line 130
    invoke-static {v1}, Ldq8;->W(I)I

    .line 133
    move-result v10

    .line 134
    iget v11, v0, Lgh4;->j:I

    .line 136
    move-object/from16 v24, v8

    .line 138
    move-object v8, v4

    .line 139
    move-object/from16 v4, v24

    .line 141
    move-object/from16 v24, v7

    .line 143
    move-object v7, v5

    .line 144
    move-object/from16 v5, v24

    .line 146
    invoke-static/range {v4 .. v11}, Lyw7;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lgp2;Lfn1;Lbp1;II)V

    .line 149
    return-object v3

    .line 150
    :pswitch_2
    move-object v12, v8

    .line 151
    check-cast v12, Lkd5;

    .line 153
    move-object v13, v7

    .line 154
    check-cast v13, Ljava/lang/String;

    .line 156
    move-object v14, v6

    .line 157
    check-cast v14, Ljava/lang/String;

    .line 159
    move-object v15, v5

    .line 160
    check-cast v15, Lp70;

    .line 162
    move-object/from16 v16, v4

    .line 164
    check-cast v16, Lhs4;

    .line 166
    move-object/from16 v17, p1

    .line 168
    check-cast v17, Lbp1;

    .line 170
    move-object/from16 v1, p2

    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    or-int/lit8 v1, v2, 0x1

    .line 179
    invoke-static {v1}, Ldq8;->W(I)I

    .line 182
    move-result v18

    .line 183
    iget v0, v0, Lgh4;->j:I

    .line 185
    move/from16 v19, v0

    .line 187
    invoke-static/range {v12 .. v19}, Lct1;->p(Lkd5;Ljava/lang/String;Ljava/lang/String;Lp70;Lhs4;Lbp1;II)V

    .line 190
    return-object v3

    .line 191
    :pswitch_3
    check-cast v8, Lvz6;

    .line 193
    check-cast v7, Lm90;

    .line 195
    check-cast v6, Lq90;

    .line 197
    check-cast v5, Lq94;

    .line 199
    move-object v9, v4

    .line 200
    check-cast v9, Lfn1;

    .line 202
    move-object/from16 v10, p1

    .line 204
    check-cast v10, Lbp1;

    .line 206
    move-object/from16 v1, p2

    .line 208
    check-cast v1, Ljava/lang/Integer;

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    iget v1, v0, Lgh4;->j:I

    .line 215
    or-int/lit8 v1, v1, 0x1

    .line 217
    invoke-static {v1}, Ldq8;->W(I)I

    .line 220
    move-result v11

    .line 221
    iget v0, v0, Lgh4;->i:I

    .line 223
    move-object v4, v8

    .line 224
    move-object v8, v5

    .line 225
    move-object v5, v7

    .line 226
    move v7, v0

    .line 227
    invoke-static/range {v4 .. v11}, Lhv1;->f(Lvz6;Lm90;Lq90;ILq94;Lfn1;Lbp1;I)V

    .line 230
    return-object v3

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
