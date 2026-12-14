.class public final Lyh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/InicioDaRotoscopia$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/InicioDaRotoscopia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyh5;->Companion:Lcom/novaeditor/cloud/InicioDaRotoscopia$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DIIIILjava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string p2, ""

    .line 10
    :cond_0
    iput-object p2, p0, Lyh5;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    const-wide/16 p2, 0x0

    .line 18
    iput-wide p2, p0, Lyh5;->b:D

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-wide p3, p0, Lyh5;->b:D

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    const/4 p3, 0x0

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput p3, p0, Lyh5;->c:I

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput p5, p0, Lyh5;->c:I

    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    iput p3, p0, Lyh5;->d:I

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput p6, p0, Lyh5;->d:I

    .line 42
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    if-nez p2, :cond_4

    .line 46
    iput p3, p0, Lyh5;->e:I

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput p7, p0, Lyh5;->e:I

    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    if-nez p2, :cond_5

    .line 55
    iput p3, p0, Lyh5;->f:I

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput p8, p0, Lyh5;->f:I

    .line 60
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 62
    if-nez p1, :cond_6

    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lyh5;->g:Ljava/lang/Integer;

    .line 67
    return-void

    .line 68
    :cond_6
    iput-object p9, p0, Lyh5;->g:Ljava/lang/Integer;

    .line 70
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyh5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyh5;

    .line 13
    iget-object v1, p0, Lyh5;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lyh5;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lyh5;->b:D

    .line 26
    iget-wide v5, p1, Lyh5;->b:D

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lyh5;->c:I

    .line 37
    iget v3, p1, Lyh5;->c:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lyh5;->d:I

    .line 44
    iget v3, p1, Lyh5;->d:I

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lyh5;->e:I

    .line 51
    iget v3, p1, Lyh5;->e:I

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lyh5;->f:I

    .line 58
    iget v3, p1, Lyh5;->f:I

    .line 60
    if-eq v1, v3, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget-object p0, p0, Lyh5;->g:Ljava/lang/Integer;

    .line 65
    iget-object p1, p1, Lyh5;->g:Ljava/lang/Integer;

    .line 67
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyh5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lyh5;->b:D

    .line 12
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lyh5;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lyh5;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lyh5;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lyh5;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lyh5;->g:Ljava/lang/Integer;

    .line 42
    if-nez p0, :cond_0

    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result p0

    .line 50
    :goto_0
    add-int/2addr v0, p0

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "InicioDaRotoscopia(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lyh5;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", segundos="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lyh5;->b:D

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", quadros="

    .line 25
    const-string v2, ", largura="

    .line 27
    iget v3, p0, Lyh5;->c:I

    .line 29
    iget v4, p0, Lyh5;->d:I

    .line 31
    invoke-static {v3, v4, v1, v2, v0}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    const-string v1, ", altura="

    .line 36
    const-string v2, ", custo="

    .line 38
    iget v3, p0, Lyh5;->e:I

    .line 40
    iget v4, p0, Lyh5;->f:I

    .line 42
    invoke-static {v3, v4, v1, v2, v0}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    const-string v1, ", creditsRemaining="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object p0, p0, Lyh5;->g:Ljava/lang/Integer;

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, ")"

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
