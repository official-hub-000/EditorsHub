.class public final Loc9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lz14;

.field public final synthetic b:Ly67;

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly67;

.field public final synthetic f:Ld45;

.field public final synthetic g:Ly67;


# direct methods
.method public constructor <init>(Lz14;Ly67;Ly67;Ly67;Ly67;Ld45;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loc9;->a:Lz14;

    .line 6
    iput-object p2, p0, Loc9;->b:Ly67;

    .line 8
    iput-object p3, p0, Loc9;->c:Ly67;

    .line 10
    iput-object p4, p0, Loc9;->d:Ly67;

    .line 12
    iput-object p5, p0, Loc9;->e:Ly67;

    .line 14
    iput-object p6, p0, Loc9;->f:Ld45;

    .line 16
    iput-object p7, p0, Loc9;->g:Ly67;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lb28;

    .line 3
    const/4 v6, 0x1

    .line 4
    iget-object v2, p0, Loc9;->a:Lz14;

    .line 6
    iget-object v3, p0, Loc9;->b:Ly67;

    .line 8
    iget-object v4, p0, Loc9;->c:Ly67;

    .line 10
    iget-object v5, p0, Loc9;->d:Ly67;

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lb28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    new-instance v1, Le4;

    .line 18
    const/16 v3, 0x1c

    .line 20
    iget-object v5, p0, Loc9;->e:Ly67;

    .line 22
    invoke-direct {v1, v4, v5, v3}, Le4;-><init>(Ly67;Ly67;I)V

    .line 25
    new-instance v3, Le4;

    .line 27
    const/16 v6, 0x1d

    .line 29
    invoke-direct {v3, v4, v5, v6}, Le4;-><init>(Ly67;Ly67;I)V

    .line 32
    new-instance v4, Ln27;

    .line 34
    const/16 v12, 0xc

    .line 36
    iget-object v10, p0, Loc9;->f:Ld45;

    .line 38
    iget-object v11, p0, Loc9;->g:Ly67;

    .line 40
    move-object v8, p1

    .line 41
    move-object v9, v2

    .line 42
    move-object v7, v4

    .line 43
    invoke-direct/range {v7 .. v12}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    move-object v5, p2

    .line 47
    move-object v2, v1

    .line 48
    move-object v1, v0

    .line 49
    move-object v0, v8

    .line 50
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
