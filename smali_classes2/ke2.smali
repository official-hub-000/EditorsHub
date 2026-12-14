.class public final Lke2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/Decoracao$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:F

.field public final i:Z

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/Decoracao$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lke2;->Companion:Lcom/novaeditor/ui/aparencia/Decoracao$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FZF)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_9

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lke2;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    const-string p2, "capa"

    .line 18
    iput-object p2, p0, Lke2;->b:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lke2;->b:Ljava/lang/String;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    const/high16 p3, 0x3f000000    # 0.5f

    .line 27
    if-nez p2, :cond_1

    .line 29
    iput p3, p0, Lke2;->c:F

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput p4, p0, Lke2;->c:F

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput p3, p0, Lke2;->d:F

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput p5, p0, Lke2;->d:F

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_3

    .line 47
    const/high16 p2, 0x41200000    # 10.0f

    .line 49
    iput p2, p0, Lke2;->e:F

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iput p6, p0, Lke2;->e:F

    .line 54
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 56
    if-nez p2, :cond_4

    .line 58
    iput-object v1, p0, Lke2;->f:Ljava/lang/String;

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    iput-object p7, p0, Lke2;->f:Ljava/lang/String;

    .line 63
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 65
    if-nez p2, :cond_5

    .line 67
    iput-object v1, p0, Lke2;->g:Ljava/lang/String;

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    iput-object p8, p0, Lke2;->g:Ljava/lang/String;

    .line 72
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 74
    if-nez p2, :cond_6

    .line 76
    const/4 p2, 0x0

    .line 77
    iput p2, p0, Lke2;->h:F

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iput p9, p0, Lke2;->h:F

    .line 82
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 84
    if-nez p2, :cond_7

    .line 86
    iput-boolean v2, p0, Lke2;->i:Z

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    iput-boolean p10, p0, Lke2;->i:Z

    .line 91
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 93
    if-nez p1, :cond_8

    .line 95
    const p1, 0x3df5c28f    # 0.12f

    .line 98
    iput p1, p0, Lke2;->j:F

    .line 100
    return-void

    .line 101
    :cond_8
    iput p11, p0, Lke2;->j:F

    .line 103
    return-void

    .line 104
    :cond_9
    sget-object p0, Lje2;->a:Lje2;

    .line 106
    invoke-virtual {p0}, Lje2;->getDescriptor()Lop9;

    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 113
    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_1
    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_1

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_3
    move v11, v1

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    const v0, 0x3df5c28f    # 0.12f

    move v12, v0

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_6

    :cond_3
    move/from16 v12, p8

    goto :goto_5

    .line 125
    :goto_6
    invoke-direct/range {v2 .. v12}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FZF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FZF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lke2;->a:Ljava/lang/String;

    .line 116
    iput-object p2, p0, Lke2;->b:Ljava/lang/String;

    .line 117
    iput p3, p0, Lke2;->c:F

    .line 118
    iput p4, p0, Lke2;->d:F

    .line 119
    iput p5, p0, Lke2;->e:F

    .line 120
    iput-object p6, p0, Lke2;->f:Ljava/lang/String;

    .line 121
    iput-object p7, p0, Lke2;->g:Ljava/lang/String;

    .line 122
    iput p8, p0, Lke2;->h:F

    .line 123
    iput-boolean p9, p0, Lke2;->i:Z

    .line 124
    iput p10, p0, Lke2;->j:F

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
    instance-of v1, p1, Lke2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lke2;

    .line 13
    iget-object v1, p0, Lke2;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lke2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lke2;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lke2;->b:Ljava/lang/String;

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
    iget v1, p0, Lke2;->c:F

    .line 37
    iget v3, p1, Lke2;->c:F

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
    iget v1, p0, Lke2;->d:F

    .line 48
    iget v3, p1, Lke2;->d:F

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
    iget v1, p0, Lke2;->e:F

    .line 59
    iget v3, p1, Lke2;->e:F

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
    iget-object v1, p0, Lke2;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lke2;->f:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lke2;->g:Ljava/lang/String;

    .line 81
    iget-object v3, p1, Lke2;->g:Ljava/lang/String;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lke2;->h:F

    .line 92
    iget v3, p1, Lke2;->h:F

    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-boolean v1, p0, Lke2;->i:Z

    .line 103
    iget-boolean v3, p1, Lke2;->i:Z

    .line 105
    if-eq v1, v3, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget p0, p0, Lke2;->j:F

    .line 110
    iget p1, p1, Lke2;->j:F

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_b

    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lke2;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lke2;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lke2;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lke2;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lke2;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lke2;->f:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_0

    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lke2;->g:Ljava/lang/String;

    .line 49
    if-nez v3, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lke2;->h:F

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lke2;->i:Z

    .line 66
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget p0, p0, Lke2;->j:F

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", lugar="

    .line 3
    const-string v1, ", x="

    .line 5
    const-string v2, "Decoracao(texto="

    .line 7
    iget-object v3, p0, Lke2;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lke2;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", y="

    .line 17
    const-string v2, ", tamanho="

    .line 19
    iget v3, p0, Lke2;->c:F

    .line 21
    iget v4, p0, Lke2;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    iget v1, p0, Lke2;->e:F

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", cor="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lke2;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", fonte="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lke2;->g:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", giro="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v1, p0, Lke2;->h:F

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", caixaAlta="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-boolean v1, p0, Lke2;->i:Z

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", espacamento="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget p0, p0, Lke2;->j:F

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    const-string p0, ")"

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
