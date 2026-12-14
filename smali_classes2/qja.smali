.class public final synthetic Lqja;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/util/List;ZLhs4;Lzj9;FFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqja;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqja;->n:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lqja;->o:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lqja;->i:Z

    .line 13
    iput-object p4, p0, Lqja;->j:Lhs4;

    .line 15
    iput-object p5, p0, Lqja;->p:Ljava/lang/Object;

    .line 17
    iput p6, p0, Lqja;->k:F

    .line 19
    iput p7, p0, Lqja;->l:F

    .line 21
    iput p8, p0, Lqja;->m:I

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFII)V
    .locals 0

    .line 24
    const/4 p8, 0x0

    iput p8, p0, Lqja;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqja;->n:Ljava/lang/Object;

    iput p2, p0, Lqja;->k:F

    iput-object p3, p0, Lqja;->o:Ljava/lang/Object;

    iput-object p4, p0, Lqja;->p:Ljava/lang/Object;

    iput-object p5, p0, Lqja;->j:Lhs4;

    iput-boolean p6, p0, Lqja;->i:Z

    iput p7, p0, Lqja;->l:F

    iput p9, p0, Lqja;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqja;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lqja;->p:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lqja;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lqja;->n:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, LNextGentXSargent/dex13;

    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ljava/util/List;

    .line 22
    move-object v10, v3

    .line 23
    check-cast v10, Lzj9;

    .line 25
    move-object/from16 v13, p1

    .line 27
    check-cast v13, Lbp1;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget v1, v0, Lqja;->m:I

    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 40
    invoke-static {v1}, Ldq8;->W(I)I

    .line 43
    move-result v14

    .line 44
    iget-boolean v8, v0, Lqja;->i:Z

    .line 46
    iget-object v9, v0, Lqja;->j:Lhs4;

    .line 48
    iget v11, v0, Lqja;->k:F

    .line 50
    iget v12, v0, Lqja;->l:F

    .line 52
    invoke-static/range {v6 .. v14}, Lsoa;->l(LNextGentXSargent/dex13;Ljava/util/List;ZLhs4;Lzj9;FFLbp1;I)V

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object v15, v5

    .line 57
    check-cast v15, Ljava/lang/String;

    .line 59
    move-object/from16 v17, v4

    .line 61
    check-cast v17, Lss4;

    .line 63
    move-object/from16 v18, v3

    .line 65
    check-cast v18, Lss4;

    .line 67
    move-object/from16 v22, p1

    .line 69
    check-cast v22, Lbp1;

    .line 71
    move-object/from16 v1, p2

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    const/16 v1, 0x181

    .line 80
    invoke-static {v1}, Ldq8;->W(I)I

    .line 83
    move-result v23

    .line 84
    iget v1, v0, Lqja;->k:F

    .line 86
    iget-object v3, v0, Lqja;->j:Lhs4;

    .line 88
    iget-boolean v4, v0, Lqja;->i:Z

    .line 90
    iget v5, v0, Lqja;->l:F

    .line 92
    iget v0, v0, Lqja;->m:I

    .line 94
    move/from16 v24, v0

    .line 96
    move/from16 v16, v1

    .line 98
    move-object/from16 v19, v3

    .line 100
    move/from16 v20, v4

    .line 102
    move/from16 v21, v5

    .line 104
    invoke-static/range {v15 .. v24}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 107
    return-object v2

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
