.class public final Lbz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LNextGentXSargent/dex13;

.field public final synthetic b:F

.field public final synthetic c:Lm61;

.field public final synthetic d:Z

.field public final synthetic e:Ly67;

.field public final synthetic f:Ly67;

.field public final synthetic g:Ly67;


# direct methods
.method public constructor <init>(FLm61;LNextGentXSargent/dex13;Ly67;Ly67;Ly67;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lbz7;->a:LNextGentXSargent/dex13;

    .line 6
    iput p1, p0, Lbz7;->b:F

    .line 8
    iput-object p2, p0, Lbz7;->c:Lm61;

    .line 10
    iput-boolean p7, p0, Lbz7;->d:Z

    .line 12
    iput-object p4, p0, Lbz7;->e:Ly67;

    .line 14
    iput-object p5, p0, Lbz7;->f:Ly67;

    .line 16
    iput-object p6, p0, Lbz7;->g:Ly67;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Ljs7;

    .line 3
    const/16 v0, 0x14

    .line 5
    iget-object v5, p0, Lbz7;->a:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {v1, v0, v5}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 10
    new-instance v0, Laz7;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v2, v5}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 16
    new-instance v10, Laz7;

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v10, v2, v5}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 22
    new-instance v2, Lfk4;

    .line 24
    iget v3, p0, Lbz7;->b:F

    .line 26
    iget-object v4, p0, Lbz7;->c:Lm61;

    .line 28
    iget-object v6, p0, Lbz7;->e:Ly67;

    .line 30
    iget-object v7, p0, Lbz7;->f:Ly67;

    .line 32
    iget-object v8, p0, Lbz7;->g:Ly67;

    .line 34
    iget-boolean v9, p0, Lbz7;->d:Z

    .line 36
    invoke-direct/range {v2 .. v9}, Lfk4;-><init>(FLm61;LNextGentXSargent/dex13;Ly67;Ly67;Ly67;Z)V

    .line 39
    move-object v5, p2

    .line 40
    move-object v4, v2

    .line 41
    move-object v3, v10

    .line 42
    move-object v2, v0

    .line 43
    move-object v0, p1

    .line 44
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
