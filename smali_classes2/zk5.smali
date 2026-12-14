.class public final Lzk5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final a:Lqa7;

.field public final b:Lk9b;

.field public final synthetic c:Ldl5;


# direct methods
.method public constructor <init>(Ldl5;Lqa7;Lk9b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lzk5;->c:Ldl5;

    .line 12
    iput-object p2, p0, Lzk5;->a:Lqa7;

    .line 14
    iput-object p3, p0, Lzk5;->b:Lk9b;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lq94;->u:Lq94;

    .line 3
    new-instance v1, Lk9b;

    .line 5
    iget-object v2, p0, Lzk5;->b:Lk9b;

    .line 7
    invoke-direct {v1, v2}, Lk9b;-><init>(Lk9b;)V

    .line 10
    iget-object v2, v1, Lk9b;->j:Ljava/lang/Object;

    .line 12
    check-cast v2, Ljava/util/HashMap;

    .line 14
    iget-object v3, p0, Lzk5;->a:Lqa7;

    .line 16
    iget-boolean v4, v3, Lqa7;->d:Z

    .line 18
    iget-object v5, v3, Lqa7;->c:Ljava/util/List;

    .line 20
    iget-object v6, v3, Lqa7;->a:Ljava/lang/String;

    .line 22
    if-nez v4, :cond_0

    .line 24
    iput-object p1, v1, Lk9b;->k:Ljava/lang/Object;

    .line 26
    :cond_0
    iget-object p1, v3, Lqa7;->b:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    const/4 v7, 0x0

    .line 33
    move v8, v7

    .line 34
    :goto_0
    if-ge v8, v4, :cond_3

    .line 36
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v9

    .line 40
    add-int/lit8 v8, v8, 0x1

    .line 42
    add-int/lit8 v10, v7, 0x1

    .line 44
    if-ltz v7, :cond_2

    .line 46
    check-cast v9, Ljava/lang/String;

    .line 48
    if-ltz v7, :cond_1

    .line 50
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    move-result v11

    .line 54
    if-ge v7, v11, :cond_1

    .line 56
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v7, v0

    .line 62
    :goto_1
    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move v7, v10

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0

    .line 72
    :cond_3
    iget-boolean p1, v3, Lqa7;->d:Z

    .line 74
    if-nez p1, :cond_4

    .line 76
    new-instance p1, Ls90;

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    invoke-direct {p1, v3}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 86
    const-string p2, "arguments"

    .line 88
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_4
    if-eqz v6, :cond_5

    .line 93
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 99
    invoke-virtual {v2, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result p2

    .line 110
    iget-object v2, p0, Lzk5;->c:Ldl5;

    .line 112
    if-eqz p2, :cond_6

    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Llb7;

    .line 120
    invoke-static {v1, v2, p2}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    :try_start_0
    invoke-virtual {v2, v5, v1}, Ldl5;->d(Ljava/util/List;Lk9b;)Ljava/lang/Object;
    :try_end_0
    .catch Lcl5; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    return-object v0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    iget-object p0, p0, Lcl5;->f:Ljava/lang/Object;

    .line 131
    return-object p0
.end method
