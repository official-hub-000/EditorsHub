.class public final Lp51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/CamadaParaORig$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/CamadaParaORig$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp51;->Companion:Lcom/novaeditor/cloud/CamadaParaORig$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILjava/lang/String;F)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/16 v1, 0xf

    .line 5
    if-ne v1, v0, :cond_1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lp51;->a:Ljava/lang/String;

    .line 12
    iput p3, p0, Lp51;->b:I

    .line 14
    iput p4, p0, Lp51;->c:I

    .line 16
    iput-object p5, p0, Lp51;->d:Ljava/lang/String;

    .line 18
    and-int/lit8 p1, p1, 0x10

    .line 20
    if-nez p1, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lp51;->e:F

    .line 25
    return-void

    .line 26
    :cond_0
    iput p6, p0, Lp51;->e:F

    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p0, Lo51;->a:Lo51;

    .line 31
    invoke-virtual {p0}, Lo51;->getDescriptor()Lop9;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lp51;->a:Ljava/lang/String;

    .line 42
    iput p2, p0, Lp51;->b:I

    .line 43
    iput p3, p0, Lp51;->c:I

    .line 44
    iput-object p4, p0, Lp51;->d:Ljava/lang/String;

    .line 45
    iput p5, p0, Lp51;->e:F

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
    instance-of v1, p1, Lp51;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp51;

    .line 13
    iget-object v1, p0, Lp51;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lp51;->a:Ljava/lang/String;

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
    iget v1, p0, Lp51;->b:I

    .line 26
    iget v3, p1, Lp51;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lp51;->c:I

    .line 33
    iget v3, p1, Lp51;->c:I

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lp51;->d:Ljava/lang/String;

    .line 40
    iget-object v3, p1, Lp51;->d:Ljava/lang/String;

    .line 42
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget p0, p0, Lp51;->e:F

    .line 51
    iget p1, p1, Lp51;->e:F

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lp51;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lp51;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lp51;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lp51;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lp51;->e:F

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", largura="

    .line 3
    const-string v1, ", altura="

    .line 5
    iget v2, p0, Lp51;->b:I

    .line 7
    const-string v3, "CamadaParaORig(id="

    .line 9
    iget-object v4, p0, Lp51;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lp51;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", bits="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lp51;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", margem="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget p0, p0, Lp51;->e:F

    .line 39
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
