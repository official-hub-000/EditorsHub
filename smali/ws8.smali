.class public final synthetic Lws8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxs8;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxs8;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lws8;->a:Lxs8;

    .line 6
    iput-object p2, p0, Lws8;->b:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Lws8;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lws8;->a:Lxs8;

    .line 3
    iget-object v0, v0, Lxs8;->e:Landroidx/work/impl/WorkDatabase;

    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Ls9b;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lws8;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v2}, Ls9b;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lws8;->b:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v2}, Lq9b;->k(Ljava/lang/String;)Lo9b;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
