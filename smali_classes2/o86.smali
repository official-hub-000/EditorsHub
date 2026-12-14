.class public final Lo86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lq86;


# instance fields
.field public final a:Z

.field public final b:Lcom/novaeditor/model/RgbaColor;

.field public final c:Lcom/novaeditor/model/RgbaColor;

.field public final d:Lcom/novaeditor/model/Vec2;

.field public final e:Lcom/novaeditor/model/Vec2;

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lo86;->a:Z

    .line 9
    iput-object p2, p0, Lo86;->b:Lcom/novaeditor/model/RgbaColor;

    .line 11
    iput-object p3, p0, Lo86;->c:Lcom/novaeditor/model/RgbaColor;

    .line 13
    iput-object p4, p0, Lo86;->d:Lcom/novaeditor/model/Vec2;

    .line 15
    iput-object p5, p0, Lo86;->e:Lcom/novaeditor/model/Vec2;

    .line 17
    iput p6, p0, Lo86;->f:F

    .line 19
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
    instance-of v0, p1, Lo86;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lo86;

    .line 11
    iget-boolean v0, p0, Lo86;->a:Z

    .line 13
    iget-boolean v1, p1, Lo86;->a:Z

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lo86;->b:Lcom/novaeditor/model/RgbaColor;

    .line 20
    iget-object v1, p1, Lo86;->b:Lcom/novaeditor/model/RgbaColor;

    .line 22
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lo86;->c:Lcom/novaeditor/model/RgbaColor;

    .line 31
    iget-object v1, p1, Lo86;->c:Lcom/novaeditor/model/RgbaColor;

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lo86;->d:Lcom/novaeditor/model/Vec2;

    .line 42
    iget-object v1, p1, Lo86;->d:Lcom/novaeditor/model/Vec2;

    .line 44
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Vec2;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lo86;->e:Lcom/novaeditor/model/Vec2;

    .line 53
    iget-object v1, p1, Lo86;->e:Lcom/novaeditor/model/Vec2;

    .line 55
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget p0, p0, Lo86;->f:F

    .line 64
    iget p1, p1, Lo86;->f:F

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_7

    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo86;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lo86;->b:Lcom/novaeditor/model/RgbaColor;

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->f(Lcom/novaeditor/model/RgbaColor;II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lo86;->c:Lcom/novaeditor/model/RgbaColor;

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->f(Lcom/novaeditor/model/RgbaColor;II)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lo86;->d:Lcom/novaeditor/model/Vec2;

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lo86;->e:Lcom/novaeditor/model/Vec2;

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget p0, p0, Lo86;->f:F

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Gradiente(radial="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lo86;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cor1="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lo86;->b:Lcom/novaeditor/model/RgbaColor;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cor2="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lo86;->c:Lcom/novaeditor/model/RgbaColor;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", de="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lo86;->d:Lcom/novaeditor/model/Vec2;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", ate="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lo86;->e:Lcom/novaeditor/model/Vec2;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", raio="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget p0, p0, Lo86;->f:F

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, ")"

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
