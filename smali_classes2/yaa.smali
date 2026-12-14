.class public final Lyaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ly67;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lhs4;

.field public final synthetic e:Ly67;


# direct methods
.method public constructor <init>(Ly67;JFLhs4;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyaa;->a:Ly67;

    .line 6
    iput-wide p2, p0, Lyaa;->b:J

    .line 8
    iput p4, p0, Lyaa;->c:F

    .line 10
    iput-object p5, p0, Lyaa;->d:Lhs4;

    .line 12
    iput-object p6, p0, Lyaa;->e:Ly67;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v5, Lq39;

    .line 5
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v1, Ln39;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v6, Lq39;

    .line 15
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-object v9, v0, Lyaa;->a:Ly67;

    .line 20
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lkta;

    .line 26
    iput-object v2, v6, Lq39;->f:Ljava/lang/Object;

    .line 28
    new-instance v11, Ljoa;

    .line 30
    iget-wide v3, v0, Lyaa;->b:J

    .line 32
    iget v8, v0, Lyaa;->c:F

    .line 34
    move-object/from16 v2, p1

    .line 36
    move-object v7, v5

    .line 37
    move-object v5, v6

    .line 38
    move-object v6, v1

    .line 39
    move-object v1, v11

    .line 40
    invoke-direct/range {v1 .. v9}, Ljoa;-><init>(Loi8;JLq39;Ln39;Lq39;FLy67;)V

    .line 43
    move-object v1, v6

    .line 44
    move-object v6, v5

    .line 45
    move-object v5, v7

    .line 46
    new-instance v12, Lpw;

    .line 48
    const/4 v2, 0x1

    .line 49
    iget-object v7, v0, Lyaa;->d:Lhs4;

    .line 51
    invoke-direct {v12, v5, v7, v2}, Lpw;-><init>(Lq39;Lhs4;I)V

    .line 54
    new-instance v13, Lpw;

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v13, v5, v7, v2}, Lpw;-><init>(Lq39;Lhs4;I)V

    .line 60
    new-instance v14, Lh15;

    .line 62
    const/4 v8, 0x1

    .line 63
    iget-object v7, v0, Lyaa;->e:Ly67;

    .line 65
    move-object/from16 v2, p1

    .line 67
    move-object v0, v14

    .line 68
    invoke-direct/range {v0 .. v8}, Lh15;-><init>(Ljava/lang/Object;Loi8;JLjava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 71
    move-object/from16 v15, p2

    .line 73
    move-object v10, v2

    .line 74
    invoke-static/range {v10 .. v15}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
