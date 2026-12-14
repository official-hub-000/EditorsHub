.class public final Lrha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ls10;

.field public final b:Lkia;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lti2;

.field public final h:La06;

.field public final i:Lyl4;

.field public final j:J


# direct methods
.method public constructor <init>(Ls10;Lkia;Ljava/util/List;IZILti2;La06;Lyl4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrha;->a:Ls10;

    .line 6
    iput-object p2, p0, Lrha;->b:Lkia;

    .line 8
    iput-object p3, p0, Lrha;->c:Ljava/util/List;

    .line 10
    iput p4, p0, Lrha;->d:I

    .line 12
    iput-boolean p5, p0, Lrha;->e:Z

    .line 14
    iput p6, p0, Lrha;->f:I

    .line 16
    iput-object p7, p0, Lrha;->g:Lti2;

    .line 18
    iput-object p8, p0, Lrha;->h:La06;

    .line 20
    iput-object p9, p0, Lrha;->i:Lyl4;

    .line 22
    iput-wide p10, p0, Lrha;->j:J

    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lrha;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_1
    check-cast p1, Lrha;

    .line 13
    iget-object v0, p1, Lrha;->a:Ls10;

    .line 15
    iget-object v1, p0, Lrha;->a:Ls10;

    .line 17
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lrha;->b:Lkia;

    .line 26
    iget-object v1, p1, Lrha;->b:Lkia;

    .line 28
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Lrha;->c:Ljava/util/List;

    .line 37
    iget-object v1, p1, Lrha;->c:Ljava/util/List;

    .line 39
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget v0, p0, Lrha;->d:I

    .line 48
    iget v1, p1, Lrha;->d:I

    .line 50
    if-eq v0, v1, :cond_5

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    iget-boolean v0, p0, Lrha;->e:Z

    .line 55
    iget-boolean v1, p1, Lrha;->e:Z

    .line 57
    if-eq v0, v1, :cond_6

    .line 59
    goto :goto_1

    .line 60
    :cond_6
    iget v0, p0, Lrha;->f:I

    .line 62
    iget v1, p1, Lrha;->f:I

    .line 64
    if-ne v0, v1, :cond_b

    .line 66
    iget-object v0, p0, Lrha;->g:Lti2;

    .line 68
    iget-object v1, p1, Lrha;->g:Lti2;

    .line 70
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 76
    goto :goto_1

    .line 77
    :cond_7
    iget-object v0, p0, Lrha;->h:La06;

    .line 79
    iget-object v1, p1, Lrha;->h:La06;

    .line 81
    if-eq v0, v1, :cond_8

    .line 83
    goto :goto_1

    .line 84
    :cond_8
    iget-object v0, p0, Lrha;->i:Lyl4;

    .line 86
    iget-object v1, p1, Lrha;->i:Lyl4;

    .line 88
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 94
    goto :goto_1

    .line 95
    :cond_9
    iget-wide v0, p0, Lrha;->j:J

    .line 97
    iget-wide p0, p1, Lrha;->j:J

    .line 99
    invoke-static {v0, v1, p0, p1}, Luu1;->b(JJ)Z

    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_a

    .line 105
    goto :goto_1

    .line 106
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrha;->a:Ls10;

    .line 3
    invoke-virtual {v0}, Ls10;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrha;->b:Lkia;

    .line 12
    invoke-static {v2, v0, v1}, Lmm7;->f(Lkia;II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrha;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lrha;->d:I

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lrha;->e:Z

    .line 28
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lrha;->f:I

    .line 34
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lrha;->g:Lti2;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lrha;->h:La06;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v2, p0, Lrha;->i:Lyl4;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-wide v0, p0, Lrha;->j:J

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v2

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lrha;->f:I

    .line 3
    invoke-static {v0}, Lri8;->C(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lrha;->j:J

    .line 9
    invoke-static {v1, v2}, Luu1;->k(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "TextLayoutInput(text="

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lrha;->a:Ls10;

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, ", style="

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v3, p0, Lrha;->b:Lkia;

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, ", placeholders="

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v3, p0, Lrha;->c:Ljava/util/List;

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v3, ", maxLines="

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget v3, p0, Lrha;->d:I

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const-string v3, ", softWrap="

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-boolean v3, p0, Lrha;->e:Z

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string v3, ", overflow="

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, ", density="

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v0, p0, Lrha;->g:Lti2;

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v0, ", layoutDirection="

    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v0, p0, Lrha;->h:La06;

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v0, ", fontFamilyResolver="

    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p0, p0, Lrha;->i:Lyl4;

    .line 100
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, ", constraints="

    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string p0, ")"

    .line 113
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
