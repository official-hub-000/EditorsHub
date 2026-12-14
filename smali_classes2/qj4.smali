.class public final synthetic Lqj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lhs4;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(JJLcom/novaeditor/model/FrameRate;Lws4;Lhs4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqj4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lqj4;->k:J

    .line 9
    iput-wide p3, p0, Lqj4;->l:J

    .line 11
    iput-object p5, p0, Lqj4;->i:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Lqj4;->j:Ljava/lang/Object;

    .line 15
    iput-object p7, p0, Lqj4;->m:Lhs4;

    .line 17
    iput p8, p0, Lqj4;->n:I

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;JJLhs4;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lqj4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj4;->i:Ljava/lang/Object;

    iput-object p2, p0, Lqj4;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lqj4;->k:J

    iput-wide p5, p0, Lqj4;->l:J

    iput-object p7, p0, Lqj4;->m:Lhs4;

    iput p8, p0, Lqj4;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;JJLhs4;II)V
    .locals 0

    .line 21
    const/4 p8, 0x0

    iput p8, p0, Lqj4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj4;->i:Ljava/lang/Object;

    iput-object p2, p0, Lqj4;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lqj4;->k:J

    iput-wide p5, p0, Lqj4;->l:J

    iput-object p7, p0, Lqj4;->m:Lhs4;

    iput p9, p0, Lqj4;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqj4;->f:I

    .line 5
    iget v2, v0, Lqj4;->n:I

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lqj4;->j:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lqj4;->i:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object v11, v6

    .line 18
    check-cast v11, Lcom/novaeditor/model/FrameRate;

    .line 20
    move-object v12, v5

    .line 21
    check-cast v12, Lws4;

    .line 23
    move-object/from16 v14, p1

    .line 25
    check-cast v14, Lbp1;

    .line 27
    move-object/from16 v1, p2

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    or-int/lit8 v1, v2, 0x1

    .line 36
    invoke-static {v1}, Ldq8;->W(I)I

    .line 39
    move-result v15

    .line 40
    iget-wide v7, v0, Lqj4;->k:J

    .line 42
    iget-wide v9, v0, Lqj4;->l:J

    .line 44
    iget-object v13, v0, Lqj4;->m:Lhs4;

    .line 46
    invoke-static/range {v7 .. v15}, Lzx1;->d(JJLcom/novaeditor/model/FrameRate;Lws4;Lhs4;Lbp1;I)V

    .line 49
    return-object v3

    .line 50
    :pswitch_0
    move-object/from16 v16, v6

    .line 52
    check-cast v16, Lkd5;

    .line 54
    move-object/from16 v17, v5

    .line 56
    check-cast v17, Ljava/lang/String;

    .line 58
    move-object/from16 v23, p1

    .line 60
    check-cast v23, Lbp1;

    .line 62
    move-object/from16 v1, p2

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    or-int/lit8 v1, v2, 0x1

    .line 71
    invoke-static {v1}, Ldq8;->W(I)I

    .line 74
    move-result v24

    .line 75
    iget-wide v1, v0, Lqj4;->k:J

    .line 77
    iget-wide v4, v0, Lqj4;->l:J

    .line 79
    iget-object v0, v0, Lqj4;->m:Lhs4;

    .line 81
    move-object/from16 v22, v0

    .line 83
    move-wide/from16 v18, v1

    .line 85
    move-wide/from16 v20, v4

    .line 87
    invoke-static/range {v16 .. v24}, Ly77;->d(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;I)V

    .line 90
    return-object v3

    .line 91
    :pswitch_1
    check-cast v6, Lkd5;

    .line 93
    move-object v7, v5

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 96
    move-object/from16 v13, p1

    .line 98
    check-cast v13, Lbp1;

    .line 100
    move-object/from16 v1, p2

    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {v4}, Ldq8;->W(I)I

    .line 110
    move-result v14

    .line 111
    iget-wide v8, v0, Lqj4;->k:J

    .line 113
    iget-wide v10, v0, Lqj4;->l:J

    .line 115
    iget-object v12, v0, Lqj4;->m:Lhs4;

    .line 117
    iget v15, v0, Lqj4;->n:I

    .line 119
    invoke-static/range {v6 .. v15}, Lzx1;->h(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;II)V

    .line 122
    return-object v3

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
