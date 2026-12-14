.class public final synthetic Lph4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lth4;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lw08;


# direct methods
.method public synthetic constructor <init>(ZLth4;Ljava/lang/String;Lw08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lph4;->f:Z

    .line 6
    iput-object p2, p0, Lph4;->i:Lth4;

    .line 8
    iput-object p3, p0, Lph4;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lph4;->k:Lw08;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lph4;->f:Z

    .line 3
    iget-object v1, p0, Lph4;->i:Lth4;

    .line 5
    iget-object v2, p0, Lph4;->j:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lph4;->k:Lw08;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, v1, Lth4;->a:Landroid/content/Context;

    .line 13
    invoke-static {p0, v2}, Lm31;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, p0, Lw08;->f:Ljava/lang/Object;

    .line 23
    check-cast v0, Lsh4;

    .line 25
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 27
    check-cast p0, Lsh4;

    .line 29
    invoke-virtual {v1, v2, v0, p0}, Lth4;->a(Ljava/lang/String;Lsh4;Lsh4;)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 35
    iget-object p0, v1, Lth4;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    iget-object v0, v1, Lth4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :goto_1
    iget-object p0, v1, Lth4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 54
    move-result p0

    .line 55
    const/4 v0, 0x4

    .line 56
    if-le p0, v0, :cond_5

    .line 58
    iget-object p0, v1, Lth4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    check-cast p0, Ljava/lang/Iterable;

    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p0

    .line 73
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    move-object v3, v0

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 86
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 96
    if-nez v0, :cond_4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-object p0, v1, Lth4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    :goto_3
    iget-object p0, v1, Lth4;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 107
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 110
    sget-object p0, Ll47;->Companion:Lh47;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object p0, Ll47;->s:Lpr8;

    .line 117
    if-eqz p0, :cond_6

    .line 119
    invoke-virtual {p0}, Lpr8;->b()Ljava/lang/Object;

    .line 122
    :cond_6
    return-void
.end method
