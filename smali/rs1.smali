.class public final Lrs1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lcom/novaeditor/model/RgbaColor;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lrs1;->a:Ljava/lang/String;

    .line 12
    iput p2, p0, Lrs1;->b:I

    .line 14
    iput p3, p0, Lrs1;->c:I

    .line 16
    iput-boolean p4, p0, Lrs1;->d:Z

    .line 18
    iput-object p5, p0, Lrs1;->e:Lcom/novaeditor/model/RgbaColor;

    .line 20
    iput p6, p0, Lrs1;->f:I

    .line 22
    iput p7, p0, Lrs1;->g:I

    .line 24
    return-void
.end method

.method public static a(Lrs1;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Lrs1;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lrs1;->a:Ljava/lang/String;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget p2, p0, Lrs1;->b:I

    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget p3, p0, Lrs1;->c:I

    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-boolean p4, p0, Lrs1;->d:Z

    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 31
    if-eqz p1, :cond_4

    .line 33
    iget-object p5, p0, Lrs1;->e:Lcom/novaeditor/model/RgbaColor;

    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    iget v6, p0, Lrs1;->f:I

    .line 38
    iget v7, p0, Lrs1;->g:I

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v0, Lrs1;

    .line 51
    invoke-direct/range {v0 .. v7}, Lrs1;-><init>(Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;II)V

    .line 54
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
    instance-of v1, p1, Lrs1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrs1;

    .line 13
    iget-object v1, p0, Lrs1;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lrs1;->a:Ljava/lang/String;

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
    iget v1, p0, Lrs1;->b:I

    .line 26
    iget v3, p1, Lrs1;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lrs1;->c:I

    .line 33
    iget v3, p1, Lrs1;->c:I

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lrs1;->d:Z

    .line 40
    iget-boolean v3, p1, Lrs1;->d:Z

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lrs1;->e:Lcom/novaeditor/model/RgbaColor;

    .line 47
    iget-object v3, p1, Lrs1;->e:Lcom/novaeditor/model/RgbaColor;

    .line 49
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lrs1;->f:I

    .line 58
    iget v3, p1, Lrs1;->f:I

    .line 60
    if-eq v1, v3, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget p0, p0, Lrs1;->g:I

    .line 65
    iget p1, p1, Lrs1;->g:I

    .line 67
    if-eq p0, p1, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrs1;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lrs1;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lrs1;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lrs1;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lrs1;->e:Lcom/novaeditor/model/RgbaColor;

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->f(Lcom/novaeditor/model/RgbaColor;II)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lrs1;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget p0, p0, Lrs1;->g:I

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    const-string v0, ", largura="

    .line 3
    const-string v1, ", altura="

    .line 5
    iget v2, p0, Lrs1;->b:I

    .line 7
    const-string v3, "ConfiguracoesDoSolidoDoAe(nome="

    .line 9
    iget-object v4, p0, Lrs1;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", travarProporcao="

    .line 17
    const-string v2, ", cor="

    .line 19
    iget v3, p0, Lrs1;->c:I

    .line 21
    iget-boolean v4, p0, Lrs1;->d:Z

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 26
    iget-object v1, p0, Lrs1;->e:Lcom/novaeditor/model/RgbaColor;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", larguraDaComp="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Lrs1;->f:I

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", alturaDaComp="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ")"

    .line 48
    iget p0, p0, Lrs1;->g:I

    .line 50
    invoke-static {v1, p0, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
