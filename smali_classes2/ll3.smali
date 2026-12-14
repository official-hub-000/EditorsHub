.class public final Lll3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lll3;->f:LNextGentXSargent/dex13;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lll3;->f:LNextGentXSargent/dex13;

    .line 3
    iget-object v1, v0, LNextGentXSargent/dex13;->f0:Lxt9;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_3

    .line 52
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v3, v5

    .line 56
    :goto_0
    if-eqz v3, :cond_2

    .line 58
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 64
    const-string v4, "colab://"

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v3, v4, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x1

    .line 72
    if-ne v3, v4, :cond_2

    .line 74
    new-instance v2, Ll39;

    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 79
    iget-object v3, v1, Lxt9;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 81
    new-instance v6, Lzf8;

    .line 83
    const/16 v7, 0x19

    .line 85
    invoke-direct {v6, v7, v1, v2}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v3, v4, v5, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 94
    iget-boolean v1, v2, Ll39;->f:Z

    .line 96
    if-eqz v1, :cond_4

    .line 98
    new-instance v1, Lxx2;

    .line 100
    const/16 v2, 0x14

    .line 102
    invoke-direct {v1, v2, v0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 105
    invoke-static {v1}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 108
    :cond_4
    :goto_1
    iget-object v0, v0, LNextGentXSargent/dex13;->l0:Landroid/os/Handler;

    .line 110
    const-wide/16 v1, 0x7d0

    .line 112
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    return-void
.end method
