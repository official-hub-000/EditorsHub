.class public final Lff5;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ly67;

.field public i:Ly67;

.field public j:Ly67;

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Lhs4;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lxr3;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;


# direct methods
.method public constructor <init>(ZLhs4;Ljava/util/List;Landroid/content/Context;Lxr3;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lff5;->l:Z

    .line 3
    iput-object p2, p0, Lff5;->m:Lhs4;

    .line 5
    iput-object p3, p0, Lff5;->n:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lff5;->o:Landroid/content/Context;

    .line 9
    iput-object p5, p0, Lff5;->p:Lxr3;

    .line 11
    iput-object p6, p0, Lff5;->q:Ly67;

    .line 13
    iput-object p7, p0, Lff5;->r:Ly67;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    new-instance v0, Lff5;

    .line 3
    iget-object v6, p0, Lff5;->q:Ly67;

    .line 5
    iget-object v7, p0, Lff5;->r:Ly67;

    .line 7
    iget-boolean v1, p0, Lff5;->l:Z

    .line 9
    iget-object v2, p0, Lff5;->m:Lhs4;

    .line 11
    iget-object v3, p0, Lff5;->n:Ljava/util/List;

    .line 13
    iget-object v4, p0, Lff5;->o:Landroid/content/Context;

    .line 15
    iget-object v5, p0, Lff5;->p:Lxr3;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lff5;-><init>(ZLhs4;Ljava/util/List;Landroid/content/Context;Lxr3;Ly67;Ly67;Lvy1;)V

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lff5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lff5;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lff5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lff5;->k:I

    .line 3
    iget-object v1, p0, Lff5;->q:Ly67;

    .line 5
    iget-object v2, p0, Lff5;->o:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Lff5;->n:Ljava/util/List;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lh82;->f:Lh82;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    if-eq v0, v5, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    iget-object v0, p0, Lff5;->j:Ly67;

    .line 22
    iget-object v2, p0, Lff5;->i:Ly67;

    .line 24
    check-cast v2, Ljava/util/List;

    .line 26
    iget-object p0, p0, Lff5;->f:Ly67;

    .line 28
    check-cast p0, Ljava/util/Set;

    .line 30
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto/16 :goto_4

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    return-object v6

    .line 44
    :cond_1
    iget-object v0, p0, Lff5;->i:Ly67;

    .line 46
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    :try_start_2
    iget-boolean p1, p0, Lff5;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    iget-object v0, p0, Lff5;->r:Ly67;

    .line 57
    if-eqz p1, :cond_3

    .line 59
    :try_start_3
    sget-object p1, Lru3;->f:Lru3;

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object p1, Lvn2;->a:Lxf2;

    .line 64
    sget-object p1, Lhf2;->j:Lhf2;

    .line 66
    new-instance v8, Lef5;

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct {v8, v9, v6, v2, v3}, Lef5;-><init>(ILvy1;Landroid/content/Context;Ljava/util/List;)V

    .line 72
    iput-object v0, p0, Lff5;->f:Ly67;

    .line 74
    iput-object v0, p0, Lff5;->i:Ly67;

    .line 76
    iput v5, p0, Lff5;->k:I

    .line 78
    invoke-static {p1, v8, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v7, :cond_4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/Set;

    .line 87
    :goto_1
    move-object v5, p1

    .line 88
    check-cast v5, Ljava/util/Collection;

    .line 90
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_5

    .line 96
    iget-object v5, p0, Lff5;->m:Lhs4;

    .line 98
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 101
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v3

    .line 110
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_7

    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v8

    .line 120
    move-object v9, v8

    .line 121
    check-cast v9, Landroid/net/Uri;

    .line 123
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_6

    .line 129
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_8

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    iget-object p1, p0, Lff5;->p:Lxr3;

    .line 142
    iput-object v6, p0, Lff5;->f:Ly67;

    .line 144
    iput-object v6, p0, Lff5;->i:Ly67;

    .line 146
    iput-object v0, p0, Lff5;->j:Ly67;

    .line 148
    iput v4, p0, Lff5;->k:I

    .line 150
    invoke-static {v2, v5, p1, p0}, Lqf5;->i(Landroid/content/Context;Ljava/util/ArrayList;Lxr3;Lwy1;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v7, :cond_9

    .line 156
    :goto_3
    return-object v7

    .line 157
    :cond_9
    :goto_4
    move-object v6, p1

    .line 158
    check-cast v6, Lp99;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    invoke-interface {v1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 165
    invoke-interface {v0, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 168
    sget-object p0, Laxa;->a:Laxa;

    .line 170
    return-object p0

    .line 171
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    invoke-interface {v1, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 176
    throw p0
.end method
