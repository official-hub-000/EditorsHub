.class public final Lc86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lb86;

.field public static final g:Lc86;

.field public static final h:La49;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lb86;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc86;->Companion:Lb86;

    .line 8
    new-instance v1, Lc86;

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    invoke-direct/range {v1 .. v7}, Lc86;-><init>(FFFFFF)V

    .line 21
    sput-object v1, Lc86;->g:Lc86;

    .line 23
    new-instance v0, La49;

    .line 25
    const-string v1, "(matrix|translate|scale|rotate|skewX|skewY)\\s*\\(([^)]*)\\)"

    .line 27
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 30
    sput-object v0, Lc86;->h:La49;

    .line 32
    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lc86;->a:F

    .line 6
    iput p2, p0, Lc86;->b:F

    .line 8
    iput p3, p0, Lc86;->c:F

    .line 10
    iput p4, p0, Lc86;->d:F

    .line 12
    iput p5, p0, Lc86;->e:F

    .line 14
    iput p6, p0, Lc86;->f:F

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 6
    iget v1, p0, Lc86;->a:F

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 11
    move-result v2

    .line 12
    mul-float/2addr v2, v1

    .line 13
    iget v1, p0, Lc86;->c:F

    .line 15
    invoke-static {v1, v2, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lc86;->e:F

    .line 21
    add-float/2addr v1, v2

    .line 22
    iget v2, p0, Lc86;->b:F

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 27
    move-result v3

    .line 28
    mul-float/2addr v3, v2

    .line 29
    iget v2, p0, Lc86;->d:F

    .line 31
    invoke-static {v2, v3, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 34
    move-result p1

    .line 35
    iget p0, p0, Lc86;->f:F

    .line 37
    add-float/2addr p1, p0

    .line 38
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 41
    return-object v0
.end method

.method public final b(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 6
    iget v1, p0, Lc86;->a:F

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 11
    move-result v2

    .line 12
    mul-float/2addr v2, v1

    .line 13
    iget v1, p0, Lc86;->c:F

    .line 15
    invoke-static {v1, v2, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lc86;->b:F

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 24
    move-result v3

    .line 25
    mul-float/2addr v3, v2

    .line 26
    iget p0, p0, Lc86;->d:F

    .line 28
    invoke-static {p0, v3, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 31
    move-result p0

    .line 32
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 35
    return-object v0
.end method

.method public final c(Lc86;)Lc86;
    .locals 11

    .line 1
    new-instance v0, Lc86;

    .line 3
    iget v1, p1, Lc86;->a:F

    .line 5
    iget v2, p0, Lc86;->a:F

    .line 7
    mul-float v3, v2, v1

    .line 9
    iget v4, p1, Lc86;->b:F

    .line 11
    iget v5, p0, Lc86;->c:F

    .line 13
    mul-float v6, v5, v4

    .line 15
    add-float/2addr v6, v3

    .line 16
    iget v3, p0, Lc86;->b:F

    .line 18
    mul-float/2addr v1, v3

    .line 19
    iget v7, p0, Lc86;->d:F

    .line 21
    mul-float/2addr v4, v7

    .line 22
    add-float/2addr v4, v1

    .line 23
    iget v1, p1, Lc86;->c:F

    .line 25
    mul-float v8, v2, v1

    .line 27
    iget v9, p1, Lc86;->d:F

    .line 29
    mul-float v10, v5, v9

    .line 31
    add-float/2addr v10, v8

    .line 32
    mul-float/2addr v1, v3

    .line 33
    mul-float/2addr v9, v7

    .line 34
    add-float/2addr v9, v1

    .line 35
    iget v1, p1, Lc86;->e:F

    .line 37
    mul-float/2addr v2, v1

    .line 38
    iget p1, p1, Lc86;->f:F

    .line 40
    mul-float/2addr v5, p1

    .line 41
    add-float/2addr v5, v2

    .line 42
    iget v2, p0, Lc86;->e:F

    .line 44
    add-float/2addr v5, v2

    .line 45
    mul-float/2addr v3, v1

    .line 46
    mul-float/2addr v7, p1

    .line 47
    add-float/2addr v7, v3

    .line 48
    iget p0, p0, Lc86;->f:F

    .line 50
    add-float/2addr v7, p0

    .line 51
    move v2, v4

    .line 52
    move v1, v6

    .line 53
    move v6, v7

    .line 54
    move v4, v9

    .line 55
    move v3, v10

    .line 56
    invoke-direct/range {v0 .. v6}, Lc86;-><init>(FFFFFF)V

    .line 59
    return-object v0
.end method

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
    instance-of v1, p1, Lc86;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lc86;

    .line 13
    iget v1, p0, Lc86;->a:F

    .line 15
    iget v3, p1, Lc86;->a:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lc86;->b:F

    .line 26
    iget v3, p1, Lc86;->b:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lc86;->c:F

    .line 37
    iget v3, p1, Lc86;->c:F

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
    iget v1, p0, Lc86;->d:F

    .line 48
    iget v3, p1, Lc86;->d:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lc86;->e:F

    .line 59
    iget v3, p1, Lc86;->e:F

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget p0, p0, Lc86;->f:F

    .line 70
    iget p1, p1, Lc86;->f:F

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lc86;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lc86;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lc86;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lc86;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lc86;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lc86;->f:F

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    const-string v0, ", b="

    .line 3
    const-string v1, ", c="

    .line 5
    iget v2, p0, Lc86;->a:F

    .line 7
    iget v3, p0, Lc86;->b:F

    .line 9
    const-string v4, "Afim(a="

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", d="

    .line 17
    const-string v2, ", e="

    .line 19
    iget v3, p0, Lc86;->c:F

    .line 21
    iget v4, p0, Lc86;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    const-string v1, ", f="

    .line 28
    const-string v2, ")"

    .line 30
    iget v3, p0, Lc86;->e:F

    .line 32
    iget p0, p0, Lc86;->f:F

    .line 34
    invoke-static {v0, v3, v1, p0, v2}, Lu51;->q(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
