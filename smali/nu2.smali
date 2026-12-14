.class public final Lnu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lha1;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ls10;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lha1;

    .line 6
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lha1;-><init>(IB)V

    .line 13
    iput-object p1, v0, Lha1;->d:Ljava/lang/Object;

    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Lha1;->b:I

    .line 18
    iput v1, v0, Lha1;->c:I

    .line 20
    iput-object v0, p0, Lnu2;->a:Lha1;

    .line 22
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lnu2;->b:I

    .line 28
    invoke-static {p2, p3}, Lcia;->e(J)I

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lnu2;->c:I

    .line 34
    iput v1, p0, Lnu2;->d:I

    .line 36
    iput v1, p0, Lnu2;->e:I

    .line 38
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 41
    move-result p0

    .line 42
    invoke-static {p2, p3}, Lcia;->e(J)I

    .line 45
    move-result p2

    .line 46
    const/4 p3, 0x0

    .line 47
    const-string v0, ") offset is outside of text region "

    .line 49
    if-ltz p0, :cond_2

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    move-result v1

    .line 55
    if-gt p0, v1, :cond_2

    .line 57
    if-ltz p2, :cond_1

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    move-result v1

    .line 63
    if-gt p2, v1, :cond_1

    .line 65
    if-gt p0, p2, :cond_0

    .line 67
    return-void

    .line 68
    :cond_0
    const-string p1, "Do not set reversed range: "

    .line 70
    const-string v0, " > "

    .line 72
    invoke-static {p1, p0, p2, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 79
    throw p3

    .line 80
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    move-result p0

    .line 84
    const-string p1, "end ("

    .line 86
    invoke-static {p1, p2, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 93
    throw p3

    .line 94
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 97
    move-result p1

    .line 98
    const-string p2, "start ("

    .line 100
    invoke-static {p2, p0, p1, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 107
    throw p3
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lxi8;->d(II)J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lnu2;->a:Lha1;

    .line 7
    const-string v3, ""

    .line 9
    invoke-virtual {v2, p1, p2, v3}, Lha1;->k(IILjava/lang/String;)V

    .line 12
    iget p1, p0, Lnu2;->b:I

    .line 14
    iget p2, p0, Lnu2;->c:I

    .line 16
    invoke-static {p1, p2}, Lxi8;->d(II)J

    .line 19
    move-result-wide p1

    .line 20
    invoke-static {p1, p2, v0, v1}, Liy1;->x0(JJ)J

    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Lcia;->f(J)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v2}, Lnu2;->h(I)V

    .line 31
    invoke-static {p1, p2}, Lcia;->e(J)I

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lnu2;->g(I)V

    .line 38
    iget p1, p0, Lnu2;->d:I

    .line 40
    const/4 p2, -0x1

    .line 41
    if-eq p1, p2, :cond_1

    .line 43
    iget v2, p0, Lnu2;->e:I

    .line 45
    invoke-static {p1, v2}, Lxi8;->d(II)J

    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3, v0, v1}, Liy1;->x0(JJ)J

    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Lcia;->c(J)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 59
    iput p2, p0, Lnu2;->d:I

    .line 61
    iput p2, p0, Lnu2;->e:I

    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {v0, v1}, Lcia;->f(J)I

    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lnu2;->d:I

    .line 70
    invoke-static {v0, v1}, Lcia;->e(J)I

    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lnu2;->e:I

    .line 76
    :cond_1
    return-void
.end method

.method public final b(I)C
    .locals 4

    .line 1
    iget-object p0, p0, Lnu2;->a:Lha1;

    .line 3
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lpu4;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lha1;->d:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v1, p0, Lha1;->b:I

    .line 20
    if-ge p1, v1, :cond_1

    .line 22
    iget-object p0, p0, Lha1;->d:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    iget v1, v0, Lpu4;->b:I

    .line 33
    invoke-virtual {v0}, Lpu4;->a()I

    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    iget v2, p0, Lha1;->b:I

    .line 40
    add-int v3, v1, v2

    .line 42
    if-ge p1, v3, :cond_3

    .line 44
    sub-int/2addr p1, v2

    .line 45
    iget p0, v0, Lpu4;->c:I

    .line 47
    iget-object v1, v0, Lpu4;->e:Ljava/lang/Object;

    .line 49
    check-cast v1, [C

    .line 51
    if-ge p1, p0, :cond_2

    .line 53
    aget-char p0, v1, p1

    .line 55
    return p0

    .line 56
    :cond_2
    sub-int/2addr p1, p0

    .line 57
    iget p0, v0, Lpu4;->d:I

    .line 59
    add-int/2addr p1, p0

    .line 60
    aget-char p0, v1, p1

    .line 62
    return p0

    .line 63
    :cond_3
    iget-object v0, p0, Lha1;->d:Ljava/lang/Object;

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 67
    iget p0, p0, Lha1;->c:I

    .line 69
    sub-int/2addr v1, p0

    .line 70
    add-int/2addr v1, v2

    .line 71
    sub-int/2addr p1, v1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public final c()Lcia;
    .locals 2

    .line 1
    iget v0, p0, Lnu2;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget p0, p0, Lnu2;->e:I

    .line 8
    invoke-static {v0, p0}, Lxi8;->d(II)J

    .line 11
    move-result-wide v0

    .line 12
    new-instance p0, Lcia;

    .line 14
    invoke-direct {p0, v0, v1}, Lcia;-><init>(J)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final d(IILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ") offset is outside of text region "

    .line 3
    iget-object v1, p0, Lnu2;->a:Lha1;

    .line 5
    if-ltz p1, :cond_2

    .line 7
    invoke-virtual {v1}, Lha1;->b()I

    .line 10
    move-result v2

    .line 11
    if-gt p1, v2, :cond_2

    .line 13
    if-ltz p2, :cond_1

    .line 15
    invoke-virtual {v1}, Lha1;->b()I

    .line 18
    move-result v2

    .line 19
    if-gt p2, v2, :cond_1

    .line 21
    if-gt p1, p2, :cond_0

    .line 23
    invoke-virtual {v1, p1, p2, p3}, Lha1;->k(IILjava/lang/String;)V

    .line 26
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 29
    move-result p2

    .line 30
    add-int/2addr p2, p1

    .line 31
    invoke-virtual {p0, p2}, Lnu2;->h(I)V

    .line 34
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 37
    move-result p2

    .line 38
    add-int/2addr p2, p1

    .line 39
    invoke-virtual {p0, p2}, Lnu2;->g(I)V

    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lnu2;->d:I

    .line 45
    iput p1, p0, Lnu2;->e:I

    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, "Do not set reversed range: "

    .line 50
    const-string p3, " > "

    .line 52
    invoke-static {p0, p1, p2, p3}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v1}, Lha1;->b()I

    .line 63
    move-result p0

    .line 64
    const-string p1, "end ("

    .line 66
    invoke-static {p1, p2, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v1}, Lha1;->b()I

    .line 77
    move-result p0

    .line 78
    const-string p2, "start ("

    .line 80
    invoke-static {p2, p1, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 87
    return-void
.end method

.method public final e(II)V
    .locals 3

    .line 1
    const-string v0, ") offset is outside of text region "

    .line 3
    iget-object v1, p0, Lnu2;->a:Lha1;

    .line 5
    if-ltz p1, :cond_2

    .line 7
    invoke-virtual {v1}, Lha1;->b()I

    .line 10
    move-result v2

    .line 11
    if-gt p1, v2, :cond_2

    .line 13
    if-ltz p2, :cond_1

    .line 15
    invoke-virtual {v1}, Lha1;->b()I

    .line 18
    move-result v2

    .line 19
    if-gt p2, v2, :cond_1

    .line 21
    if-ge p1, p2, :cond_0

    .line 23
    iput p1, p0, Lnu2;->d:I

    .line 25
    iput p2, p0, Lnu2;->e:I

    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    .line 30
    const-string v0, " > "

    .line 32
    invoke-static {p0, p1, p2, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v1}, Lha1;->b()I

    .line 43
    move-result p0

    .line 44
    const-string p1, "end ("

    .line 46
    invoke-static {p1, p2, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v1}, Lha1;->b()I

    .line 57
    move-result p0

    .line 58
    const-string p2, "start ("

    .line 60
    invoke-static {p2, p1, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 67
    return-void
.end method

.method public final f(II)V
    .locals 3

    .line 1
    const-string v0, ") offset is outside of text region "

    .line 3
    iget-object v1, p0, Lnu2;->a:Lha1;

    .line 5
    if-ltz p1, :cond_2

    .line 7
    invoke-virtual {v1}, Lha1;->b()I

    .line 10
    move-result v2

    .line 11
    if-gt p1, v2, :cond_2

    .line 13
    if-ltz p2, :cond_1

    .line 15
    invoke-virtual {v1}, Lha1;->b()I

    .line 18
    move-result v2

    .line 19
    if-gt p2, v2, :cond_1

    .line 21
    if-gt p1, p2, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Lnu2;->h(I)V

    .line 26
    invoke-virtual {p0, p2}, Lnu2;->g(I)V

    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "Do not set reversed range: "

    .line 32
    const-string v0, " > "

    .line 34
    invoke-static {p0, p1, p2, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v1}, Lha1;->b()I

    .line 45
    move-result p0

    .line 46
    const-string p1, "end ("

    .line 48
    invoke-static {p1, p2, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v1}, Lha1;->b()I

    .line 59
    move-result p0

    .line 60
    const-string p2, "start ("

    .line 62
    invoke-static {p2, p1, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 69
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Cannot set selectionEnd to a negative value: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lki5;->a(Ljava/lang/String;)V

    .line 25
    :cond_1
    iput p1, p0, Lnu2;->c:I

    .line 27
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Cannot set selectionStart to a negative value: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lki5;->a(Ljava/lang/String;)V

    .line 25
    :cond_1
    iput p1, p0, Lnu2;->b:I

    .line 27
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnu2;->a:Lha1;

    .line 3
    invoke-virtual {p0}, Lha1;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
