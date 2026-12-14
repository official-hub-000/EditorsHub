.class public final Li48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/Particulas$Companion;

.field public static final h:[Lr16;


# instance fields
.field public final a:Lno4;

.field public final b:Lg47;

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/Particulas$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li48;->Companion:Lcom/novaeditor/ui/aparencia/Particulas$Companion;

    .line 8
    new-instance v0, Lrx7;

    .line 10
    const/16 v1, 0xe

    .line 12
    invoke-direct {v0, v1}, Lrx7;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lrx7;

    .line 23
    const/16 v3, 0xf

    .line 25
    invoke-direct {v2, v3}, Lrx7;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x7

    .line 33
    new-array v2, v2, [Lr16;

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v2, v0

    .line 41
    const/4 v0, 0x2

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v2, v0

    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v1, v2, v0

    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v1, v2, v0

    .line 51
    const/4 v0, 0x5

    .line 52
    aput-object v1, v2, v0

    .line 54
    const/4 v0, 0x6

    .line 55
    aput-object v1, v2, v0

    .line 57
    sput-object v2, Li48;->h:[Lr16;

    .line 59
    return-void
.end method

.method public synthetic constructor <init>(ILno4;Lg47;IFFLjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p2, Lno4;->k:Lno4;

    .line 10
    :cond_0
    iput-object p2, p0, Li48;->a:Lno4;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    sget-object p2, Lg47;->f:Lg47;

    .line 18
    iput-object p2, p0, Li48;->b:Lg47;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p3, p0, Li48;->b:Lg47;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    const/16 p2, 0x1e

    .line 29
    iput p2, p0, Li48;->c:I

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput p4, p0, Li48;->c:I

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_3

    .line 38
    const/high16 p2, 0x40000000    # 2.0f

    .line 40
    iput p2, p0, Li48;->d:F

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iput p5, p0, Li48;->d:F

    .line 45
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 47
    if-nez p2, :cond_4

    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    iput p2, p0, Li48;->e:F

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    iput p6, p0, Li48;->e:F

    .line 56
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 58
    if-nez p2, :cond_5

    .line 60
    const-string p2, "#99FFFFFF"

    .line 62
    iput-object p2, p0, Li48;->f:Ljava/lang/String;

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    iput-object p7, p0, Li48;->f:Ljava/lang/String;

    .line 67
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 69
    if-nez p1, :cond_6

    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Li48;->g:Z

    .line 74
    return-void

    .line 75
    :cond_6
    iput-boolean p8, p0, Li48;->g:Z

    .line 77
    return-void
.end method

.method public constructor <init>(Lno4;Lg47;IFFLjava/lang/String;Z)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Li48;->a:Lno4;

    .line 80
    iput-object p2, p0, Li48;->b:Lg47;

    .line 81
    iput p3, p0, Li48;->c:I

    .line 82
    iput p4, p0, Li48;->d:F

    .line 83
    iput p5, p0, Li48;->e:F

    .line 84
    iput-object p6, p0, Li48;->f:Ljava/lang/String;

    .line 85
    iput-boolean p7, p0, Li48;->g:Z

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
    instance-of v1, p1, Li48;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li48;

    .line 13
    iget-object v1, p0, Li48;->a:Lno4;

    .line 15
    iget-object v3, p1, Li48;->a:Lno4;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Li48;->b:Lg47;

    .line 22
    iget-object v3, p1, Li48;->b:Lg47;

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Li48;->c:I

    .line 29
    iget v3, p1, Li48;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Li48;->d:F

    .line 36
    iget v3, p1, Li48;->d:F

    .line 38
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Li48;->e:F

    .line 47
    iget v3, p1, Li48;->e:F

    .line 49
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Li48;->f:Ljava/lang/String;

    .line 58
    iget-object v3, p1, Li48;->f:Ljava/lang/String;

    .line 60
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean p0, p0, Li48;->g:Z

    .line 69
    iget-boolean p1, p1, Li48;->g:Z

    .line 71
    if-eq p0, p1, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Li48;->a:Lno4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Li48;->b:Lg47;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Li48;->c:I

    .line 20
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Li48;->d:F

    .line 26
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 29
    move-result v0

    .line 30
    iget v2, p0, Li48;->e:F

    .line 32
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Li48;->f:Ljava/lang/String;

    .line 38
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 41
    move-result v0

    .line 42
    iget-boolean p0, p0, Li48;->g:Z

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Particulas(forma="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Li48;->a:Lno4;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", movimento="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Li48;->b:Lg47;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", quantidade="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Li48;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", tamanho="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Li48;->d:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", velocidade="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Li48;->e:F

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", cor="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Li48;->f:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", inclinacao="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ")"

    .line 70
    iget-boolean p0, p0, Li48;->g:Z

    .line 72
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
