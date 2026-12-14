.class public final synthetic La5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lm5;

.field public final synthetic j:Lfn4;

.field public final synthetic k:Z

.field public final synthetic l:Ln14;

.field public final synthetic m:Lu59;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Z

.field public final synthetic q:Lhs4;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lm5;Lfn4;ZLn14;Lu59;Lss4;Lhs4;ZLhs4;II)V
    .locals 0

    .line 1
    iput p11, p0, La5b;->f:I

    .line 3
    iput-object p1, p0, La5b;->i:Lm5;

    .line 5
    iput-object p2, p0, La5b;->j:Lfn4;

    .line 7
    iput-boolean p3, p0, La5b;->k:Z

    .line 9
    iput-object p4, p0, La5b;->l:Ln14;

    .line 11
    iput-object p5, p0, La5b;->m:Lu59;

    .line 13
    iput-object p6, p0, La5b;->n:Lss4;

    .line 15
    iput-object p7, p0, La5b;->o:Lhs4;

    .line 17
    iput-boolean p8, p0, La5b;->p:Z

    .line 19
    iput-object p9, p0, La5b;->q:Lhs4;

    .line 21
    iput p10, p0, La5b;->r:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La5b;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, La5b;->r:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v13, p1

    .line 14
    check-cast v13, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v14

    .line 29
    iget-object v4, v0, La5b;->i:Lm5;

    .line 31
    iget-object v5, v0, La5b;->j:Lfn4;

    .line 33
    iget-boolean v6, v0, La5b;->k:Z

    .line 35
    iget-object v7, v0, La5b;->l:Ln14;

    .line 37
    iget-object v8, v0, La5b;->m:Lu59;

    .line 39
    iget-object v9, v0, La5b;->n:Lss4;

    .line 41
    iget-object v10, v0, La5b;->o:Lhs4;

    .line 43
    iget-boolean v11, v0, La5b;->p:Z

    .line 45
    iget-object v12, v0, La5b;->q:Lhs4;

    .line 47
    invoke-static/range {v4 .. v14}, Lip8;->o(Lm5;Lfn4;ZLn14;Lu59;Lss4;Lhs4;ZLhs4;Lbp1;I)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v24, p1

    .line 53
    check-cast v24, Lbp1;

    .line 55
    move-object/from16 v1, p2

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 64
    invoke-static {v1}, Ldq8;->W(I)I

    .line 67
    move-result v25

    .line 68
    iget-object v15, v0, La5b;->i:Lm5;

    .line 70
    iget-object v1, v0, La5b;->j:Lfn4;

    .line 72
    iget-boolean v3, v0, La5b;->k:Z

    .line 74
    iget-object v4, v0, La5b;->l:Ln14;

    .line 76
    iget-object v5, v0, La5b;->m:Lu59;

    .line 78
    iget-object v6, v0, La5b;->n:Lss4;

    .line 80
    iget-object v7, v0, La5b;->o:Lhs4;

    .line 82
    iget-boolean v8, v0, La5b;->p:Z

    .line 84
    iget-object v0, v0, La5b;->q:Lhs4;

    .line 86
    move-object/from16 v23, v0

    .line 88
    move-object/from16 v16, v1

    .line 90
    move/from16 v17, v3

    .line 92
    move-object/from16 v18, v4

    .line 94
    move-object/from16 v19, v5

    .line 96
    move-object/from16 v20, v6

    .line 98
    move-object/from16 v21, v7

    .line 100
    move/from16 v22, v8

    .line 102
    invoke-static/range {v15 .. v25}, Lip8;->o(Lm5;Lfn4;ZLn14;Lu59;Lss4;Lhs4;ZLhs4;Lbp1;I)V

    .line 105
    return-object v2

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
