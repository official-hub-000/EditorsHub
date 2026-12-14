.class public final Lukb;
.super Lxkb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lukb;->c:Ljava/lang/Class;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, Lgnb;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 7
    instance-of v0, p0, Ltkb;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Ltkb;

    .line 13
    invoke-interface {p0}, Ltkb;->i()Ltkb;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lukb;->c:Ljava/lang/Class;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p1, p2, p3, p0}, Lgnb;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p4}, Lgnb;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result p4

    .line 11
    invoke-static {p1, p2, p3}, Lgnb;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    instance-of v0, v0, Ltkb;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    new-instance v0, Lskb;

    .line 29
    invoke-direct {v0, p4}, Lskb;-><init>(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    :goto_0
    invoke-static {p1, p2, p3, v0}, Lgnb;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v1, Lukb;->c:Ljava/lang/Class;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, p4

    .line 61
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    invoke-static {p1, p2, p3, v1}, Lgnb;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    :goto_1
    move-object v0, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    instance-of v1, v0, Lxmb;

    .line 74
    if-eqz v1, :cond_3

    .line 76
    new-instance v1, Lskb;

    .line 78
    check-cast v0, Lxmb;

    .line 80
    invoke-virtual {v0}, Lxmb;->size()I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, p4

    .line 85
    invoke-direct {v1, v2}, Lskb;-><init>(I)V

    .line 88
    iget-object p4, v1, Lskb;->i:Ljava/util/List;

    .line 90
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 93
    move-result p4

    .line 94
    invoke-virtual {v1, p4, v0}, Lskb;->addAll(ILjava/util/Collection;)Z

    .line 97
    invoke-static {p1, p2, p3, v1}, Lgnb;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    move-result p4

    .line 105
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 108
    move-result v1

    .line 109
    if-lez p4, :cond_4

    .line 111
    if-lez v1, :cond_4

    .line 113
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 116
    :cond_4
    if-gtz p4, :cond_5

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object p0, v0

    .line 120
    :goto_3
    invoke-static {p1, p2, p3, p0}, Lgnb;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    return-void
.end method
