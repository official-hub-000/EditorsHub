.class public final synthetic Lmi9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc64;


# instance fields
.field public final synthetic f:Ljava/util/concurrent/Executor;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lvs1;

.field public final synthetic k:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lvs1;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmi9;->f:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lmi9;->i:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lmi9;->j:Lvs1;

    .line 10
    iput-object p4, p0, Lmi9;->k:Landroidx/work/impl/WorkDatabase;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lc9b;Z)V
    .locals 6

    .line 1
    new-instance v0, Lsn0;

    .line 3
    const/4 v5, 0x2

    .line 4
    iget-object v1, p0, Lmi9;->i:Ljava/util/List;

    .line 6
    iget-object v3, p0, Lmi9;->j:Lvs1;

    .line 8
    iget-object v4, p0, Lmi9;->k:Landroidx/work/impl/WorkDatabase;

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lsn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    iget-object p0, p0, Lmi9;->f:Ljava/util/concurrent/Executor;

    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method
