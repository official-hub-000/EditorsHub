.class public abstract Lgt5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ln90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln90;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Ln90;-><init>(I)V

    .line 8
    sput-object v0, Lgt5;->a:Ln90;

    .line 10
    return-void
.end method

.method public static final a(Lop9;Lvr5;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1, p0}, Lgt5;->c(Lvr5;Lop9;)V

    .line 13
    invoke-interface {p0, p2}, Lop9;->d(Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p1, Lvr5;->a:Lds5;

    .line 23
    iget-boolean v2, v2, Lds5;->k:Z

    .line 25
    if-nez v2, :cond_1

    .line 27
    :goto_0
    return v0

    .line 28
    :cond_1
    iget-object v0, p1, Lvr5;->c:Lrfb;

    .line 30
    new-instance v2, Lno5;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v3, p0, p1}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p1, v0, Lrfb;->i:Ljava/lang/Object;

    .line 41
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Map;

    .line 49
    sget-object v4, Lgt5;->a:Ln90;

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v5

    .line 60
    :goto_1
    if-nez v0, :cond_3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v5, v0

    .line 64
    :goto_2
    if-eqz v5, :cond_4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v2}, Lno5;->b()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_5

    .line 77
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    invoke-direct {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 82
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_5
    check-cast v0, Ljava/util/Map;

    .line 87
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :goto_3
    check-cast v5, Ljava/util/Map;

    .line 92
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Integer;

    .line 98
    if-eqz p0, :cond_6

    .line 100
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_6
    return v1
.end method

.method public static final b(Lop9;Lvr5;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0, p1, p2}, Lgt5;->a(Lop9;Lvr5;Ljava/lang/String;)I

    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x3

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p1, Lwp9;

    .line 20
    invoke-interface {p0}, Lop9;->a()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " does not contain element with name \'"

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const/16 p0, 0x27

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1
.end method

.method public static final c(Lvr5;Lop9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lh1a;->l:Lh1a;

    .line 13
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    return-void
.end method
