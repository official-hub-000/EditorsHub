.class public final Los6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/MatteDto$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/MatteDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Los6;->Companion:Lcom/novaeditor/persistence/MatteDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZFFFZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_6

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Los6;->a:Ljava/lang/String;

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    if-nez p2, :cond_0

    .line 15
    iput-boolean v1, p0, Los6;->b:Z

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean p3, p0, Los6;->b:Z

    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    const/4 p3, 0x0

    .line 23
    if-nez p2, :cond_1

    .line 25
    iput-boolean p3, p0, Los6;->c:Z

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-boolean p4, p0, Los6;->c:Z

    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    const/4 p4, 0x0

    .line 33
    if-nez p2, :cond_2

    .line 35
    iput p4, p0, Los6;->d:F

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput p5, p0, Los6;->d:F

    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    if-nez p2, :cond_3

    .line 44
    iput p4, p0, Los6;->e:F

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput p6, p0, Los6;->e:F

    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 51
    if-nez p2, :cond_4

    .line 53
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    iput p2, p0, Los6;->f:F

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iput p7, p0, Los6;->f:F

    .line 60
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 62
    if-nez p1, :cond_5

    .line 64
    iput-boolean p3, p0, Los6;->g:Z

    .line 66
    return-void

    .line 67
    :cond_5
    iput-boolean p8, p0, Los6;->g:Z

    .line 69
    return-void

    .line 70
    :cond_6
    sget-object p0, Lns6;->a:Lns6;

    .line 72
    invoke-virtual {p0}, Lns6;->getDescriptor()Lop9;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZZFFFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Los6;->a:Ljava/lang/String;

    .line 83
    iput-boolean p2, p0, Los6;->b:Z

    .line 84
    iput-boolean p3, p0, Los6;->c:Z

    .line 85
    iput p4, p0, Los6;->d:F

    .line 86
    iput p5, p0, Los6;->e:F

    .line 87
    iput p6, p0, Los6;->f:F

    .line 88
    iput-boolean p7, p0, Los6;->g:Z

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
    instance-of v1, p1, Los6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Los6;

    .line 13
    iget-object v1, p0, Los6;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Los6;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Los6;->b:Z

    .line 26
    iget-boolean v3, p1, Los6;->b:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Los6;->c:Z

    .line 33
    iget-boolean v3, p1, Los6;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Los6;->d:F

    .line 40
    iget v3, p1, Los6;->d:F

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
    iget v1, p0, Los6;->e:F

    .line 51
    iget v3, p1, Los6;->e:F

    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Los6;->f:F

    .line 62
    iget v3, p1, Los6;->f:F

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
    iget-boolean p0, p0, Los6;->g:Z

    .line 73
    iget-boolean p1, p1, Los6;->g:Z

    .line 75
    if-eq p0, p1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Los6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Los6;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Los6;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Los6;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Los6;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Los6;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Los6;->g:Z

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MatteDto(arquivo="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Los6;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", ativo="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Los6;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", invertido="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Los6;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", contrair="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Los6;->d:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", dureza="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", descontaminar="

    .line 50
    const-string v2, ", exato="

    .line 52
    iget v3, p0, Los6;->e:F

    .line 54
    iget v4, p0, Los6;->f:F

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 59
    const-string v1, ")"

    .line 61
    iget-boolean p0, p0, Los6;->g:Z

    .line 63
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
