.class public final Lq10;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final f:Ljava/lang/StringBuilder;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    iput-object v0, p0, Lq10;->f:Ljava/lang/StringBuilder;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Lq10;->i:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lq10;->j:Ljava/util/ArrayList;

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lq10;-><init>()V

    .line 34
    invoke-virtual {p0, p1}, Lq10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ls10;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lq10;-><init>()V

    .line 36
    invoke-virtual {p0, p1}, Lq10;->b(Ls10;)V

    return-void
.end method


# virtual methods
.method public final a(Lby9;II)V
    .locals 2

    .line 1
    new-instance v0, Lp10;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Lp10;-><init>(Lby9;III)V

    .line 8
    iget-object p0, p0, Lq10;->j:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 1

    .line 20
    iget-object v0, p0, Lq10;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    .line 1
    instance-of v0, p1, Ls10;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ls10;

    .line 7
    invoke-virtual {p0, p1}, Lq10;->b(Ls10;)V

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lq10;->f:Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    .line 17
    instance-of v0, p1, Ls10;

    if-eqz v0, :cond_0

    .line 18
    check-cast p1, Ls10;

    invoke-virtual {p0, p1, p2, p3}, Lq10;->c(Ls10;II)V

    return-object p0

    .line 19
    :cond_0
    iget-object v0, p0, Lq10;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final b(Ls10;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq10;->f:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Ls10;->i:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object p1, p1, Ls10;->f:Ljava/util/List;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lr10;

    .line 29
    new-instance v4, Lp10;

    .line 31
    iget-object v5, v3, Lr10;->a:Ljava/lang/Object;

    .line 33
    iget v6, v3, Lr10;->b:I

    .line 35
    add-int/2addr v6, v1

    .line 36
    iget v7, v3, Lr10;->c:I

    .line 38
    add-int/2addr v7, v1

    .line 39
    iget-object v3, v3, Lr10;->d:Ljava/lang/String;

    .line 41
    invoke-direct {v4, v6, v3, v5, v7}, Lp10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 44
    iget-object v3, p0, Lq10;->j:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public final c(Ls10;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq10;->f:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Ls10;->i:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, p2, p3, v0}, Lt10;->a(Ls10;IILfy;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 22
    move-result p2

    .line 23
    const/4 p3, 0x0

    .line 24
    :goto_0
    if-ge p3, p2, :cond_0

    .line 26
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lr10;

    .line 32
    new-instance v2, Lp10;

    .line 34
    iget-object v3, v0, Lr10;->a:Ljava/lang/Object;

    .line 36
    iget v4, v0, Lr10;->b:I

    .line 38
    add-int/2addr v4, v1

    .line 39
    iget v5, v0, Lr10;->c:I

    .line 41
    add-int/2addr v5, v1

    .line 42
    iget-object v0, v0, Lr10;->d:Ljava/lang/String;

    .line 44
    invoke-direct {v2, v4, v0, v3, v5}, Lp10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 47
    iget-object v0, p0, Lq10;->j:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/lit8 p3, p3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq10;->f:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq10;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string v1, "Nothing to pop."

    .line 11
    invoke-static {v1}, Lki5;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lp10;

    .line 26
    iget-object p0, p0, Lq10;->f:Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 31
    move-result p0

    .line 32
    iput p0, v0, Lp10;->c:I

    .line 34
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq10;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, " should be less than "

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lki5;->b(Ljava/lang/String;)V

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 43
    if-lt v1, p1, :cond_1

    .line 45
    invoke-virtual {p0}, Lq10;->e()V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final g(Lby9;)I
    .locals 4

    .line 1
    new-instance v0, Lp10;

    .line 3
    iget-object v1, p0, Lq10;->f:Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0xc

    .line 12
    invoke-direct {v0, p1, v1, v2, v3}, Lp10;-><init>(Lby9;III)V

    .line 15
    iget-object p1, p0, Lq10;->i:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p0, p0, Lq10;->j:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, -0x1

    .line 31
    return p0
.end method

.method public final h()Ls10;
    .locals 7

    .line 1
    iget-object v0, p0, Lq10;->f:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    iget-object p0, p0, Lq10;->j:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lp10;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34
    move-result v6

    .line 35
    invoke-virtual {v5, v6}, Lp10;->a(I)Lr10;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ls10;

    .line 47
    invoke-direct {p0, v1, v2}, Ls10;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 50
    return-object p0
.end method
