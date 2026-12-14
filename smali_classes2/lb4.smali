.class public final synthetic Llb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:J

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;JLhs4;II)V
    .locals 0

    .line 14
    iput p6, p0, Llb4;->f:I

    iput-object p1, p0, Llb4;->i:LNextGentXSargent/dex13;

    iput-wide p2, p0, Llb4;->j:J

    iput-object p4, p0, Llb4;->k:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;JI)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput p5, p0, Llb4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llb4;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Llb4;->k:Lhs4;

    .line 11
    iput-wide p3, p0, Llb4;->j:J

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llb4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x9

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v7, p1

    .line 14
    check-cast v7, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ldq8;->W(I)I

    .line 26
    move-result v4

    .line 27
    iget-wide v5, v0, Llb4;->j:J

    .line 29
    iget-object v8, v0, Llb4;->i:LNextGentXSargent/dex13;

    .line 31
    iget-object v9, v0, Llb4;->k:Lhs4;

    .line 33
    invoke-static/range {v4 .. v9}, Liy1;->w(IJLbp1;LNextGentXSargent/dex13;Lhs4;)V

    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v13, p1

    .line 39
    check-cast v13, Lbp1;

    .line 41
    move-object/from16 v1, p2

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v3}, Ldq8;->W(I)I

    .line 51
    move-result v10

    .line 52
    iget-wide v11, v0, Llb4;->j:J

    .line 54
    iget-object v14, v0, Llb4;->i:LNextGentXSargent/dex13;

    .line 56
    iget-object v15, v0, Llb4;->k:Lhs4;

    .line 58
    invoke-static/range {v10 .. v15}, Lcv1;->u(IJLbp1;LNextGentXSargent/dex13;Lhs4;)V

    .line 61
    return-object v2

    .line 62
    :pswitch_1
    move-object/from16 v6, p1

    .line 64
    check-cast v6, Lbp1;

    .line 66
    move-object/from16 v1, p2

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v3}, Ldq8;->W(I)I

    .line 76
    move-result v3

    .line 77
    iget-wide v4, v0, Llb4;->j:J

    .line 79
    iget-object v7, v0, Llb4;->i:LNextGentXSargent/dex13;

    .line 81
    iget-object v8, v0, Llb4;->k:Lhs4;

    .line 83
    invoke-static/range {v3 .. v8}, Lcv1;->u(IJLbp1;LNextGentXSargent/dex13;Lhs4;)V

    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
