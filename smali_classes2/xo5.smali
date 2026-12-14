.class public final synthetic Lxo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic k:Lss4;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lss4;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;Lss4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxo5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxo5;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lxo5;->j:Lcom/novaeditor/model/RgbaColor;

    .line 11
    iput-object p3, p0, Lxo5;->l:Lhs4;

    .line 13
    iput-object p4, p0, Lxo5;->k:Lss4;

    .line 15
    iput-object p5, p0, Lxo5;->m:Lss4;

    .line 17
    iput p6, p0, Lxo5;->n:I

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lss4;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lxo5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo5;->i:Ljava/lang/String;

    iput-object p2, p0, Lxo5;->j:Lcom/novaeditor/model/RgbaColor;

    iput-object p3, p0, Lxo5;->k:Lss4;

    iput-object p4, p0, Lxo5;->l:Lhs4;

    iput-object p5, p0, Lxo5;->m:Lss4;

    iput p6, p0, Lxo5;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxo5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lxo5;->n:I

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
    iget-object v6, v0, Lxo5;->l:Lhs4;

    .line 31
    iget-object v7, v0, Lxo5;->k:Lss4;

    .line 33
    iget-object v8, v0, Lxo5;->m:Lss4;

    .line 35
    iget-object v9, v0, Lxo5;->j:Lcom/novaeditor/model/RgbaColor;

    .line 37
    iget-object v10, v0, Lxo5;->i:Ljava/lang/String;

    .line 39
    invoke-static/range {v4 .. v10}, Lpn9;->e(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v12, p1

    .line 45
    check-cast v12, Lbp1;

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
    move-result v11

    .line 60
    iget-object v13, v0, Lxo5;->l:Lhs4;

    .line 62
    iget-object v14, v0, Lxo5;->k:Lss4;

    .line 64
    iget-object v15, v0, Lxo5;->m:Lss4;

    .line 66
    iget-object v1, v0, Lxo5;->j:Lcom/novaeditor/model/RgbaColor;

    .line 68
    iget-object v0, v0, Lxo5;->i:Ljava/lang/String;

    .line 70
    move-object/from16 v17, v0

    .line 72
    move-object/from16 v16, v1

    .line 74
    invoke-static/range {v11 .. v17}, Lsx1;->C(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 77
    return-object v2

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
