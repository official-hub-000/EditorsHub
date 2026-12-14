.class public final Lz18;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lo10;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Liha;

.field public final e:Lyg8;

.field public final f:Ltg6;

.field public final g:I

.field public final h:I

.field public final i:Laia;


# direct methods
.method public constructor <init>(IIJLiha;Lyg8;Ltg6;IILaia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lz18;->a:I

    .line 6
    iput p2, p0, Lz18;->b:I

    .line 8
    iput-wide p3, p0, Lz18;->c:J

    .line 10
    iput-object p5, p0, Lz18;->d:Liha;

    .line 12
    iput-object p6, p0, Lz18;->e:Lyg8;

    .line 14
    iput-object p7, p0, Lz18;->f:Ltg6;

    .line 16
    iput p8, p0, Lz18;->g:I

    .line 18
    iput p9, p0, Lz18;->h:I

    .line 20
    iput-object p10, p0, Lz18;->i:Laia;

    .line 22
    sget-wide p0, Lhja;->c:J

    .line 24
    invoke-static {p3, p4, p0, p1}, Lhja;->a(JJ)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    invoke-static {p3, p4}, Lhja;->c(J)F

    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x0

    .line 35
    cmpl-float p0, p0, p1

    .line 37
    if-ltz p0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p3, p4}, Lhja;->c(J)F

    .line 43
    move-result p0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    const-string p2, "lineHeight can\'t be negative ("

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lki5;->b(Ljava/lang/String;)V

    .line 66
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lz18;)Lz18;
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v1, p1, Lz18;->a:I

    .line 6
    iget v2, p1, Lz18;->b:I

    .line 8
    iget-wide v3, p1, Lz18;->c:J

    .line 10
    iget-object v5, p1, Lz18;->d:Liha;

    .line 12
    iget-object v6, p1, Lz18;->e:Lyg8;

    .line 14
    iget-object v7, p1, Lz18;->f:Ltg6;

    .line 16
    iget v8, p1, Lz18;->g:I

    .line 18
    iget v9, p1, Lz18;->h:I

    .line 20
    iget-object v10, p1, Lz18;->i:Laia;

    .line 22
    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v10}, La28;->a(Lz18;IIJLiha;Lyg8;Ltg6;IILaia;)Lz18;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lz18;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lz18;

    .line 11
    iget v0, p1, Lz18;->a:I

    .line 13
    iget v1, p0, Lz18;->a:I

    .line 15
    if-ne v1, v0, :cond_7

    .line 17
    iget v0, p0, Lz18;->b:I

    .line 19
    iget v1, p1, Lz18;->b:I

    .line 21
    if-ne v0, v1, :cond_7

    .line 23
    iget-wide v0, p0, Lz18;->c:J

    .line 25
    iget-wide v2, p1, Lz18;->c:J

    .line 27
    invoke-static {v0, v1, v2, v3}, Lhja;->a(JJ)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v0, p0, Lz18;->d:Liha;

    .line 36
    iget-object v1, p1, Lz18;->d:Liha;

    .line 38
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v0, p0, Lz18;->e:Lyg8;

    .line 47
    iget-object v1, p1, Lz18;->e:Lyg8;

    .line 49
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget-object v0, p0, Lz18;->f:Ltg6;

    .line 58
    iget-object v1, p1, Lz18;->f:Ltg6;

    .line 60
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget v0, p0, Lz18;->g:I

    .line 69
    iget v1, p1, Lz18;->g:I

    .line 71
    if-ne v0, v1, :cond_7

    .line 73
    iget v0, p0, Lz18;->h:I

    .line 75
    iget v1, p1, Lz18;->h:I

    .line 77
    if-ne v0, v1, :cond_7

    .line 79
    iget-object p0, p0, Lz18;->i:Laia;

    .line 81
    iget-object p1, p1, Lz18;->i:Laia;

    .line 83
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_6

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lz18;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lz18;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    sget-object v2, Lhja;->b:[Ljja;

    .line 18
    iget-wide v2, p0, Lz18;->c:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lz18;->d:Liha;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {v3}, Liha;->hashCode()I

    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v2

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lz18;->e:Lyg8;

    .line 39
    if-eqz v3, :cond_1

    .line 41
    invoke-virtual {v3}, Lyg8;->hashCode()I

    .line 44
    move-result v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_1
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lz18;->f:Ltg6;

    .line 51
    if-eqz v3, :cond_2

    .line 53
    invoke-virtual {v3}, Ltg6;->hashCode()I

    .line 56
    move-result v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v2

    .line 59
    :goto_2
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget v3, p0, Lz18;->g:I

    .line 63
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 66
    move-result v0

    .line 67
    iget v3, p0, Lz18;->h:I

    .line 69
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 72
    move-result v0

    .line 73
    iget-object p0, p0, Lz18;->i:Laia;

    .line 75
    if-eqz p0, :cond_3

    .line 77
    invoke-virtual {p0}, Laia;->hashCode()I

    .line 80
    move-result v2

    .line 81
    :cond_3
    add-int/2addr v0, v2

    .line 82
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lz18;->a:I

    .line 3
    invoke-static {v0}, Laea;->b(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lz18;->b:I

    .line 9
    invoke-static {v1}, Ljfa;->a(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lz18;->c:J

    .line 15
    invoke-static {v2, v3}, Lhja;->e(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lz18;->g:I

    .line 21
    invoke-static {v3}, Log6;->a(I)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lz18;->h:I

    .line 27
    invoke-static {v4}, Lxa5;->a(I)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    const-string v5, ", textDirection="

    .line 33
    const-string v6, ", lineHeight="

    .line 35
    const-string v7, "ParagraphStyle(textAlign="

    .line 37
    invoke-static {v7, v0, v5, v1, v6}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", textIndent="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Lz18;->d:Liha;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", platformStyle="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lz18;->e:Lyg8;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", lineHeightStyle="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lz18;->f:Ltg6;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", lineBreak="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, ", hyphens="

    .line 81
    const-string v2, ", textMotion="

    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object p0, p0, Lz18;->i:Laia;

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string p0, ")"

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
