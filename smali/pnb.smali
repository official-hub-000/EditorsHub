.class public final Lpnb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final f:Lrnb;

.field public i:Lgkb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lrnb;->i()Lrnb;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lpnb;->f:Lrnb;

    .line 10
    invoke-virtual {v0}, Lgkb;->g()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-virtual {v0}, Lgkb;->b()Lgkb;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lpnb;->i:Lgkb;

    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 25
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method


# virtual methods
.method public final a()Lgkb;
    .locals 3

    .line 1
    iget-object v0, p0, Lpnb;->i:Lgkb;

    .line 3
    invoke-virtual {v0}, Lgkb;->g()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lpnb;->i:Lgkb;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Lwlb;->c:Lwlb;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lwlb;->a(Ljava/lang/Class;)Lbmb;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Lbmb;->b(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v1}, Lgkb;->d()V

    .line 31
    iget-object p0, p0, Lpnb;->i:Lgkb;

    .line 33
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpnb;->f:Lrnb;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lrnb;->h(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lpnb;

    .line 10
    invoke-virtual {p0}, Lpnb;->a()Lgkb;

    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lpnb;->i:Lgkb;

    .line 16
    return-object v0
.end method
