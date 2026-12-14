.class public final Ldv3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

.field public static final i:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lno4;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:Lt71;

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldv3;->Companion:Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

    .line 8
    new-instance v0, Lkq3;

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lkq3;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lkq3;

    .line 22
    const/16 v4, 0x8

    .line 24
    invoke-direct {v3, v4}, Lkq3;-><init>(I)V

    .line 27
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 30
    move-result-object v2

    .line 31
    new-array v3, v4, [Lr16;

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v5, v3, v4

    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v0, v3, v4

    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v5, v3, v0

    .line 43
    const/4 v0, 0x3

    .line 44
    aput-object v5, v3, v0

    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object v2, v3, v0

    .line 49
    const/4 v0, 0x5

    .line 50
    aput-object v5, v3, v0

    .line 52
    const/4 v0, 0x6

    .line 53
    aput-object v5, v3, v0

    .line 55
    aput-object v5, v3, v1

    .line 57
    sput-object v3, Ldv3;->i:[Lr16;

    .line 59
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lno4;Ljava/lang/String;FLt71;FFF)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_7

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Ldv3;->a:Ljava/lang/String;

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    if-nez p2, :cond_0

    .line 15
    sget-object p2, Lno4;->f:Lno4;

    .line 17
    iput-object p2, p0, Ldv3;->b:Lno4;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Ldv3;->b:Lno4;

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    if-nez p2, :cond_1

    .line 26
    const-string p2, "#FFD66B"

    .line 28
    iput-object p2, p0, Ldv3;->c:Ljava/lang/String;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-object p4, p0, Ldv3;->c:Ljava/lang/String;

    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_2

    .line 37
    const/high16 p2, 0x41900000    # 18.0f

    .line 39
    iput p2, p0, Ldv3;->d:F

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput p5, p0, Ldv3;->d:F

    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 46
    if-nez p2, :cond_3

    .line 48
    sget-object p2, Lt71;->f:Lt71;

    .line 50
    iput-object p2, p0, Ldv3;->e:Lt71;

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    iput-object p6, p0, Ldv3;->e:Lt71;

    .line 55
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 57
    const/4 p3, 0x0

    .line 58
    if-nez p2, :cond_4

    .line 60
    iput p3, p0, Ldv3;->f:F

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iput p7, p0, Ldv3;->f:F

    .line 65
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 67
    if-nez p2, :cond_5

    .line 69
    iput p3, p0, Ldv3;->g:F

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    iput p8, p0, Ldv3;->g:F

    .line 74
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 76
    if-nez p1, :cond_6

    .line 78
    iput p3, p0, Ldv3;->h:F

    .line 80
    return-void

    .line 81
    :cond_6
    iput p9, p0, Ldv3;->h:F

    .line 83
    return-void

    .line 84
    :cond_7
    sget-object p0, Lcv3;->a:Lcv3;

    .line 86
    invoke-virtual {p0}, Lcv3;->getDescriptor()Lop9;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFF)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Ldv3;->a:Ljava/lang/String;

    .line 97
    iput-object p2, p0, Ldv3;->b:Lno4;

    .line 98
    iput-object p3, p0, Ldv3;->c:Ljava/lang/String;

    .line 99
    iput p4, p0, Ldv3;->d:F

    .line 100
    iput-object p5, p0, Ldv3;->e:Lt71;

    .line 101
    iput p6, p0, Ldv3;->f:F

    .line 102
    iput p7, p0, Ldv3;->g:F

    .line 103
    iput p8, p0, Ldv3;->h:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFFI)V
    .locals 2

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p6, v1

    :cond_0
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_1

    move p8, v1

    .line 104
    :cond_1
    invoke-direct/range {p0 .. p8}, Ldv3;-><init>(Ljava/lang/String;Lno4;Ljava/lang/String;FLt71;FFF)V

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
    instance-of v1, p1, Ldv3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldv3;

    .line 13
    iget-object v1, p0, Ldv3;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ldv3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ldv3;->b:Lno4;

    .line 26
    iget-object v3, p1, Ldv3;->b:Lno4;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ldv3;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Ldv3;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ldv3;->d:F

    .line 44
    iget v3, p1, Ldv3;->d:F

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
    iget-object v1, p0, Ldv3;->e:Lt71;

    .line 55
    iget-object v3, p1, Ldv3;->e:Lt71;

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Ldv3;->f:F

    .line 62
    iget v3, p1, Ldv3;->f:F

    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Ldv3;->g:F

    .line 73
    iget v3, p1, Ldv3;->g:F

    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget p0, p0, Ldv3;->h:F

    .line 84
    iget p1, p1, Ldv3;->h:F

    .line 86
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldv3;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldv3;->b:Lno4;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ldv3;->c:Ljava/lang/String;

    .line 20
    invoke-static {v2, v1, v0}, Lwr9;->k(IILjava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Ldv3;->d:F

    .line 26
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Ldv3;->e:Lt71;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget v0, p0, Ldv3;->f:F

    .line 40
    invoke-static {v0, v2, v1}, Liv2;->d(FII)I

    .line 43
    move-result v0

    .line 44
    iget v2, p0, Ldv3;->g:F

    .line 46
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 49
    move-result v0

    .line 50
    iget p0, p0, Ldv3;->h:F

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v0

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Enfeite(lugar="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ldv3;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", forma="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ldv3;->b:Lno4;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cor="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ldv3;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", tamanho="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Ldv3;->d:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", canto="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Ldv3;->e:Lt71;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", deslocX="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Ldv3;->f:F

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", deslocY="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ", giro="

    .line 70
    const-string v2, ")"

    .line 72
    iget v3, p0, Ldv3;->g:F

    .line 74
    iget p0, p0, Ldv3;->h:F

    .line 76
    invoke-static {v0, v3, v1, p0, v2}, Lu51;->q(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
