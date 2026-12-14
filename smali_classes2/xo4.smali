.class public final Lxo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/FormasDaAparencia$Companion;

.field public static final g:[Lr16;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Ljava/lang/String;

.field public final e:Lg34;

.field public final f:Lpr6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/FormasDaAparencia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxo4;->Companion:Lcom/novaeditor/ui/aparencia/FormasDaAparencia$Companion;

    .line 8
    new-instance v0, Lho4;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lho4;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lho4;

    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v3, v4}, Lho4;-><init>(I)V

    .line 26
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 29
    move-result-object v2

    .line 30
    new-array v3, v4, [Lr16;

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v5, v3, v4

    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v5, v3, v4

    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v5, v3, v4

    .line 42
    const/4 v4, 0x3

    .line 43
    aput-object v5, v3, v4

    .line 45
    const/4 v4, 0x4

    .line 46
    aput-object v0, v3, v4

    .line 48
    aput-object v2, v3, v1

    .line 50
    sput-object v3, Lxo4;->g:[Lr16;

    .line 52
    return-void
.end method

.method public constructor <init>(FFFLjava/lang/String;Lg34;Lpr6;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput p1, p0, Lxo4;->a:F

    .line 68
    iput p2, p0, Lxo4;->b:F

    .line 69
    iput p3, p0, Lxo4;->c:F

    .line 70
    iput-object p4, p0, Lxo4;->d:Ljava/lang/String;

    .line 71
    iput-object p5, p0, Lxo4;->e:Lg34;

    .line 72
    iput-object p6, p0, Lxo4;->f:Lpr6;

    return-void
.end method

.method public synthetic constructor <init>(FFFLjava/lang/String;Lpr6;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x41600000    # 14.0f

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/high16 p2, 0x41200000    # 10.0f

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    .line 73
    sget-object p5, Lpr6;->i:Lpr6;

    :cond_4
    move-object v6, p5

    .line 74
    sget-object v5, Lg34;->f:Lg34;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lxo4;-><init>(FFFLjava/lang/String;Lg34;Lpr6;)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFLjava/lang/String;Lg34;Lpr6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/high16 p2, 0x41600000    # 14.0f

    .line 10
    :cond_0
    iput p2, p0, Lxo4;->a:F

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    const/high16 p2, 0x41200000    # 10.0f

    .line 18
    iput p2, p0, Lxo4;->b:F

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p3, p0, Lxo4;->b:F

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    const/4 p2, 0x0

    .line 28
    iput p2, p0, Lxo4;->c:F

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput p4, p0, Lxo4;->c:F

    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lxo4;->d:Ljava/lang/String;

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iput-object p5, p0, Lxo4;->d:Ljava/lang/String;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_4

    .line 47
    sget-object p2, Lg34;->f:Lg34;

    .line 49
    iput-object p2, p0, Lxo4;->e:Lg34;

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    iput-object p6, p0, Lxo4;->e:Lg34;

    .line 54
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 56
    if-nez p1, :cond_5

    .line 58
    sget-object p1, Lpr6;->i:Lpr6;

    .line 60
    iput-object p1, p0, Lxo4;->f:Lpr6;

    .line 62
    return-void

    .line 63
    :cond_5
    iput-object p7, p0, Lxo4;->f:Lpr6;

    .line 65
    return-void
.end method

.method public static a(Lxo4;FFFLjava/lang/String;Lg34;Lpr6;I)Lxo4;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lxo4;->a:F

    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget p2, p0, Lxo4;->b:F

    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget p3, p0, Lxo4;->c:F

    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p4, p0, Lxo4;->d:Ljava/lang/String;

    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 31
    if-eqz p1, :cond_4

    .line 33
    iget-object p5, p0, Lxo4;->e:Lg34;

    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    and-int/lit8 p1, p7, 0x20

    .line 38
    if-eqz p1, :cond_5

    .line 40
    iget-object p6, p0, Lxo4;->f:Lpr6;

    .line 42
    :cond_5
    move-object v6, p6

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v0, Lxo4;

    .line 54
    invoke-direct/range {v0 .. v6}, Lxo4;-><init>(FFFLjava/lang/String;Lg34;Lpr6;)V

    .line 57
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
    instance-of v1, p1, Lxo4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxo4;

    .line 13
    iget v1, p0, Lxo4;->a:F

    .line 15
    iget v3, p1, Lxo4;->a:F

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
    iget v1, p0, Lxo4;->b:F

    .line 26
    iget v3, p1, Lxo4;->b:F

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
    iget v1, p0, Lxo4;->c:F

    .line 37
    iget v3, p1, Lxo4;->c:F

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
    iget-object v1, p0, Lxo4;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lxo4;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lxo4;->e:Lg34;

    .line 59
    iget-object v3, p1, Lxo4;->e:Lg34;

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object p0, p0, Lxo4;->f:Lpr6;

    .line 66
    iget-object p1, p1, Lxo4;->f:Lpr6;

    .line 68
    if-eq p0, p1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lxo4;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lxo4;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxo4;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lxo4;->d:Ljava/lang/String;

    .line 24
    if-nez v2, :cond_0

    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lxo4;->e:Lg34;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object p0, p0, Lxo4;->f:Lpr6;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v2

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", raioPequeno="

    .line 3
    const-string v1, ", bordaDoCartao="

    .line 5
    iget v2, p0, Lxo4;->a:F

    .line 7
    iget v3, p0, Lxo4;->b:F

    .line 9
    const-string v4, "FormasDaAparencia(raioDoCartao="

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lxo4;->c:F

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", corDaBorda="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lxo4;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", canto="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lxo4;->e:Lg34;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", material="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object p0, p0, Lxo4;->f:Lpr6;

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string p0, ")"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
