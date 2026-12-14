.class public final synthetic Lgs3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lss4;

.field public final synthetic k:Lvz6;

.field public final synthetic l:Z

.field public final synthetic m:Lhs4;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Let4;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLss4;Lvz6;ZLhs4;Llu9;Lz57;ILfn1;Lfn1;Lze1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgs3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lgs3;->i:F

    .line 9
    iput-object p2, p0, Lgs3;->j:Lss4;

    .line 11
    iput-object p3, p0, Lgs3;->k:Lvz6;

    .line 13
    iput-boolean p4, p0, Lgs3;->l:Z

    .line 15
    iput-object p5, p0, Lgs3;->m:Lhs4;

    .line 17
    iput-object p6, p0, Lgs3;->q:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lgs3;->r:Ljava/lang/Object;

    .line 21
    iput p8, p0, Lgs3;->n:I

    .line 23
    iput-object p9, p0, Lgs3;->s:Ljava/lang/Object;

    .line 25
    iput-object p10, p0, Lgs3;->t:Let4;

    .line 27
    iput-object p11, p0, Lgs3;->u:Ljava/lang/Object;

    .line 29
    iput p12, p0, Lgs3;->o:I

    .line 31
    iput p13, p0, Lgs3;->p:I

    .line 33
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILhs4;ZFLhs4;Lss4;Lhs4;Lvz6;I)V
    .locals 1

    .line 34
    const/4 v0, 0x0

    iput v0, p0, Lgs3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs3;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgs3;->r:Ljava/lang/Object;

    iput-object p3, p0, Lgs3;->s:Ljava/lang/Object;

    iput p4, p0, Lgs3;->n:I

    iput p5, p0, Lgs3;->o:I

    iput-object p6, p0, Lgs3;->m:Lhs4;

    iput-boolean p7, p0, Lgs3;->l:Z

    iput p8, p0, Lgs3;->i:F

    iput-object p9, p0, Lgs3;->t:Let4;

    iput-object p10, p0, Lgs3;->j:Lss4;

    iput-object p11, p0, Lgs3;->u:Ljava/lang/Object;

    iput-object p12, p0, Lgs3;->k:Lvz6;

    iput p13, p0, Lgs3;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgs3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lgs3;->p:I

    .line 9
    iget-object v4, v0, Lgs3;->u:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lgs3;->t:Let4;

    .line 13
    iget-object v6, v0, Lgs3;->s:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lgs3;->r:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lgs3;->q:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v14, v8

    .line 23
    check-cast v14, Llu9;

    .line 25
    move-object v15, v7

    .line 26
    check-cast v15, Lz57;

    .line 28
    move-object/from16 v17, v6

    .line 30
    check-cast v17, Lfn1;

    .line 32
    move-object/from16 v18, v5

    .line 34
    check-cast v18, Lfn1;

    .line 36
    move-object/from16 v19, v4

    .line 38
    check-cast v19, Lze1;

    .line 40
    move-object/from16 v20, p1

    .line 42
    check-cast v20, Lbp1;

    .line 44
    move-object/from16 v1, p2

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget v1, v0, Lgs3;->o:I

    .line 53
    or-int/lit8 v1, v1, 0x1

    .line 55
    invoke-static {v1}, Ldq8;->W(I)I

    .line 58
    move-result v21

    .line 59
    invoke-static {v3}, Ldq8;->W(I)I

    .line 62
    move-result v22

    .line 63
    iget v9, v0, Lgs3;->i:F

    .line 65
    iget-object v10, v0, Lgs3;->j:Lss4;

    .line 67
    iget-object v11, v0, Lgs3;->k:Lvz6;

    .line 69
    iget-boolean v12, v0, Lgs3;->l:Z

    .line 71
    iget-object v13, v0, Lgs3;->m:Lhs4;

    .line 73
    iget v0, v0, Lgs3;->n:I

    .line 75
    move/from16 v16, v0

    .line 77
    invoke-static/range {v9 .. v22}, Lbv9;->b(FLss4;Lvz6;ZLhs4;Llu9;Lz57;ILfn1;Lfn1;Lze1;Lbp1;II)V

    .line 80
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v23, v8

    .line 83
    check-cast v23, LNextGentXSargent/dex13;

    .line 85
    move-object/from16 v24, v7

    .line 87
    check-cast v24, Lcom/novaeditor/model/Layer;

    .line 89
    move-object/from16 v25, v6

    .line 91
    check-cast v25, Lcom/novaeditor/effects/EffectInstance;

    .line 93
    move-object/from16 v31, v5

    .line 95
    check-cast v31, Lhs4;

    .line 97
    move-object/from16 v33, v4

    .line 99
    check-cast v33, Lhs4;

    .line 101
    move-object/from16 v35, p1

    .line 103
    check-cast v35, Lbp1;

    .line 105
    move-object/from16 v1, p2

    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    or-int/lit8 v1, v3, 0x1

    .line 114
    invoke-static {v1}, Ldq8;->W(I)I

    .line 117
    move-result v36

    .line 118
    iget v1, v0, Lgs3;->n:I

    .line 120
    iget v3, v0, Lgs3;->o:I

    .line 122
    iget-object v4, v0, Lgs3;->m:Lhs4;

    .line 124
    iget-boolean v5, v0, Lgs3;->l:Z

    .line 126
    iget v6, v0, Lgs3;->i:F

    .line 128
    iget-object v7, v0, Lgs3;->j:Lss4;

    .line 130
    iget-object v0, v0, Lgs3;->k:Lvz6;

    .line 132
    move-object/from16 v34, v0

    .line 134
    move/from16 v26, v1

    .line 136
    move/from16 v27, v3

    .line 138
    move-object/from16 v28, v4

    .line 140
    move/from16 v29, v5

    .line 142
    move/from16 v30, v6

    .line 144
    move-object/from16 v32, v7

    .line 146
    invoke-static/range {v23 .. v36}, Lns3;->g(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILhs4;ZFLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 149
    return-object v2

    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
