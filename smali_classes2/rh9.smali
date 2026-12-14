.class public final Lrh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JIIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrh9;->a:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, Lrh9;->b:J

    .line 11
    iput p4, p0, Lrh9;->c:I

    .line 13
    iput p5, p0, Lrh9;->d:I

    .line 15
    iput p6, p0, Lrh9;->e:I

    .line 17
    iput p7, p0, Lrh9;->f:I

    .line 19
    iput-object p8, p0, Lrh9;->g:Ljava/lang/String;

    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lrh9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lrh9;

    .line 11
    iget-object v0, p0, Lrh9;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lrh9;->a:Ljava/lang/String;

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
    iget-wide v0, p0, Lrh9;->b:J

    .line 24
    iget-wide v2, p1, Lrh9;->b:J

    .line 26
    cmp-long v0, v0, v2

    .line 28
    if-eqz v0, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v0, p0, Lrh9;->c:I

    .line 33
    iget v1, p1, Lrh9;->c:I

    .line 35
    if-eq v0, v1, :cond_4

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget v0, p0, Lrh9;->d:I

    .line 40
    iget v1, p1, Lrh9;->d:I

    .line 42
    if-eq v0, v1, :cond_5

    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget v0, p0, Lrh9;->e:I

    .line 47
    iget v1, p1, Lrh9;->e:I

    .line 49
    if-eq v0, v1, :cond_6

    .line 51
    goto :goto_0

    .line 52
    :cond_6
    iget v0, p0, Lrh9;->f:I

    .line 54
    iget v1, p1, Lrh9;->f:I

    .line 56
    if-eq v0, v1, :cond_7

    .line 58
    goto :goto_0

    .line 59
    :cond_7
    iget-object p0, p0, Lrh9;->g:Ljava/lang/String;

    .line 61
    iget-object p1, p1, Lrh9;->g:Ljava/lang/String;

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_8

    .line 69
    :goto_0
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrh9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lrh9;->b:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lrh9;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lrh9;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lrh9;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lrh9;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lrh9;->g:Ljava/lang/String;

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    const-string v0, "ChaveDoMapa(camadaId="

    .line 3
    const-string v1, ", tempoUs="

    .line 5
    iget-wide v2, p0, Lrh9;->b:J

    .line 7
    iget-object v4, p0, Lrh9;->a:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", largura="

    .line 15
    const-string v2, ", altura="

    .line 17
    iget v3, p0, Lrh9;->c:I

    .line 19
    iget v4, p0, Lrh9;->d:I

    .line 21
    invoke-static {v3, v4, v1, v2, v0}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    const-string v1, ", larguraDaComposicao="

    .line 26
    const-string v2, ", alturaDaComposicao="

    .line 28
    iget v3, p0, Lrh9;->e:I

    .line 30
    iget v4, p0, Lrh9;->f:I

    .line 32
    invoke-static {v3, v4, v1, v2, v0}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    const-string v1, ", contexto="

    .line 37
    const-string v2, ")"

    .line 39
    iget-object p0, p0, Lrh9;->g:Ljava/lang/String;

    .line 41
    invoke-static {v1, p0, v2, v0}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
