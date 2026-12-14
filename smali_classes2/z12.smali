.class public final synthetic Lz12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/Object;Let4;II)V
    .locals 0

    .line 18
    iput p6, p0, Lz12;->f:I

    iput p1, p0, Lz12;->i:F

    iput p2, p0, Lz12;->j:F

    iput-object p3, p0, Lz12;->l:Ljava/lang/Object;

    iput-object p4, p0, Lz12;->m:Ljava/lang/Object;

    iput p5, p0, Lz12;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;FFLhs4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz12;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz12;->l:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lz12;->i:F

    .line 11
    iput p3, p0, Lz12;->j:F

    .line 13
    iput-object p4, p0, Lz12;->m:Ljava/lang/Object;

    .line 15
    iput p5, p0, Lz12;->k:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFI)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Lz12;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz12;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz12;->m:Ljava/lang/Object;

    iput p3, p0, Lz12;->i:F

    iput p4, p0, Lz12;->j:F

    iput p5, p0, Lz12;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lz12;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lz12;->k:I

    .line 9
    iget-object v4, v0, Lz12;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lz12;->l:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/Long;

    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lcom/novaeditor/model/FrameRate;

    .line 22
    move-object/from16 v10, p1

    .line 24
    check-cast v10, Lbp1;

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
    move-result v11

    .line 39
    iget v8, v0, Lz12;->i:F

    .line 41
    iget v9, v0, Lz12;->j:F

    .line 43
    invoke-static/range {v6 .. v11}, Lcv1;->z(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLbp1;I)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v14, v5

    .line 48
    check-cast v14, Lag8;

    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Lhs4;

    .line 53
    move-object/from16 v16, p1

    .line 55
    check-cast v16, Lbp1;

    .line 57
    move-object/from16 v1, p2

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 66
    invoke-static {v1}, Ldq8;->W(I)I

    .line 69
    move-result v17

    .line 70
    iget v12, v0, Lz12;->i:F

    .line 72
    iget v13, v0, Lz12;->j:F

    .line 74
    invoke-static/range {v12 .. v17}, Lsx1;->f(FFLag8;Lhs4;Lbp1;I)V

    .line 77
    return-object v2

    .line 78
    :pswitch_1
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 80
    move-object v6, v4

    .line 81
    check-cast v6, Lhs4;

    .line 83
    move-object/from16 v7, p1

    .line 85
    check-cast v7, Lbp1;

    .line 87
    move-object/from16 v1, p2

    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    or-int/lit8 v1, v3, 0x1

    .line 96
    invoke-static {v1}, Ldq8;->W(I)I

    .line 99
    move-result v8

    .line 100
    iget v4, v0, Lz12;->i:F

    .line 102
    move-object v3, v5

    .line 103
    iget v5, v0, Lz12;->j:F

    .line 105
    invoke-static/range {v3 .. v8}, Lsx1;->e(Lcom/novaeditor/model/RgbaColor;FFLhs4;Lbp1;I)V

    .line 108
    return-object v2

    .line 109
    :pswitch_2
    move-object v11, v5

    .line 110
    check-cast v11, LNextGentXSargent/dex13;

    .line 112
    move-object v12, v4

    .line 113
    check-cast v12, Lss4;

    .line 115
    move-object/from16 v13, p1

    .line 117
    check-cast v13, Lbp1;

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
    move-result v14

    .line 132
    iget v9, v0, Lz12;->i:F

    .line 134
    iget v10, v0, Lz12;->j:F

    .line 136
    invoke-static/range {v9 .. v14}, Lt22;->v(FFLNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 139
    return-object v2

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
