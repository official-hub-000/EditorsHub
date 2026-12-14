.class public final synthetic Lpb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfe9;Ljava/lang/String;ZLhs4;II)V
    .locals 1

    .line 20
    const/4 v0, 0x6

    iput v0, p0, Lpb0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpb0;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lpb0;->j:Z

    iput-object p4, p0, Lpb0;->n:Ljava/lang/Object;

    iput p5, p0, Lpb0;->i:I

    iput p6, p0, Lpb0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZLjava/lang/Object;Lhs4;II)V
    .locals 0

    .line 21
    iput p7, p0, Lpb0;->f:I

    iput-object p1, p0, Lpb0;->l:Ljava/lang/Object;

    iput p2, p0, Lpb0;->i:I

    iput-boolean p3, p0, Lpb0;->j:Z

    iput-object p4, p0, Lpb0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lpb0;->n:Ljava/lang/Object;

    iput p6, p0, Lpb0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvz6;ZIII)V
    .locals 0

    .line 22
    iput p7, p0, Lpb0;->f:I

    iput-object p1, p0, Lpb0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpb0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lpb0;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Lpb0;->j:Z

    iput p5, p0, Lpb0;->i:I

    iput p6, p0, Lpb0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLhs4;Lfn1;II)V
    .locals 1

    .line 23
    const/4 v0, 0x4

    iput v0, p0, Lpb0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lpb0;->j:Z

    iput-object p3, p0, Lpb0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lpb0;->n:Ljava/lang/Object;

    iput p5, p0, Lpb0;->i:I

    iput p6, p0, Lpb0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lku;Lvz6;ZLhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpb0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpb0;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lpb0;->n:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lpb0;->j:Z

    .line 13
    iput-object p4, p0, Lpb0;->m:Ljava/lang/Object;

    .line 15
    iput p5, p0, Lpb0;->i:I

    .line 17
    iput p6, p0, Lpb0;->k:I

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpb0;->f:I

    .line 5
    iget v2, v0, Lpb0;->k:I

    .line 7
    iget v3, v0, Lpb0;->i:I

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    iget-object v5, v0, Lpb0;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lpb0;->m:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lpb0;->l:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lfe9;

    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lhs4;

    .line 29
    move-object/from16 v12, p1

    .line 31
    check-cast v12, Lbp1;

    .line 33
    move-object/from16 v1, p2

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    or-int/lit8 v1, v3, 0x1

    .line 42
    invoke-static {v1}, Ldq8;->W(I)I

    .line 45
    move-result v13

    .line 46
    iget-boolean v10, v0, Lpb0;->j:Z

    .line 48
    iget v14, v0, Lpb0;->k:I

    .line 50
    invoke-static/range {v8 .. v14}, Lj08;->l(Lfe9;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 53
    return-object v4

    .line 54
    :pswitch_0
    move-object v15, v7

    .line 55
    check-cast v15, Lfu4;

    .line 57
    move-object/from16 v18, v6

    .line 59
    check-cast v18, Lhs4;

    .line 61
    move-object/from16 v19, v5

    .line 63
    check-cast v19, Lhs4;

    .line 65
    move-object/from16 v20, p1

    .line 67
    check-cast v20, Lbp1;

    .line 69
    move-object/from16 v1, p2

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    or-int/lit8 v1, v2, 0x1

    .line 78
    invoke-static {v1}, Ldq8;->W(I)I

    .line 81
    move-result v21

    .line 82
    iget v1, v0, Lpb0;->i:I

    .line 84
    iget-boolean v0, v0, Lpb0;->j:Z

    .line 86
    move/from16 v17, v0

    .line 88
    move/from16 v16, v1

    .line 90
    invoke-static/range {v15 .. v21}, Lzx7;->i(Lfu4;IZLhs4;Lhs4;Lbp1;I)V

    .line 93
    return-object v4

    .line 94
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 96
    check-cast v6, Lhs4;

    .line 98
    move-object v8, v5

    .line 99
    check-cast v8, Lfn1;

    .line 101
    move-object/from16 v9, p1

    .line 103
    check-cast v9, Lbp1;

    .line 105
    move-object/from16 v1, p2

    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    or-int/lit8 v1, v3, 0x1

    .line 114
    invoke-static {v1}, Ldq8;->W(I)I

    .line 117
    move-result v10

    .line 118
    move-object v5, v7

    .line 119
    move-object v7, v6

    .line 120
    iget-boolean v6, v0, Lpb0;->j:Z

    .line 122
    iget v11, v0, Lpb0;->k:I

    .line 124
    invoke-static/range {v5 .. v11}, Lyw7;->c(Ljava/lang/String;ZLhs4;Lfn1;Lbp1;II)V

    .line 127
    return-object v4

    .line 128
    :pswitch_2
    move-object v12, v7

    .line 129
    check-cast v12, Ldf6;

    .line 131
    move-object v13, v6

    .line 132
    check-cast v13, Ljava/lang/String;

    .line 134
    move-object v14, v5

    .line 135
    check-cast v14, Lvz6;

    .line 137
    move-object/from16 v16, p1

    .line 139
    check-cast v16, Lbp1;

    .line 141
    move-object/from16 v1, p2

    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    or-int/lit8 v1, v3, 0x1

    .line 150
    invoke-static {v1}, Ldq8;->W(I)I

    .line 153
    move-result v17

    .line 154
    iget-boolean v15, v0, Lpb0;->j:Z

    .line 156
    iget v0, v0, Lpb0;->k:I

    .line 158
    move/from16 v18, v0

    .line 160
    invoke-static/range {v12 .. v18}, Lzc6;->L(Ldf6;Ljava/lang/String;Lvz6;ZLbp1;II)V

    .line 163
    return-object v4

    .line 164
    :pswitch_3
    check-cast v7, Lku;

    .line 166
    check-cast v5, Lvz6;

    .line 168
    move-object v8, v6

    .line 169
    check-cast v8, Lhs4;

    .line 171
    move-object/from16 v9, p1

    .line 173
    check-cast v9, Lbp1;

    .line 175
    move-object/from16 v1, p2

    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    or-int/lit8 v1, v3, 0x1

    .line 184
    invoke-static {v1}, Ldq8;->W(I)I

    .line 187
    move-result v10

    .line 188
    move-object v6, v5

    .line 189
    move-object v5, v7

    .line 190
    iget-boolean v7, v0, Lpb0;->j:Z

    .line 192
    iget v11, v0, Lpb0;->k:I

    .line 194
    invoke-static/range {v5 .. v11}, LNextGentXSargent/dex2;->m(Lku;Lvz6;ZLhs4;Lbp1;II)V

    .line 197
    return-object v4

    .line 198
    :pswitch_4
    move-object v12, v7

    .line 199
    check-cast v12, Ljava/lang/String;

    .line 201
    move-object v15, v6

    .line 202
    check-cast v15, Lw08;

    .line 204
    move-object/from16 v16, v5

    .line 206
    check-cast v16, Lhs4;

    .line 208
    move-object/from16 v17, p1

    .line 210
    check-cast v17, Lbp1;

    .line 212
    move-object/from16 v1, p2

    .line 214
    check-cast v1, Ljava/lang/Integer;

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    or-int/lit8 v1, v2, 0x1

    .line 221
    invoke-static {v1}, Ldq8;->W(I)I

    .line 224
    move-result v18

    .line 225
    iget v13, v0, Lpb0;->i:I

    .line 227
    iget-boolean v14, v0, Lpb0;->j:Z

    .line 229
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex10;->b(Ljava/lang/String;IZLw08;Lhs4;Lbp1;I)V

    .line 232
    return-object v4

    .line 233
    :pswitch_5
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 235
    check-cast v6, Lfv9;

    .line 237
    check-cast v5, Lvz6;

    .line 239
    move-object/from16 v9, p1

    .line 241
    check-cast v9, Lbp1;

    .line 243
    move-object/from16 v1, p2

    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    or-int/lit8 v1, v3, 0x1

    .line 252
    invoke-static {v1}, Ldq8;->W(I)I

    .line 255
    move-result v10

    .line 256
    iget-boolean v8, v0, Lpb0;->j:Z

    .line 258
    iget v11, v0, Lpb0;->k:I

    .line 260
    move-object/from16 v22, v7

    .line 262
    move-object v7, v5

    .line 263
    move-object/from16 v5, v22

    .line 265
    invoke-static/range {v5 .. v11}, Lnj5;->G(Landroid/graphics/drawable/Drawable;Lfv9;Lvz6;ZLbp1;II)V

    .line 268
    return-object v4

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
