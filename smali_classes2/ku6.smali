.class public final synthetic Lku6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lhs4;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZFLhs4;II)V
    .locals 0

    .line 1
    iput p7, p0, Lku6;->f:I

    .line 3
    iput-object p1, p0, Lku6;->m:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lku6;->n:Ljava/lang/Object;

    .line 7
    iput-boolean p3, p0, Lku6;->i:Z

    .line 9
    iput p4, p0, Lku6;->j:F

    .line 11
    iput-object p5, p0, Lku6;->k:Lhs4;

    .line 13
    iput p6, p0, Lku6;->l:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lku6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lku6;->l:I

    .line 9
    iget-object v4, v0, Lku6;->n:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lku6;->m:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lvs3;

    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lr72;

    .line 22
    move-object/from16 v11, p1

    .line 24
    check-cast v11, Lbp1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ldq8;->W(I)I

    .line 38
    move-result v12

    .line 39
    iget-boolean v8, v0, Lku6;->i:Z

    .line 41
    iget v9, v0, Lku6;->j:F

    .line 43
    iget-object v10, v0, Lku6;->k:Lhs4;

    .line 45
    invoke-static/range {v6 .. v12}, Lnx1;->u(Lvs3;Lr72;ZFLhs4;Lbp1;I)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v13, v5

    .line 50
    check-cast v13, LNextGentXSargent/dex13;

    .line 52
    move-object v14, v4

    .line 53
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 55
    move-object/from16 v18, p1

    .line 57
    check-cast v18, Lbp1;

    .line 59
    move-object/from16 v1, p2

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 68
    invoke-static {v1}, Ldq8;->W(I)I

    .line 71
    move-result v19

    .line 72
    iget-boolean v15, v0, Lku6;->i:Z

    .line 74
    iget v1, v0, Lku6;->j:F

    .line 76
    iget-object v0, v0, Lku6;->k:Lhs4;

    .line 78
    move-object/from16 v17, v0

    .line 80
    move/from16 v16, v1

    .line 82
    invoke-static/range {v13 .. v19}, Lpu6;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZFLhs4;Lbp1;I)V

    .line 85
    return-object v2

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
