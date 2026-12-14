.class public final synthetic Lhp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIFZLjava/lang/String;Lhs4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhp5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lhp5;->i:F

    .line 9
    iput p2, p0, Lhp5;->j:I

    .line 11
    iput p3, p0, Lhp5;->k:F

    .line 13
    iput-boolean p4, p0, Lhp5;->l:Z

    .line 15
    iput-object p5, p0, Lhp5;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lhp5;->o:Ljava/lang/Object;

    .line 19
    iput p7, p0, Lhp5;->m:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZII)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lhp5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp5;->n:Ljava/lang/Object;

    iput-object p2, p0, Lhp5;->o:Ljava/lang/Object;

    iput p3, p0, Lhp5;->i:F

    iput p4, p0, Lhp5;->k:F

    iput-boolean p5, p0, Lhp5;->l:Z

    iput p6, p0, Lhp5;->j:I

    iput p7, p0, Lhp5;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhp5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lhp5;->o:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lhp5;->n:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v9, v4

    .line 15
    check-cast v9, Ljava/lang/String;

    .line 17
    move-object v10, v3

    .line 18
    check-cast v10, Lhs4;

    .line 20
    move-object/from16 v11, p1

    .line 22
    check-cast v11, Lbp1;

    .line 24
    move-object/from16 v1, p2

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    iget v1, v0, Lhp5;->m:I

    .line 33
    or-int/lit8 v1, v1, 0x1

    .line 35
    invoke-static {v1}, Ldq8;->W(I)I

    .line 38
    move-result v12

    .line 39
    iget v5, v0, Lhp5;->i:F

    .line 41
    iget v6, v0, Lhp5;->j:I

    .line 43
    iget v7, v0, Lhp5;->k:F

    .line 45
    iget-boolean v8, v0, Lhp5;->l:Z

    .line 47
    invoke-static/range {v5 .. v12}, Lj08;->i(FIFZLjava/lang/String;Lhs4;Lbp1;I)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object v13, v4

    .line 52
    check-cast v13, Ljava/lang/Long;

    .line 54
    move-object v14, v3

    .line 55
    check-cast v14, Lcom/novaeditor/model/FrameRate;

    .line 57
    move-object/from16 v18, p1

    .line 59
    check-cast v18, Lbp1;

    .line 61
    move-object/from16 v1, p2

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget v1, v0, Lhp5;->j:I

    .line 70
    or-int/lit8 v1, v1, 0x1

    .line 72
    invoke-static {v1}, Ldq8;->W(I)I

    .line 75
    move-result v19

    .line 76
    iget v15, v0, Lhp5;->i:F

    .line 78
    iget v1, v0, Lhp5;->k:F

    .line 80
    iget-boolean v3, v0, Lhp5;->l:Z

    .line 82
    iget v0, v0, Lhp5;->m:I

    .line 84
    move/from16 v20, v0

    .line 86
    move/from16 v16, v1

    .line 88
    move/from16 v17, v3

    .line 90
    invoke-static/range {v13 .. v20}, Lzx1;->g(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZLbp1;II)V

    .line 93
    return-object v2

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
