.class public final Lp9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltc9;

.field public final synthetic b:Lq9b;


# direct methods
.method public constructor <init>(Lq9b;Ltc9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp9b;->b:Lq9b;

    .line 6
    iput-object p2, p0, Lp9b;->a:Ltc9;

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp9b;->b:Lq9b;

    .line 3
    iget-object v0, v0, Lq9b;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 7
    iget-object p0, p0, Lp9b;->a:Ltc9;

    .line 9
    invoke-virtual {v0, p0}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 39
    return-object v0

    .line 40
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    throw v0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp9b;->a:Ltc9;

    .line 3
    invoke-virtual {p0}, Ltc9;->d()V

    .line 6
    return-void
.end method
