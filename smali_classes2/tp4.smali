.class public final synthetic Ltp4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Let4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lwj7;IILcom/novaeditor/model/FrameRate;Lss4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ltp4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltp4;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ltp4;->n:Ljava/lang/Object;

    .line 11
    iput p3, p0, Ltp4;->j:I

    .line 13
    iput p4, p0, Ltp4;->l:I

    .line 15
    iput-object p5, p0, Ltp4;->k:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Ltp4;->o:Let4;

    .line 19
    iput p7, p0, Ltp4;->m:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Ltp4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp4;->i:Ljava/lang/Object;

    iput-object p2, p0, Ltp4;->n:Ljava/lang/Object;

    iput p3, p0, Ltp4;->j:I

    iput-object p4, p0, Ltp4;->k:Ljava/lang/Object;

    iput-object p5, p0, Ltp4;->o:Let4;

    iput p6, p0, Ltp4;->l:I

    iput p7, p0, Ltp4;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvz6;Ljava/lang/String;ILws4;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Ltp4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp4;->i:Ljava/lang/Object;

    iput-object p2, p0, Ltp4;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltp4;->n:Ljava/lang/Object;

    iput p4, p0, Ltp4;->j:I

    iput-object p5, p0, Ltp4;->o:Let4;

    iput p6, p0, Ltp4;->l:I

    iput p7, p0, Ltp4;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lwj7;IILcom/novaeditor/model/FrameRate;Lk81;Lss4;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Ltp4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp4;->i:Ljava/lang/Object;

    iput p2, p0, Ltp4;->j:I

    iput p3, p0, Ltp4;->l:I

    iput-object p4, p0, Ltp4;->n:Ljava/lang/Object;

    iput-object p5, p0, Ltp4;->k:Ljava/lang/Object;

    iput-object p6, p0, Ltp4;->o:Let4;

    iput p7, p0, Ltp4;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltp4;->f:I

    .line 5
    iget v2, v0, Ltp4;->l:I

    .line 7
    iget v3, v0, Ltp4;->m:I

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    iget-object v5, v0, Ltp4;->o:Let4;

    .line 13
    iget-object v6, v0, Ltp4;->k:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Ltp4;->n:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Ltp4;->i:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, LNextGentXSargent/dex13;

    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lwj7;

    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Lcom/novaeditor/model/FrameRate;

    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lss4;

    .line 34
    move-object/from16 v15, p1

    .line 36
    check-cast v15, Lbp1;

    .line 38
    move-object/from16 v1, p2

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    or-int/lit8 v1, v3, 0x1

    .line 47
    invoke-static {v1}, Ldq8;->W(I)I

    .line 50
    move-result v16

    .line 51
    iget v11, v0, Ltp4;->j:I

    .line 53
    iget v12, v0, Ltp4;->l:I

    .line 55
    invoke-static/range {v9 .. v16}, Lr8a;->j(LNextGentXSargent/dex13;Lwj7;IILcom/novaeditor/model/FrameRate;Lss4;Lbp1;I)V

    .line 58
    return-object v4

    .line 59
    :pswitch_0
    move-object/from16 v17, v8

    .line 61
    check-cast v17, Lwj7;

    .line 63
    move-object/from16 v20, v7

    .line 65
    check-cast v20, Lcom/novaeditor/model/FrameRate;

    .line 67
    move-object/from16 v21, v6

    .line 69
    check-cast v21, Lk81;

    .line 71
    move-object/from16 v22, v5

    .line 73
    check-cast v22, Lss4;

    .line 75
    move-object/from16 v23, p1

    .line 77
    check-cast v23, Lbp1;

    .line 79
    move-object/from16 v1, p2

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 88
    invoke-static {v1}, Ldq8;->W(I)I

    .line 91
    move-result v24

    .line 92
    iget v1, v0, Ltp4;->j:I

    .line 94
    iget v0, v0, Ltp4;->l:I

    .line 96
    move/from16 v19, v0

    .line 98
    move/from16 v18, v1

    .line 100
    invoke-static/range {v17 .. v24}, Lr8a;->q(Lwj7;IILcom/novaeditor/model/FrameRate;Lk81;Lss4;Lbp1;I)V

    .line 103
    return-object v4

    .line 104
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 106
    check-cast v7, Ljava/util/List;

    .line 108
    check-cast v6, Lvz6;

    .line 110
    move-object v9, v5

    .line 111
    check-cast v9, Lss4;

    .line 113
    move-object/from16 v10, p1

    .line 115
    check-cast v10, Lbp1;

    .line 117
    move-object/from16 v1, p2

    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    or-int/lit8 v1, v2, 0x1

    .line 126
    invoke-static {v1}, Ldq8;->W(I)I

    .line 129
    move-result v11

    .line 130
    move-object v5, v8

    .line 131
    move-object v8, v6

    .line 132
    move-object v6, v7

    .line 133
    iget v7, v0, Ltp4;->j:I

    .line 135
    iget v12, v0, Ltp4;->m:I

    .line 137
    invoke-static/range {v5 .. v12}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 140
    return-object v4

    .line 141
    :pswitch_2
    move-object v13, v8

    .line 142
    check-cast v13, Ljava/lang/String;

    .line 144
    move-object v14, v6

    .line 145
    check-cast v14, Lvz6;

    .line 147
    move-object v15, v7

    .line 148
    check-cast v15, Ljava/lang/String;

    .line 150
    move-object/from16 v17, v5

    .line 152
    check-cast v17, Lws4;

    .line 154
    move-object/from16 v18, p1

    .line 156
    check-cast v18, Lbp1;

    .line 158
    move-object/from16 v1, p2

    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    or-int/lit8 v1, v2, 0x1

    .line 167
    invoke-static {v1}, Ldq8;->W(I)I

    .line 170
    move-result v19

    .line 171
    iget v1, v0, Ltp4;->j:I

    .line 173
    iget v0, v0, Ltp4;->m:I

    .line 175
    move/from16 v20, v0

    .line 177
    move/from16 v16, v1

    .line 179
    invoke-static/range {v13 .. v20}, Ldy1;->q(Ljava/lang/String;Lvz6;Ljava/lang/String;ILws4;Lbp1;II)V

    .line 182
    return-object v4

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
