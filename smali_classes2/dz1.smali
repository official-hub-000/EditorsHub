.class public final Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/ControleDoShader$Companion;

.field public static final h:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ltpa;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/ControleDoShader$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldz1;->Companion:Lcom/novaeditor/ui/aparencia/ControleDoShader$Companion;

    .line 8
    new-instance v0, Ltp1;

    .line 10
    const/16 v1, 0x11

    .line 12
    invoke-direct {v0, v1}, Ltp1;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x7

    .line 22
    new-array v1, v1, [Lr16;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v0, v1, v2

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v1, v0

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v3, v1, v0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-object v3, v1, v0

    .line 46
    sput-object v1, Ldz1;->h:[Lr16;

    .line 48
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ltpa;FFFLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const-string v1, ""

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Ldz1;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Ldz1;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Ldz1;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Ldz1;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    sget-object p2, Ltpa;->i:Ltpa;

    .line 30
    iput-object p2, p0, Ldz1;->c:Ltpa;

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-object p4, p0, Ldz1;->c:Ltpa;

    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    if-nez p2, :cond_3

    .line 39
    const/high16 p2, 0x3f000000    # 0.5f

    .line 41
    iput p2, p0, Ldz1;->d:F

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput p5, p0, Ldz1;->d:F

    .line 46
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 48
    if-nez p2, :cond_4

    .line 50
    const/4 p2, 0x0

    .line 51
    iput p2, p0, Ldz1;->e:F

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    iput p6, p0, Ldz1;->e:F

    .line 56
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 58
    if-nez p2, :cond_5

    .line 60
    const/high16 p2, 0x3f800000    # 1.0f

    .line 62
    iput p2, p0, Ldz1;->f:F

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    iput p7, p0, Ldz1;->f:F

    .line 67
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 69
    if-nez p1, :cond_6

    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Ldz1;->g:Ljava/lang/String;

    .line 74
    return-void

    .line 75
    :cond_6
    iput-object p8, p0, Ldz1;->g:Ljava/lang/String;

    .line 77
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFI)V
    .locals 9

    sget-object v0, Ltpa;->j:Ltpa;

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_0

    .line 86
    sget-object v0, Ltpa;->i:Ltpa;

    :cond_0
    move-object v4, v0

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_1
    move v5, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p4, 0x0

    :cond_2
    move v6, p4

    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_3

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_3
    move v7, p5

    and-int/lit8 p3, p6, 0x40

    if-eqz p3, :cond_4

    const/4 p3, 0x0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v8, p3

    goto :goto_1

    .line 87
    :cond_4
    const-string p3, "#FF7C5CFF"

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v8}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ltpa;FFFLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltpa;FFFLjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Ldz1;->a:Ljava/lang/String;

    .line 80
    iput-object p2, p0, Ldz1;->b:Ljava/lang/String;

    .line 81
    iput-object p3, p0, Ldz1;->c:Ltpa;

    .line 82
    iput p4, p0, Ldz1;->d:F

    .line 83
    iput p5, p0, Ldz1;->e:F

    .line 84
    iput p6, p0, Ldz1;->f:F

    .line 85
    iput-object p7, p0, Ldz1;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Ldz1;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Ldz1;
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Ldz1;->a:Ljava/lang/String;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Ldz1;->b:Ljava/lang/String;

    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    iget-object v3, p0, Ldz1;->c:Ltpa;

    .line 17
    and-int/lit8 p1, p7, 0x8

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget p3, p0, Ldz1;->d:F

    .line 23
    :cond_2
    move v4, p3

    .line 24
    and-int/lit8 p1, p7, 0x10

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget p4, p0, Ldz1;->e:F

    .line 30
    :cond_3
    move v5, p4

    .line 31
    and-int/lit8 p1, p7, 0x20

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget p5, p0, Ldz1;->f:F

    .line 37
    :cond_4
    move v6, p5

    .line 38
    and-int/lit8 p1, p7, 0x40

    .line 40
    if-eqz p1, :cond_5

    .line 42
    iget-object p6, p0, Ldz1;->g:Ljava/lang/String;

    .line 44
    :cond_5
    move-object v7, p6

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v0, Ldz1;

    .line 59
    invoke-direct/range {v0 .. v7}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ltpa;FFFLjava/lang/String;)V

    .line 62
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
    instance-of v1, p1, Ldz1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldz1;

    .line 13
    iget-object v1, p0, Ldz1;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ldz1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ldz1;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Ldz1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ldz1;->c:Ltpa;

    .line 37
    iget-object v3, p1, Ldz1;->c:Ltpa;

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ldz1;->d:F

    .line 44
    iget v3, p1, Ldz1;->d:F

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Ldz1;->e:F

    .line 55
    iget v3, p1, Ldz1;->e:F

    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Ldz1;->f:F

    .line 66
    iget v3, p1, Ldz1;->f:F

    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object p0, p0, Ldz1;->g:Ljava/lang/String;

    .line 77
    iget-object p1, p1, Ldz1;->g:Ljava/lang/String;

    .line 79
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldz1;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldz1;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldz1;->c:Ltpa;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Ldz1;->d:F

    .line 26
    invoke-static {v0, v2, v1}, Liv2;->d(FII)I

    .line 29
    move-result v0

    .line 30
    iget v2, p0, Ldz1;->e:F

    .line 32
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Ldz1;->f:F

    .line 38
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Ldz1;->g:Ljava/lang/String;

    .line 44
    if-nez p0, :cond_0

    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51
    move-result p0

    .line 52
    :goto_0
    add-int/2addr v0, p0

    .line 53
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rotulo="

    .line 3
    const-string v1, ", tipo="

    .line 5
    const-string v2, "ControleDoShader(id="

    .line 7
    iget-object v3, p0, Ldz1;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ldz1;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldz1;->c:Ltpa;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", valor="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Ldz1;->d:F

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", min="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", max="

    .line 37
    const-string v2, ", cor="

    .line 39
    iget v3, p0, Ldz1;->e:F

    .line 41
    iget v4, p0, Ldz1;->f:F

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    const-string v1, ")"

    .line 48
    iget-object p0, p0, Ldz1;->g:Ljava/lang/String;

    .line 50
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
