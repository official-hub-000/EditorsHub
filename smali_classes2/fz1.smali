.class public final synthetic Lfz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/ColorParam;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z

.field public final synthetic m:Lhs4;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;II)V
    .locals 0

    .line 1
    iput p8, p0, Lfz1;->f:I

    .line 3
    iput-object p1, p0, Lfz1;->i:Lcom/novaeditor/effects/ColorParam;

    .line 5
    iput-object p2, p0, Lfz1;->j:Lcom/novaeditor/model/Animated;

    .line 7
    iput-object p3, p0, Lfz1;->k:LNextGentXSargent/dex13;

    .line 9
    iput-boolean p4, p0, Lfz1;->l:Z

    .line 11
    iput-object p5, p0, Lfz1;->m:Lhs4;

    .line 13
    iput-object p6, p0, Lfz1;->n:Ljava/util/List;

    .line 15
    iput p7, p0, Lfz1;->o:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfz1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lfz1;->o:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v10, p1

    .line 14
    check-cast v10, Lbp1;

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
    move-result v11

    .line 29
    iget-object v4, v0, Lfz1;->i:Lcom/novaeditor/effects/ColorParam;

    .line 31
    iget-object v5, v0, Lfz1;->j:Lcom/novaeditor/model/Animated;

    .line 33
    iget-object v6, v0, Lfz1;->k:LNextGentXSargent/dex13;

    .line 35
    iget-boolean v7, v0, Lfz1;->l:Z

    .line 37
    iget-object v8, v0, Lfz1;->m:Lhs4;

    .line 39
    iget-object v9, v0, Lfz1;->n:Ljava/util/List;

    .line 41
    invoke-static/range {v4 .. v11}, Lo02;->g(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;Lbp1;I)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v18, p1

    .line 47
    check-cast v18, Lbp1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 58
    invoke-static {v1}, Ldq8;->W(I)I

    .line 61
    move-result v19

    .line 62
    iget-object v12, v0, Lfz1;->i:Lcom/novaeditor/effects/ColorParam;

    .line 64
    iget-object v13, v0, Lfz1;->j:Lcom/novaeditor/model/Animated;

    .line 66
    iget-object v14, v0, Lfz1;->k:LNextGentXSargent/dex13;

    .line 68
    iget-boolean v15, v0, Lfz1;->l:Z

    .line 70
    iget-object v1, v0, Lfz1;->m:Lhs4;

    .line 72
    iget-object v0, v0, Lfz1;->n:Ljava/util/List;

    .line 74
    move-object/from16 v17, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    invoke-static/range {v12 .. v19}, Lo02;->f(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;Lbp1;I)V

    .line 81
    return-object v2

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
