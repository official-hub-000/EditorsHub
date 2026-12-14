.class public final Lvz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ly67;

.field public final synthetic b:Ly67;

.field public final synthetic c:F

.field public final synthetic d:D

.field public final synthetic e:Ly67;


# direct methods
.method public constructor <init>(Ly67;Ly67;FDLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvz7;->a:Ly67;

    .line 6
    iput-object p2, p0, Lvz7;->b:Ly67;

    .line 8
    iput p3, p0, Lvz7;->c:F

    .line 10
    iput-wide p4, p0, Lvz7;->d:D

    .line 12
    iput-object p6, p0, Lvz7;->e:Ly67;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Lm39;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v4, Lm39;

    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v8, Los7;

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v2, p0, Lvz7;->a:Ly67;

    .line 16
    invoke-direct {v8, v1, v4, v2, v0}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    new-instance v9, Loz7;

    .line 21
    const/4 v0, 0x3

    .line 22
    iget-object v2, p0, Lvz7;->b:Ly67;

    .line 24
    invoke-direct {v9, v0, v2}, Loz7;-><init>(ILy67;)V

    .line 27
    move-object v10, v8

    .line 28
    new-instance v8, Loz7;

    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {v8, v0, v2}, Loz7;-><init>(ILy67;)V

    .line 34
    new-instance v0, Luz7;

    .line 36
    iget v3, p0, Lvz7;->c:F

    .line 38
    iget-wide v5, p0, Lvz7;->d:D

    .line 40
    iget-object v7, p0, Lvz7;->e:Ly67;

    .line 42
    move-object v2, p1

    .line 43
    invoke-direct/range {v0 .. v7}, Luz7;-><init>(Lm39;Loi8;FLm39;DLy67;)V

    .line 46
    move-object v5, v2

    .line 47
    move-object v7, v9

    .line 48
    move-object v6, v10

    .line 49
    move-object v10, p2

    .line 50
    move-object v9, v0

    .line 51
    invoke-static/range {v5 .. v10}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
