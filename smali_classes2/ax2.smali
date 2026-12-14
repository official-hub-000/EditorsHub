.class public final synthetic Lax2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lpb7;

.field public final synthetic k:Lxs4;

.field public final synthetic l:Ljx2;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lpb7;Lxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;II)V
    .locals 0

    .line 1
    iput p10, p0, Lax2;->f:I

    .line 3
    iput-object p1, p0, Lax2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lax2;->j:Lpb7;

    .line 7
    iput-object p3, p0, Lax2;->k:Lxs4;

    .line 9
    iput-object p4, p0, Lax2;->l:Ljx2;

    .line 11
    iput-object p5, p0, Lax2;->m:Lss4;

    .line 13
    iput-object p6, p0, Lax2;->n:Lhs4;

    .line 15
    iput-object p7, p0, Lax2;->o:Lhs4;

    .line 17
    iput-object p8, p0, Lax2;->p:Lhs4;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lax2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const v3, 0xdb0009

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v12, p1

    .line 15
    check-cast v12, Lbp1;

    .line 17
    move-object/from16 v1, p2

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v3}, Ldq8;->W(I)I

    .line 27
    move-result v13

    .line 28
    iget-object v4, v0, Lax2;->i:LNextGentXSargent/dex13;

    .line 30
    iget-object v5, v0, Lax2;->j:Lpb7;

    .line 32
    iget-object v6, v0, Lax2;->k:Lxs4;

    .line 34
    iget-object v7, v0, Lax2;->l:Ljx2;

    .line 36
    iget-object v8, v0, Lax2;->m:Lss4;

    .line 38
    iget-object v9, v0, Lax2;->n:Lhs4;

    .line 40
    iget-object v10, v0, Lax2;->o:Lhs4;

    .line 42
    iget-object v11, v0, Lax2;->p:Lhs4;

    .line 44
    invoke-static/range {v4 .. v13}, Lix2;->e(LNextGentXSargent/dex13;Lpb7;Lxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v22, p1

    .line 50
    check-cast v22, Lbp1;

    .line 52
    move-object/from16 v1, p2

    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {v3}, Ldq8;->W(I)I

    .line 62
    move-result v23

    .line 63
    iget-object v14, v0, Lax2;->i:LNextGentXSargent/dex13;

    .line 65
    iget-object v15, v0, Lax2;->j:Lpb7;

    .line 67
    iget-object v1, v0, Lax2;->k:Lxs4;

    .line 69
    iget-object v3, v0, Lax2;->l:Ljx2;

    .line 71
    iget-object v4, v0, Lax2;->m:Lss4;

    .line 73
    iget-object v5, v0, Lax2;->n:Lhs4;

    .line 75
    iget-object v6, v0, Lax2;->o:Lhs4;

    .line 77
    iget-object v0, v0, Lax2;->p:Lhs4;

    .line 79
    move-object/from16 v21, v0

    .line 81
    move-object/from16 v16, v1

    .line 83
    move-object/from16 v17, v3

    .line 85
    move-object/from16 v18, v4

    .line 87
    move-object/from16 v19, v5

    .line 89
    move-object/from16 v20, v6

    .line 91
    invoke-static/range {v14 .. v23}, Lix2;->e(LNextGentXSargent/dex13;Lpb7;Lxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
