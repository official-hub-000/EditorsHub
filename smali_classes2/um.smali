.class public final Lum;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:D

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDI)V
    .locals 0

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/4 p7, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p7, 0x1

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lum;->a:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lum;->b:Ljava/lang/String;

    .line 15
    iput-wide p3, p0, Lum;->c:D

    .line 17
    iput-wide p5, p0, Lum;->d:D

    .line 19
    iput-boolean p7, p0, Lum;->e:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    .line 1
    invoke-virtual {p0}, Lum;->b()D

    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    cmpg-double v0, v0, v2

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lum;->b()D

    .line 20
    move-result-wide v0

    .line 21
    div-double v0, v2, v0

    .line 23
    :goto_0
    div-double/2addr p1, v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 27
    move-result-wide p1

    .line 28
    long-to-double p1, p1

    .line 29
    mul-double v2, p1, v0

    .line 31
    iget-wide v4, p0, Lum;->c:D

    .line 33
    iget-wide v6, p0, Lum;->d:D

    .line 35
    invoke-static/range {v2 .. v7}, Ldm8;->F(DDD)D

    .line 38
    move-result-wide p0

    .line 39
    return-wide p0
.end method

.method public final b()D
    .locals 4

    .line 1
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 6
    iget-wide v2, p0, Lum;->d:D

    .line 8
    cmpg-double p0, v2, v0

    .line 10
    if-gtz p0, :cond_0

    .line 12
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    cmpg-double p0, v2, v0

    .line 22
    if-gtz p0, :cond_1

    .line 24
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 26
    :cond_1
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lum;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lum;

    .line 11
    iget-object v0, p0, Lum;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lum;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lum;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lum;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lum;->c:D

    .line 35
    iget-wide v2, p1, Lum;->c:D

    .line 37
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Lum;->d:D

    .line 46
    iget-wide v2, p1, Lum;->d:D

    .line 48
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    const-wide/16 v0, 0x0

    .line 57
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-boolean p0, p0, Lum;->e:Z

    .line 66
    iget-boolean p1, p1, Lum;->e:Z

    .line 68
    if-eq p0, p1, :cond_7

    .line 70
    :goto_0
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lum;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lum;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lum;->c:D

    .line 18
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lum;->d:D

    .line 24
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 27
    move-result v0

    .line 28
    const-wide/16 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 33
    move-result v0

    .line 34
    iget-boolean p0, p0, Lum;->e:Z

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", min="

    .line 5
    const-string v2, "AjusteDaTopaz(id="

    .line 7
    iget-object v3, p0, Lum;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lum;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lum;->c:D

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", max="

    .line 22
    const-string v2, ", padrao=0.0, deAcabamento="

    .line 24
    iget-wide v3, p0, Lum;->d:D

    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lwr9;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 29
    const-string v1, ")"

    .line 31
    iget-boolean p0, p0, Lum;->e:Z

    .line 33
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
