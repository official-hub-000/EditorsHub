.class public final synthetic Lle7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lle7;->f:J

    .line 6
    iput-wide p3, p0, Lle7;->i:J

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ly0b;->a:Ljava/lang/ThreadLocal;

    .line 3
    iget-wide v0, p0, Lle7;->i:J

    .line 5
    iget-wide v2, p0, Lle7;->f:J

    .line 7
    cmp-long p0, v0, v2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-gtz p0, :cond_0

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-static {}, Ly0b;->a()Lx0b;

    .line 17
    move-result-object p0

    .line 18
    iget-object v6, p0, Lx0b;->c:Ljava/util/LinkedHashSet;

    .line 20
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_3

    .line 26
    invoke-static {v6}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    move-result-object v7

    .line 30
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v7

    .line 34
    :catchall_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 40
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lcs1;

    .line 46
    :try_start_0
    invoke-virtual {v8, v0, v1}, Lcs1;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v6

    .line 54
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcs1;

    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v7}, Lcs1;->e()Z

    .line 72
    move-result v7

    .line 73
    xor-int/2addr v7, v4

    .line 74
    if-ne v7, v4, :cond_2

    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p0, p0, Lx0b;->d:[J

    .line 82
    array-length v6, p0

    .line 83
    move v7, v5

    .line 84
    :goto_2
    if-ge v7, v6, :cond_5

    .line 86
    aget-wide v8, p0, v7

    .line 88
    const-wide/16 v10, 0x1

    .line 90
    add-long/2addr v10, v2

    .line 91
    cmp-long v10, v10, v8

    .line 93
    if-gtz v10, :cond_4

    .line 95
    cmp-long v8, v8, v0

    .line 97
    if-gtz v8, :cond_4

    .line 99
    move v5, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_3
    xor-int/lit8 p0, v5, 0x1

    .line 106
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
