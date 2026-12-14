.class public final synthetic Lqv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Let4;


# direct methods
.method public synthetic constructor <init>(Lco;JLhs4;Lgl8;Lfn1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqv;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqv;->l:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lqv;->i:J

    .line 11
    iput-object p4, p0, Lqv;->m:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lqv;->n:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Lqv;->o:Let4;

    .line 17
    iput p7, p0, Lqv;->j:I

    .line 19
    iput p8, p0, Lqv;->k:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLws4;Lss4;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lqv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv;->l:Ljava/lang/Object;

    iput-object p2, p0, Lqv;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lqv;->i:J

    iput-object p5, p0, Lqv;->n:Ljava/lang/Object;

    iput-object p6, p0, Lqv;->o:Let4;

    iput p7, p0, Lqv;->j:I

    iput p8, p0, Lqv;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqv;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lqv;->j:I

    .line 9
    iget-object v4, v0, Lqv;->o:Let4;

    .line 11
    iget-object v5, v0, Lqv;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lqv;->m:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lqv;->l:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/util/List;

    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lws4;

    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lss4;

    .line 32
    move-object/from16 v14, p1

    .line 34
    check-cast v14, Lbp1;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 45
    invoke-static {v1}, Ldq8;->W(I)I

    .line 48
    move-result v15

    .line 49
    iget-wide v10, v0, Lqv;->i:J

    .line 51
    iget v0, v0, Lqv;->k:I

    .line 53
    move/from16 v16, v0

    .line 55
    invoke-static/range {v8 .. v16}, Lo02;->h(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLws4;Lss4;Lbp1;II)V

    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v16, v7

    .line 61
    check-cast v16, Lco;

    .line 63
    move-object/from16 v19, v6

    .line 65
    check-cast v19, Lhs4;

    .line 67
    move-object/from16 v20, v5

    .line 69
    check-cast v20, Lgl8;

    .line 71
    move-object/from16 v21, v4

    .line 73
    check-cast v21, Lfn1;

    .line 75
    move-object/from16 v22, p1

    .line 77
    check-cast v22, Lbp1;

    .line 79
    move-object/from16 v1, p2

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 88
    invoke-static {v1}, Ldq8;->W(I)I

    .line 91
    move-result v23

    .line 92
    iget-wide v3, v0, Lqv;->i:J

    .line 94
    iget v0, v0, Lqv;->k:I

    .line 96
    move/from16 v24, v0

    .line 98
    move-wide/from16 v17, v3

    .line 100
    invoke-static/range {v16 .. v24}, Lwv;->b(Lco;JLhs4;Lgl8;Lfn1;Lbp1;II)V

    .line 103
    return-object v2

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
