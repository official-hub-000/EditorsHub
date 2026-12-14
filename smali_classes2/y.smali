.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbz6;ZLjava/lang/String;Ljava/lang/String;JLhs4;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput p8, p0, Ly;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ly;->k:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Ly;->i:Z

    .line 11
    iput-object p3, p0, Ly;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ly;->m:Ljava/lang/Object;

    .line 15
    iput-wide p5, p0, Ly;->j:J

    .line 17
    iput-object p7, p0, Ly;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lsu9;Lz57;Lvz6;Llu9;ZJI)V
    .locals 0

    .line 20
    const/4 p8, 0x1

    iput p8, p0, Ly;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly;->k:Ljava/lang/Object;

    iput-object p2, p0, Ly;->l:Ljava/lang/Object;

    iput-object p3, p0, Ly;->m:Ljava/lang/Object;

    iput-object p4, p0, Ly;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Ly;->i:Z

    iput-wide p6, p0, Ly;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ly;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Ly;->n:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ly;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ly;->l:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ly;->k:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lsu9;

    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lz57;

    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lvz6;

    .line 27
    move-object v10, v3

    .line 28
    check-cast v10, Llu9;

    .line 30
    move-object/from16 v14, p1

    .line 32
    check-cast v14, Lbp1;

    .line 34
    move-object/from16 v1, p2

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const v1, 0x30001

    .line 44
    invoke-static {v1}, Ldq8;->W(I)I

    .line 47
    move-result v15

    .line 48
    iget-boolean v11, v0, Ly;->i:Z

    .line 50
    iget-wide v12, v0, Ly;->j:J

    .line 52
    invoke-virtual/range {v7 .. v15}, Lsu9;->a(Lz57;Lvz6;Llu9;ZJLbp1;I)V

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 58
    check-cast v16, Lbz6;

    .line 60
    move-object/from16 v18, v5

    .line 62
    check-cast v18, Ljava/lang/String;

    .line 64
    move-object/from16 v19, v4

    .line 66
    check-cast v19, Ljava/lang/String;

    .line 68
    move-object/from16 v22, v3

    .line 70
    check-cast v22, Lhs4;

    .line 72
    move-object/from16 v23, p1

    .line 74
    check-cast v23, Lbp1;

    .line 76
    move-object/from16 v1, p2

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static {v1}, Ldq8;->W(I)I

    .line 87
    move-result v24

    .line 88
    iget-boolean v1, v0, Ly;->i:Z

    .line 90
    iget-wide v3, v0, Ly;->j:J

    .line 92
    move/from16 v17, v1

    .line 94
    move-wide/from16 v20, v3

    .line 96
    invoke-static/range {v16 .. v24}, Lz;->c(Lbz6;ZLjava/lang/String;Ljava/lang/String;JLhs4;Lbp1;I)V

    .line 99
    return-object v2

    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
