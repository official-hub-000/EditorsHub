.class public final synthetic Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p2, p0, Ltl;->f:I

    iput-object p5, p0, Ltl;->k:Ljava/lang/Object;

    iput-object p6, p0, Ltl;->l:Ljava/lang/Object;

    iput-object p7, p0, Ltl;->m:Ljava/lang/Object;

    iput-wide p3, p0, Ltl;->i:J

    iput p1, p0, Ltl;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lkia;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Ltl;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl;->k:Ljava/lang/Object;

    iput-wide p2, p0, Ltl;->i:J

    iput-object p4, p0, Ltl;->l:Ljava/lang/Object;

    iput-object p5, p0, Ltl;->m:Ljava/lang/Object;

    iput p6, p0, Ltl;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLhs4;Lss4;II)V
    .locals 0

    .line 19
    const/4 p6, 0x4

    iput p6, p0, Ltl;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl;->l:Ljava/lang/Object;

    iput-wide p2, p0, Ltl;->i:J

    iput-object p4, p0, Ltl;->m:Ljava/lang/Object;

    iput-object p5, p0, Ltl;->k:Ljava/lang/Object;

    iput p7, p0, Ltl;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lss4;Ljava/util/List;JLxpa;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltl;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltl;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ltl;->l:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Ltl;->i:J

    .line 13
    iput-object p5, p0, Ltl;->m:Ljava/lang/Object;

    .line 15
    iput p6, p0, Ltl;->j:I

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltl;->f:I

    .line 5
    iget v2, v0, Ltl;->j:I

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Ltl;->m:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Ltl;->l:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Ltl;->k:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, LNextGentXSargent/dex13;

    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lgv8;

    .line 28
    move-object/from16 v13, p1

    .line 30
    check-cast v13, Lbp1;

    .line 32
    move-object/from16 v1, p2

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 41
    invoke-static {v1}, Ldq8;->W(I)I

    .line 44
    move-result v14

    .line 45
    iget-wide v11, v0, Ltl;->i:J

    .line 47
    invoke-static/range {v8 .. v14}, Ltna;->k0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lgv8;JLbp1;I)V

    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object v15, v7

    .line 52
    check-cast v15, LNextGentXSargent/dex13;

    .line 54
    move-object/from16 v16, v6

    .line 56
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 58
    move-object/from16 v17, v5

    .line 60
    check-cast v17, Liv8;

    .line 62
    move-object/from16 v20, p1

    .line 64
    check-cast v20, Lbp1;

    .line 66
    move-object/from16 v1, p2

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    or-int/lit8 v1, v2, 0x1

    .line 75
    invoke-static {v1}, Ldq8;->W(I)I

    .line 78
    move-result v21

    .line 79
    iget-wide v0, v0, Ltl;->i:J

    .line 81
    move-wide/from16 v18, v0

    .line 83
    invoke-static/range {v15 .. v21}, Ltna;->m0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Liv8;JLbp1;I)V

    .line 86
    return-object v3

    .line 87
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 89
    check-cast v5, Lhs4;

    .line 91
    move-object v8, v7

    .line 92
    check-cast v8, Lss4;

    .line 94
    move-object/from16 v9, p1

    .line 96
    check-cast v9, Lbp1;

    .line 98
    move-object/from16 v1, p2

    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v4}, Ldq8;->W(I)I

    .line 108
    move-result v10

    .line 109
    move-object v7, v5

    .line 110
    move-object v4, v6

    .line 111
    iget-wide v5, v0, Ltl;->i:J

    .line 113
    iget v11, v0, Ltl;->j:I

    .line 115
    invoke-static/range {v4 .. v11}, Lrl8;->e(Ljava/lang/String;JLhs4;Lss4;Lbp1;II)V

    .line 118
    return-object v3

    .line 119
    :pswitch_2
    move-object v12, v7

    .line 120
    check-cast v12, Ljava/lang/String;

    .line 122
    move-object v13, v6

    .line 123
    check-cast v13, Ljava/lang/String;

    .line 125
    move-object v14, v5

    .line 126
    check-cast v14, Lu59;

    .line 128
    move-object/from16 v17, p1

    .line 130
    check-cast v17, Lbp1;

    .line 132
    move-object/from16 v1, p2

    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    or-int/lit8 v1, v2, 0x1

    .line 141
    invoke-static {v1}, Ldq8;->W(I)I

    .line 144
    move-result v18

    .line 145
    iget-wide v0, v0, Ltl;->i:J

    .line 147
    move-wide v15, v0

    .line 148
    invoke-static/range {v12 .. v18}, Lal8;->c(Ljava/lang/String;Ljava/lang/String;Lu59;JLbp1;I)V

    .line 151
    return-object v3

    .line 152
    :pswitch_3
    check-cast v7, Lt08;

    .line 154
    check-cast v6, Ljava/lang/String;

    .line 156
    check-cast v5, Lvz6;

    .line 158
    move-object/from16 v9, p1

    .line 160
    check-cast v9, Lbp1;

    .line 162
    move-object/from16 v1, p2

    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    or-int/lit8 v1, v2, 0x1

    .line 171
    invoke-static {v1}, Ldq8;->W(I)I

    .line 174
    move-result v10

    .line 175
    move-object v4, v7

    .line 176
    iget-wide v7, v0, Ltl;->i:J

    .line 178
    move-object/from16 v22, v6

    .line 180
    move-object v6, v5

    .line 181
    move-object/from16 v5, v22

    .line 183
    invoke-static/range {v4 .. v10}, Lxb5;->b(Lt08;Ljava/lang/String;Lvz6;JLbp1;I)V

    .line 186
    return-object v3

    .line 187
    :pswitch_4
    move-object v11, v7

    .line 188
    check-cast v11, Ljava/lang/String;

    .line 190
    move-object v14, v6

    .line 191
    check-cast v14, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 193
    move-object v15, v5

    .line 194
    check-cast v15, Lkia;

    .line 196
    move-object/from16 v16, p1

    .line 198
    check-cast v16, Lbp1;

    .line 200
    move-object/from16 v1, p2

    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    or-int/lit8 v1, v2, 0x1

    .line 209
    invoke-static {v1}, Ldq8;->W(I)I

    .line 212
    move-result v17

    .line 213
    iget-wide v12, v0, Ltl;->i:J

    .line 215
    invoke-static/range {v11 .. v17}, Leu4;->a(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lkia;Lbp1;I)V

    .line 218
    return-object v3

    .line 219
    :pswitch_5
    check-cast v7, Lss4;

    .line 221
    check-cast v6, Ljava/util/List;

    .line 223
    move-object v8, v5

    .line 224
    check-cast v8, Lxpa;

    .line 226
    move-object/from16 v9, p1

    .line 228
    check-cast v9, Lbp1;

    .line 230
    move-object/from16 v1, p2

    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    or-int/lit8 v1, v2, 0x1

    .line 239
    invoke-static {v1}, Ldq8;->W(I)I

    .line 242
    move-result v10

    .line 243
    iget-wide v0, v0, Ltl;->i:J

    .line 245
    move-object v5, v6

    .line 246
    move-object v4, v7

    .line 247
    move-wide v6, v0

    .line 248
    invoke-static/range {v4 .. v10}, Llm;->v(Lss4;Ljava/util/List;JLxpa;Lbp1;I)V

    .line 251
    return-object v3

    nop

    .line 253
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
