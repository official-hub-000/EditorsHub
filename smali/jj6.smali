.class public final Ljj6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:D

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIIIDLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ljj6;->a:I

    .line 6
    iput p2, p0, Ljj6;->b:I

    .line 8
    iput p3, p0, Ljj6;->c:I

    .line 10
    iput p4, p0, Ljj6;->d:I

    .line 12
    iput-wide p5, p0, Ljj6;->e:D

    .line 14
    iput-object p7, p0, Ljj6;->f:Ljava/util/ArrayList;

    .line 16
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
    instance-of v0, p1, Ljj6;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ljj6;

    .line 11
    iget v0, p0, Ljj6;->a:I

    .line 13
    iget v1, p1, Ljj6;->a:I

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Ljj6;->b:I

    .line 20
    iget v1, p1, Ljj6;->b:I

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Ljj6;->c:I

    .line 27
    iget v1, p1, Ljj6;->c:I

    .line 29
    if-eq v0, v1, :cond_4

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget v0, p0, Ljj6;->d:I

    .line 34
    iget v1, p1, Ljj6;->d:I

    .line 36
    if-eq v0, v1, :cond_5

    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-wide v0, p0, Ljj6;->e:D

    .line 41
    iget-wide v2, p1, Ljj6;->e:D

    .line 43
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-object p0, p0, Ljj6;->f:Ljava/util/ArrayList;

    .line 52
    iget-object p1, p1, Ljj6;->f:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_7

    .line 60
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ljj6;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ljj6;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ljj6;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ljj6;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ljj6;->e:D

    .line 30
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Ljj6;->f:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v0, ", linhas="

    .line 3
    const-string v1, ", largura="

    .line 5
    const-string v2, "Storyboard(colunas="

    .line 7
    iget v3, p0, Ljj6;->a:I

    .line 9
    iget v4, p0, Ljj6;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", altura="

    .line 17
    const-string v2, ", fps="

    .line 19
    iget v3, p0, Ljj6;->c:I

    .line 21
    iget v4, p0, Ljj6;->d:I

    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    iget-wide v1, p0, Ljj6;->e:D

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", paginas="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object p0, p0, Ljj6;->f:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, ")"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
