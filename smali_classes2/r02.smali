.class public final synthetic Lr02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Let4;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLvz6;Lhs4;Lss4;Lhs4;Lhs4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr02;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lr02;->i:F

    .line 9
    iput-object p2, p0, Lr02;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lr02;->j:Let4;

    .line 13
    iput-object p4, p0, Lr02;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lr02;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lr02;->o:Ljava/lang/Object;

    .line 19
    iput p7, p0, Lr02;->k:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLhs4;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lr02;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr02;->l:Ljava/lang/Object;

    iput-object p2, p0, Lr02;->m:Ljava/lang/Object;

    iput-object p3, p0, Lr02;->n:Ljava/lang/Object;

    iput-object p4, p0, Lr02;->o:Ljava/lang/Object;

    iput p5, p0, Lr02;->i:F

    iput-object p6, p0, Lr02;->j:Let4;

    iput p7, p0, Lr02;->k:I

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Lss4;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lr02;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr02;->l:Ljava/lang/Object;

    iput-object p2, p0, Lr02;->m:Ljava/lang/Object;

    iput-object p3, p0, Lr02;->n:Ljava/lang/Object;

    iput p4, p0, Lr02;->i:F

    iput-object p5, p0, Lr02;->o:Ljava/lang/Object;

    iput-object p6, p0, Lr02;->j:Let4;

    iput p7, p0, Lr02;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lr02;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lr02;->k:I

    .line 9
    iget-object v4, v0, Lr02;->j:Let4;

    .line 11
    iget-object v5, v0, Lr02;->o:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lr02;->n:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lr02;->m:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lr02;->l:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, LNextGentXSargent/dex13;

    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Ljava/lang/String;

    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lss4;

    .line 37
    move-object/from16 v15, p1

    .line 39
    check-cast v15, Lbp1;

    .line 41
    move-object/from16 v1, p2

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 50
    invoke-static {v1}, Ldq8;->W(I)I

    .line 53
    move-result v16

    .line 54
    iget v12, v0, Lr02;->i:F

    .line 56
    invoke-static/range {v9 .. v16}, Lry9;->u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Lss4;Lbp1;I)V

    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v18, v8

    .line 62
    check-cast v18, Lvz6;

    .line 64
    move-object/from16 v19, v4

    .line 66
    check-cast v19, Lhs4;

    .line 68
    move-object/from16 v20, v7

    .line 70
    check-cast v20, Lss4;

    .line 72
    move-object/from16 v21, v6

    .line 74
    check-cast v21, Lhs4;

    .line 76
    move-object/from16 v22, v5

    .line 78
    check-cast v22, Lhs4;

    .line 80
    move-object/from16 v23, p1

    .line 82
    check-cast v23, Lbp1;

    .line 84
    move-object/from16 v1, p2

    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    or-int/lit8 v1, v3, 0x1

    .line 93
    invoke-static {v1}, Ldq8;->W(I)I

    .line 96
    move-result v24

    .line 97
    iget v0, v0, Lr02;->i:F

    .line 99
    move/from16 v17, v0

    .line 101
    invoke-static/range {v17 .. v24}, Lxi8;->b(FLvz6;Lhs4;Lss4;Lhs4;Lhs4;Lbp1;I)V

    .line 104
    return-object v2

    .line 105
    :pswitch_1
    check-cast v8, LNextGentXSargent/dex13;

    .line 107
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 109
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 111
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 113
    check-cast v4, Lhs4;

    .line 115
    move-object/from16 v9, p1

    .line 117
    check-cast v9, Lbp1;

    .line 119
    move-object/from16 v1, p2

    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 128
    invoke-static {v1}, Ldq8;->W(I)I

    .line 131
    move-result v10

    .line 132
    iget v0, v0, Lr02;->i:F

    .line 134
    move-object v3, v6

    .line 135
    move-object v6, v5

    .line 136
    move-object v5, v3

    .line 137
    move-object v3, v8

    .line 138
    move-object v8, v4

    .line 139
    move-object v4, v7

    .line 140
    move v7, v0

    .line 141
    invoke-static/range {v3 .. v10}, Lt22;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLhs4;Lbp1;I)V

    .line 144
    return-object v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
