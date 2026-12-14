.class public final synthetic Lhz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZIII)V
    .locals 0

    .line 1
    iput p9, p0, Lhz7;->f:I

    .line 3
    iput-object p1, p0, Lhz7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lhz7;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput p3, p0, Lhz7;->k:F

    .line 9
    iput-boolean p4, p0, Lhz7;->l:Z

    .line 11
    iput-object p5, p0, Lhz7;->m:Ljava/lang/String;

    .line 13
    iput-boolean p6, p0, Lhz7;->n:Z

    .line 15
    iput p7, p0, Lhz7;->o:I

    .line 17
    iput p8, p0, Lhz7;->p:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhz7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lhz7;->o:I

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
    iget-object v4, v0, Lhz7;->i:LNextGentXSargent/dex13;

    .line 31
    iget-object v5, v0, Lhz7;->j:Lcom/novaeditor/model/Layer;

    .line 33
    iget v6, v0, Lhz7;->k:F

    .line 35
    iget-boolean v7, v0, Lhz7;->l:Z

    .line 37
    iget-object v8, v0, Lhz7;->m:Ljava/lang/String;

    .line 39
    iget-boolean v9, v0, Lhz7;->n:Z

    .line 41
    iget v12, v0, Lhz7;->p:I

    .line 43
    invoke-static/range {v4 .. v12}, Lj08;->n(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZLbp1;II)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v19, p1

    .line 49
    check-cast v19, Lbp1;

    .line 51
    move-object/from16 v1, p2

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 60
    invoke-static {v1}, Ldq8;->W(I)I

    .line 63
    move-result v20

    .line 64
    iget-object v13, v0, Lhz7;->i:LNextGentXSargent/dex13;

    .line 66
    iget-object v14, v0, Lhz7;->j:Lcom/novaeditor/model/Layer;

    .line 68
    iget v15, v0, Lhz7;->k:F

    .line 70
    iget-boolean v1, v0, Lhz7;->l:Z

    .line 72
    iget-object v3, v0, Lhz7;->m:Ljava/lang/String;

    .line 74
    iget-boolean v4, v0, Lhz7;->n:Z

    .line 76
    iget v0, v0, Lhz7;->p:I

    .line 78
    move/from16 v21, v0

    .line 80
    move/from16 v16, v1

    .line 82
    move-object/from16 v17, v3

    .line 84
    move/from16 v18, v4

    .line 86
    invoke-static/range {v13 .. v21}, Lj08;->n(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZLbp1;II)V

    .line 89
    return-object v2

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
