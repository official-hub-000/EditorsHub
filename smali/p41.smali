.class public final Lp41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lte4;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lte4;Ljava/util/Set;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    move-object v1, p1

    .line 7
    and-int/lit8 p1, p3, 0x2

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 13
    move p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p1, v2

    .line 16
    move v2, v0

    .line 17
    :goto_0
    and-int/lit8 v3, p3, 0x4

    .line 19
    if-eqz v3, :cond_2

    .line 21
    move v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v3, p1

    .line 24
    :goto_1
    and-int/lit8 p1, p3, 0x10

    .line 26
    sget-object v4, Lru3;->f:Lru3;

    .line 28
    if-eqz p1, :cond_3

    .line 30
    move-object v5, v4

    .line 31
    :goto_2
    move-object v0, p0

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v5, p2

    .line 34
    goto :goto_2

    .line 35
    :goto_3
    invoke-direct/range {v0 .. v5}, Lp41;-><init>(Lte4;ZZLjava/util/Set;Ljava/util/Set;)V

    .line 38
    return-void
.end method

.method public constructor <init>(Lte4;ZZLjava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lp41;->a:Lte4;

    .line 41
    iput-boolean p2, p0, Lp41;->b:Z

    .line 42
    iput-boolean p3, p0, Lp41;->c:Z

    .line 43
    iput-object p4, p0, Lp41;->d:Ljava/util/Set;

    .line 44
    iput-object p5, p0, Lp41;->e:Ljava/util/Set;

    return-void
.end method

.method public static a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lp41;->a:Lte4;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-boolean p2, p0, Lp41;->b:Z

    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-boolean p3, p0, Lp41;->c:Z

    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p4, p0, Lp41;->d:Ljava/util/Set;

    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 31
    if-eqz p1, :cond_4

    .line 33
    iget-object p5, p0, Lp41;->e:Ljava/util/Set;

    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Lp41;

    .line 44
    invoke-direct/range {v0 .. v5}, Lp41;-><init>(Lte4;ZZLjava/util/Set;Ljava/util/Set;)V

    .line 47
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lp41;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp41;

    .line 13
    iget-object v1, p0, Lp41;->a:Lte4;

    .line 15
    iget-object v3, p1, Lp41;->a:Lte4;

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
    iget-boolean v1, p0, Lp41;->b:Z

    .line 26
    iget-boolean v3, p1, Lp41;->b:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lp41;->c:Z

    .line 33
    iget-boolean v3, p1, Lp41;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lp41;->d:Ljava/util/Set;

    .line 40
    iget-object v3, p1, Lp41;->d:Ljava/util/Set;

    .line 42
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object p0, p0, Lp41;->e:Ljava/util/Set;

    .line 51
    iget-object p1, p1, Lp41;->e:Ljava/util/Set;

    .line 53
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lp41;->a:Lte4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lte4;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lp41;->b:Z

    .line 16
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 19
    move-result v0

    .line 20
    iget-boolean v2, p0, Lp41;->c:Z

    .line 22
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lp41;->d:Ljava/util/Set;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object p0, p0, Lp41;->e:Ljava/util/Set;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v2

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CamadaAbertaNoAe(filtro="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lp41;->a:Lte4;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", efeitosAberto="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lp41;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", transformarAberto="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lp41;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", efeitosAbertos="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lp41;->d:Ljava/util/Set;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", abertos="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Lp41;->e:Ljava/util/Set;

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
