.class public final synthetic Lem;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLhs4;Lvz6;I)V
    .locals 0

    .line 1
    const/4 p5, 0x4

    .line 2
    iput p5, p0, Lem;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lem;->j:J

    .line 9
    iput-object p3, p0, Lem;->k:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lem;->i:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 15
    iput p6, p0, Lem;->f:I

    iput-object p1, p0, Lem;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lem;->j:J

    iput-object p4, p0, Lem;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 16
    iput p5, p0, Lem;->f:I

    iput-object p1, p0, Lem;->k:Ljava/lang/Object;

    iput-object p2, p0, Lem;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lem;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljh7;Lvz6;JI)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput p5, p0, Lem;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem;->k:Ljava/lang/Object;

    iput-object p2, p0, Lem;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lem;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lem;->f:I

    .line 5
    const/16 v2, 0x181

    .line 7
    const/16 v3, 0x20

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    iget-object v6, v0, Lem;->i:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lem;->k:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v7, Loi8;

    .line 21
    check-cast v6, Lbz1;

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lki8;

    .line 27
    move-object/from16 v2, p2

    .line 29
    check-cast v2, Ljava/lang/Float;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-wide v1, v1, Lki8;->c:J

    .line 39
    shr-long/2addr v1, v3

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v1

    .line 45
    check-cast v7, Lo3a;

    .line 47
    iget-wide v7, v7, Lo3a;->F:J

    .line 49
    shr-long v2, v7, v3

    .line 51
    long-to-int v2, v2

    .line 52
    iget-wide v3, v0, Lem;->j:J

    .line 54
    invoke-static {v6, v3, v4, v1, v2}, Lip8;->p(Lbz1;JFI)V

    .line 57
    return-object v5

    .line 58
    :pswitch_0
    check-cast v7, Lbz1;

    .line 60
    move-object v10, v6

    .line 61
    check-cast v10, Lvz6;

    .line 63
    move-object/from16 v11, p1

    .line 65
    check-cast v11, Lbp1;

    .line 67
    move-object/from16 v1, p2

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {v2}, Ldq8;->W(I)I

    .line 77
    move-result v12

    .line 78
    iget-wide v8, v0, Lem;->j:J

    .line 80
    invoke-static/range {v7 .. v12}, Lip8;->j(Lbz1;JLvz6;Lbp1;I)V

    .line 83
    return-object v5

    .line 84
    :pswitch_1
    move-object/from16 v17, v7

    .line 86
    check-cast v17, Lkd5;

    .line 88
    move-object/from16 v18, v6

    .line 90
    check-cast v18, Ljava/lang/String;

    .line 92
    move-object/from16 v16, p1

    .line 94
    check-cast v16, Lbp1;

    .line 96
    move-object/from16 v1, p2

    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v4}, Ldq8;->W(I)I

    .line 106
    move-result v13

    .line 107
    iget-wide v14, v0, Lem;->j:J

    .line 109
    invoke-static/range {v13 .. v18}, Lk7a;->r(IJLbp1;Lkd5;Ljava/lang/String;)V

    .line 112
    return-object v5

    .line 113
    :pswitch_2
    check-cast v7, Lfu8;

    .line 115
    move-object v9, v6

    .line 116
    check-cast v9, Lvz6;

    .line 118
    move-object/from16 v10, p1

    .line 120
    check-cast v10, Lbp1;

    .line 122
    move-object/from16 v1, p2

    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    const/16 v1, 0x189

    .line 131
    invoke-static {v1}, Ldq8;->W(I)I

    .line 134
    move-result v11

    .line 135
    move-object v6, v7

    .line 136
    iget-wide v7, v0, Lem;->j:J

    .line 138
    invoke-static/range {v6 .. v11}, Lww1;->g(Lfu8;JLvz6;Lbp1;I)V

    .line 141
    return-object v5

    .line 142
    :pswitch_3
    move-object v14, v7

    .line 143
    check-cast v14, Lhs4;

    .line 145
    move-object v15, v6

    .line 146
    check-cast v15, Lvz6;

    .line 148
    move-object/from16 v16, p1

    .line 150
    check-cast v16, Lbp1;

    .line 152
    move-object/from16 v1, p2

    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-static {v4}, Ldq8;->W(I)I

    .line 162
    move-result v17

    .line 163
    iget-wide v12, v0, Lem;->j:J

    .line 165
    invoke-static/range {v12 .. v17}, Lyo3;->h(JLhs4;Lvz6;Lbp1;I)V

    .line 168
    return-object v5

    .line 169
    :pswitch_4
    check-cast v7, LNextGentXSargent/dex13;

    .line 171
    check-cast v6, Loi8;

    .line 173
    move-object/from16 v1, p1

    .line 175
    check-cast v1, Lki8;

    .line 177
    move-object/from16 v2, p2

    .line 179
    check-cast v2, Ljava/lang/Float;

    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iget-wide v1, v1, Lki8;->c:J

    .line 189
    shr-long/2addr v1, v3

    .line 190
    long-to-int v1, v1

    .line 191
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    move-result v1

    .line 195
    check-cast v6, Lo3a;

    .line 197
    iget-wide v8, v6, Lo3a;->F:J

    .line 199
    shr-long v2, v8, v3

    .line 201
    long-to-int v2, v2

    .line 202
    int-to-float v2, v2

    .line 203
    div-float/2addr v1, v2

    .line 204
    iget-wide v12, v0, Lem;->j:J

    .line 206
    long-to-float v0, v12

    .line 207
    mul-float/2addr v1, v0

    .line 208
    float-to-long v8, v1

    .line 209
    const-wide/16 v10, 0x0

    .line 211
    invoke-static/range {v8 .. v13}, Ldm8;->J(JJJ)J

    .line 214
    move-result-wide v0

    .line 215
    invoke-virtual {v7, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 218
    return-object v5

    .line 219
    :pswitch_5
    move-object v8, v7

    .line 220
    check-cast v8, Ljava/util/List;

    .line 222
    move-object v11, v6

    .line 223
    check-cast v11, Lvz6;

    .line 225
    move-object/from16 v12, p1

    .line 227
    check-cast v12, Lbp1;

    .line 229
    move-object/from16 v1, p2

    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-static {v2}, Ldq8;->W(I)I

    .line 239
    move-result v13

    .line 240
    iget-wide v9, v0, Lem;->j:J

    .line 242
    invoke-static/range {v8 .. v13}, Loy;->d(Ljava/util/List;JLvz6;Lbp1;I)V

    .line 245
    return-object v5

    .line 246
    :pswitch_6
    move-object v14, v7

    .line 247
    check-cast v14, Ljh7;

    .line 249
    move-object v15, v6

    .line 250
    check-cast v15, Lvz6;

    .line 252
    move-object/from16 v18, p1

    .line 254
    check-cast v18, Lbp1;

    .line 256
    move-object/from16 v1, p2

    .line 258
    check-cast v1, Ljava/lang/Integer;

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-static {v4}, Ldq8;->W(I)I

    .line 266
    move-result v19

    .line 267
    iget-wide v0, v0, Lem;->j:J

    .line 269
    move-wide/from16 v16, v0

    .line 271
    invoke-static/range {v14 .. v19}, Lot;->a(Ljh7;Lvz6;JLbp1;I)V

    .line 274
    return-object v5

    .line 275
    :pswitch_7
    check-cast v7, Lxpa;

    .line 277
    move-object v9, v6

    .line 278
    check-cast v9, Lvz6;

    .line 280
    move-object/from16 v10, p1

    .line 282
    check-cast v10, Lbp1;

    .line 284
    move-object/from16 v1, p2

    .line 286
    check-cast v1, Ljava/lang/Integer;

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-static {v4}, Ldq8;->W(I)I

    .line 294
    move-result v11

    .line 295
    iget-wide v0, v0, Lem;->j:J

    .line 297
    move-object v6, v7

    .line 298
    move-wide v7, v0

    .line 299
    invoke-static/range {v6 .. v11}, Llm;->D(Lxpa;JLvz6;Lbp1;I)V

    .line 302
    return-object v5

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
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
