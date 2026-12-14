.class public final Lxx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lss4;

.field public final synthetic i:Lfu4;

.field public final synthetic j:Z

.field public final synthetic k:Ly67;


# direct methods
.method public constructor <init>(Lss4;Lfu4;ZLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxx7;->f:Lss4;

    .line 6
    iput-object p2, p0, Lxx7;->i:Lfu4;

    .line 8
    iput-boolean p3, p0, Lxx7;->j:Z

    .line 10
    iput-object p4, p0, Lxx7;->k:Ly67;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxx7;->i:Lfu4;

    .line 3
    iget-object v1, v0, Lfu4;->a:Ljava/lang/String;

    .line 5
    sget-object v2, Lzx7;->a:Ljava/util/List;

    .line 7
    iget-object v2, p0, Lxx7;->k:Ly67;

    .line 9
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/util/List;

    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    iget-object p0, p0, Lxx7;->f:Lss4;

    .line 23
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-boolean p0, p0, Lxx7;->j:Z

    .line 29
    if-eqz p0, :cond_1

    .line 31
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/List;

    .line 37
    invoke-static {p0, v1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 48
    invoke-static {p0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 55
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 57
    return-object p0
.end method
