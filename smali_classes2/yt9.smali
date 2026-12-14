.class public final Lyt9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ltm9;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lzl9;

.field public final e:Lsl9;


# direct methods
.method public constructor <init>(ZIILzl9;Lsl9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lyt9;->a:Z

    .line 6
    iput p2, p0, Lyt9;->b:I

    .line 8
    iput p3, p0, Lyt9;->c:I

    .line 10
    iput-object p4, p0, Lyt9;->d:Lzl9;

    .line 12
    iput-object p5, p0, Lyt9;->e:Lsl9;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyt9;->a:Z

    .line 3
    return p0
.end method

.method public final b()Lsl9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt9;->e:Lsl9;

    .line 3
    return-object p0
.end method

.method public final c(J)Lsl9;
    .locals 2

    .line 1
    iget-object p0, p0, Lyt9;->e:Lsl9;

    .line 3
    iget-wide v0, p0, Lsl9;->a:J

    .line 5
    cmp-long p1, p1, v0

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final d()Lzl9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt9;->d:Lzl9;

    .line 3
    return-object p0
.end method

.method public final e()Lsl9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt9;->e:Lsl9;

    .line 3
    return-object p0
.end method

.method public final f(Lmp2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lyt9;->c:I

    .line 3
    return p0
.end method

.method public final h()Lsl9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt9;->e:Lsl9;

    .line 3
    return-object p0
.end method

.method public final i()Lzb2;
    .locals 2

    .line 1
    iget v0, p0, Lyt9;->b:I

    .line 3
    iget v1, p0, Lyt9;->c:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    sget-object p0, Lzb2;->i:Lzb2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-le v0, v1, :cond_1

    .line 12
    sget-object p0, Lzb2;->f:Lzb2;

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Lyt9;->e:Lsl9;

    .line 17
    invoke-virtual {p0}, Lsl9;->b()Lzb2;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final j()Lsl9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt9;->e:Lsl9;

    .line 3
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lyt9;->b:I

    .line 3
    return p0
.end method

.method public final l(Ltm9;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyt9;->d:Lzl9;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    instance-of v0, p1, Lyt9;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p1, Lyt9;

    .line 13
    iget v0, p1, Lyt9;->b:I

    .line 15
    iget v1, p0, Lyt9;->b:I

    .line 17
    if-ne v1, v0, :cond_1

    .line 19
    iget v0, p0, Lyt9;->c:I

    .line 21
    iget v1, p1, Lyt9;->c:I

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    iget-boolean v0, p0, Lyt9;->a:Z

    .line 27
    iget-boolean v1, p1, Lyt9;->a:Z

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    iget-object p1, p1, Lyt9;->e:Lsl9;

    .line 33
    iget-object p0, p0, Lyt9;->e:Lsl9;

    .line 35
    iget-wide v0, p0, Lsl9;->a:J

    .line 37
    iget-wide v2, p1, Lsl9;->a:J

    .line 39
    cmp-long v0, v0, v2

    .line 41
    if-nez v0, :cond_1

    .line 43
    iget v0, p0, Lsl9;->c:I

    .line 45
    iget v1, p1, Lsl9;->c:I

    .line 47
    if-ne v0, v1, :cond_1

    .line 49
    iget p0, p0, Lsl9;->d:I

    .line 51
    iget p1, p1, Lsl9;->d:I

    .line 53
    if-eq p0, p1, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final m(Lzl9;)Ld67;
    .locals 5

    .line 1
    iget-boolean v0, p1, Lzl9;->c:Z

    .line 3
    iget-object v1, p1, Lzl9;->b:Lyl9;

    .line 5
    iget-object v2, p1, Lzl9;->a:Lyl9;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v3, v2, Lyl9;->b:I

    .line 11
    iget v4, v1, Lyl9;->b:I

    .line 13
    if-gt v3, v4, :cond_1

    .line 15
    :cond_0
    if-eqz v0, :cond_2

    .line 17
    iget v2, v2, Lyl9;->b:I

    .line 19
    iget v1, v1, Lyl9;->b:I

    .line 21
    if-gt v2, v1, :cond_2

    .line 23
    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v2, v0, v1}, Lzl9;->a(Lzl9;Lyl9;Lyl9;ZI)Lzl9;

    .line 30
    move-result-object p1

    .line 31
    :cond_2
    iget-object p0, p0, Lyt9;->e:Lsl9;

    .line 33
    iget-wide v0, p0, Lsl9;->a:J

    .line 35
    sget-object p0, Lvl6;->a:Ld67;

    .line 37
    new-instance p0, Ld67;

    .line 39
    invoke-direct {p0}, Ld67;-><init>()V

    .line 42
    invoke-virtual {p0, v0, v1, p1}, Ld67;->i(JLjava/lang/Object;)V

    .line 45
    return-object p0
.end method

.method public final n()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyt9;->i()Lzb2;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "SingleSelectionLayout(isStartHandle="

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-boolean v2, p0, Lyt9;->a:Z

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, ", crossed="

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", info=\n\t"

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lyt9;->e:Lsl9;

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string p0, ")"

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
