.class public final Lwa9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/conversor/ResumoDaCena$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:D

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/conversor/ResumoDaCena$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwa9;->Companion:Lcom/novaeditor/conversor/ResumoDaCena$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIIDILjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 6
    if-ne v2, v0, :cond_1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p2, p0, Lwa9;->a:I

    .line 13
    iput p3, p0, Lwa9;->b:I

    .line 15
    iput-wide p4, p0, Lwa9;->c:D

    .line 17
    iput p6, p0, Lwa9;->d:I

    .line 19
    and-int/lit8 p1, p1, 0x10

    .line 21
    if-nez p1, :cond_0

    .line 23
    iput-object v1, p0, Lwa9;->e:Ljava/lang/String;

    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p7, p0, Lwa9;->e:Ljava/lang/String;

    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p0, Lva9;->a:Lva9;

    .line 31
    invoke-virtual {p0}, Lva9;->getDescriptor()Lop9;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 38
    throw v1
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
    instance-of v1, p1, Lwa9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwa9;

    .line 13
    iget v1, p0, Lwa9;->a:I

    .line 15
    iget v3, p1, Lwa9;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lwa9;->b:I

    .line 22
    iget v3, p1, Lwa9;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lwa9;->c:D

    .line 29
    iget-wide v5, p1, Lwa9;->c:D

    .line 31
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lwa9;->d:I

    .line 40
    iget v3, p1, Lwa9;->d:I

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object p0, p0, Lwa9;->e:Ljava/lang/String;

    .line 47
    iget-object p1, p1, Lwa9;->e:Ljava/lang/String;

    .line 49
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lwa9;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lwa9;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lwa9;->c:D

    .line 18
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lwa9;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lwa9;->e:Ljava/lang/String;

    .line 30
    if-nez p0, :cond_0

    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result p0

    .line 38
    :goto_0
    add-int/2addr v0, p0

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", altura="

    .line 3
    const-string v1, ", fps="

    .line 5
    const-string v2, "ResumoDaCena(largura="

    .line 7
    iget v3, p0, Lwa9;->a:I

    .line 9
    iget v4, p0, Lwa9;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lwa9;->c:D

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", duracaoMs="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lwa9;->d:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", versaoDoAm="

    .line 32
    const-string v2, ")"

    .line 34
    iget-object p0, p0, Lwa9;->e:Ljava/lang/String;

    .line 36
    invoke-static {v1, p0, v2, v0}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
