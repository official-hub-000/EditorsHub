.class public final Ldj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldj8;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ldj8;->b:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Ldj8;->c:Z

    .line 10
    iput-boolean p4, p0, Ldj8;->d:Z

    .line 12
    iput-boolean p5, p0, Ldj8;->e:Z

    .line 14
    iput p6, p0, Ldj8;->f:I

    .line 16
    iput-boolean p7, p0, Ldj8;->g:Z

    .line 18
    return-void
.end method

.method public static a(Ldj8;ZZ)Ldj8;
    .locals 8

    .line 1
    iget-object v1, p0, Ldj8;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Ldj8;->b:Ljava/lang/String;

    .line 5
    iget-boolean v5, p0, Ldj8;->e:Z

    .line 7
    iget v6, p0, Ldj8;->f:I

    .line 9
    iget-boolean v7, p0, Ldj8;->g:Z

    .line 11
    new-instance v0, Ldj8;

    .line 13
    move v3, p1

    .line 14
    move v4, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Ldj8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZIZ)V

    .line 18
    return-object v0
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
    instance-of v0, p1, Ldj8;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldj8;

    .line 11
    iget-object v0, p0, Ldj8;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Ldj8;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ldj8;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Ldj8;->b:Ljava/lang/String;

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
    iget-boolean v0, p0, Ldj8;->c:Z

    .line 35
    iget-boolean v1, p1, Ldj8;->c:Z

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean v0, p0, Ldj8;->d:Z

    .line 42
    iget-boolean v1, p1, Ldj8;->d:Z

    .line 44
    if-eq v0, v1, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Ldj8;->e:Z

    .line 49
    iget-boolean v1, p1, Ldj8;->e:Z

    .line 51
    if-eq v0, v1, :cond_6

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget v0, p0, Ldj8;->f:I

    .line 56
    iget v1, p1, Ldj8;->f:I

    .line 58
    if-eq v0, v1, :cond_7

    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-boolean p0, p0, Ldj8;->g:Z

    .line 63
    iget-boolean p1, p1, Ldj8;->g:Z

    .line 65
    if-eq p0, p1, :cond_8

    .line 67
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldj8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldj8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ldj8;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ldj8;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ldj8;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ldj8;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Ldj8;->g:Z

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rotulo="

    .line 3
    const-string v1, ", ativo="

    .line 5
    const-string v2, "ItemDoMenu(id="

    .line 7
    iget-object v3, p0, Ldj8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ldj8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", marcado="

    .line 17
    const-string v2, ", separador="

    .line 19
    iget-boolean v3, p0, Ldj8;->c:Z

    .line 21
    iget-boolean v4, p0, Ldj8;->d:Z

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 26
    iget-boolean v1, p0, Ldj8;->e:Z

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", nivel="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Ldj8;->f:I

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", marcavel="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ")"

    .line 48
    iget-boolean p0, p0, Ldj8;->g:Z

    .line 50
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
