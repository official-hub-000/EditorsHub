.class public final Lqs1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lps1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lopa;

.field public final c:Lcom/novaeditor/model/RgbaColor;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lsz8;

.field public final h:F

.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lps1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqs1;->Companion:Lps1;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FF)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lqs1;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lqs1;->b:Lopa;

    .line 14
    iput-object p3, p0, Lqs1;->c:Lcom/novaeditor/model/RgbaColor;

    .line 16
    iput p4, p0, Lqs1;->d:F

    .line 18
    iput p5, p0, Lqs1;->e:F

    .line 20
    iput p6, p0, Lqs1;->f:F

    .line 22
    iput-object p7, p0, Lqs1;->g:Lsz8;

    .line 24
    iput p8, p0, Lqs1;->h:F

    .line 26
    iput p9, p0, Lqs1;->i:F

    .line 28
    return-void
.end method

.method public static a(Lqs1;Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FFI)Lqs1;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lqs1;->a:Ljava/lang/String;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p2, p0, Lqs1;->b:Lopa;

    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p3, p0, Lqs1;->c:Lcom/novaeditor/model/RgbaColor;

    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget p4, p0, Lqs1;->d:F

    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget p5, p0, Lqs1;->e:F

    .line 37
    :cond_4
    move v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 40
    if-eqz p1, :cond_5

    .line 42
    iget p1, p0, Lqs1;->f:F

    .line 44
    move v6, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move/from16 v6, p6

    .line 48
    :goto_0
    and-int/lit8 p1, v0, 0x40

    .line 50
    if-eqz p1, :cond_6

    .line 52
    iget-object p1, p0, Lqs1;->g:Lsz8;

    .line 54
    move-object v7, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    move-object/from16 v7, p7

    .line 58
    :goto_1
    and-int/lit16 p1, v0, 0x80

    .line 60
    if-eqz p1, :cond_7

    .line 62
    iget p1, p0, Lqs1;->h:F

    .line 64
    move v8, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move/from16 v8, p8

    .line 68
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 70
    if-eqz p1, :cond_8

    .line 72
    iget p1, p0, Lqs1;->i:F

    .line 74
    move v9, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_8
    move/from16 v9, p9

    .line 78
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    new-instance v0, Lqs1;

    .line 95
    invoke-direct/range {v0 .. v9}, Lqs1;-><init>(Ljava/lang/String;Lopa;Lcom/novaeditor/model/RgbaColor;FFFLsz8;FF)V

    .line 98
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lqs1;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lqs1;

    .line 12
    iget-object v0, p0, Lqs1;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Lqs1;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lqs1;->b:Lopa;

    .line 25
    iget-object v1, p1, Lqs1;->b:Lopa;

    .line 27
    if-eq v0, v1, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Lqs1;->c:Lcom/novaeditor/model/RgbaColor;

    .line 32
    iget-object v1, p1, Lqs1;->c:Lcom/novaeditor/model/RgbaColor;

    .line 34
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget v0, p0, Lqs1;->d:F

    .line 43
    iget v1, p1, Lqs1;->d:F

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget v0, p0, Lqs1;->e:F

    .line 54
    iget v1, p1, Lqs1;->e:F

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget v0, p0, Lqs1;->f:F

    .line 65
    iget v1, p1, Lqs1;->f:F

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Lqs1;->g:Lsz8;

    .line 76
    iget-object v1, p1, Lqs1;->g:Lsz8;

    .line 78
    if-eq v0, v1, :cond_8

    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget v0, p0, Lqs1;->h:F

    .line 83
    iget v1, p1, Lqs1;->h:F

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget p0, p0, Lqs1;->i:F

    .line 94
    iget p1, p1, Lqs1;->i:F

    .line 96
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_a

    .line 102
    :goto_0
    const/4 p0, 0x0

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 105
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqs1;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqs1;->b:Lopa;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lqs1;->c:Lcom/novaeditor/model/RgbaColor;

    .line 20
    invoke-static {v0, v2, v1}, Liv2;->f(Lcom/novaeditor/model/RgbaColor;II)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lqs1;->d:F

    .line 26
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lqs1;->e:F

    .line 32
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lqs1;->f:F

    .line 38
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lqs1;->g:Lsz8;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget v0, p0, Lqs1;->h:F

    .line 52
    invoke-static {v0, v2, v1}, Liv2;->d(FII)I

    .line 55
    move-result v0

    .line 56
    iget p0, p0, Lqs1;->i:F

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ConfiguracoesDaLuzDoAe(nome="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqs1;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", tipo="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqs1;->b:Lopa;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cor="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqs1;->c:Lcom/novaeditor/model/RgbaColor;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", intensidade="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lqs1;->d:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", anguloDoCone="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", suavidadeDoCone="

    .line 50
    const-string v2, ", queda="

    .line 52
    iget v3, p0, Lqs1;->e:F

    .line 54
    iget v4, p0, Lqs1;->f:F

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 59
    iget-object v1, p0, Lqs1;->g:Lsz8;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", raio="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget v1, p0, Lqs1;->h:F

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", distanciaDaQueda="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, ")"

    .line 81
    iget p0, p0, Lqs1;->i:F

    .line 83
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
