.class public final Lo21;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw69;
.implements Les6;


# instance fields
.field public f:[F

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ldza;->f:[F

    .line 6
    iput-object v0, p0, Lo21;->f:[F

    .line 8
    invoke-static {p1, p2}, Ldza;->e(II)V

    .line 11
    iput p1, p0, Lo21;->i:I

    .line 13
    iput p2, p0, Lo21;->j:I

    .line 15
    mul-int/2addr p1, p2

    .line 16
    mul-int/lit8 p1, p1, 0x2

    .line 18
    new-array p1, p1, [F

    .line 20
    iput-object p1, p0, Lo21;->f:[F

    .line 22
    return-void
.end method


# virtual methods
.method public final K(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ldza;->e(II)V

    .line 4
    iput p1, p0, Lo21;->i:I

    .line 6
    iput p2, p0, Lo21;->j:I

    .line 8
    mul-int/2addr p1, p2

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 11
    iget-object p2, p0, Lo21;->f:[F

    .line 13
    array-length p2, p2

    .line 14
    if-le p1, p2, :cond_0

    .line 16
    new-array p1, p1, [F

    .line 18
    iput-object p1, p0, Lo21;->f:[F

    .line 20
    :cond_0
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 3
    const-string v0, "Not yet supported for complex matrices"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final b(FFII)V
    .locals 1

    .line 1
    iget v0, p0, Lo21;->j:I

    .line 3
    mul-int/2addr p3, v0

    .line 4
    mul-int/lit8 p3, p3, 0x2

    .line 6
    mul-int/lit8 p4, p4, 0x2

    .line 8
    add-int/2addr p4, p3

    .line 9
    iget-object p0, p0, Lo21;->f:[F

    .line 11
    aput p1, p0, p4

    .line 13
    add-int/lit8 p4, p4, 0x1

    .line 15
    aput p2, p0, p4

    .line 17
    return-void
.end method

.method public final c(Lo21;)V
    .locals 5

    .line 1
    iget v0, p1, Lo21;->i:I

    .line 3
    iget v1, p1, Lo21;->j:I

    .line 5
    invoke-virtual {p0, v0, v1}, Lo21;->K(II)V

    .line 8
    iget v0, p0, Lo21;->j:I

    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget v2, p0, Lo21;->i:I

    .line 15
    if-ge v1, v2, :cond_0

    .line 17
    iget v2, p0, Lo21;->j:I

    .line 19
    mul-int/2addr v2, v1

    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 22
    iget-object v3, p1, Lo21;->f:[F

    .line 24
    iget-object v4, p0, Lo21;->f:[F

    .line 26
    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final copy()Les6;
    .locals 3

    .line 1
    new-instance v0, Lo21;

    .line 3
    iget v1, p0, Lo21;->i:I

    .line 5
    iget v2, p0, Lo21;->j:I

    .line 7
    invoke-direct {v0, v1, v2}, Lo21;-><init>(II)V

    .line 10
    invoke-virtual {v0, p0}, Lo21;->c(Lo21;)V

    .line 13
    return-object v0
.end method

.method public final d0()I
    .locals 0

    .line 1
    iget p0, p0, Lo21;->i:I

    .line 3
    return p0
.end method

.method public final getType()Lls6;
    .locals 0

    .line 1
    sget-object p0, Lls6;->o:Lls6;

    .line 3
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lo21;->j:I

    .line 3
    return p0
.end method

.method public final t(Les6;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Les6;->d0()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Les6;->o()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lo21;->K(II)V

    .line 12
    check-cast p1, Lo21;

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget v2, p0, Lo21;->i:I

    .line 18
    if-ge v1, v2, :cond_1

    .line 20
    move v2, v0

    .line 21
    :goto_1
    iget v3, p0, Lo21;->j:I

    .line 23
    if-ge v2, v3, :cond_0

    .line 25
    iget v3, p1, Lo21;->j:I

    .line 27
    mul-int/2addr v3, v1

    .line 28
    mul-int/lit8 v3, v3, 0x2

    .line 30
    mul-int/lit8 v4, v2, 0x2

    .line 32
    add-int/2addr v4, v3

    .line 33
    iget-object v3, p1, Lo21;->f:[F

    .line 35
    aget v5, v3, v4

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 39
    aget v3, v3, v4

    .line 41
    invoke-virtual {p0, v5, v3, v1, v2}, Lo21;->b(FFII)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final z()Les6;
    .locals 2

    .line 1
    new-instance v0, Lo21;

    .line 3
    iget v1, p0, Lo21;->i:I

    .line 5
    iget p0, p0, Lo21;->j:I

    .line 7
    invoke-direct {v0, v1, p0}, Lo21;-><init>(II)V

    .line 10
    return-object v0
.end method
