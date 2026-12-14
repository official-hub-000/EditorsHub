.class public final synthetic Ldp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lhs4;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lq20;ZZLtc;Lhs4;Lhs4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ldp0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldp0;->n:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ldp0;->o:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Ldp0;->i:Z

    .line 13
    iput-boolean p4, p0, Ldp0;->j:Z

    .line 15
    iput-object p5, p0, Ldp0;->p:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Ldp0;->k:Lhs4;

    .line 19
    iput-object p7, p0, Ldp0;->l:Ljava/lang/Object;

    .line 21
    iput p8, p0, Ldp0;->m:I

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLw08;ZLhs4;Lhs4;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Ldp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp0;->n:Ljava/lang/Object;

    iput-object p2, p0, Ldp0;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Ldp0;->i:Z

    iput-object p4, p0, Ldp0;->p:Ljava/lang/Object;

    iput-boolean p5, p0, Ldp0;->j:Z

    iput-object p6, p0, Ldp0;->k:Lhs4;

    iput-object p7, p0, Ldp0;->l:Ljava/lang/Object;

    iput p8, p0, Ldp0;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLss4;Lhs4;I)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput v0, p0, Ldp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp0;->n:Ljava/lang/Object;

    iput-object p2, p0, Ldp0;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Ldp0;->i:Z

    iput-object p4, p0, Ldp0;->p:Ljava/lang/Object;

    iput-boolean p5, p0, Ldp0;->j:Z

    iput-object p6, p0, Ldp0;->o:Ljava/lang/Object;

    iput-object p7, p0, Ldp0;->k:Lhs4;

    iput p8, p0, Ldp0;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lru6;ZZLhs4;Lhs4;Lss4;Lss4;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Ldp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp0;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Ldp0;->i:Z

    iput-boolean p3, p0, Ldp0;->j:Z

    iput-object p4, p0, Ldp0;->k:Lhs4;

    iput-object p5, p0, Ldp0;->l:Ljava/lang/Object;

    iput-object p6, p0, Ldp0;->o:Ljava/lang/Object;

    iput-object p7, p0, Ldp0;->p:Ljava/lang/Object;

    iput p8, p0, Ldp0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldp0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Ldp0;->m:I

    .line 9
    iget-object v4, v0, Ldp0;->l:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ldp0;->p:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ldp0;->o:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Ldp0;->n:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, LNextGentXSargent/dex13;

    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lq20;

    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Ltc;

    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, Lhs4;

    .line 32
    move-object/from16 v15, p1

    .line 34
    check-cast v15, Lbp1;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 45
    invoke-static {v1}, Ldq8;->W(I)I

    .line 48
    move-result v16

    .line 49
    iget-boolean v10, v0, Ldp0;->i:Z

    .line 51
    iget-boolean v11, v0, Ldp0;->j:Z

    .line 53
    iget-object v13, v0, Ldp0;->k:Lhs4;

    .line 55
    invoke-static/range {v8 .. v16}, Lft7;->O(LNextGentXSargent/dex13;Lq20;ZZLtc;Lhs4;Lhs4;Lbp1;I)V

    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v17, v7

    .line 61
    check-cast v17, Ljava/lang/String;

    .line 63
    move-object/from16 v18, v4

    .line 65
    check-cast v18, Ljava/lang/String;

    .line 67
    move-object/from16 v20, v5

    .line 69
    check-cast v20, Ljava/lang/String;

    .line 71
    move-object/from16 v22, v6

    .line 73
    check-cast v22, Lss4;

    .line 75
    move-object/from16 v24, p1

    .line 77
    check-cast v24, Lbp1;

    .line 79
    move-object/from16 v1, p2

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 88
    invoke-static {v1}, Ldq8;->W(I)I

    .line 91
    move-result v25

    .line 92
    iget-boolean v1, v0, Ldp0;->i:Z

    .line 94
    iget-boolean v3, v0, Ldp0;->j:Z

    .line 96
    iget-object v0, v0, Ldp0;->k:Lhs4;

    .line 98
    move-object/from16 v23, v0

    .line 100
    move/from16 v19, v1

    .line 102
    move/from16 v21, v3

    .line 104
    invoke-static/range {v17 .. v25}, Ly77;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLss4;Lhs4;Lbp1;I)V

    .line 107
    return-object v2

    .line 108
    :pswitch_1
    check-cast v7, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 110
    check-cast v6, Ljava/util/List;

    .line 112
    check-cast v5, Lw08;

    .line 114
    move-object v10, v4

    .line 115
    check-cast v10, Lhs4;

    .line 117
    move-object/from16 v11, p1

    .line 119
    check-cast v11, Lbp1;

    .line 121
    move-object/from16 v1, p2

    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    or-int/lit8 v1, v3, 0x1

    .line 130
    invoke-static {v1}, Ldq8;->W(I)I

    .line 133
    move-result v12

    .line 134
    move-object v4, v7

    .line 135
    move-object v7, v5

    .line 136
    move-object v5, v6

    .line 137
    iget-boolean v6, v0, Ldp0;->i:Z

    .line 139
    iget-boolean v8, v0, Ldp0;->j:Z

    .line 141
    iget-object v9, v0, Ldp0;->k:Lhs4;

    .line 143
    invoke-static/range {v4 .. v12}, LNextGentXSargent/dex10;->w(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLw08;ZLhs4;Lhs4;Lbp1;I)V

    .line 146
    return-object v2

    .line 147
    :pswitch_2
    move-object v13, v7

    .line 148
    check-cast v13, Lru6;

    .line 150
    move-object/from16 v17, v4

    .line 152
    check-cast v17, Lhs4;

    .line 154
    move-object/from16 v18, v6

    .line 156
    check-cast v18, Lss4;

    .line 158
    move-object/from16 v19, v5

    .line 160
    check-cast v19, Lss4;

    .line 162
    move-object/from16 v20, p1

    .line 164
    check-cast v20, Lbp1;

    .line 166
    move-object/from16 v1, p2

    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    or-int/lit8 v1, v3, 0x1

    .line 175
    invoke-static {v1}, Ldq8;->W(I)I

    .line 178
    move-result v21

    .line 179
    iget-boolean v14, v0, Ldp0;->i:Z

    .line 181
    iget-boolean v15, v0, Ldp0;->j:Z

    .line 183
    iget-object v0, v0, Ldp0;->k:Lhs4;

    .line 185
    move-object/from16 v16, v0

    .line 187
    invoke-static/range {v13 .. v21}, Lcza;->h(Lru6;ZZLhs4;Lhs4;Lss4;Lss4;Lbp1;I)V

    .line 190
    return-object v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
