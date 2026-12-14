.class public final synthetic Lny9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZII)V
    .locals 0

    .line 1
    iput p6, p0, Lny9;->f:I

    .line 3
    iput-object p1, p0, Lny9;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lny9;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lny9;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 9
    iput-boolean p4, p0, Lny9;->l:Z

    .line 11
    iput p5, p0, Lny9;->m:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lny9;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lny9;->m:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v8, p1

    .line 14
    check-cast v8, Lbp1;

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
    move-result v9

    .line 29
    iget-object v4, v0, Lny9;->i:LNextGentXSargent/dex13;

    .line 31
    iget-object v5, v0, Lny9;->j:Lcom/novaeditor/model/Layer;

    .line 33
    iget-object v6, v0, Lny9;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 35
    iget-boolean v7, v0, Lny9;->l:Z

    .line 37
    invoke-static/range {v4 .. v9}, Lry9;->p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZLbp1;I)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 43
    check-cast v14, Lbp1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 54
    invoke-static {v1}, Ldq8;->W(I)I

    .line 57
    move-result v15

    .line 58
    iget-object v10, v0, Lny9;->i:LNextGentXSargent/dex13;

    .line 60
    iget-object v11, v0, Lny9;->j:Lcom/novaeditor/model/Layer;

    .line 62
    iget-object v12, v0, Lny9;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 64
    iget-boolean v13, v0, Lny9;->l:Z

    .line 66
    invoke-static/range {v10 .. v15}, Lry9;->p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZLbp1;I)V

    .line 69
    return-object v2

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
