.class public final Lte4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Z

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lte4;->a:Ljava/util/Set;

    .line 34
    iput-object p2, p0, Lte4;->b:Ljava/util/Set;

    .line 35
    iput-boolean p3, p0, Lte4;->c:Z

    .line 36
    iput-object p4, p0, Lte4;->d:Ljava/util/Set;

    .line 37
    iput-object p5, p0, Lte4;->e:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Set;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    sget-object v1, Lru3;->f:Lru3;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object p1, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object p2, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p6, 0x4

    .line 15
    if-eqz v0, :cond_2

    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_2
    and-int/lit8 v0, p6, 0x8

    .line 20
    if-eqz v0, :cond_3

    .line 22
    move-object p4, v1

    .line 23
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 25
    if-eqz p6, :cond_4

    .line 27
    move-object p5, v1

    .line 28
    :cond_4
    invoke-direct/range {p0 .. p5}, Lte4;-><init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Set;)V

    .line 31
    return-void
.end method

.method public static a(Lte4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lte4;
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lte4;->a:Ljava/util/Set;

    .line 7
    :goto_0
    move-object v2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lru3;->f:Lru3;

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    and-int/lit8 v0, p4, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object p1, p0, Lte4;->b:Ljava/util/Set;

    .line 18
    :cond_1
    move-object v3, p1

    .line 19
    and-int/lit8 p1, p4, 0x4

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget-boolean p1, p0, Lte4;->c:Z

    .line 25
    :goto_2
    move v4, p1

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    goto :goto_2

    .line 29
    :goto_3
    and-int/lit8 p1, p4, 0x8

    .line 31
    if-eqz p1, :cond_3

    .line 33
    iget-object p2, p0, Lte4;->d:Ljava/util/Set;

    .line 35
    :cond_3
    move-object v5, p2

    .line 36
    and-int/lit8 p1, p4, 0x10

    .line 38
    if-eqz p1, :cond_4

    .line 40
    iget-object p3, p0, Lte4;->e:Ljava/util/Set;

    .line 42
    :cond_4
    move-object v6, p3

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v1, Lte4;

    .line 60
    invoke-direct/range {v1 .. v6}, Lte4;-><init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Set;)V

    .line 63
    return-object v1
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lte4;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lte4;->b:Ljava/util/Set;

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-boolean v0, p0, Lte4;->c:Z

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lte4;->d:Ljava/util/Set;

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object p0, p0, Lte4;->e:Ljava/util/Set;

    .line 31
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final c(Lte4;)Lte4;
    .locals 6

    .line 1
    new-instance v0, Lte4;

    .line 3
    iget-object v1, p1, Lte4;->a:Ljava/util/Set;

    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    iget-object v2, p0, Lte4;->a:Ljava/util/Set;

    .line 9
    invoke-static {v2, v1}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lte4;->b:Ljava/util/Set;

    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 17
    iget-object v3, p0, Lte4;->b:Ljava/util/Set;

    .line 19
    invoke-static {v3, v2}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, p0, Lte4;->c:Z

    .line 25
    if-nez v3, :cond_1

    .line 27
    iget-boolean v3, p1, Lte4;->c:Z

    .line 29
    if-eqz v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 35
    :goto_1
    iget-object v4, p1, Lte4;->d:Ljava/util/Set;

    .line 37
    check-cast v4, Ljava/lang/Iterable;

    .line 39
    iget-object v5, p0, Lte4;->d:Ljava/util/Set;

    .line 41
    invoke-static {v5, v4}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 44
    move-result-object v4

    .line 45
    iget-object p1, p1, Lte4;->e:Ljava/util/Set;

    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 49
    iget-object p0, p0, Lte4;->e:Ljava/util/Set;

    .line 51
    invoke-static {p0, p1}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 54
    move-result-object v5

    .line 55
    invoke-direct/range {v0 .. v5}, Lte4;-><init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Set;)V

    .line 58
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lte4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lte4;

    .line 13
    iget-object v1, p0, Lte4;->a:Ljava/util/Set;

    .line 15
    iget-object v3, p1, Lte4;->a:Ljava/util/Set;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lte4;->b:Ljava/util/Set;

    .line 26
    iget-object v3, p1, Lte4;->b:Ljava/util/Set;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lte4;->c:Z

    .line 37
    iget-boolean v3, p1, Lte4;->c:Z

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lte4;->d:Ljava/util/Set;

    .line 44
    iget-object v3, p1, Lte4;->d:Ljava/util/Set;

    .line 46
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lte4;->e:Ljava/util/Set;

    .line 55
    iget-object p1, p1, Lte4;->e:Ljava/util/Set;

    .line 57
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lte4;->a:Ljava/util/Set;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lte4;->b:Ljava/util/Set;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lte4;->c:Z

    .line 20
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lte4;->d:Ljava/util/Set;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object p0, p0, Lte4;->e:Ljava/util/Set;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v2

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FiltroDoAe(transformar="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lte4;->a:Ljava/util/Set;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", parametros="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lte4;->b:Ljava/util/Set;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", soOsEfeitos="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lte4;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", conteudo="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lte4;->d:Ljava/util/Set;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", marionete="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Lte4;->e:Ljava/util/Set;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
