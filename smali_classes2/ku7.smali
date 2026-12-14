.class public final synthetic Lku7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:F

.field public final synthetic k:Lhs4;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLhs4;Lss4;Lhs4;Lvz6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lku7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lku7;->j:F

    .line 9
    iput-object p2, p0, Lku7;->i:Lhs4;

    .line 11
    iput-object p3, p0, Lku7;->m:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lku7;->k:Lhs4;

    .line 15
    iput-object p5, p0, Lku7;->n:Ljava/lang/Object;

    .line 17
    iput p6, p0, Lku7;->l:I

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;Lhs4;FLhs4;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lku7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku7;->m:Ljava/lang/Object;

    iput-object p2, p0, Lku7;->n:Ljava/lang/Object;

    iput-object p3, p0, Lku7;->i:Lhs4;

    iput p4, p0, Lku7;->j:F

    iput-object p5, p0, Lku7;->k:Lhs4;

    iput p6, p0, Lku7;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lku7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lku7;->l:I

    .line 9
    iget-object v4, v0, Lku7;->n:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lku7;->m:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lkd5;

    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 22
    move-object/from16 v11, p1

    .line 24
    check-cast v11, Lbp1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ldq8;->W(I)I

    .line 38
    move-result v12

    .line 39
    iget-object v8, v0, Lku7;->i:Lhs4;

    .line 41
    iget v9, v0, Lku7;->j:F

    .line 43
    iget-object v10, v0, Lku7;->k:Lhs4;

    .line 45
    invoke-static/range {v6 .. v12}, Leua;->d(Lkd5;Ljava/lang/String;Lhs4;FLhs4;Lbp1;I)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v15, v5

    .line 50
    check-cast v15, Lss4;

    .line 52
    move-object/from16 v17, v4

    .line 54
    check-cast v17, Lvz6;

    .line 56
    move-object/from16 v18, p1

    .line 58
    check-cast v18, Lbp1;

    .line 60
    move-object/from16 v1, p2

    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    or-int/lit8 v1, v3, 0x1

    .line 69
    invoke-static {v1}, Ldq8;->W(I)I

    .line 72
    move-result v19

    .line 73
    iget v13, v0, Lku7;->j:F

    .line 75
    iget-object v14, v0, Lku7;->i:Lhs4;

    .line 77
    iget-object v0, v0, Lku7;->k:Lhs4;

    .line 79
    move-object/from16 v16, v0

    .line 81
    invoke-static/range {v13 .. v19}, Ltu7;->b(FLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
