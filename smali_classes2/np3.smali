.class public final synthetic Lnp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Z

.field public final synthetic k:Lxr3;

.field public final synthetic l:Lw08;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lhs4;

.field public final synthetic q:Lhs4;

.field public final synthetic r:Z

.field public final synthetic s:Lhs4;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lss4;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lhs4;Lhs4;Lw08;Lhs4;Lhs4;Lhs4;ZLhs4;Ljava/lang/String;Lss4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnp3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnp3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 9
    iput-boolean p2, p0, Lnp3;->j:Z

    .line 11
    iput-object p3, p0, Lnp3;->k:Lxr3;

    .line 13
    iput-object p4, p0, Lnp3;->m:Lhs4;

    .line 15
    iput-object p5, p0, Lnp3;->n:Lhs4;

    .line 17
    iput-object p6, p0, Lnp3;->l:Lw08;

    .line 19
    iput-object p7, p0, Lnp3;->o:Lhs4;

    .line 21
    iput-object p8, p0, Lnp3;->p:Lhs4;

    .line 23
    iput-object p9, p0, Lnp3;->q:Lhs4;

    .line 25
    iput-boolean p10, p0, Lnp3;->r:Z

    .line 27
    iput-object p11, p0, Lnp3;->s:Lhs4;

    .line 29
    iput-object p12, p0, Lnp3;->t:Ljava/lang/String;

    .line 31
    iput-object p13, p0, Lnp3;->u:Lss4;

    .line 33
    iput p14, p0, Lnp3;->v:I

    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lw08;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;ZLhs4;Ljava/lang/String;Lss4;I)V
    .locals 1

    .line 36
    const/4 v0, 0x1

    iput v0, p0, Lnp3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp3;->i:Lcom/novaeditor/effects/EffectManifest;

    iput-boolean p2, p0, Lnp3;->j:Z

    iput-object p3, p0, Lnp3;->k:Lxr3;

    iput-object p4, p0, Lnp3;->l:Lw08;

    iput-object p5, p0, Lnp3;->m:Lhs4;

    iput-object p6, p0, Lnp3;->n:Lhs4;

    iput-object p7, p0, Lnp3;->o:Lhs4;

    iput-object p8, p0, Lnp3;->p:Lhs4;

    iput-object p9, p0, Lnp3;->q:Lhs4;

    iput-boolean p10, p0, Lnp3;->r:Z

    iput-object p11, p0, Lnp3;->s:Lhs4;

    iput-object p12, p0, Lnp3;->t:Ljava/lang/String;

    iput-object p13, p0, Lnp3;->u:Lss4;

    iput p14, p0, Lnp3;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnp3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lnp3;->v:I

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
    iget-object v6, v0, Lnp3;->k:Lxr3;

    .line 31
    iget-object v7, v0, Lnp3;->m:Lhs4;

    .line 33
    iget-object v8, v0, Lnp3;->n:Lhs4;

    .line 35
    iget-object v9, v0, Lnp3;->o:Lhs4;

    .line 37
    iget-object v10, v0, Lnp3;->p:Lhs4;

    .line 39
    iget-object v11, v0, Lnp3;->q:Lhs4;

    .line 41
    iget-object v12, v0, Lnp3;->s:Lhs4;

    .line 43
    iget-object v13, v0, Lnp3;->u:Lss4;

    .line 45
    iget-object v14, v0, Lnp3;->l:Lw08;

    .line 47
    iget-object v15, v0, Lnp3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 49
    iget-object v1, v0, Lnp3;->t:Ljava/lang/String;

    .line 51
    iget-boolean v3, v0, Lnp3;->j:Z

    .line 53
    iget-boolean v0, v0, Lnp3;->r:Z

    .line 55
    move/from16 v18, v0

    .line 57
    move-object/from16 v16, v1

    .line 59
    move/from16 v17, v3

    .line 61
    invoke-static/range {v4 .. v18}, LNextGentXSargent/dex10;->x(ILbp1;Lxr3;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lw08;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V

    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v17, p1

    .line 67
    check-cast v17, Lbp1;

    .line 69
    move-object/from16 v1, p2

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    or-int/lit8 v1, v3, 0x1

    .line 78
    invoke-static {v1}, Ldq8;->W(I)I

    .line 81
    move-result v16

    .line 82
    iget-object v1, v0, Lnp3;->k:Lxr3;

    .line 84
    iget-object v3, v0, Lnp3;->m:Lhs4;

    .line 86
    iget-object v4, v0, Lnp3;->n:Lhs4;

    .line 88
    iget-object v5, v0, Lnp3;->o:Lhs4;

    .line 90
    iget-object v6, v0, Lnp3;->p:Lhs4;

    .line 92
    iget-object v7, v0, Lnp3;->q:Lhs4;

    .line 94
    iget-object v8, v0, Lnp3;->s:Lhs4;

    .line 96
    iget-object v9, v0, Lnp3;->u:Lss4;

    .line 98
    iget-object v10, v0, Lnp3;->l:Lw08;

    .line 100
    iget-object v11, v0, Lnp3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 102
    iget-object v12, v0, Lnp3;->t:Ljava/lang/String;

    .line 104
    iget-boolean v13, v0, Lnp3;->j:Z

    .line 106
    iget-boolean v0, v0, Lnp3;->r:Z

    .line 108
    move/from16 v30, v0

    .line 110
    move-object/from16 v18, v1

    .line 112
    move-object/from16 v19, v3

    .line 114
    move-object/from16 v20, v4

    .line 116
    move-object/from16 v21, v5

    .line 118
    move-object/from16 v22, v6

    .line 120
    move-object/from16 v23, v7

    .line 122
    move-object/from16 v24, v8

    .line 124
    move-object/from16 v25, v9

    .line 126
    move-object/from16 v26, v10

    .line 128
    move-object/from16 v27, v11

    .line 130
    move-object/from16 v28, v12

    .line 132
    move/from16 v29, v13

    .line 134
    invoke-static/range {v16 .. v30}, LNextGentXSargent/dex10;->h(ILbp1;Lxr3;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lw08;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V

    .line 137
    return-object v2

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
