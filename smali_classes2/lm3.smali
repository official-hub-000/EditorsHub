.class public final synthetic Llm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lss4;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ljava/util/List;Ljava/util/List;ILss4;Lss4;Lfn1;I)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput v0, p0, Llm3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm3;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Llm3;->i:Z

    iput-object p3, p0, Llm3;->n:Ljava/lang/Object;

    iput-object p4, p0, Llm3;->o:Ljava/lang/Object;

    iput-object p5, p0, Llm3;->p:Ljava/lang/Object;

    iput-object p6, p0, Llm3;->q:Ljava/lang/Object;

    iput-object p7, p0, Llm3;->r:Ljava/lang/Object;

    iput p8, p0, Llm3;->k:I

    iput-object p9, p0, Llm3;->j:Lss4;

    iput-object p10, p0, Llm3;->s:Ljava/lang/Object;

    iput-object p11, p0, Llm3;->t:Ljava/lang/Object;

    iput p12, p0, Llm3;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llm3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llm3;->m:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Llm3;->n:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Llm3;->o:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Llm3;->p:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Llm3;->q:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Llm3;->r:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Llm3;->s:Ljava/lang/Object;

    .line 21
    iput-boolean p8, p0, Llm3;->i:Z

    .line 23
    iput-object p9, p0, Llm3;->t:Ljava/lang/Object;

    .line 25
    iput-object p10, p0, Llm3;->j:Lss4;

    .line 27
    iput p11, p0, Llm3;->k:I

    .line 29
    iput p12, p0, Llm3;->l:I

    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llm3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Llm3;->t:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Llm3;->s:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Llm3;->r:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Llm3;->q:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Llm3;->p:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Llm3;->o:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Llm3;->n:Ljava/lang/Object;

    .line 21
    iget-object v10, v0, Llm3;->m:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Lx25;

    .line 29
    move-object v12, v9

    .line 30
    check-cast v12, Lvz6;

    .line 32
    move-object v13, v8

    .line 33
    check-cast v13, Lq26;

    .line 35
    move-object v14, v7

    .line 36
    check-cast v14, Leq7;

    .line 38
    move-object v15, v6

    .line 39
    check-cast v15, Lq90;

    .line 41
    move-object/from16 v16, v5

    .line 43
    check-cast v16, Lm90;

    .line 45
    move-object/from16 v17, v4

    .line 47
    check-cast v17, Lxf4;

    .line 49
    move-object/from16 v19, v3

    .line 51
    check-cast v19, Lwt;

    .line 53
    move-object/from16 v21, p1

    .line 55
    check-cast v21, Lbp1;

    .line 57
    move-object/from16 v1, p2

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget v1, v0, Llm3;->k:I

    .line 66
    or-int/lit8 v1, v1, 0x1

    .line 68
    invoke-static {v1}, Ldq8;->W(I)I

    .line 71
    move-result v22

    .line 72
    iget-boolean v1, v0, Llm3;->i:Z

    .line 74
    iget-object v3, v0, Llm3;->j:Lss4;

    .line 76
    iget v0, v0, Llm3;->l:I

    .line 78
    move/from16 v23, v0

    .line 80
    move/from16 v18, v1

    .line 82
    move-object/from16 v20, v3

    .line 84
    invoke-static/range {v11 .. v23}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 87
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v23, v10

    .line 90
    check-cast v23, Ljava/lang/String;

    .line 92
    move-object/from16 v25, v9

    .line 94
    check-cast v25, Lcom/novaeditor/model/Animated;

    .line 96
    move-object/from16 v26, v8

    .line 98
    check-cast v26, LNextGentXSargent/dex13;

    .line 100
    move-object/from16 v27, v7

    .line 102
    check-cast v27, Lhs4;

    .line 104
    move-object/from16 v28, v6

    .line 106
    check-cast v28, Ljava/util/List;

    .line 108
    move-object/from16 v29, v5

    .line 110
    check-cast v29, Ljava/util/List;

    .line 112
    move-object/from16 v32, v4

    .line 114
    check-cast v32, Lss4;

    .line 116
    move-object/from16 v33, v3

    .line 118
    check-cast v33, Lfn1;

    .line 120
    move-object/from16 v34, p1

    .line 122
    check-cast v34, Lbp1;

    .line 124
    move-object/from16 v1, p2

    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget v1, v0, Llm3;->l:I

    .line 133
    or-int/lit8 v1, v1, 0x1

    .line 135
    invoke-static {v1}, Ldq8;->W(I)I

    .line 138
    move-result v35

    .line 139
    iget-boolean v1, v0, Llm3;->i:Z

    .line 141
    iget v3, v0, Llm3;->k:I

    .line 143
    iget-object v0, v0, Llm3;->j:Lss4;

    .line 145
    move-object/from16 v31, v0

    .line 147
    move/from16 v24, v1

    .line 149
    move/from16 v30, v3

    .line 151
    invoke-static/range {v23 .. v35}, Lqn3;->o(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ljava/util/List;Ljava/util/List;ILss4;Lss4;Lfn1;Lbp1;I)V

    .line 154
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
