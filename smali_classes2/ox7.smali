.class public final synthetic Lox7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Let4;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lox7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lox7;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lox7;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lox7;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lox7;->o:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lox7;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lox7;->n:Let4;

    .line 19
    iput-object p7, p0, Lox7;->j:Lhs4;

    .line 21
    iput p8, p0, Lox7;->p:I

    .line 23
    iput p9, p0, Lox7;->q:I

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;III)V
    .locals 0

    .line 26
    iput p10, p0, Lox7;->f:I

    iput-object p1, p0, Lox7;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lox7;->j:Lhs4;

    iput-object p3, p0, Lox7;->k:Ljava/lang/Object;

    iput-object p4, p0, Lox7;->l:Ljava/lang/Object;

    iput-object p5, p0, Lox7;->m:Ljava/lang/Object;

    iput-object p6, p0, Lox7;->n:Let4;

    iput-object p7, p0, Lox7;->o:Ljava/lang/Object;

    iput p8, p0, Lox7;->p:I

    iput p9, p0, Lox7;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lox7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lox7;->p:I

    .line 9
    iget-object v4, v0, Lox7;->n:Let4;

    .line 11
    iget-object v5, v0, Lox7;->m:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lox7;->o:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lox7;->l:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lox7;->k:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Ljava/util/List;

    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lws4;

    .line 37
    move-object/from16 v16, p1

    .line 39
    check-cast v16, Lbp1;

    .line 41
    move-object/from16 v1, p2

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 50
    invoke-static {v1}, Ldq8;->W(I)I

    .line 53
    move-result v17

    .line 54
    iget-object v9, v0, Lox7;->i:LNextGentXSargent/dex13;

    .line 56
    iget-object v15, v0, Lox7;->j:Lhs4;

    .line 58
    iget v0, v0, Lox7;->q:I

    .line 60
    move/from16 v18, v0

    .line 62
    invoke-static/range {v9 .. v18}, Ldm8;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lws4;Lhs4;Lbp1;II)V

    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v20, v8

    .line 68
    check-cast v20, Lhs4;

    .line 70
    move-object/from16 v21, v7

    .line 72
    check-cast v21, Lhs4;

    .line 74
    move-object/from16 v22, v5

    .line 76
    check-cast v22, Lss4;

    .line 78
    move-object/from16 v23, v4

    .line 80
    check-cast v23, Lss4;

    .line 82
    move-object/from16 v24, v6

    .line 84
    check-cast v24, Lhs4;

    .line 86
    move-object/from16 v25, p1

    .line 88
    check-cast v25, Lbp1;

    .line 90
    move-object/from16 v1, p2

    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    or-int/lit8 v1, v3, 0x1

    .line 99
    invoke-static {v1}, Ldq8;->W(I)I

    .line 102
    move-result v26

    .line 103
    iget-object v1, v0, Lox7;->i:LNextGentXSargent/dex13;

    .line 105
    iget-object v3, v0, Lox7;->j:Lhs4;

    .line 107
    iget v0, v0, Lox7;->q:I

    .line 109
    move/from16 v27, v0

    .line 111
    move-object/from16 v18, v1

    .line 113
    move-object/from16 v19, v3

    .line 115
    invoke-static/range {v18 .. v27}, Lzx7;->b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Lbp1;II)V

    .line 118
    return-object v2

    .line 119
    :pswitch_1
    check-cast v8, Lhs4;

    .line 121
    check-cast v7, Lhs4;

    .line 123
    check-cast v5, Lss4;

    .line 125
    move-object v9, v4

    .line 126
    check-cast v9, Lss4;

    .line 128
    move-object v10, v6

    .line 129
    check-cast v10, Lhs4;

    .line 131
    move-object/from16 v11, p1

    .line 133
    check-cast v11, Lbp1;

    .line 135
    move-object/from16 v1, p2

    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    or-int/lit8 v1, v3, 0x1

    .line 144
    invoke-static {v1}, Ldq8;->W(I)I

    .line 147
    move-result v12

    .line 148
    iget-object v4, v0, Lox7;->i:LNextGentXSargent/dex13;

    .line 150
    move-object v6, v8

    .line 151
    move-object v8, v5

    .line 152
    iget-object v5, v0, Lox7;->j:Lhs4;

    .line 154
    iget v13, v0, Lox7;->q:I

    .line 156
    invoke-static/range {v4 .. v13}, Lzx7;->b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Lbp1;II)V

    .line 159
    return-object v2

    .line 160
    :pswitch_2
    move-object/from16 v16, v8

    .line 162
    check-cast v16, Lhs4;

    .line 164
    move-object/from16 v17, v7

    .line 166
    check-cast v17, Lhs4;

    .line 168
    move-object/from16 v18, v5

    .line 170
    check-cast v18, Lss4;

    .line 172
    move-object/from16 v19, v4

    .line 174
    check-cast v19, Lss4;

    .line 176
    move-object/from16 v20, v6

    .line 178
    check-cast v20, Lhs4;

    .line 180
    move-object/from16 v21, p1

    .line 182
    check-cast v21, Lbp1;

    .line 184
    move-object/from16 v1, p2

    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    or-int/lit8 v1, v3, 0x1

    .line 193
    invoke-static {v1}, Ldq8;->W(I)I

    .line 196
    move-result v22

    .line 197
    iget-object v14, v0, Lox7;->i:LNextGentXSargent/dex13;

    .line 199
    iget-object v15, v0, Lox7;->j:Lhs4;

    .line 201
    iget v0, v0, Lox7;->q:I

    .line 203
    move/from16 v23, v0

    .line 205
    invoke-static/range {v14 .. v23}, Lzx7;->b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Lbp1;II)V

    .line 208
    return-object v2

    .line 209
    :pswitch_3
    check-cast v8, Lhs4;

    .line 211
    check-cast v7, Lhs4;

    .line 213
    check-cast v5, Lss4;

    .line 215
    check-cast v4, Lss4;

    .line 217
    move-object v9, v6

    .line 218
    check-cast v9, Lhs4;

    .line 220
    move-object/from16 v10, p1

    .line 222
    check-cast v10, Lbp1;

    .line 224
    move-object/from16 v1, p2

    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 231
    or-int/lit8 v1, v3, 0x1

    .line 233
    invoke-static {v1}, Ldq8;->W(I)I

    .line 236
    move-result v11

    .line 237
    iget-object v3, v0, Lox7;->i:LNextGentXSargent/dex13;

    .line 239
    move-object v6, v7

    .line 240
    move-object v7, v5

    .line 241
    move-object v5, v8

    .line 242
    move-object v8, v4

    .line 243
    iget-object v4, v0, Lox7;->j:Lhs4;

    .line 245
    iget v12, v0, Lox7;->q:I

    .line 247
    invoke-static/range {v3 .. v12}, Lzx7;->b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Lbp1;II)V

    .line 250
    return-object v2

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
