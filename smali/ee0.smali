.class public final Lee0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfe0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lde0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lbs6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbs6;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lee0;->a:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lee0;->b:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lee0;->c:Lde0;

    .line 30
    iput-object p4, p0, Lee0;->d:Ljava/lang/String;

    .line 31
    iput-object p5, p0, Lee0;->e:Ljava/lang/String;

    .line 32
    iput-object p6, p0, Lee0;->f:Ljava/lang/String;

    .line 33
    iput-object p7, p0, Lee0;->g:Lbs6;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbs6;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p8, 0x20

    .line 14
    if-eqz v0, :cond_2

    .line 16
    move-object p6, v1

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x40

    .line 19
    if-eqz p8, :cond_3

    .line 21
    move-object p7, v1

    .line 22
    :cond_3
    invoke-direct/range {p0 .. p7}, Lee0;-><init>(Ljava/lang/String;Ljava/lang/String;Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbs6;)V

    .line 25
    return-void
.end method

.method public static a(Lee0;Lde0;Ljava/lang/String;Lbs6;I)Lee0;
    .locals 8

    .line 1
    iget-object v1, p0, Lee0;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lee0;->b:Ljava/lang/String;

    .line 5
    and-int/lit8 v0, p4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lee0;->c:Lde0;

    .line 11
    :cond_0
    move-object v3, p1

    .line 12
    and-int/lit8 p1, p4, 0x8

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p2, p0, Lee0;->d:Ljava/lang/String;

    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    iget-object v5, p0, Lee0;->e:Ljava/lang/String;

    .line 21
    iget-object v6, p0, Lee0;->f:Ljava/lang/String;

    .line 23
    and-int/lit8 p1, p4, 0x40

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-object p3, p0, Lee0;->g:Lbs6;

    .line 29
    :cond_2
    move-object v7, p3

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v0, Lee0;

    .line 41
    invoke-direct/range {v0 .. v7}, Lee0;-><init>(Ljava/lang/String;Ljava/lang/String;Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbs6;)V

    .line 44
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
    instance-of v1, p1, Lee0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lee0;

    .line 13
    iget-object v1, p0, Lee0;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lee0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lee0;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lee0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lee0;->c:Lde0;

    .line 37
    iget-object v3, p1, Lee0;->c:Lde0;

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lee0;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lee0;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lee0;->e:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lee0;->e:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lee0;->f:Ljava/lang/String;

    .line 66
    iget-object v3, p1, Lee0;->f:Ljava/lang/String;

    .line 68
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object p0, p0, Lee0;->g:Lbs6;

    .line 77
    iget-object p1, p1, Lee0;->g:Lbs6;

    .line 79
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lee0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lee0;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lee0;->c:Lde0;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lee0;->d:Ljava/lang/String;

    .line 27
    if-nez v3, :cond_0

    .line 29
    move v3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v3, p0, Lee0;->e:Ljava/lang/String;

    .line 39
    if-nez v3, :cond_1

    .line 41
    move v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v2, v3

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v3, p0, Lee0;->f:Ljava/lang/String;

    .line 51
    if-nez v3, :cond_2

    .line 53
    move v3, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    move-result v3

    .line 59
    :goto_2
    add-int/2addr v2, v3

    .line 60
    mul-int/2addr v2, v1

    .line 61
    iget-object p0, p0, Lee0;->g:Lbs6;

    .line 63
    if-nez p0, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p0}, Lbs6;->hashCode()I

    .line 69
    move-result v0

    .line 70
    :goto_3
    add-int/2addr v2, v0

    .line 71
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rotulo="

    .line 3
    const-string v1, ", estado="

    .line 5
    const-string v2, "Passo(acao="

    .line 7
    iget-object v3, p0, Lee0;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lee0;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lee0;->c:Lde0;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", nota="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lee0;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", ferramenta="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", detalhe="

    .line 37
    const-string v2, ", material="

    .line 39
    iget-object v3, p0, Lee0;->e:Ljava/lang/String;

    .line 41
    iget-object v4, p0, Lee0;->f:Ljava/lang/String;

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Lee0;->g:Lbs6;

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string p0, ")"

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
