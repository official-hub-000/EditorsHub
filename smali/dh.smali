.class public final Ldh;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/aeimport/AeLayer$Companion;

.field public static final k:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/List;

.field public final h:Lph;

.field public final i:Ljava/lang/String;

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/aeimport/AeLayer$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldh;->Companion:Lcom/novaeditor/aeimport/AeLayer$Companion;

    .line 8
    new-instance v0, Lm3;

    .line 10
    const/16 v1, 0x14

    .line 12
    invoke-direct {v0, v1}, Lm3;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lm3;

    .line 23
    const/16 v3, 0x15

    .line 25
    invoke-direct {v2, v3}, Lm3;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xa

    .line 34
    new-array v2, v2, [Lr16;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v0, v2, v3

    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v1, v2, v0

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v4, v2, v0

    .line 61
    const/16 v0, 0x8

    .line 63
    aput-object v4, v2, v0

    .line 65
    const/16 v0, 0x9

    .line 67
    aput-object v4, v2, v0

    .line 69
    sput-object v2, Ldh;->k:[Lr16;

    .line 71
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IFFFLjava/util/Map;Ljava/util/List;Lph;Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string p2, ""

    .line 10
    :cond_0
    iput-object p2, p0, Ldh;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    const/4 p2, 0x0

    .line 17
    iput p2, p0, Ldh;->b:I

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p3, p0, Ldh;->b:I

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    const/4 p3, 0x0

    .line 25
    if-nez p2, :cond_2

    .line 27
    iput p3, p0, Ldh;->c:F

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iput p4, p0, Ldh;->c:F

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_3

    .line 36
    iput p3, p0, Ldh;->d:F

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iput p5, p0, Ldh;->d:F

    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    if-nez p2, :cond_4

    .line 45
    iput p3, p0, Ldh;->e:F

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iput p6, p0, Ldh;->e:F

    .line 50
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 52
    if-nez p2, :cond_5

    .line 54
    sget-object p2, Lmu3;->f:Lmu3;

    .line 56
    iput-object p2, p0, Ldh;->f:Ljava/util/Map;

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    iput-object p7, p0, Ldh;->f:Ljava/util/Map;

    .line 61
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    if-nez p2, :cond_6

    .line 65
    sget-object p2, Llu3;->f:Llu3;

    .line 67
    iput-object p2, p0, Ldh;->g:Ljava/util/List;

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    iput-object p8, p0, Ldh;->g:Ljava/util/List;

    .line 72
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 74
    if-nez p2, :cond_7

    .line 76
    const/4 p2, 0x0

    .line 77
    iput-object p2, p0, Ldh;->h:Lph;

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    iput-object p9, p0, Ldh;->h:Lph;

    .line 82
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 84
    if-nez p2, :cond_8

    .line 86
    const-string p2, "none"

    .line 88
    iput-object p2, p0, Ldh;->i:Ljava/lang/String;

    .line 90
    goto :goto_7

    .line 91
    :cond_8
    iput-object p10, p0, Ldh;->i:Ljava/lang/String;

    .line 93
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 95
    if-nez p1, :cond_9

    .line 97
    const/high16 p1, 0x42c80000    # 100.0f

    .line 99
    iput p1, p0, Ldh;->j:F

    .line 101
    return-void

    .line 102
    :cond_9
    iput p11, p0, Ldh;->j:F

    .line 104
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p2, p0, Ldh;->a:Ljava/lang/String;

    .line 108
    iput p1, p0, Ldh;->b:I

    const/4 p1, 0x0

    .line 109
    iput p1, p0, Ldh;->c:F

    .line 110
    iput p1, p0, Ldh;->d:F

    .line 111
    iput p1, p0, Ldh;->e:F

    .line 112
    sget-object p1, Lmu3;->f:Lmu3;

    iput-object p1, p0, Ldh;->f:Ljava/util/Map;

    .line 113
    iput-object p3, p0, Ldh;->g:Ljava/util/List;

    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Ldh;->h:Lph;

    .line 115
    const-string p1, "none"

    iput-object p1, p0, Ldh;->i:Ljava/lang/String;

    const/high16 p1, 0x42c80000    # 100.0f

    .line 116
    iput p1, p0, Ldh;->j:F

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
    instance-of v1, p1, Ldh;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldh;

    .line 13
    iget-object v1, p0, Ldh;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ldh;->a:Ljava/lang/String;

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
    iget v1, p0, Ldh;->b:I

    .line 26
    iget v3, p1, Ldh;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Ldh;->c:F

    .line 33
    iget v3, p1, Ldh;->c:F

    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ldh;->d:F

    .line 44
    iget v3, p1, Ldh;->d:F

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
    iget v1, p0, Ldh;->e:F

    .line 55
    iget v3, p1, Ldh;->e:F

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
    iget-object v1, p0, Ldh;->f:Ljava/util/Map;

    .line 66
    iget-object v3, p1, Ldh;->f:Ljava/util/Map;

    .line 68
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Ldh;->g:Ljava/util/List;

    .line 77
    iget-object v3, p1, Ldh;->g:Ljava/util/List;

    .line 79
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Ldh;->h:Lph;

    .line 88
    iget-object v3, p1, Ldh;->h:Lph;

    .line 90
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Ldh;->i:Ljava/lang/String;

    .line 99
    iget-object v3, p1, Ldh;->i:Ljava/lang/String;

    .line 101
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget p0, p0, Ldh;->j:F

    .line 110
    iget p1, p1, Ldh;->j:F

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
    .locals 3

    .line 1
    iget-object v0, p0, Ldh;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ldh;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ldh;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldh;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldh;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ldh;->f:Ljava/util/Map;

    .line 36
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ldh;->g:Ljava/util/List;

    .line 42
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ldh;->h:Lph;

    .line 48
    if-nez v2, :cond_0

    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Lph;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_0
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Ldh;->i:Ljava/lang/String;

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iget p0, p0, Ldh;->j:F

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", index="

    .line 3
    const-string v1, ", inPoint="

    .line 5
    iget v2, p0, Ldh;->b:I

    .line 7
    const-string v3, "AeLayer(name="

    .line 9
    iget-object v4, p0, Ldh;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", outPoint="

    .line 17
    const-string v2, ", startTime="

    .line 19
    iget v3, p0, Ldh;->c:F

    .line 21
    iget v4, p0, Ldh;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    iget v1, p0, Ldh;->e:F

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", transform="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Ldh;->f:Ljava/util/Map;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", effects="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Ldh;->g:Ljava/util/List;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", timeRemap="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Ldh;->h:Lph;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", frameBlending="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Ldh;->i:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", stretch="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget p0, p0, Ldh;->j:F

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
