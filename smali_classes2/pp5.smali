.class public final synthetic Lpp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/novaeditor/model/FrameRate;Lwj7;JZLmd4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpp5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lpp5;->i:I

    .line 9
    iput p2, p0, Lpp5;->j:I

    .line 11
    iput-object p3, p0, Lpp5;->n:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lpp5;->o:Ljava/lang/Object;

    .line 15
    iput-wide p5, p0, Lpp5;->k:J

    .line 17
    iput-boolean p7, p0, Lpp5;->l:Z

    .line 19
    iput-object p8, p0, Lpp5;->p:Ljava/lang/Object;

    .line 21
    iput p9, p0, Lpp5;->m:I

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILhs4;ZJLxs4;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lpp5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp5;->n:Ljava/lang/Object;

    iput p2, p0, Lpp5;->i:I

    iput p3, p0, Lpp5;->j:I

    iput-object p4, p0, Lpp5;->o:Ljava/lang/Object;

    iput-boolean p5, p0, Lpp5;->l:Z

    iput-wide p6, p0, Lpp5;->k:J

    iput-object p8, p0, Lpp5;->p:Ljava/lang/Object;

    iput p9, p0, Lpp5;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpp5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lpp5;->m:I

    .line 9
    iget-object v4, v0, Lpp5;->p:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lpp5;->o:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lpp5;->n:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v9, v6

    .line 19
    check-cast v9, Lcom/novaeditor/model/FrameRate;

    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lwj7;

    .line 24
    move-object v14, v4

    .line 25
    check-cast v14, Lmd4;

    .line 27
    move-object/from16 v15, p1

    .line 29
    check-cast v15, Lbp1;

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
    move-result v16

    .line 44
    iget v7, v0, Lpp5;->i:I

    .line 46
    iget v8, v0, Lpp5;->j:I

    .line 48
    iget-wide v11, v0, Lpp5;->k:J

    .line 50
    iget-boolean v13, v0, Lpp5;->l:Z

    .line 52
    invoke-static/range {v7 .. v16}, Lr8a;->C(IILcom/novaeditor/model/FrameRate;Lwj7;JZLmd4;Lbp1;I)V

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v17, v6

    .line 58
    check-cast v17, Ljava/lang/String;

    .line 60
    move-object/from16 v20, v5

    .line 62
    check-cast v20, Lhs4;

    .line 64
    move-object/from16 v24, v4

    .line 66
    check-cast v24, Lxs4;

    .line 68
    move-object/from16 v25, p1

    .line 70
    check-cast v25, Lbp1;

    .line 72
    move-object/from16 v1, p2

    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    or-int/lit8 v1, v3, 0x1

    .line 81
    invoke-static {v1}, Ldq8;->W(I)I

    .line 84
    move-result v26

    .line 85
    iget v1, v0, Lpp5;->i:I

    .line 87
    iget v3, v0, Lpp5;->j:I

    .line 89
    iget-boolean v4, v0, Lpp5;->l:Z

    .line 91
    iget-wide v5, v0, Lpp5;->k:J

    .line 93
    move/from16 v18, v1

    .line 95
    move/from16 v19, v3

    .line 97
    move/from16 v21, v4

    .line 99
    move-wide/from16 v22, v5

    .line 101
    invoke-static/range {v17 .. v26}, Lgq5;->j(Ljava/lang/String;IILhs4;ZJLxs4;Lbp1;I)V

    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
