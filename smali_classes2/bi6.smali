.class public final Lbi6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lji6;


# instance fields
.field public final a:Lcom/novaeditor/model/Layer;

.field public final b:Lji6;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Layer;Lji6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbi6;->a:Lcom/novaeditor/model/Layer;

    .line 6
    iput-object p2, p0, Lbi6;->b:Lji6;

    .line 8
    iput p3, p0, Lbi6;->c:I

    .line 10
    iput p4, p0, Lbi6;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi6;->a:Lcom/novaeditor/model/Layer;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lbi6;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lbi6;

    .line 12
    iget-object v0, p0, Lbi6;->a:Lcom/novaeditor/model/Layer;

    .line 14
    iget-object v2, p1, Lbi6;->a:Lcom/novaeditor/model/Layer;

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    return v1

    .line 19
    :cond_2
    iget-object v0, p0, Lbi6;->b:Lji6;

    .line 21
    iget-object v2, p1, Lbi6;->b:Lji6;

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget v0, p0, Lbi6;->c:I

    .line 32
    iget v2, p1, Lbi6;->c:I

    .line 34
    if-eq v0, v2, :cond_4

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget p0, p0, Lbi6;->d:I

    .line 39
    iget p1, p1, Lbi6;->d:I

    .line 41
    if-eq p0, p1, :cond_5

    .line 43
    :goto_0
    return v1

    .line 44
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbi6;->a:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbi6;->b:Lji6;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lbi6;->c:I

    .line 20
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 23
    move-result v0

    .line 24
    iget p0, p0, Lbi6;->d:I

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LinhaDaExpressao(layer="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lbi6;->a:Lcom/novaeditor/model/Layer;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", dona="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lbi6;->b:Lji6;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", parte="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", partes="

    .line 30
    const-string v2, ")"

    .line 32
    iget v3, p0, Lbi6;->c:I

    .line 34
    iget p0, p0, Lbi6;->d:I

    .line 36
    invoke-static {v3, p0, v1, v2, v0}, Liv2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
