.class public final Lkj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Ly67;

.field public final synthetic d:Lss4;

.field public final synthetic e:F

.field public final synthetic f:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;Lss4;FLy67;I)V
    .locals 0

    .line 1
    iput p6, p0, Lkj1;->a:I

    .line 3
    iput-object p1, p0, Lkj1;->b:Ly67;

    .line 5
    iput-object p2, p0, Lkj1;->c:Ly67;

    .line 7
    iput-object p3, p0, Lkj1;->d:Lss4;

    .line 9
    iput p4, p0, Lkj1;->e:F

    .line 11
    iput-object p5, p0, Lkj1;->f:Ly67;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkj1;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    new-instance v2, Li1;

    .line 10
    iget-object v4, v0, Lkj1;->b:Ly67;

    .line 12
    iget-object v5, v0, Lkj1;->c:Ly67;

    .line 14
    iget-object v6, v0, Lkj1;->d:Lss4;

    .line 16
    iget v7, v0, Lkj1;->e:F

    .line 18
    iget-object v8, v0, Lkj1;->f:Ly67;

    .line 20
    move-object/from16 v3, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Li1;-><init>(Loi8;Ly67;Ly67;Lss4;FLy67;)V

    .line 25
    const/4 v7, 0x7

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object/from16 v6, p2

    .line 30
    move-object v5, v2

    .line 31
    move-object/from16 v2, p1

    .line 33
    invoke-static/range {v2 .. v7}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    new-instance v13, Ljj1;

    .line 40
    iget-object v11, v0, Lkj1;->b:Ly67;

    .line 42
    iget-object v12, v0, Lkj1;->c:Ly67;

    .line 44
    move-object v9, v13

    .line 45
    iget-object v13, v0, Lkj1;->d:Lss4;

    .line 47
    iget v14, v0, Lkj1;->e:F

    .line 49
    iget-object v15, v0, Lkj1;->f:Ly67;

    .line 51
    move-object/from16 v10, p1

    .line 53
    invoke-direct/range {v9 .. v15}, Ljj1;-><init>(Loi8;Ly67;Ly67;Lss4;FLy67;)V

    .line 56
    const/4 v15, 0x7

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    move-object/from16 v14, p2

    .line 62
    move-object v13, v9

    .line 63
    move-object/from16 v9, p1

    .line 65
    invoke-static/range {v9 .. v15}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
