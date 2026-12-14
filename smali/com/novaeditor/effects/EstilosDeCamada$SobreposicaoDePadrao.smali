.class public final Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SobreposicaoDePadrao"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final escala:F

.field private final ligada:Z

.field private final modo:Lcom/novaeditor/model/BlendMode;

.field private final opacidade:F

.field private final origem:Lcom/novaeditor/model/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 51
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;ILre2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->ligada:Z

    .line 47
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->modo:Lcom/novaeditor/model/BlendMode;

    .line 48
    iput p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->opacidade:F

    .line 49
    iput p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->escala:F

    .line 50
    iput-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->origem:Lcom/novaeditor/model/Vec2;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;ILre2;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    if-eqz p7, :cond_1

    .line 10
    sget-object p2, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16
    if-eqz p7, :cond_2

    .line 18
    move p3, v0

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    move p4, v0

    .line 24
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    if-eqz p6, :cond_4

    .line 28
    new-instance p5, Lcom/novaeditor/model/Vec2;

    .line 30
    const/high16 p6, 0x3f000000    # 0.5f

    .line 32
    invoke-direct {p5, p6, p6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 35
    :cond_4
    move p6, p4

    .line 36
    move-object p7, p5

    .line 37
    move-object p4, p2

    .line 38
    move p5, p3

    .line 39
    move-object p2, p0

    .line 40
    move p3, p1

    .line 41
    invoke-direct/range {p2 .. p7}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;)V

    .line 44
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;ILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->ligada:Z

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->modo:Lcom/novaeditor/model/BlendMode;

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    if-eqz p7, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->opacidade:F

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->escala:F

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 27
    if-eqz p6, :cond_4

    .line 29
    iget-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->origem:Lcom/novaeditor/model/Vec2;

    .line 31
    :cond_4
    move p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->copy(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->ligada:Z

    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->modo:Lcom/novaeditor/model/BlendMode;

    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->opacidade:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->escala:F

    .line 3
    return p0
.end method

.method public final component5()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->origem:Lcom/novaeditor/model/Vec2;

    .line 3
    return-object p0
.end method

.method public final copy(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;)V

    .line 12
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
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->ligada:Z

    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->ligada:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->modo:Lcom/novaeditor/model/BlendMode;

    .line 22
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->modo:Lcom/novaeditor/model/BlendMode;

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->opacidade:F

    .line 29
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->opacidade:F

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->escala:F

    .line 40
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->escala:F

    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->origem:Lcom/novaeditor/model/Vec2;

    .line 51
    iget-object p1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->origem:Lcom/novaeditor/model/Vec2;

    .line 53
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->escala:F

    .line 3
    return p0
.end method

.method public final getLigada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->ligada:Z

    .line 3
    return p0
.end method

.method public final getModo()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->modo:Lcom/novaeditor/model/BlendMode;

    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->opacidade:F

    .line 3
    return p0
.end method

.method public final getOrigem()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->origem:Lcom/novaeditor/model/Vec2;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->ligada:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->modo:Lcom/novaeditor/model/BlendMode;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->opacidade:F

    .line 20
    invoke-static {v0, v2, v1}, Liv2;->d(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->escala:F

    .line 26
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->origem:Lcom/novaeditor/model/Vec2;

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->ligada:Z

    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->modo:Lcom/novaeditor/model/BlendMode;

    .line 5
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->opacidade:F

    .line 7
    iget v3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->escala:F

    .line 9
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->origem:Lcom/novaeditor/model/Vec2;

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    const-string v5, "SobreposicaoDePadrao(ligada="

    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ", modo="

    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", opacidade="

    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, ", escala="

    .line 36
    const-string v1, ", origem="

    .line 38
    invoke-static {v4, v2, v0, v3, v1}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string p0, ")"

    .line 46
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
