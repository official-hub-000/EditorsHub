.class public final synthetic Lhz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z

.field public final synthetic m:Lhs4;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;II)V
    .locals 0

    .line 1
    iput p7, p0, Lhz1;->f:I

    .line 3
    iput-object p1, p0, Lhz1;->i:Lcom/novaeditor/effects/SliderParam;

    .line 5
    iput-object p2, p0, Lhz1;->j:Lcom/novaeditor/model/Animated;

    .line 7
    iput-object p3, p0, Lhz1;->k:LNextGentXSargent/dex13;

    .line 9
    iput-boolean p4, p0, Lhz1;->l:Z

    .line 11
    iput-object p5, p0, Lhz1;->m:Lhs4;

    .line 13
    iput p6, p0, Lhz1;->n:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhz1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lhz1;->n:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lbp1;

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
    move-result v10

    .line 29
    iget-object v4, v0, Lhz1;->i:Lcom/novaeditor/effects/SliderParam;

    .line 31
    iget-object v5, v0, Lhz1;->j:Lcom/novaeditor/model/Animated;

    .line 33
    iget-object v6, v0, Lhz1;->k:LNextGentXSargent/dex13;

    .line 35
    iget-boolean v7, v0, Lhz1;->l:Z

    .line 37
    iget-object v8, v0, Lhz1;->m:Lhs4;

    .line 39
    invoke-static/range {v4 .. v10}, Lo02;->p(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v16, p1

    .line 45
    check-cast v16, Lbp1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ldq8;->W(I)I

    .line 59
    move-result v17

    .line 60
    iget-object v11, v0, Lhz1;->i:Lcom/novaeditor/effects/SliderParam;

    .line 62
    iget-object v12, v0, Lhz1;->j:Lcom/novaeditor/model/Animated;

    .line 64
    iget-object v13, v0, Lhz1;->k:LNextGentXSargent/dex13;

    .line 66
    iget-boolean v14, v0, Lhz1;->l:Z

    .line 68
    iget-object v15, v0, Lhz1;->m:Lhs4;

    .line 70
    invoke-static/range {v11 .. v17}, Lo02;->q(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 73
    return-object v2

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
