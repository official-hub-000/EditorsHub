.class public final synthetic Laq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lvz6;

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;Lvz6;Lhs4;II)V
    .locals 0

    .line 1
    iput p6, p0, Laq0;->f:I

    .line 3
    iput-object p1, p0, Laq0;->i:Lkd5;

    .line 5
    iput-object p2, p0, Laq0;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Laq0;->k:Lvz6;

    .line 9
    iput-object p4, p0, Laq0;->l:Lhs4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Laq0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lbp1;

    .line 15
    move-object/from16 v1, p2

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v3}, Ldq8;->W(I)I

    .line 25
    move-result v4

    .line 26
    iget-object v6, v0, Laq0;->l:Lhs4;

    .line 28
    iget-object v7, v0, Laq0;->i:Lkd5;

    .line 30
    iget-object v8, v0, Laq0;->k:Lvz6;

    .line 32
    iget-object v9, v0, Laq0;->j:Ljava/lang/String;

    .line 34
    invoke-static/range {v4 .. v9}, Ltu7;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v11, p1

    .line 40
    check-cast v11, Lbp1;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v3}, Ldq8;->W(I)I

    .line 52
    move-result v10

    .line 53
    iget-object v12, v0, Laq0;->l:Lhs4;

    .line 55
    iget-object v13, v0, Laq0;->i:Lkd5;

    .line 57
    iget-object v14, v0, Laq0;->k:Lvz6;

    .line 59
    iget-object v15, v0, Laq0;->j:Ljava/lang/String;

    .line 61
    invoke-static/range {v10 .. v15}, Lcq0;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
