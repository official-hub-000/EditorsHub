.class public final synthetic Ljp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p8, p0, Ljp3;->f:I

    .line 3
    iput-boolean p1, p0, Ljp3;->i:Z

    .line 5
    iput-boolean p2, p0, Ljp3;->j:Z

    .line 7
    iput-object p3, p0, Ljp3;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 9
    iput-object p4, p0, Ljp3;->l:LNextGentXSargent/dex13;

    .line 11
    iput-object p5, p0, Ljp3;->m:Lhs4;

    .line 13
    iput-object p6, p0, Ljp3;->n:Ly67;

    .line 15
    iput-object p7, p0, Ljp3;->o:Ly67;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljp3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v10, p1

    .line 12
    check-cast v10, Ljava/lang/String;

    .line 14
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-boolean v3, v0, Ljp3;->i:Z

    .line 20
    iget-boolean v4, v0, Ljp3;->j:Z

    .line 22
    iget-object v5, v0, Ljp3;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 24
    iget-object v6, v0, Ljp3;->l:LNextGentXSargent/dex13;

    .line 26
    iget-object v7, v0, Ljp3;->m:Lhs4;

    .line 28
    iget-object v8, v0, Ljp3;->n:Ly67;

    .line 30
    iget-object v9, v0, Ljp3;->o:Ly67;

    .line 32
    invoke-static/range {v3 .. v11}, LNextGentXSargent/dex10;->l(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v19, p1

    .line 38
    check-cast v19, Ljava/lang/String;

    .line 40
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/16 v20, 0x0

    .line 45
    iget-boolean v12, v0, Ljp3;->i:Z

    .line 47
    iget-boolean v13, v0, Ljp3;->j:Z

    .line 49
    iget-object v14, v0, Ljp3;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 51
    iget-object v15, v0, Ljp3;->l:LNextGentXSargent/dex13;

    .line 53
    iget-object v1, v0, Ljp3;->m:Lhs4;

    .line 55
    iget-object v3, v0, Ljp3;->n:Ly67;

    .line 57
    iget-object v0, v0, Ljp3;->o:Ly67;

    .line 59
    move-object/from16 v18, v0

    .line 61
    move-object/from16 v16, v1

    .line 63
    move-object/from16 v17, v3

    .line 65
    invoke-static/range {v12 .. v20}, LNextGentXSargent/dex10;->l(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    return-object v2

    .line 69
    :pswitch_1
    move-object/from16 v28, p1

    .line 71
    check-cast v28, Ljava/lang/String;

    .line 73
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/16 v29, 0x0

    .line 78
    iget-boolean v1, v0, Ljp3;->i:Z

    .line 80
    iget-boolean v3, v0, Ljp3;->j:Z

    .line 82
    iget-object v4, v0, Ljp3;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 84
    iget-object v5, v0, Ljp3;->l:LNextGentXSargent/dex13;

    .line 86
    iget-object v6, v0, Ljp3;->m:Lhs4;

    .line 88
    iget-object v7, v0, Ljp3;->n:Ly67;

    .line 90
    iget-object v0, v0, Ljp3;->o:Ly67;

    .line 92
    move-object/from16 v27, v0

    .line 94
    move/from16 v21, v1

    .line 96
    move/from16 v22, v3

    .line 98
    move-object/from16 v23, v4

    .line 100
    move-object/from16 v24, v5

    .line 102
    move-object/from16 v25, v6

    .line 104
    move-object/from16 v26, v7

    .line 106
    invoke-static/range {v21 .. v29}, LNextGentXSargent/dex10;->l(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    return-object v2

    .line 110
    :pswitch_2
    move-object/from16 v15, p1

    .line 112
    check-cast v15, Ljava/lang/String;

    .line 114
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    const/16 v16, 0x0

    .line 119
    iget-boolean v8, v0, Ljp3;->i:Z

    .line 121
    iget-boolean v9, v0, Ljp3;->j:Z

    .line 123
    iget-object v10, v0, Ljp3;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 125
    iget-object v11, v0, Ljp3;->l:LNextGentXSargent/dex13;

    .line 127
    iget-object v12, v0, Ljp3;->m:Lhs4;

    .line 129
    iget-object v13, v0, Ljp3;->n:Ly67;

    .line 131
    iget-object v14, v0, Ljp3;->o:Ly67;

    .line 133
    invoke-static/range {v8 .. v16}, LNextGentXSargent/dex10;->l(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
