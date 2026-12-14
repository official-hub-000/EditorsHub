.class public final synthetic Lyr3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lvz6;

.field public final synthetic l:Lhs4;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;Lvz6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lyr3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyr3;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lyr3;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iput-object p3, p0, Lyr3;->l:Lhs4;

    .line 13
    iput-object p4, p0, Lyr3;->k:Lvz6;

    .line 15
    iput p5, p0, Lyr3;->m:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhs4;II)V
    .locals 0

    .line 18
    iput p6, p0, Lyr3;->f:I

    iput-object p1, p0, Lyr3;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lyr3;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lyr3;->k:Lvz6;

    iput-object p4, p0, Lyr3;->l:Lhs4;

    iput p5, p0, Lyr3;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyr3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lyr3;->m:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v5, p1

    .line 14
    check-cast v5, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v4

    .line 29
    iget-object v6, v0, Lyr3;->i:LNextGentXSargent/dex13;

    .line 31
    iget-object v7, v0, Lyr3;->l:Lhs4;

    .line 33
    iget-object v8, v0, Lyr3;->k:Lvz6;

    .line 35
    iget-object v9, v0, Lyr3;->j:Lcom/novaeditor/model/Layer;

    .line 37
    invoke-static/range {v4 .. v9}, Lry9;->w(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v11, p1

    .line 43
    check-cast v11, Lbp1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 54
    invoke-static {v1}, Ldq8;->W(I)I

    .line 57
    move-result v10

    .line 58
    iget-object v12, v0, Lyr3;->i:LNextGentXSargent/dex13;

    .line 60
    iget-object v13, v0, Lyr3;->l:Lhs4;

    .line 62
    iget-object v14, v0, Lyr3;->k:Lvz6;

    .line 64
    iget-object v15, v0, Lyr3;->j:Lcom/novaeditor/model/Layer;

    .line 66
    invoke-static/range {v10 .. v15}, Lcz7;->l(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v4, p1

    .line 72
    check-cast v4, Lbp1;

    .line 74
    move-object/from16 v1, p2

    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 83
    invoke-static {v1}, Ldq8;->W(I)I

    .line 86
    move-result v3

    .line 87
    iget-object v5, v0, Lyr3;->i:LNextGentXSargent/dex13;

    .line 89
    iget-object v6, v0, Lyr3;->l:Lhs4;

    .line 91
    iget-object v7, v0, Lyr3;->k:Lvz6;

    .line 93
    iget-object v8, v0, Lyr3;->j:Lcom/novaeditor/model/Layer;

    .line 95
    invoke-static/range {v3 .. v8}, Lns3;->c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 98
    return-object v2

    .line 99
    :pswitch_2
    move-object/from16 v10, p1

    .line 101
    check-cast v10, Lbp1;

    .line 103
    move-object/from16 v1, p2

    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    or-int/lit8 v1, v3, 0x1

    .line 112
    invoke-static {v1}, Ldq8;->W(I)I

    .line 115
    move-result v9

    .line 116
    iget-object v11, v0, Lyr3;->i:LNextGentXSargent/dex13;

    .line 118
    iget-object v12, v0, Lyr3;->l:Lhs4;

    .line 120
    iget-object v13, v0, Lyr3;->k:Lvz6;

    .line 122
    iget-object v14, v0, Lyr3;->j:Lcom/novaeditor/model/Layer;

    .line 124
    invoke-static/range {v9 .. v14}, Lns3;->c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 127
    return-object v2

    .line 128
    :pswitch_3
    move-object/from16 v4, p1

    .line 130
    check-cast v4, Lbp1;

    .line 132
    move-object/from16 v1, p2

    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    or-int/lit8 v1, v3, 0x1

    .line 141
    invoke-static {v1}, Ldq8;->W(I)I

    .line 144
    move-result v3

    .line 145
    iget-object v5, v0, Lyr3;->i:LNextGentXSargent/dex13;

    .line 147
    iget-object v6, v0, Lyr3;->l:Lhs4;

    .line 149
    iget-object v7, v0, Lyr3;->k:Lvz6;

    .line 151
    iget-object v8, v0, Lyr3;->j:Lcom/novaeditor/model/Layer;

    .line 153
    invoke-static/range {v3 .. v8}, Lns3;->c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 156
    return-object v2

    .line 157
    :pswitch_4
    move-object/from16 v10, p1

    .line 159
    check-cast v10, Lbp1;

    .line 161
    move-object/from16 v1, p2

    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    or-int/lit8 v1, v3, 0x1

    .line 170
    invoke-static {v1}, Ldq8;->W(I)I

    .line 173
    move-result v9

    .line 174
    iget-object v11, v0, Lyr3;->i:LNextGentXSargent/dex13;

    .line 176
    iget-object v12, v0, Lyr3;->l:Lhs4;

    .line 178
    iget-object v13, v0, Lyr3;->k:Lvz6;

    .line 180
    iget-object v14, v0, Lyr3;->j:Lcom/novaeditor/model/Layer;

    .line 182
    invoke-static/range {v9 .. v14}, Lns3;->c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 185
    return-object v2

    .line 186
    :pswitch_5
    move-object/from16 v4, p1

    .line 188
    check-cast v4, Lbp1;

    .line 190
    move-object/from16 v1, p2

    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    or-int/lit8 v1, v3, 0x1

    .line 199
    invoke-static {v1}, Ldq8;->W(I)I

    .line 202
    move-result v3

    .line 203
    iget-object v5, v0, Lyr3;->i:LNextGentXSargent/dex13;

    .line 205
    iget-object v6, v0, Lyr3;->l:Lhs4;

    .line 207
    iget-object v7, v0, Lyr3;->k:Lvz6;

    .line 209
    iget-object v8, v0, Lyr3;->j:Lcom/novaeditor/model/Layer;

    .line 211
    invoke-static/range {v3 .. v8}, Lns3;->f(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 214
    return-object v2

    .line 215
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
