.class public final synthetic Lkw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lej8;

.field public final synthetic b:Lp39;

.field public final synthetic c:Ly67;


# direct methods
.method public synthetic constructor <init>(Lej8;Lp39;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkw7;->a:Lej8;

    .line 6
    iput-object p2, p0, Lkw7;->b:Lp39;

    .line 8
    iput-object p3, p0, Lkw7;->c:Ly67;

    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lkw7;->a:Lej8;

    .line 3
    iget-object v0, p0, Lkw7;->b:Lp39;

    .line 5
    iget-object p0, p0, Lkw7;->c:Ly67;

    .line 7
    iget-object p1, p1, Lej8;->l:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldj8;

    .line 32
    iget-boolean v1, v1, Ldj8;->e:Z

    .line 34
    if-nez v1, :cond_1

    .line 36
    iget-wide v0, v0, Lp39;->f:J

    .line 38
    new-instance p1, Lvj5;

    .line 40
    invoke-direct {p1, v0, v1}, Lvj5;-><init>(J)V

    .line 43
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method
