.class public final synthetic Loo2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FJIII)V
    .locals 0

    .line 1
    iput p7, p0, Loo2;->f:I

    .line 3
    iput-object p1, p0, Loo2;->m:Ljava/lang/Object;

    .line 5
    iput p2, p0, Loo2;->i:F

    .line 7
    iput-wide p3, p0, Loo2;->j:J

    .line 9
    iput p5, p0, Loo2;->k:I

    .line 11
    iput p6, p0, Loo2;->l:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Loo2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Loo2;->k:I

    .line 9
    iget-object v4, v0, Loo2;->m:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 17
    move-object/from16 v9, p1

    .line 19
    check-cast v9, Lbp1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 30
    invoke-static {v1}, Ldq8;->W(I)I

    .line 33
    move-result v10

    .line 34
    iget v6, v0, Loo2;->i:F

    .line 36
    iget-wide v7, v0, Loo2;->j:J

    .line 38
    iget v11, v0, Loo2;->l:I

    .line 40
    invoke-static/range {v5 .. v11}, Lpx1;->t(Ljava/lang/String;FJLbp1;II)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v12, v4

    .line 45
    check-cast v12, Lvz6;

    .line 47
    move-object/from16 v16, p1

    .line 49
    check-cast v16, Lbp1;

    .line 51
    move-object/from16 v1, p2

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 60
    invoke-static {v1}, Ldq8;->W(I)I

    .line 63
    move-result v17

    .line 64
    iget v13, v0, Loo2;->i:F

    .line 66
    iget-wide v14, v0, Loo2;->j:J

    .line 68
    iget v0, v0, Loo2;->l:I

    .line 70
    move/from16 v18, v0

    .line 72
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 75
    return-object v2

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
