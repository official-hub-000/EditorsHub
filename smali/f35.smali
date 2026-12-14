.class public final Lf35;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Li35;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Li35;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    sget-object v1, Llu3;->f:Llu3;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object p2, v1

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    if-eqz p4, :cond_1

    .line 12
    move-object p3, v1

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lf35;-><init>(Li35;Ljava/util/List;Ljava/util/List;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Li35;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lf35;->a:Li35;

    .line 19
    iput-object p2, p0, Lf35;->b:Ljava/util/List;

    .line 20
    iput-object p3, p0, Lf35;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lf35;->c:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lg2a;

    .line 24
    iget-object v2, v2, Lg2a;->e:Ljava/util/List;

    .line 26
    invoke-static {v0, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lf35;->b:Ljava/util/List;

    .line 32
    invoke-static {p0, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
