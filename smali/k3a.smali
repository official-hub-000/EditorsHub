.class public abstract Lk3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lci8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lci8;

    .line 3
    sget-object v1, Llu3;->f:Llu3;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lci8;-><init>(Ljava/util/List;Lqk5;)V

    .line 9
    sput-object v0, Lk3a;->a:Lci8;

    .line 11
    return-void
.end method

.method public static final a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lj3a;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x6

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lj3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final b(Lvz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lj3a;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x4

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lj3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final c(Lvz6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;
    .locals 6

    .line 1
    new-instance v0, Lj3a;

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lj3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 11
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
