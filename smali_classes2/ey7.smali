.class public final synthetic Ley7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Easing;

.field public final synthetic j:Lss4;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly57;

.field public final synthetic m:Lh38;

.field public final synthetic n:Lh38;

.field public final synthetic o:Lh38;

.field public final synthetic p:Lh38;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Easing;Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;I)V
    .locals 0

    .line 1
    iput p10, p0, Ley7;->f:I

    .line 3
    iput-object p1, p0, Ley7;->i:Lcom/novaeditor/model/Easing;

    .line 5
    iput-object p2, p0, Ley7;->j:Lss4;

    .line 7
    iput-object p3, p0, Ley7;->k:Ly67;

    .line 9
    iput-object p4, p0, Ley7;->l:Ly57;

    .line 11
    iput-object p5, p0, Ley7;->m:Lh38;

    .line 13
    iput-object p6, p0, Ley7;->n:Lh38;

    .line 15
    iput-object p7, p0, Ley7;->o:Lh38;

    .line 17
    iput-object p8, p0, Ley7;->p:Lh38;

    .line 19
    iput-object p9, p0, Ley7;->q:Ly67;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ley7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 12
    iget-object v3, v0, Ley7;->i:Lcom/novaeditor/model/Easing;

    .line 14
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CurvaAvancada$Companion;->inverter(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing;

    .line 17
    move-result-object v12

    .line 18
    iget-object v4, v0, Ley7;->j:Lss4;

    .line 20
    iget-object v5, v0, Ley7;->k:Ly67;

    .line 22
    iget-object v6, v0, Ley7;->l:Ly57;

    .line 24
    iget-object v7, v0, Ley7;->m:Lh38;

    .line 26
    iget-object v8, v0, Ley7;->n:Lh38;

    .line 28
    iget-object v9, v0, Ley7;->o:Lh38;

    .line 30
    iget-object v10, v0, Ley7;->p:Lh38;

    .line 32
    iget-object v11, v0, Ley7;->q:Ly67;

    .line 34
    invoke-static/range {v4 .. v12}, Liy7;->g(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Lcom/novaeditor/model/Easing;)V

    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget-object v1, v0, Ley7;->p:Lh38;

    .line 40
    iget-object v3, v0, Ley7;->q:Ly67;

    .line 42
    iget-object v13, v0, Ley7;->j:Lss4;

    .line 44
    iget-object v14, v0, Ley7;->k:Ly67;

    .line 46
    iget-object v15, v0, Ley7;->l:Ly57;

    .line 48
    iget-object v4, v0, Ley7;->m:Lh38;

    .line 50
    iget-object v5, v0, Ley7;->n:Lh38;

    .line 52
    iget-object v6, v0, Ley7;->o:Lh38;

    .line 54
    iget-object v0, v0, Ley7;->i:Lcom/novaeditor/model/Easing;

    .line 56
    move-object/from16 v21, v0

    .line 58
    move-object/from16 v19, v1

    .line 60
    move-object/from16 v20, v3

    .line 62
    move-object/from16 v16, v4

    .line 64
    move-object/from16 v17, v5

    .line 66
    move-object/from16 v18, v6

    .line 68
    invoke-static/range {v13 .. v21}, Liy7;->g(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Lcom/novaeditor/model/Easing;)V

    .line 71
    return-object v2

    .line 72
    :pswitch_1
    iget-object v1, v0, Ley7;->i:Lcom/novaeditor/model/Easing;

    .line 74
    if-eqz v1, :cond_0

    .line 76
    iget-object v3, v0, Ley7;->j:Lss4;

    .line 78
    iget-object v4, v0, Ley7;->k:Ly67;

    .line 80
    iget-object v5, v0, Ley7;->l:Ly57;

    .line 82
    iget-object v6, v0, Ley7;->m:Lh38;

    .line 84
    iget-object v7, v0, Ley7;->n:Lh38;

    .line 86
    iget-object v8, v0, Ley7;->o:Lh38;

    .line 88
    iget-object v9, v0, Ley7;->p:Lh38;

    .line 90
    iget-object v0, v0, Ley7;->q:Ly67;

    .line 92
    move-object/from16 v23, v0

    .line 94
    move-object/from16 v24, v1

    .line 96
    move-object/from16 v16, v3

    .line 98
    move-object/from16 v17, v4

    .line 100
    move-object/from16 v18, v5

    .line 102
    move-object/from16 v19, v6

    .line 104
    move-object/from16 v20, v7

    .line 106
    move-object/from16 v21, v8

    .line 108
    move-object/from16 v22, v9

    .line 110
    invoke-static/range {v16 .. v24}, Liy7;->g(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Lcom/novaeditor/model/Easing;)V

    .line 113
    :cond_0
    return-object v2

    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
