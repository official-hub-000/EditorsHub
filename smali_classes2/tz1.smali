.class public final synthetic Ltz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltz1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p5, p0, Ltz1;->i:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Ltz1;->j:Ljava/lang/Object;

    .line 11
    iput p1, p0, Ltz1;->k:F

    .line 13
    iput-object p4, p0, Ltz1;->m:Ljava/lang/Object;

    .line 15
    iput p2, p0, Ltz1;->l:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p6, p0, Ltz1;->f:I

    iput-object p1, p0, Ltz1;->m:Ljava/lang/Object;

    iput p2, p0, Ltz1;->k:F

    iput-object p3, p0, Ltz1;->i:Ljava/lang/Object;

    iput-object p4, p0, Ltz1;->j:Ljava/lang/Object;

    iput p5, p0, Ltz1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltz1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Ltz1;->l:I

    .line 9
    iget-object v4, v0, Ltz1;->j:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ltz1;->i:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ltz1;->m:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lhs4;

    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lss4;

    .line 27
    move-object/from16 v11, p1

    .line 29
    check-cast v11, Lbp1;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 40
    invoke-static {v1}, Ldq8;->W(I)I

    .line 43
    move-result v12

    .line 44
    iget v8, v0, Ltz1;->k:F

    .line 46
    invoke-static/range {v7 .. v12}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v13, v5

    .line 51
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 53
    move-object v14, v4

    .line 54
    check-cast v14, LNextGentXSargent/dex13;

    .line 56
    move-object/from16 v16, v6

    .line 58
    check-cast v16, Lhs4;

    .line 60
    move-object/from16 v17, p1

    .line 62
    check-cast v17, Lbp1;

    .line 64
    move-object/from16 v1, p2

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 73
    invoke-static {v1}, Ldq8;->W(I)I

    .line 76
    move-result v18

    .line 77
    iget v15, v0, Ltz1;->k:F

    .line 79
    invoke-static/range {v13 .. v18}, Ll07;->c(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLhs4;Lbp1;I)V

    .line 82
    return-object v2

    .line 83
    :pswitch_1
    check-cast v6, Lcom/novaeditor/effects/SliderParam;

    .line 85
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 87
    check-cast v4, LNextGentXSargent/dex13;

    .line 89
    move-object/from16 v7, p1

    .line 91
    check-cast v7, Lbp1;

    .line 93
    move-object/from16 v1, p2

    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    or-int/lit8 v1, v3, 0x1

    .line 102
    invoke-static {v1}, Ldq8;->W(I)I

    .line 105
    move-result v8

    .line 106
    iget v0, v0, Ltz1;->k:F

    .line 108
    move-object v3, v6

    .line 109
    move-object v6, v4

    .line 110
    move v4, v0

    .line 111
    invoke-static/range {v3 .. v8}, Lo02;->c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
