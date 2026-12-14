.class public final synthetic Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Lr3b;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLt24;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfw0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfw0;->m:Lr3b;

    .line 9
    iput-object p2, p0, Lfw0;->n:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lfw0;->o:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lfw0;->p:Ljava/lang/Object;

    .line 15
    iput p5, p0, Lfw0;->i:I

    .line 17
    iput p6, p0, Lfw0;->j:I

    .line 19
    iput-boolean p7, p0, Lfw0;->k:Z

    .line 21
    iput-object p8, p0, Lfw0;->q:Ljava/lang/Object;

    .line 23
    iput p9, p0, Lfw0;->l:I

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ldf6;Ljava/util/List;Ljava/lang/String;ILvz6;ZLhs4;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lfw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw0;->m:Lr3b;

    iput-object p2, p0, Lfw0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lfw0;->o:Ljava/lang/Object;

    iput p4, p0, Lfw0;->i:I

    iput-object p5, p0, Lfw0;->p:Ljava/lang/Object;

    iput-boolean p6, p0, Lfw0;->k:Z

    iput-object p7, p0, Lfw0;->q:Ljava/lang/Object;

    iput p8, p0, Lfw0;->j:I

    iput p9, p0, Lfw0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfw0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lfw0;->q:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lfw0;->p:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lfw0;->o:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lfw0;->n:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lfw0;->m:Lr3b;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, LNextGentXSargent/dex13;

    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lcom/novaeditor/effects/EffectManifest;

    .line 32
    move-object v15, v3

    .line 33
    check-cast v15, Lt24;

    .line 35
    move-object/from16 v16, p1

    .line 37
    check-cast v16, Lbp1;

    .line 39
    move-object/from16 v1, p2

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget v1, v0, Lfw0;->l:I

    .line 48
    or-int/lit8 v1, v1, 0x1

    .line 50
    invoke-static {v1}, Ldq8;->W(I)I

    .line 53
    move-result v17

    .line 54
    iget v12, v0, Lfw0;->i:I

    .line 56
    iget v13, v0, Lfw0;->j:I

    .line 58
    iget-boolean v14, v0, Lfw0;->k:Z

    .line 60
    invoke-static/range {v8 .. v17}, Lt22;->t(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLt24;Lbp1;I)V

    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v18, v7

    .line 66
    check-cast v18, Ldf6;

    .line 68
    move-object/from16 v19, v6

    .line 70
    check-cast v19, Ljava/util/List;

    .line 72
    move-object/from16 v20, v5

    .line 74
    check-cast v20, Ljava/lang/String;

    .line 76
    move-object/from16 v22, v4

    .line 78
    check-cast v22, Lvz6;

    .line 80
    move-object/from16 v24, v3

    .line 82
    check-cast v24, Lhs4;

    .line 84
    move-object/from16 v25, p1

    .line 86
    check-cast v25, Lbp1;

    .line 88
    move-object/from16 v1, p2

    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget v1, v0, Lfw0;->j:I

    .line 97
    or-int/lit8 v1, v1, 0x1

    .line 99
    invoke-static {v1}, Ldq8;->W(I)I

    .line 102
    move-result v26

    .line 103
    iget v1, v0, Lfw0;->i:I

    .line 105
    iget-boolean v3, v0, Lfw0;->k:Z

    .line 107
    iget v0, v0, Lfw0;->l:I

    .line 109
    move/from16 v27, v0

    .line 111
    move/from16 v21, v1

    .line 113
    move/from16 v23, v3

    .line 115
    invoke-static/range {v18 .. v27}, Lvhb;->k(Ldf6;Ljava/util/List;Ljava/lang/String;ILvz6;ZLhs4;Lbp1;II)V

    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
