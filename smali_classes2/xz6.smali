.class public final Lxz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/ModifierDto$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Float;

.field public final h:Ljava/lang/Float;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Float;

.field public final l:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/ModifierDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxz6;->Companion:Lcom/novaeditor/persistence/ModifierDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FFFIILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_9

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lxz6;->a:Ljava/lang/String;

    .line 12
    iput p3, p0, Lxz6;->b:F

    .line 14
    iput p4, p0, Lxz6;->c:F

    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 18
    if-nez p2, :cond_0

    .line 20
    const/4 p2, 0x0

    .line 21
    iput p2, p0, Lxz6;->d:F

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput p5, p0, Lxz6;->d:F

    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 28
    if-nez p2, :cond_1

    .line 30
    const/4 p2, 0x0

    .line 31
    iput p2, p0, Lxz6;->e:I

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput p6, p0, Lxz6;->e:I

    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 38
    if-nez p2, :cond_2

    .line 40
    const/4 p2, 0x2

    .line 41
    iput p2, p0, Lxz6;->f:I

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iput p7, p0, Lxz6;->f:I

    .line 46
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 48
    if-nez p2, :cond_3

    .line 50
    iput-object v1, p0, Lxz6;->g:Ljava/lang/Float;

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    iput-object p8, p0, Lxz6;->g:Ljava/lang/Float;

    .line 55
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 57
    if-nez p2, :cond_4

    .line 59
    iput-object v1, p0, Lxz6;->h:Ljava/lang/Float;

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput-object p9, p0, Lxz6;->h:Ljava/lang/Float;

    .line 64
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 66
    if-nez p2, :cond_5

    .line 68
    iput-object v1, p0, Lxz6;->i:Ljava/lang/Boolean;

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    iput-object p10, p0, Lxz6;->i:Ljava/lang/Boolean;

    .line 73
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 75
    if-nez p2, :cond_6

    .line 77
    iput-object v1, p0, Lxz6;->j:Ljava/lang/Float;

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iput-object p11, p0, Lxz6;->j:Ljava/lang/Float;

    .line 82
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 84
    if-nez p2, :cond_7

    .line 86
    iput-object v1, p0, Lxz6;->k:Ljava/lang/Float;

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    iput-object p12, p0, Lxz6;->k:Ljava/lang/Float;

    .line 91
    :goto_7
    and-int/lit16 p1, p1, 0x800

    .line 93
    if-nez p1, :cond_8

    .line 95
    iput-object v1, p0, Lxz6;->l:Ljava/lang/Integer;

    .line 97
    return-void

    .line 98
    :cond_8
    move-object/from16 p1, p13

    .line 100
    iput-object p1, p0, Lxz6;->l:Ljava/lang/Integer;

    .line 102
    return-void

    .line 103
    :cond_9
    sget-object p0, Lwz6;->a:Lwz6;

    .line 105
    invoke-virtual {p0}, Lwz6;->getDescriptor()Lop9;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 112
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;FFFIILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lxz6;->a:Ljava/lang/String;

    .line 115
    iput p2, p0, Lxz6;->b:F

    .line 116
    iput p3, p0, Lxz6;->c:F

    .line 117
    iput p4, p0, Lxz6;->d:F

    .line 118
    iput p5, p0, Lxz6;->e:I

    .line 119
    iput p6, p0, Lxz6;->f:I

    .line 120
    iput-object p7, p0, Lxz6;->g:Ljava/lang/Float;

    .line 121
    iput-object p8, p0, Lxz6;->h:Ljava/lang/Float;

    .line 122
    iput-object p9, p0, Lxz6;->i:Ljava/lang/Boolean;

    .line 123
    iput-object p10, p0, Lxz6;->j:Ljava/lang/Float;

    .line 124
    iput-object p11, p0, Lxz6;->k:Ljava/lang/Float;

    .line 125
    iput-object p12, p0, Lxz6;->l:Ljava/lang/Integer;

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
    instance-of v1, p1, Lxz6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxz6;

    .line 13
    iget-object v1, p0, Lxz6;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lxz6;->a:Ljava/lang/String;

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
    iget v1, p0, Lxz6;->b:F

    .line 26
    iget v3, p1, Lxz6;->b:F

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
    iget v1, p0, Lxz6;->c:F

    .line 37
    iget v3, p1, Lxz6;->c:F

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
    iget v1, p0, Lxz6;->d:F

    .line 48
    iget v3, p1, Lxz6;->d:F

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
    iget v1, p0, Lxz6;->e:I

    .line 59
    iget v3, p1, Lxz6;->e:I

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lxz6;->f:I

    .line 66
    iget v3, p1, Lxz6;->f:I

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lxz6;->g:Ljava/lang/Float;

    .line 73
    iget-object v3, p1, Lxz6;->g:Ljava/lang/Float;

    .line 75
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lxz6;->h:Ljava/lang/Float;

    .line 84
    iget-object v3, p1, Lxz6;->h:Ljava/lang/Float;

    .line 86
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lxz6;->i:Ljava/lang/Boolean;

    .line 95
    iget-object v3, p1, Lxz6;->i:Ljava/lang/Boolean;

    .line 97
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lxz6;->j:Ljava/lang/Float;

    .line 106
    iget-object v3, p1, Lxz6;->j:Ljava/lang/Float;

    .line 108
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lxz6;->k:Ljava/lang/Float;

    .line 117
    iget-object v3, p1, Lxz6;->k:Ljava/lang/Float;

    .line 119
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-object p0, p0, Lxz6;->l:Ljava/lang/Integer;

    .line 128
    iget-object p1, p1, Lxz6;->l:Ljava/lang/Integer;

    .line 130
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxz6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lxz6;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxz6;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxz6;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxz6;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lxz6;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lxz6;->g:Ljava/lang/Float;

    .line 43
    if-nez v3, :cond_0

    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lxz6;->h:Ljava/lang/Float;

    .line 55
    if-nez v3, :cond_1

    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lxz6;->i:Ljava/lang/Boolean;

    .line 67
    if-nez v3, :cond_2

    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lxz6;->j:Ljava/lang/Float;

    .line 79
    if-nez v3, :cond_3

    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lxz6;->k:Ljava/lang/Float;

    .line 91
    if-nez v3, :cond_4

    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Lxz6;->l:Ljava/lang/Integer;

    .line 103
    if-nez p0, :cond_5

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result v2

    .line 110
    :goto_5
    add-int/2addr v0, v2

    .line 111
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ModifierDto(kind="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lxz6;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", amount="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lxz6;->b:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", frequency="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", phase="

    .line 30
    const-string v2, ", seed="

    .line 32
    iget v3, p0, Lxz6;->c:F

    .line 34
    iget v4, p0, Lxz6;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    const-string v1, ", octaves="

    .line 41
    const-string v2, ", amplitude="

    .line 43
    iget v3, p0, Lxz6;->e:I

    .line 45
    iget v4, p0, Lxz6;->f:I

    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 50
    iget-object v1, p0, Lxz6;->g:Ljava/lang/Float;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", decaimento="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lxz6;->h:Ljava/lang/Float;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", chao="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lxz6;->i:Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", elasticidade="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v1, p0, Lxz6;->j:Ljava/lang/Float;

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ", gravidade="

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v1, p0, Lxz6;->k:Ljava/lang/Float;

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", maxQuiques="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object p0, p0, Lxz6;->l:Ljava/lang/Integer;

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string p0, ")"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
