.class public final Lcom/novaeditor/model/sfm/Intrinsecos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/sfm/Intrinsecos$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/sfm/Intrinsecos$Companion;


# instance fields
.field private final alturaPx:I

.field private final focalPx:F

.field private final larguraPx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/Intrinsecos$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/Intrinsecos;->Companion:Lcom/novaeditor/model/sfm/Intrinsecos$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->larguraPx:I

    .line 8
    iput p3, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->alturaPx:I

    .line 10
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/sfm/Intrinsecos;FIIILjava/lang/Object;)Lcom/novaeditor/model/sfm/Intrinsecos;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->larguraPx:I

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->alturaPx:I

    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance p0, Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/sfm/Intrinsecos;-><init>(FII)V

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->larguraPx:I

    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->alturaPx:I

    .line 3
    return p0
.end method

.method public final copy(FII)Lcom/novaeditor/model/sfm/Intrinsecos;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/sfm/Intrinsecos;-><init>(FII)V

    .line 6
    return-object p0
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
    instance-of v1, p1, Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 15
    iget v3, p1, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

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
    iget v1, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->larguraPx:I

    .line 26
    iget v3, p1, Lcom/novaeditor/model/sfm/Intrinsecos;->larguraPx:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->alturaPx:I

    .line 33
    iget p1, p1, Lcom/novaeditor/model/sfm/Intrinsecos;->alturaPx:I

    .line 35
    if-eq p0, p1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getAlturaPx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->alturaPx:I

    .line 3
    return p0
.end method

.method public final getCx()F
    .locals 1

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->larguraPx:I

    .line 3
    int-to-float p0, p0

    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    div-float/2addr p0, v0

    .line 7
    return p0
.end method

.method public final getCy()F
    .locals 1

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->alturaPx:I

    .line 3
    int-to-float p0, p0

    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    div-float/2addr p0, v0

    .line 7
    return p0
.end method

.method public final getFocalPx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 3
    return p0
.end method

.method public final getLarguraPx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->larguraPx:I

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->larguraPx:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->alturaPx:I

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final paraPixel(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 12
    mul-float/2addr v1, v2

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/Intrinsecos;->getCx()F

    .line 16
    move-result v2

    .line 17
    add-float/2addr v2, v1

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 21
    move-result p1

    .line 22
    iget v1, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 24
    mul-float/2addr p1, v1

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/Intrinsecos;->getCy()F

    .line 28
    move-result p0

    .line 29
    add-float/2addr p0, p1

    .line 30
    invoke-direct {v0, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 33
    return-object v0
.end method

.method public final paraRaio(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/Intrinsecos;->getCx()F

    .line 13
    move-result v2

    .line 14
    sub-float/2addr v1, v2

    .line 15
    iget v2, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 17
    div-float/2addr v1, v2

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/Intrinsecos;->getCy()F

    .line 25
    move-result v2

    .line 26
    sub-float/2addr p1, v2

    .line 27
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 29
    div-float/2addr p1, p0

    .line 30
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 33
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->focalPx:F

    .line 3
    iget v1, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->larguraPx:I

    .line 5
    iget p0, p0, Lcom/novaeditor/model/sfm/Intrinsecos;->alturaPx:I

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "Intrinsecos(focalPx="

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", larguraPx="

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", alturaPx="

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, ")"

    .line 32
    invoke-static {v0, p0, v2}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
