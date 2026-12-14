.class public final Lqy5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:F


# direct methods
.method public constructor <init>(Ljava/util/Set;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqy5;->a:Ljava/util/Set;

    .line 9
    iput p2, p0, Lqy5;->b:F

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lck1;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lck1;->o:Lck1;

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    iget p0, p0, Lqy5;->b:F

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lqy5;->a:Ljava/util/Set;

    .line 13
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iget p0, p1, Lck1;->j:F

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final b()F
    .locals 2

    .line 1
    sget-object v0, Lck1;->k:Lck1;

    .line 3
    invoke-virtual {p0, v0}, Lqy5;->a(Lck1;)F

    .line 6
    move-result v0

    .line 7
    sget-object v1, Lck1;->l:Lck1;

    .line 9
    invoke-virtual {p0, v1}, Lqy5;->a(Lck1;)F

    .line 12
    move-result p0

    .line 13
    add-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public final c(F)F
    .locals 2

    .line 1
    sget-object v0, Lck1;->k:Lck1;

    .line 3
    invoke-virtual {p0, v0}, Lqy5;->a(Lck1;)F

    .line 6
    move-result v0

    .line 7
    sget-object v1, Lck1;->l:Lck1;

    .line 9
    invoke-virtual {p0, v1}, Lqy5;->a(Lck1;)F

    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, v0

    .line 14
    sget-object v0, Ltna;->a:Lgq1;

    .line 16
    const/high16 v0, 0x41600000    # 14.0f

    .line 18
    add-float/2addr v1, v0

    .line 19
    sget-object v0, Lck1;->m:Lck1;

    .line 21
    invoke-virtual {p0, v0}, Lqy5;->a(Lck1;)F

    .line 24
    move-result v0

    .line 25
    add-float/2addr v0, v1

    .line 26
    sget-object v1, Lck1;->n:Lck1;

    .line 28
    invoke-virtual {p0, v1}, Lqy5;->a(Lck1;)F

    .line 31
    move-result v1

    .line 32
    add-float/2addr v1, v0

    .line 33
    iget p0, p0, Lqy5;->b:F

    .line 35
    add-float/2addr v1, p0

    .line 36
    sub-float/2addr v1, p1

    .line 37
    new-instance p0, Lgp2;

    .line 39
    invoke-direct {p0, v1}, Lgp2;-><init>(F)V

    .line 42
    new-instance p1, Lgp2;

    .line 44
    const/high16 v0, 0x42200000    # 40.0f

    .line 46
    invoke-direct {p1, v0}, Lgp2;-><init>(F)V

    .line 49
    invoke-static {p0, p1}, Ldm8;->E(Lgp2;Lgp2;)Ljava/lang/Comparable;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lgp2;

    .line 55
    iget p0, p0, Lgp2;->f:F

    .line 57
    return p0
.end method

.method public final d(Lck1;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lck1;->o:Lck1;

    .line 6
    if-eq p1, v0, :cond_1

    .line 8
    iget-object p0, p0, Lqy5;->a:Ljava/util/Set;

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lqy5;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lqy5;

    .line 11
    iget-object v0, p0, Lqy5;->a:Ljava/util/Set;

    .line 13
    iget-object v1, p1, Lqy5;->a:Ljava/util/Set;

    .line 15
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget p0, p0, Lqy5;->b:F

    .line 24
    iget p1, p1, Lqy5;->b:F

    .line 26
    invoke-static {p0, p1}, Lgp2;->c(FF)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqy5;->a:Ljava/util/Set;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lqy5;->b:F

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lqy5;->b:F

    .line 3
    invoke-static {v0}, Lgp2;->d(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "Larguras(colunas="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Lqy5;->a:Ljava/util/Set;

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string p0, ", nome="

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string p0, ")"

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
