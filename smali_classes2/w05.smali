.class public final synthetic Lw05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lhs4;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLhs4;II)V
    .locals 0

    .line 1
    iput p6, p0, Lw05;->f:I

    .line 3
    iput-object p1, p0, Lw05;->l:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lw05;->i:Z

    .line 7
    iput-boolean p3, p0, Lw05;->j:Z

    .line 9
    iput-object p4, p0, Lw05;->k:Lhs4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw05;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lw05;->l:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lan5;

    .line 16
    move-object/from16 v9, p1

    .line 18
    check-cast v9, Lbp1;

    .line 20
    move-object/from16 v1, p2

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v3}, Ldq8;->W(I)I

    .line 30
    move-result v10

    .line 31
    iget-boolean v6, v0, Lw05;->i:Z

    .line 33
    iget-boolean v7, v0, Lw05;->j:Z

    .line 35
    iget-object v8, v0, Lw05;->k:Lhs4;

    .line 37
    invoke-static/range {v5 .. v10}, Lm18;->d(Lan5;ZZLhs4;Lbp1;I)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object v11, v4

    .line 42
    check-cast v11, Ljc2;

    .line 44
    move-object/from16 v15, p1

    .line 46
    check-cast v15, Lbp1;

    .line 48
    move-object/from16 v1, p2

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v3}, Ldq8;->W(I)I

    .line 58
    move-result v16

    .line 59
    iget-boolean v12, v0, Lw05;->i:Z

    .line 61
    iget-boolean v13, v0, Lw05;->j:Z

    .line 63
    iget-object v14, v0, Lw05;->k:Lhs4;

    .line 65
    invoke-static/range {v11 .. v16}, Lct1;->o(Ljc2;ZZLhs4;Lbp1;I)V

    .line 68
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
