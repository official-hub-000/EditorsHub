.class public final Lrk2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ltk2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Luk2;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Luk2;FFFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrk2;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lrk2;->b:Luk2;

    .line 8
    iput p3, p0, Lrk2;->c:F

    .line 10
    iput p4, p0, Lrk2;->d:F

    .line 12
    iput p5, p0, Lrk2;->e:F

    .line 14
    iput-boolean p6, p0, Lrk2;->f:Z

    .line 16
    iput-boolean p7, p0, Lrk2;->g:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lrk2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lrk2;

    .line 11
    iget-object v0, p0, Lrk2;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lrk2;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lrk2;->b:Luk2;

    .line 24
    iget-object v1, p1, Lrk2;->b:Luk2;

    .line 26
    invoke-virtual {v0, v1}, Luk2;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lrk2;->c:F

    .line 35
    iget v1, p1, Lrk2;->c:F

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lrk2;->d:F

    .line 46
    iget v1, p1, Lrk2;->d:F

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lrk2;->e:F

    .line 57
    iget v1, p1, Lrk2;->e:F

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-boolean v0, p0, Lrk2;->f:Z

    .line 68
    iget-boolean v1, p1, Lrk2;->f:Z

    .line 70
    if-eq v0, v1, :cond_7

    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-boolean p0, p0, Lrk2;->g:Z

    .line 75
    iget-boolean p1, p1, Lrk2;->g:Z

    .line 77
    if-eq p0, p1, :cond_8

    .line 79
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrk2;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrk2;->b:Luk2;

    .line 12
    invoke-virtual {v2}, Luk2;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lrk2;->c:F

    .line 20
    invoke-static {v0, v2, v1}, Liv2;->d(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lrk2;->d:F

    .line 26
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lrk2;->e:F

    .line 32
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lrk2;->f:Z

    .line 38
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-boolean p0, p0, Lrk2;->g:Z

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Texto(texto="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lrk2;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cor="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lrk2;->b:Luk2;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", x="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", y="

    .line 30
    const-string v2, ", tamanho="

    .line 32
    iget v3, p0, Lrk2;->c:F

    .line 34
    iget v4, p0, Lrk2;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    iget v1, p0, Lrk2;->e:F

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", negrito="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Lrk2;->f:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", italico="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ")"

    .line 61
    iget-boolean p0, p0, Lrk2;->g:Z

    .line 63
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
