.class public final synthetic Ltx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:[B

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:[B

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZI[BLcom/novaeditor/model/Glitchify$Controles;II[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltx4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ltx4;->i:I

    .line 9
    iput-boolean p2, p0, Ltx4;->j:Z

    .line 11
    iput p3, p0, Ltx4;->k:I

    .line 13
    iput-object p4, p0, Ltx4;->l:[B

    .line 15
    iput-object p5, p0, Ltx4;->p:Ljava/lang/Object;

    .line 17
    iput p6, p0, Ltx4;->m:I

    .line 19
    iput p7, p0, Ltx4;->n:I

    .line 21
    iput-object p8, p0, Ltx4;->o:[B

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(I[B[BZ[BIII)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Ltx4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltx4;->i:I

    iput-object p2, p0, Ltx4;->l:[B

    iput-object p3, p0, Ltx4;->o:[B

    iput-boolean p4, p0, Ltx4;->j:Z

    iput-object p5, p0, Ltx4;->p:Ljava/lang/Object;

    iput p6, p0, Ltx4;->k:I

    iput p7, p0, Ltx4;->m:I

    iput p8, p0, Ltx4;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltx4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Ltx4;->p:Ljava/lang/Object;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object v8, v3

    .line 13
    check-cast v8, Lcom/novaeditor/model/Glitchify$Controles;

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v12

    .line 23
    move-object/from16 v1, p2

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v13

    .line 31
    iget v4, v0, Ltx4;->i:I

    .line 33
    iget-boolean v5, v0, Ltx4;->j:Z

    .line 35
    iget v6, v0, Ltx4;->k:I

    .line 37
    iget-object v7, v0, Ltx4;->l:[B

    .line 39
    iget v9, v0, Ltx4;->m:I

    .line 41
    iget v10, v0, Ltx4;->n:I

    .line 43
    iget-object v11, v0, Ltx4;->o:[B

    .line 45
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/Glitchify;->f(IZI[BLcom/novaeditor/model/Glitchify$Controles;II[BII)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v18, v3

    .line 51
    check-cast v18, [B

    .line 53
    move-object/from16 v1, p1

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v22

    .line 61
    move-object/from16 v1, p2

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v23

    .line 69
    iget v14, v0, Ltx4;->i:I

    .line 71
    iget-object v15, v0, Ltx4;->l:[B

    .line 73
    iget-object v1, v0, Ltx4;->o:[B

    .line 75
    iget-boolean v3, v0, Ltx4;->j:Z

    .line 77
    iget v4, v0, Ltx4;->k:I

    .line 79
    iget v5, v0, Ltx4;->m:I

    .line 81
    iget v0, v0, Ltx4;->n:I

    .line 83
    move/from16 v21, v0

    .line 85
    move-object/from16 v16, v1

    .line 87
    move/from16 v17, v3

    .line 89
    move/from16 v19, v4

    .line 91
    move/from16 v20, v5

    .line 93
    invoke-static/range {v14 .. v23}, Lcom/novaeditor/model/Glitchify;->a(I[B[BZ[BIIIII)V

    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
