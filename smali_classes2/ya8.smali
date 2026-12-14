.class public final Lya8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(IIIILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lya8;->a:I

    .line 9
    iput p2, p0, Lya8;->b:I

    .line 11
    iput p3, p0, Lya8;->c:I

    .line 13
    iput p4, p0, Lya8;->d:I

    .line 15
    iput-object p5, p0, Lya8;->e:Ljava/util/List;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)Lya8;
    .locals 2

    .line 1
    iget-object p0, p0, Lya8;->e:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lya8;

    .line 20
    iget v1, v1, Lya8;->a:I

    .line 22
    if-ne v1, p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    check-cast v0, Lya8;

    .line 28
    return-object v0
.end method

.method public final b(I)Lya8;
    .locals 4

    .line 1
    iget-object p0, p0, Lya8;->e:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lya8;

    .line 20
    iget v2, v1, Lya8;->a:I

    .line 22
    sget v3, Lxb9;->b:I

    .line 24
    if-ne v2, v3, :cond_0

    .line 26
    iget v1, v1, Lya8;->b:I

    .line 28
    if-ne v1, p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    check-cast v0, Lya8;

    .line 34
    return-object v0
.end method

.method public final c(I)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p0, p0, Lya8;->e:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lya8;

    .line 25
    iget v3, v2, Lya8;->a:I

    .line 27
    sget v4, Lxb9;->b:I

    .line 29
    if-ne v3, v4, :cond_0

    .line 31
    iget v2, v2, Lya8;->b:I

    .line 33
    if-ne v2, p1, :cond_0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method
