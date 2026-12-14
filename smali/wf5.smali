.class public final Lwf5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lrf5;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrf5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwf5;->Companion:Lrf5;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lwf5;->b:Ljava/util/LinkedHashMap;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lwf5;->c:Ljava/util/LinkedHashMap;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwf5;->b:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-virtual {p0, p1, p2, v1}, Lwf5;->b(JLjava/lang/String;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwf5;->b:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvf5;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lwf5;->a:Ljava/lang/String;

    .line 14
    if-nez v1, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance v2, Lsf5;

    .line 19
    iget-object v3, v0, Lvf5;->b:Ljava/lang/String;

    .line 21
    invoke-direct {v2, v1, v3}, Lsf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lwf5;->c:Ljava/util/LinkedHashMap;

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_2

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_2
    check-cast v3, Ljava/util/Collection;

    .line 42
    new-instance v1, Ltf5;

    .line 44
    iget v2, v0, Lvf5;->a:I

    .line 46
    iget-wide v4, v0, Lvf5;->c:J

    .line 48
    sub-long/2addr p1, v4

    .line 49
    const-wide/16 v4, 0x0

    .line 51
    cmp-long v0, p1, v4

    .line 53
    if-gez v0, :cond_3

    .line 55
    move-wide p1, v4

    .line 56
    :cond_3
    invoke-direct {v1, p1, p2, v2, p3}, Ltf5;-><init>(JILjava/lang/String;)V

    .line 59
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    iget p1, p0, Lwf5;->d:I

    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 66
    iput p1, p0, Lwf5;->d:I

    .line 68
    return-void
.end method
