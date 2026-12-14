.class public final Leea;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/TextAnimationDto$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lit2;

.field public final g:Z

.field public final h:F

.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/TextAnimationDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Leea;->Companion:Lcom/novaeditor/persistence/TextAnimationDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JJJLit2;ZFF)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 3
    const/16 v1, 0x7f

    .line 5
    if-ne v1, v0, :cond_2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Leea;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Leea;->b:Ljava/lang/String;

    .line 14
    iput-wide p4, p0, Leea;->c:J

    .line 16
    iput-wide p6, p0, Leea;->d:J

    .line 18
    iput-wide p8, p0, Leea;->e:J

    .line 20
    iput-object p10, p0, Leea;->f:Lit2;

    .line 22
    iput-boolean p11, p0, Leea;->g:Z

    .line 24
    and-int/lit16 p2, p1, 0x80

    .line 26
    if-nez p2, :cond_0

    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 30
    iput p2, p0, Leea;->h:F

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput p12, p0, Leea;->h:F

    .line 35
    :goto_0
    and-int/lit16 p1, p1, 0x100

    .line 37
    if-nez p1, :cond_1

    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Leea;->i:F

    .line 42
    return-void

    .line 43
    :cond_1
    iput p13, p0, Leea;->i:F

    .line 45
    return-void

    .line 46
    :cond_2
    sget-object p0, Ldea;->a:Ldea;

    .line 48
    invoke-virtual {p0}, Ldea;->getDescriptor()Lop9;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJLit2;ZFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Leea;->a:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Leea;->b:Ljava/lang/String;

    .line 60
    iput-wide p3, p0, Leea;->c:J

    .line 61
    iput-wide p5, p0, Leea;->d:J

    .line 62
    iput-wide p7, p0, Leea;->e:J

    .line 63
    iput-object p9, p0, Leea;->f:Lit2;

    .line 64
    iput-boolean p10, p0, Leea;->g:Z

    .line 65
    iput p11, p0, Leea;->h:F

    .line 66
    iput p12, p0, Leea;->i:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Leea;->i:F

    .line 3
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Leea;->h:F

    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leea;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leea;

    .line 13
    iget-object v1, p0, Leea;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Leea;->a:Ljava/lang/String;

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
    iget-object v1, p0, Leea;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Leea;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Leea;->c:J

    .line 37
    iget-wide v5, p1, Leea;->c:J

    .line 39
    cmp-long v1, v3, v5

    .line 41
    if-eqz v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Leea;->d:J

    .line 46
    iget-wide v5, p1, Leea;->d:J

    .line 48
    cmp-long v1, v3, v5

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Leea;->e:J

    .line 55
    iget-wide v5, p1, Leea;->e:J

    .line 57
    cmp-long v1, v3, v5

    .line 59
    if-eqz v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Leea;->f:Lit2;

    .line 64
    iget-object v3, p1, Leea;->f:Lit2;

    .line 66
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    iget-boolean v1, p0, Leea;->g:Z

    .line 75
    iget-boolean v3, p1, Leea;->g:Z

    .line 77
    if-eq v1, v3, :cond_8

    .line 79
    return v2

    .line 80
    :cond_8
    iget v1, p0, Leea;->h:F

    .line 82
    iget v3, p1, Leea;->h:F

    .line 84
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_9

    .line 90
    return v2

    .line 91
    :cond_9
    iget p0, p0, Leea;->i:F

    .line 93
    iget p1, p1, Leea;->i:F

    .line 95
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leea;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Leea;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Leea;->c:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Leea;->d:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Leea;->e:J

    .line 30
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Leea;->f:Lit2;

    .line 36
    invoke-virtual {v2}, Lit2;->hashCode()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-boolean v0, p0, Leea;->g:Z

    .line 44
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget v2, p0, Leea;->h:F

    .line 50
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 53
    move-result v0

    .line 54
    iget p0, p0, Leea;->i:F

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", unit="

    .line 3
    const-string v1, ", durationUs="

    .line 5
    const-string v2, "TextAnimationDto(animator="

    .line 7
    iget-object v3, p0, Leea;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Leea;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Leea;->c:J

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", staggerUs="

    .line 22
    const-string v2, ", delayUs="

    .line 24
    iget-wide v3, p0, Leea;->d:J

    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 29
    iget-wide v1, p0, Leea;->e:J

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", easing="

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Leea;->f:Lit2;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", reversed="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Leea;->g:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", velocidade="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget v1, p0, Leea;->h:F

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", blur="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget p0, p0, Leea;->i:F

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    const-string p0, ")"

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
