.class public final Li34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lcom/novaeditor/model/RgbaColor;

.field public final b:Lcom/novaeditor/model/RgbaColor;

.field public final c:F

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide v0, 0xff000000L

    .line 10
    invoke-static {v0, v1}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 13
    move-result-object p2

    .line 14
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 p3, 0x0

    .line 19
    :cond_1
    and-int/lit8 v0, p4, 0x8

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v0, v1

    .line 28
    :goto_0
    and-int/lit8 p4, p4, 0x10

    .line 30
    if-eqz p4, :cond_3

    .line 32
    move v1, v2

    .line 33
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Li34;->a:Lcom/novaeditor/model/RgbaColor;

    .line 38
    iput-object p2, p0, Li34;->b:Lcom/novaeditor/model/RgbaColor;

    .line 40
    iput p3, p0, Li34;->c:F

    .line 42
    iput-boolean v0, p0, Li34;->d:Z

    .line 44
    iput-boolean v1, p0, Li34;->e:Z

    .line 46
    return-void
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
    instance-of v1, p1, Li34;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li34;

    .line 13
    iget-object v1, p0, Li34;->a:Lcom/novaeditor/model/RgbaColor;

    .line 15
    iget-object v3, p1, Li34;->a:Lcom/novaeditor/model/RgbaColor;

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
    iget-object v1, p0, Li34;->b:Lcom/novaeditor/model/RgbaColor;

    .line 26
    iget-object v3, p1, Li34;->b:Lcom/novaeditor/model/RgbaColor;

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
    iget v1, p0, Li34;->c:F

    .line 37
    iget v3, p1, Li34;->c:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Li34;->d:Z

    .line 48
    iget-boolean v3, p1, Li34;->d:Z

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean p0, p0, Li34;->e:Z

    .line 55
    iget-boolean p1, p1, Li34;->e:Z

    .line 57
    if-eq p0, p1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Li34;->a:Lcom/novaeditor/model/RgbaColor;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Li34;->b:Lcom/novaeditor/model/RgbaColor;

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->f(Lcom/novaeditor/model/RgbaColor;II)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Li34;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Li34;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Li34;->e:Z

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EstiloPronto(preenchimento="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Li34;->a:Lcom/novaeditor/model/RgbaColor;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", contorno="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Li34;->b:Lcom/novaeditor/model/RgbaColor;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", espessura="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Li34;->c:F

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", sombra="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Li34;->d:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", brilho="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ")"

    .line 50
    iget-boolean p0, p0, Li34;->e:Z

    .line 52
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
