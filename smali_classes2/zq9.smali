.class public final Lzq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(IIZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lzq9;->a:I

    .line 6
    iput p2, p0, Lzq9;->b:I

    .line 8
    iput p6, p0, Lzq9;->c:I

    .line 10
    iput-boolean p3, p0, Lzq9;->d:Z

    .line 12
    iput-wide p4, p0, Lzq9;->e:J

    .line 14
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
    instance-of v0, p1, Lzq9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lzq9;

    .line 11
    iget v0, p0, Lzq9;->a:I

    .line 13
    iget v1, p1, Lzq9;->a:I

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lzq9;->b:I

    .line 20
    iget v1, p1, Lzq9;->b:I

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lzq9;->c:I

    .line 27
    iget v1, p1, Lzq9;->c:I

    .line 29
    if-eq v0, v1, :cond_4

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lzq9;->d:Z

    .line 34
    iget-boolean v1, p1, Lzq9;->d:Z

    .line 36
    if-eq v0, v1, :cond_5

    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-wide v0, p0, Lzq9;->e:J

    .line 41
    iget-wide p0, p1, Lzq9;->e:J

    .line 43
    cmp-long p0, v0, p0

    .line 45
    if-eqz p0, :cond_6

    .line 47
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lzq9;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lzq9;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lzq9;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lzq9;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lzq9;->e:J

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", total="

    .line 3
    const-string v1, ", trilhasVivas="

    .line 5
    const-string v2, "Progresso(feitos="

    .line 7
    iget v3, p0, Lzq9;->a:I

    .line 9
    iget v4, p0, Lzq9;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", reserva="

    .line 17
    const-string v2, ", tempoUs="

    .line 19
    iget v3, p0, Lzq9;->c:I

    .line 21
    iget-boolean v4, p0, Lzq9;->d:Z

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 26
    const-string v1, ")"

    .line 28
    iget-wide v2, p0, Lzq9;->e:J

    .line 30
    invoke-static {v2, v3, v1, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
